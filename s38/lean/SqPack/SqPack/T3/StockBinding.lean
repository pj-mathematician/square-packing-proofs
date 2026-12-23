import SqPack.T3.TicketBank

namespace SqPack.T3.StockBinding

open CutModel ControlBoard ReplayState

abbrev Excluded {roles : ℕ} (owner : Fin roles → Fin 45) :=
  ¬ ∃ tiles, Owned board config.core (plane ∘ config.location) owner tiles

def binds {roles keys : ℕ} (owner : Fin roles → Fin 45) (bytes : ByteArray) (key : Fin keys)
    (hor ver : Bool) : Bool :=
  (List.finRange roles).all fun slot =>
    (TicketBank.read bytes (8 * key.val) 8).testBit (Rack38Mirror.perm hor ver (owner slot)).val

theorem of_binds {roles keys : ℕ} {owner : Fin roles → Fin 45} {bytes : ByteArray} {key : Fin keys}
    {hor ver : Bool} (unique : Function.Injective owner) (small : Excluded owner)
    (bound : binds owner bytes key hor ver = true) : Excluded (TicketBank.support bytes key) := by
  have contained (slot : Fin roles) : Rack38Mirror.perm hor ver (owner slot) ∈ TicketBank.names bytes key := by
    exact List.mem_filter.mpr ⟨List.mem_finRange _, List.all_eq_true.mp bound slot (List.mem_finRange _)⟩
  choose pick agree using fun slot => List.get_of_mem (contained slot)
  rintro ⟨tiles, model⟩
  have mirrored := SupportMirror.owned hor ver (Rack38Mirror.perm hor ver)
    (Rack38Mirror.involutive hor ver) (Rack38Mirror.physical_locations hor ver) model
  apply small
  refine ⟨_, SupportCover.restrict mirrored pick unique ?_⟩
  intro slot
  exact (congrArg (Rack38Mirror.perm hor ver) (agree slot)).trans (Rack38Mirror.involutive hor ver _)

def routesB {small large : ℕ} (source target : ByteArray) (route : Fin large → Option (Fin small × Bool × Bool)) : Bool :=
  (List.finRange large).all fun key => match route key with
    | none => true
    | some (idx, hor, ver) => binds (TicketBank.support source idx) target key hor ver

theorem combine {small large : ℕ} {source target : ByteArray} {route : Fin large → Option (Fin small × Bool × Bool)}
    (good : routesB source target route = true) (purchased : ∀ idx : Fin small, Excluded (TicketBank.support source idx))
    (left : ∀ key, route key = none → Excluded (TicketBank.support target key)) : ∀ key : Fin large, Excluded (TicketBank.support target key) := by
  intro key
  have valid := List.all_eq_true.mp good key (List.mem_finRange key)
  cases routed : route key with
  | none => exact left key routed
  | some image =>
    obtain ⟨idx, hor, ver⟩ := image
    exact of_binds (hor := hor) (ver := ver) (TicketBank.distinct source idx) (purchased idx) (by simpa only [routed] using valid)

end SqPack.T3.StockBinding

#print axioms SqPack.T3.StockBinding.of_binds
#print axioms SqPack.T3.StockBinding.combine

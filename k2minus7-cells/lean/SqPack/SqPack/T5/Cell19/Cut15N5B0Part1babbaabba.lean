import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1453
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with yr := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaaa : Panel := {r1babbaabbaa with xr := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabbaaa : SqPack.T5.Cell19.CutGn.S959a409dea395c41.fees.valid (3/4096) (13/16384) r1babbaabbaaa = true := by rw [panel_eq (a := r1babbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S959a409dea395c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S959a409dea395c41.valid
theorem cents1babbaabbaaa : SqPack.T5.Cell19.CutGn.S959a409dea395c41.fees.pass 15 5 (select hg1babbaabbaaa hw) (select vg1babbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaaa hg1babbaabbaaa vg1babbaabbaaa cents1babbaabbaaa
noncomputable def r1babbaabbaab : Panel := {r1babbaabbaa with xl := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaab : SqPack.T5.Cell19.CutGn.Sae967560b59b7bac.fees.valid (3/4096) (13/16384) r1babbaabbaab = true := by rw [panel_eq (a := r1babbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sae967560b59b7bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae967560b59b7bac.valid
theorem cents1babbaabbaab : SqPack.T5.Cell19.CutGn.Sae967560b59b7bac.fees.pass 15 5 (select hg1babbaabbaab hw) (select vg1babbaabbaab vw) = true := by decide +kernel
theorem g1babbaabbaab : At table 15 5 (3/4096) (13/16384) r1babbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaab hg1babbaabbaab vg1babbaabbaab cents1babbaabbaab
theorem g1babbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbaa := cutX (region := r1babbaabbaa) g1babbaabbaaa g1babbaabbaab
noncomputable def r1babbaabbab : Panel := {r1babbaabba with yl := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with xr := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def hg1babbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babbaabbaba : SqPack.T5.Cell19.CutGn.Sdf6d18c01c3e06ec.fees.valid (3/4096) (13/16384) r1babbaabbaba = true := by rw [panel_eq (a := r1babbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdf6d18c01c3e06ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf6d18c01c3e06ec.valid
theorem cents1babbaabbaba : SqPack.T5.Cell19.CutGn.Sdf6d18c01c3e06ec.fees.pass 15 5 (select hg1babbaabbaba hw) (select vg1babbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbaba : At table 15 5 (3/4096) (13/16384) r1babbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaba hg1babbaabbaba vg1babbaabbaba cents1babbaabbaba
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with xl := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def hg1babbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabb : SqPack.T5.Cell19.CutGn.Se65cdc8d4040c739.fees.valid (3/4096) (13/16384) r1babbaabbabb = true := by rw [panel_eq (a := r1babbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se65cdc8d4040c739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se65cdc8d4040c739.valid
theorem cents1babbaabbabb : SqPack.T5.Cell19.CutGn.Se65cdc8d4040c739.fees.pass 15 5 (select hg1babbaabbabb hw) (select vg1babbaabbabb vw) = true := by decide +kernel
theorem g1babbaabbabb : At table 15 5 (3/4096) (13/16384) r1babbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabb hg1babbaabbabb vg1babbaabbabb cents1babbaabbabb
theorem g1babbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaabbab := cutX (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 15 5 (3/4096) (13/16384) r1babbaabba := cutY (region := r1babbaabba) g1babbaabbaa g1babbaabbab
#print axioms g1babbaabba
end SqPack.T5.Cell19.Cut15N5B0

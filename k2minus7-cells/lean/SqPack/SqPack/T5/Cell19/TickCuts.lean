import SqPack.T5.Cell19.TickLeaf
import SqPack.T5.FittedPhase
import SqPack.T5.NearJoin

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.FittedPhase

namespace SqPack.T5.Cell19.TickPrice

def relativeEdges (zone : Zone) (rate : ℚ) : Rail × Rail :=
  match zone with
  | .left => (⟨0,rate⟩, ⟨0,1⟩)
  | .middle => (⟨0,1⟩, ⟨1/10,-1⟩)
  | .right => (⟨1/10,-1⟩, ⟨1/10,0⟩)

def relative (horizontal vertical : Zone) (west south : ℚ) : Panel :=
  ⟨(relativeEdges horizontal west).1, (relativeEdges horizontal west).2,
   (relativeEdges vertical south).1, (relativeEdges vertical south).2⟩

theorem move_edges (index : ℕ) (zone : Zone) (wall : ℚ) :
    (move index (relativeEdges zone (if index = 5 then wall else 0)).1,
     move index (relativeEdges zone (if index = 5 then wall else 0)).2) = edges index zone wall := by
  cases zone <;> simp [relativeEdges, edges, move] <;> ring

theorem panelAt_relative (east north : ℕ) (horizontal vertical : Zone) (wall : ℚ) :
    panelAt east north (relative horizontal vertical (if east = 5 then wall else 0)
      (if north = 5 then wall else 0)) = panel east north horizontal vertical wall := by
  exact congrArg₂ (fun (west south : Rail × Rail) => (⟨west.1, west.2, south.1, south.2⟩ : Panel))
    (move_edges east horizontal wall) (move_edges north vertical wall)

theorem move_mid (offset : ℤ) (first last : Rail) :
    move offset (first.mid last) = (move offset first).mid (move offset last) := by
  simp only [move, Rail.mid, Rail.mk.injEq, and_true]
  ring

def At (table : List (List ℕ)) (east north : ℕ) (low high : ℚ) (region : Panel) :=
  Good table low high (panelAt east north region)

theorem cutX {table east north low high} {region : Panel}
    (first : At table east north low high {region with xr := region.xl.mid region.xr})
    (last : At table east north low high {region with xl := region.xl.mid region.xr}) :
    At table east north low high region := by
  apply NearJoin.good_bisectX
  · simpa only [At, panelAt, move_mid] using first
  · simpa only [At, panelAt, move_mid] using last

theorem cutY {table east north low high} {region : Panel}
    (first : At table east north low high {region with yr := region.yl.mid region.yr})
    (last : At table east north low high {region with yl := region.yl.mid region.yr}) :
    At table east north low high region := by
  apply NearJoin.good_bisectY
  · simpa only [At, panelAt, move_mid] using first
  · simpa only [At, panelAt, move_mid] using last

theorem fit {table size east north horizontal vertical low high wall}
    (last : high < 1) (rounded : wall ≤ inset high)
    (good : At table east north low high (relative horizontal vertical (if east = 5 then wall else 0)
      (if north = 5 then wall else 0))) : Paid table size east north horizontal vertical low high := by
  apply FittedPhase.of_good last rounded
  rwa [At, panelAt_relative] at good

theorem windowAt {table runs} (same : List.map recover runs = table) (east north : ℕ)
    {hor ver : List (List GridLayer)} (hx : window runs east north = hor) (hy : window runs north east = ver)
    {low high : ℚ} (order : low < high) (last : high < 1) {region : Panel} {faces : Faces}
    (geometry : faces.valid low high region = true) (hgap vgap : List (List ℕ))
    (fees : faces.pass east north (select hgap hor) (select vgap ver) = true) :
    At table east north low high region := by
  apply paid_window same east north hgap vgap _ order last
  rw [hx,hy]
  exact faces.sound east north _ _ geometry fees

#print axioms panelAt_relative
#print axioms cutX
#print axioms cutY
#print axioms fit
#print axioms windowAt

end SqPack.T5.Cell19.TickPrice

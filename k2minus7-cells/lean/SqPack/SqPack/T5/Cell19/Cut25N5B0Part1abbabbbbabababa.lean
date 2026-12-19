import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1604
import SqPack.T5.Cell19.CutGo1607
import SqPack.T5.Cell19.CutGo1608
import SqPack.T5.Cell19.CutGo1609
import SqPack.T5.Cell19.CutGo1610
import SqPack.T5.Cell19.CutGo1611
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbabbbbabababa : Panel := {r1abbabbbbababab with yr := r1abbabbbbababab.yl.mid r1abbabbbbababab.yr}
noncomputable def r1abbabbbbabababaa : Panel := {r1abbabbbbabababa with xr := r1abbabbbbabababa.xl.mid r1abbabbbbabababa.xr}
noncomputable def hg1abbabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababaa : SqPack.T5.Cell19.CutGo.S8b850e2c0a964680.fees.valid (23/131072) (3/16384) r1abbabbbbabababaa = true := by rw [panel_eq (a := r1abbabbbbabababaa) (b := SqPack.T5.Cell19.CutGo.S8b850e2c0a964680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b850e2c0a964680.valid
theorem cents1abbabbbbabababaa : SqPack.T5.Cell19.CutGo.S8b850e2c0a964680.fees.pass 25 5 (select hg1abbabbbbabababaa hw) (select vg1abbabbbbabababaa vw) = true := by decide +kernel
theorem g1abbabbbbabababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababaa hg1abbabbbbabababaa vg1abbabbbbabababaa cents1abbabbbbabababaa
noncomputable def r1abbabbbbabababab : Panel := {r1abbabbbbabababa with xl := r1abbabbbbabababa.xl.mid r1abbabbbbabababa.xr}
noncomputable def r1abbabbbbababababa : Panel := {r1abbabbbbabababab with yr := r1abbabbbbabababab.yl.mid r1abbabbbbabababab.yr}
noncomputable def r1abbabbbbababababaa : Panel := {r1abbabbbbababababa with xr := r1abbabbbbababababa.xl.mid r1abbabbbbababababa.xr}
noncomputable def hg1abbabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababaa : SqPack.T5.Cell19.CutGo.S0c7916490fe3146c.fees.valid (23/131072) (3/16384) r1abbabbbbababababaa = true := by rw [panel_eq (a := r1abbabbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S0c7916490fe3146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c7916490fe3146c.valid
theorem cents1abbabbbbababababaa : SqPack.T5.Cell19.CutGo.S0c7916490fe3146c.fees.pass 25 5 (select hg1abbabbbbababababaa hw) (select vg1abbabbbbababababaa vw) = true := by decide +kernel
theorem g1abbabbbbababababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababaa hg1abbabbbbababababaa vg1abbabbbbababababaa cents1abbabbbbababababaa
noncomputable def r1abbabbbbababababab : Panel := {r1abbabbbbababababa with xl := r1abbabbbbababababa.xl.mid r1abbabbbbababababa.xr}
noncomputable def r1abbabbbbabababababa : Panel := {r1abbabbbbababababab with yr := r1abbabbbbababababab.yl.mid r1abbabbbbababababab.yr}
noncomputable def r1abbabbbbabababababaa : Panel := {r1abbabbbbabababababa with xr := r1abbabbbbabababababa.xl.mid r1abbabbbbabababababa.xr}
noncomputable def hg1abbabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababaa : SqPack.T5.Cell19.CutGo.S21c72e7a43978377.fees.valid (23/131072) (3/16384) r1abbabbbbabababababaa = true := by rw [panel_eq (a := r1abbabbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S21c72e7a43978377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21c72e7a43978377.valid
theorem cents1abbabbbbabababababaa : SqPack.T5.Cell19.CutGo.S21c72e7a43978377.fees.pass 25 5 (select hg1abbabbbbabababababaa hw) (select vg1abbabbbbabababababaa vw) = true := by decide +kernel
theorem g1abbabbbbabababababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababaa hg1abbabbbbabababababaa vg1abbabbbbabababababaa cents1abbabbbbabababababaa
noncomputable def r1abbabbbbabababababab : Panel := {r1abbabbbbabababababa with xl := r1abbabbbbabababababa.xl.mid r1abbabbbbabababababa.xr}
noncomputable def r1abbabbbbababababababa : Panel := {r1abbabbbbabababababab with yr := r1abbabbbbabababababab.yl.mid r1abbabbbbabababababab.yr}
noncomputable def r1abbabbbbababababababaa : Panel := {r1abbabbbbababababababa with xr := r1abbabbbbababababababa.xl.mid r1abbabbbbababababababa.xr}
noncomputable def hg1abbabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababaa : SqPack.T5.Cell19.CutGo.Se5783af659493aca.fees.valid (23/131072) (3/16384) r1abbabbbbababababababaa = true := by rw [panel_eq (a := r1abbabbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Se5783af659493aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5783af659493aca.valid
theorem cents1abbabbbbababababababaa : SqPack.T5.Cell19.CutGo.Se5783af659493aca.fees.pass 25 5 (select hg1abbabbbbababababababaa hw) (select vg1abbabbbbababababababaa vw) = true := by decide +kernel
theorem g1abbabbbbababababababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababaa hg1abbabbbbababababababaa vg1abbabbbbababababababaa cents1abbabbbbababababababaa
noncomputable def r1abbabbbbababababababab : Panel := {r1abbabbbbababababababa with xl := r1abbabbbbababababababa.xl.mid r1abbabbbbababababababa.xr}
noncomputable def r1abbabbbbabababababababa : Panel := {r1abbabbbbababababababab with yr := r1abbabbbbababababababab.yl.mid r1abbabbbbababababababab.yr}
noncomputable def r1abbabbbbabababababababaa : Panel := {r1abbabbbbabababababababa with xr := r1abbabbbbabababababababa.xl.mid r1abbabbbbabababababababa.xr}
noncomputable def hg1abbabbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababababaa : SqPack.T5.Cell19.CutGo.S5204f7f357baa9f2.fees.valid (23/131072) (3/16384) r1abbabbbbabababababababaa = true := by rw [panel_eq (a := r1abbabbbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S5204f7f357baa9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5204f7f357baa9f2.valid
theorem cents1abbabbbbabababababababaa : SqPack.T5.Cell19.CutGo.S5204f7f357baa9f2.fees.pass 25 5 (select hg1abbabbbbabababababababaa hw) (select vg1abbabbbbabababababababaa vw) = true := by decide +kernel
theorem g1abbabbbbabababababababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababababaa hg1abbabbbbabababababababaa vg1abbabbbbabababababababaa cents1abbabbbbabababababababaa
noncomputable def r1abbabbbbabababababababab : Panel := {r1abbabbbbabababababababa with xl := r1abbabbbbabababababababa.xl.mid r1abbabbbbabababababababa.xr}
noncomputable def r1abbabbbbababababababababa : Panel := {r1abbabbbbabababababababab with yr := r1abbabbbbabababababababab.yl.mid r1abbabbbbabababababababab.yr}
noncomputable def hg1abbabbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababababa : SqPack.T5.Cell19.CutGo.Sc0b067d05072f71e.fees.valid (23/131072) (3/16384) r1abbabbbbababababababababa = true := by rw [panel_eq (a := r1abbabbbbababababababababa) (b := SqPack.T5.Cell19.CutGo.Sc0b067d05072f71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0b067d05072f71e.valid
theorem cents1abbabbbbababababababababa : SqPack.T5.Cell19.CutGo.Sc0b067d05072f71e.fees.pass 25 5 (select hg1abbabbbbababababababababa hw) (select vg1abbabbbbababababababababa vw) = true := by decide +kernel
theorem g1abbabbbbababababababababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababababa hg1abbabbbbababababababababa vg1abbabbbbababababababababa cents1abbabbbbababababababababa
noncomputable def r1abbabbbbababababababababb : Panel := {r1abbabbbbabababababababab with yl := r1abbabbbbabababababababab.yl.mid r1abbabbbbabababababababab.yr}
noncomputable def r1abbabbbbababababababababba : Panel := {r1abbabbbbababababababababb with xr := r1abbabbbbababababababababb.xl.mid r1abbabbbbababababababababb.xr}
noncomputable def hg1abbabbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababababba : SqPack.T5.Cell19.CutGo.S00ec974db3769325.fees.valid (23/131072) (3/16384) r1abbabbbbababababababababba = true := by rw [panel_eq (a := r1abbabbbbababababababababba) (b := SqPack.T5.Cell19.CutGo.S00ec974db3769325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00ec974db3769325.valid
theorem cents1abbabbbbababababababababba : SqPack.T5.Cell19.CutGo.S00ec974db3769325.fees.pass 25 5 (select hg1abbabbbbababababababababba hw) (select vg1abbabbbbababababababababba vw) = true := by decide +kernel
theorem g1abbabbbbababababababababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababababba hg1abbabbbbababababababababba vg1abbabbbbababababababababba cents1abbabbbbababababababababba
noncomputable def r1abbabbbbababababababababbb : Panel := {r1abbabbbbababababababababb with xl := r1abbabbbbababababababababb.xl.mid r1abbabbbbababababababababb.xr}
noncomputable def hg1abbabbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababababbb : SqPack.T5.Cell19.CutGo.S63ef68145cad21a1.fees.valid (23/131072) (3/16384) r1abbabbbbababababababababbb = true := by rw [panel_eq (a := r1abbabbbbababababababababbb) (b := SqPack.T5.Cell19.CutGo.S63ef68145cad21a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63ef68145cad21a1.valid
theorem cents1abbabbbbababababababababbb : SqPack.T5.Cell19.CutGo.S63ef68145cad21a1.fees.pass 25 5 (select hg1abbabbbbababababababababbb hw) (select vg1abbabbbbababababababababbb vw) = true := by decide +kernel
theorem g1abbabbbbababababababababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababababbb hg1abbabbbbababababababababbb vg1abbabbbbababababababababbb cents1abbabbbbababababababababbb
theorem g1abbabbbbababababababababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababababb := cutX (region := r1abbabbbbababababababababb) g1abbabbbbababababababababba g1abbabbbbababababababababbb
theorem g1abbabbbbabababababababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababababab := cutY (region := r1abbabbbbabababababababab) g1abbabbbbababababababababa g1abbabbbbababababababababb
theorem g1abbabbbbabababababababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababababa := cutX (region := r1abbabbbbabababababababa) g1abbabbbbabababababababaa g1abbabbbbabababababababab
noncomputable def r1abbabbbbabababababababb : Panel := {r1abbabbbbababababababab with yl := r1abbabbbbababababababab.yl.mid r1abbabbbbababababababab.yr}
noncomputable def r1abbabbbbabababababababba : Panel := {r1abbabbbbabababababababb with xr := r1abbabbbbabababababababb.xl.mid r1abbabbbbabababababababb.xr}
noncomputable def hg1abbabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababababba : SqPack.T5.Cell19.CutGo.S24bd0e7bf80d01f1.fees.valid (23/131072) (3/16384) r1abbabbbbabababababababba = true := by rw [panel_eq (a := r1abbabbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S24bd0e7bf80d01f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24bd0e7bf80d01f1.valid
theorem cents1abbabbbbabababababababba : SqPack.T5.Cell19.CutGo.S24bd0e7bf80d01f1.fees.pass 25 5 (select hg1abbabbbbabababababababba hw) (select vg1abbabbbbabababababababba vw) = true := by decide +kernel
theorem g1abbabbbbabababababababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababababba hg1abbabbbbabababababababba vg1abbabbbbabababababababba cents1abbabbbbabababababababba
noncomputable def r1abbabbbbabababababababbb : Panel := {r1abbabbbbabababababababb with xl := r1abbabbbbabababababababb.xl.mid r1abbabbbbabababababababb.xr}
noncomputable def hg1abbabbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababababbb : SqPack.T5.Cell19.CutGo.S2e22ab07dc87de1e.fees.valid (23/131072) (3/16384) r1abbabbbbabababababababbb = true := by rw [panel_eq (a := r1abbabbbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S2e22ab07dc87de1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e22ab07dc87de1e.valid
theorem cents1abbabbbbabababababababbb : SqPack.T5.Cell19.CutGo.S2e22ab07dc87de1e.fees.pass 25 5 (select hg1abbabbbbabababababababbb hw) (select vg1abbabbbbabababababababbb vw) = true := by decide +kernel
theorem g1abbabbbbabababababababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababababbb hg1abbabbbbabababababababbb vg1abbabbbbabababababababbb cents1abbabbbbabababababababbb
theorem g1abbabbbbabababababababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababababb := cutX (region := r1abbabbbbabababababababb) g1abbabbbbabababababababba g1abbabbbbabababababababbb
theorem g1abbabbbbababababababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababab := cutY (region := r1abbabbbbababababababab) g1abbabbbbabababababababa g1abbabbbbabababababababb
theorem g1abbabbbbababababababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababa := cutX (region := r1abbabbbbababababababa) g1abbabbbbababababababaa g1abbabbbbababababababab
noncomputable def r1abbabbbbababababababb : Panel := {r1abbabbbbabababababab with yl := r1abbabbbbabababababab.yl.mid r1abbabbbbabababababab.yr}
noncomputable def r1abbabbbbababababababba : Panel := {r1abbabbbbababababababb with xr := r1abbabbbbababababababb.xl.mid r1abbabbbbababababababb.xr}
noncomputable def hg1abbabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababba : SqPack.T5.Cell19.CutGo.S4ca2a9b338d3850e.fees.valid (23/131072) (3/16384) r1abbabbbbababababababba = true := by rw [panel_eq (a := r1abbabbbbababababababba) (b := SqPack.T5.Cell19.CutGo.S4ca2a9b338d3850e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ca2a9b338d3850e.valid
theorem cents1abbabbbbababababababba : SqPack.T5.Cell19.CutGo.S4ca2a9b338d3850e.fees.pass 25 5 (select hg1abbabbbbababababababba hw) (select vg1abbabbbbababababababba vw) = true := by decide +kernel
theorem g1abbabbbbababababababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababba hg1abbabbbbababababababba vg1abbabbbbababababababba cents1abbabbbbababababababba
noncomputable def r1abbabbbbababababababbb : Panel := {r1abbabbbbababababababb with xl := r1abbabbbbababababababb.xl.mid r1abbabbbbababababababb.xr}
noncomputable def r1abbabbbbababababababbba : Panel := {r1abbabbbbababababababbb with yr := r1abbabbbbababababababbb.yl.mid r1abbabbbbababababababbb.yr}
noncomputable def r1abbabbbbababababababbbaa : Panel := {r1abbabbbbababababababbba with xr := r1abbabbbbababababababbba.xl.mid r1abbabbbbababababababbba.xr}
noncomputable def hg1abbabbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sb2995cd8a4d2938f.fees.valid (23/131072) (3/16384) r1abbabbbbababababababbbaa = true := by rw [panel_eq (a := r1abbabbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb2995cd8a4d2938f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2995cd8a4d2938f.valid
theorem cents1abbabbbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sb2995cd8a4d2938f.fees.pass 25 5 (select hg1abbabbbbababababababbbaa hw) (select vg1abbabbbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbabbbbababababababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababbbaa hg1abbabbbbababababababbbaa vg1abbabbbbababababababbbaa cents1abbabbbbababababababbbaa
noncomputable def r1abbabbbbababababababbbab : Panel := {r1abbabbbbababababababbba with xl := r1abbabbbbababababababbba.xl.mid r1abbabbbbababababababbba.xr}
noncomputable def hg1abbabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababbbab : SqPack.T5.Cell19.CutGo.Sd69270de2f582dd0.fees.valid (23/131072) (3/16384) r1abbabbbbababababababbbab = true := by rw [panel_eq (a := r1abbabbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sd69270de2f582dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd69270de2f582dd0.valid
theorem cents1abbabbbbababababababbbab : SqPack.T5.Cell19.CutGo.Sd69270de2f582dd0.fees.pass 25 5 (select hg1abbabbbbababababababbbab hw) (select vg1abbabbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbabbbbababababababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababbbab hg1abbabbbbababababababbbab vg1abbabbbbababababababbbab cents1abbabbbbababababababbbab
theorem g1abbabbbbababababababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbba := cutX (region := r1abbabbbbababababababbba) g1abbabbbbababababababbbaa g1abbabbbbababababababbbab
noncomputable def r1abbabbbbababababababbbb : Panel := {r1abbabbbbababababababbb with yl := r1abbabbbbababababababbb.yl.mid r1abbabbbbababababababbb.yr}
noncomputable def r1abbabbbbababababababbbba : Panel := {r1abbabbbbababababababbbb with xr := r1abbabbbbababababababbbb.xl.mid r1abbabbbbababababababbbb.xr}
noncomputable def r1abbabbbbababababababbbbaa : Panel := {r1abbabbbbababababababbbba with yr := r1abbabbbbababababababbbba.yl.mid r1abbabbbbababababababbbba.yr}
noncomputable def r1abbabbbbababababababbbbaaa : Panel := {r1abbabbbbababababababbbbaa with xr := r1abbabbbbababababababbbbaa.xl.mid r1abbabbbbababababababbbbaa.xr}
noncomputable def hg1abbabbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S2a656c1c68f581ce.fees.valid (23/131072) (3/16384) r1abbabbbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbabbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2a656c1c68f581ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a656c1c68f581ce.valid
theorem cents1abbabbbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S2a656c1c68f581ce.fees.pass 25 5 (select hg1abbabbbbababababababbbbaaa hw) (select vg1abbabbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbababababababbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababbbbaaa hg1abbabbbbababababababbbbaaa vg1abbabbbbababababababbbbaaa cents1abbabbbbababababababbbbaaa
noncomputable def r1abbabbbbababababababbbbaab : Panel := {r1abbabbbbababababababbbbaa with xl := r1abbabbbbababababababbbbaa.xl.mid r1abbabbbbababababababbbbaa.xr}
noncomputable def hg1abbabbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababbbbaab : SqPack.T5.Cell19.CutGo.S4404651e89a0c4f9.fees.valid (23/131072) (3/16384) r1abbabbbbababababababbbbaab = true := by rw [panel_eq (a := r1abbabbbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S4404651e89a0c4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4404651e89a0c4f9.valid
theorem cents1abbabbbbababababababbbbaab : SqPack.T5.Cell19.CutGo.S4404651e89a0c4f9.fees.pass 25 5 (select hg1abbabbbbababababababbbbaab hw) (select vg1abbabbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbabbbbababababababbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababbbbaab hg1abbabbbbababababababbbbaab vg1abbabbbbababababababbbbaab cents1abbabbbbababababababbbbaab
theorem g1abbabbbbababababababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbbbaa := cutX (region := r1abbabbbbababababababbbbaa) g1abbabbbbababababababbbbaaa g1abbabbbbababababababbbbaab
noncomputable def r1abbabbbbababababababbbbab : Panel := {r1abbabbbbababababababbbba with yl := r1abbabbbbababababababbbba.yl.mid r1abbabbbbababababababbbba.yr}
noncomputable def hg1abbabbbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababbbbab : SqPack.T5.Cell19.CutGo.S5e07d63cf89a07fb.fees.valid (23/131072) (3/16384) r1abbabbbbababababababbbbab = true := by rw [panel_eq (a := r1abbabbbbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S5e07d63cf89a07fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e07d63cf89a07fb.valid
theorem cents1abbabbbbababababababbbbab : SqPack.T5.Cell19.CutGo.S5e07d63cf89a07fb.fees.pass 25 5 (select hg1abbabbbbababababababbbbab hw) (select vg1abbabbbbababababababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbababababababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababbbbab hg1abbabbbbababababababbbbab vg1abbabbbbababababababbbbab cents1abbabbbbababababababbbbab
theorem g1abbabbbbababababababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbbba := cutY (region := r1abbabbbbababababababbbba) g1abbabbbbababababababbbbaa g1abbabbbbababababababbbbab
noncomputable def r1abbabbbbababababababbbbb : Panel := {r1abbabbbbababababababbbb with xl := r1abbabbbbababababababbbb.xl.mid r1abbabbbbababababababbbb.xr}
noncomputable def hg1abbabbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababababbbbb : SqPack.T5.Cell19.CutGo.S5272eb2a6d14295f.fees.valid (23/131072) (3/16384) r1abbabbbbababababababbbbb = true := by rw [panel_eq (a := r1abbabbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S5272eb2a6d14295f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5272eb2a6d14295f.valid
theorem cents1abbabbbbababababababbbbb : SqPack.T5.Cell19.CutGo.S5272eb2a6d14295f.fees.pass 25 5 (select hg1abbabbbbababababababbbbb hw) (select vg1abbabbbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbababababababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababababbbbb hg1abbabbbbababababababbbbb vg1abbabbbbababababababbbbb cents1abbabbbbababababababbbbb
theorem g1abbabbbbababababababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbbb := cutX (region := r1abbabbbbababababababbbb) g1abbabbbbababababababbbba g1abbabbbbababababababbbbb
theorem g1abbabbbbababababababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababbb := cutY (region := r1abbabbbbababababababbb) g1abbabbbbababababababbba g1abbabbbbababababababbbb
theorem g1abbabbbbababababababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababababb := cutX (region := r1abbabbbbababababababb) g1abbabbbbababababababba g1abbabbbbababababababbb
theorem g1abbabbbbabababababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababab := cutY (region := r1abbabbbbabababababab) g1abbabbbbababababababa g1abbabbbbababababababb
theorem g1abbabbbbabababababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababa := cutX (region := r1abbabbbbabababababa) g1abbabbbbabababababaa g1abbabbbbabababababab
noncomputable def r1abbabbbbabababababb : Panel := {r1abbabbbbababababab with yl := r1abbabbbbababababab.yl.mid r1abbabbbbababababab.yr}
noncomputable def r1abbabbbbabababababba : Panel := {r1abbabbbbabababababb with xr := r1abbabbbbabababababb.xl.mid r1abbabbbbabababababb.xr}
noncomputable def hg1abbabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababba : SqPack.T5.Cell19.CutGo.S8476de9e6fde7f43.fees.valid (23/131072) (3/16384) r1abbabbbbabababababba = true := by rw [panel_eq (a := r1abbabbbbabababababba) (b := SqPack.T5.Cell19.CutGo.S8476de9e6fde7f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8476de9e6fde7f43.valid
theorem cents1abbabbbbabababababba : SqPack.T5.Cell19.CutGo.S8476de9e6fde7f43.fees.pass 25 5 (select hg1abbabbbbabababababba hw) (select vg1abbabbbbabababababba vw) = true := by decide +kernel
theorem g1abbabbbbabababababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababba hg1abbabbbbabababababba vg1abbabbbbabababababba cents1abbabbbbabababababba
noncomputable def r1abbabbbbabababababbb : Panel := {r1abbabbbbabababababb with xl := r1abbabbbbabababababb.xl.mid r1abbabbbbabababababb.xr}
noncomputable def r1abbabbbbabababababbba : Panel := {r1abbabbbbabababababbb with yr := r1abbabbbbabababababbb.yl.mid r1abbabbbbabababababbb.yr}
noncomputable def r1abbabbbbabababababbbaa : Panel := {r1abbabbbbabababababbba with xr := r1abbabbbbabababababbba.xl.mid r1abbabbbbabababababbba.xr}
noncomputable def r1abbabbbbabababababbbaaa : Panel := {r1abbabbbbabababababbbaa with yr := r1abbabbbbabababababbbaa.yl.mid r1abbabbbbabababababbbaa.yr}
noncomputable def hg1abbabbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S599f29caa0c6bdb0.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbaaa = true := by rw [panel_eq (a := r1abbabbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S599f29caa0c6bdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599f29caa0c6bdb0.valid
theorem cents1abbabbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S599f29caa0c6bdb0.fees.pass 25 5 (select hg1abbabbbbabababababbbaaa hw) (select vg1abbabbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbaaa hg1abbabbbbabababababbbaaa vg1abbabbbbabababababbbaaa cents1abbabbbbabababababbbaaa
noncomputable def r1abbabbbbabababababbbaab : Panel := {r1abbabbbbabababababbbaa with yl := r1abbabbbbabababababbbaa.yl.mid r1abbabbbbabababababbbaa.yr}
noncomputable def r1abbabbbbabababababbbaaba : Panel := {r1abbabbbbabababababbbaab with xr := r1abbabbbbabababababbbaab.xl.mid r1abbabbbbabababababbbaab.xr}
noncomputable def hg1abbabbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S0f9e8b7ce6d3f3ba.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbaaba = true := by rw [panel_eq (a := r1abbabbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0f9e8b7ce6d3f3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f9e8b7ce6d3f3ba.valid
theorem cents1abbabbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S0f9e8b7ce6d3f3ba.fees.pass 25 5 (select hg1abbabbbbabababababbbaaba hw) (select vg1abbabbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbaaba hg1abbabbbbabababababbbaaba vg1abbabbbbabababababbbaaba cents1abbabbbbabababababbbaaba
noncomputable def r1abbabbbbabababababbbaabb : Panel := {r1abbabbbbabababababbbaab with xl := r1abbabbbbabababababbbaab.xl.mid r1abbabbbbabababababbbaab.xr}
noncomputable def r1abbabbbbabababababbbaabba : Panel := {r1abbabbbbabababababbbaabb with yr := r1abbabbbbabababababbbaabb.yl.mid r1abbabbbbabababababbbaabb.yr}
noncomputable def hg1abbabbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S74a7014cbf0f3a02.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbaabba = true := by rw [panel_eq (a := r1abbabbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S74a7014cbf0f3a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74a7014cbf0f3a02.valid
theorem cents1abbabbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S74a7014cbf0f3a02.fees.pass 25 5 (select hg1abbabbbbabababababbbaabba hw) (select vg1abbabbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbaabba hg1abbabbbbabababababbbaabba vg1abbabbbbabababababbbaabba cents1abbabbbbabababababbbaabba
noncomputable def r1abbabbbbabababababbbaabbb : Panel := {r1abbabbbbabababababbbaabb with yl := r1abbabbbbabababababbbaabb.yl.mid r1abbabbbbabababababbbaabb.yr}
noncomputable def r1abbabbbbabababababbbaabbba : Panel := {r1abbabbbbabababababbbaabbb with xr := r1abbabbbbabababababbbaabbb.xl.mid r1abbabbbbabababababbbaabbb.xr}
noncomputable def hg1abbabbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S41a6defc59aa83c6.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbaabbba = true := by rw [panel_eq (a := r1abbabbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S41a6defc59aa83c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41a6defc59aa83c6.valid
theorem cents1abbabbbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S41a6defc59aa83c6.fees.pass 25 5 (select hg1abbabbbbabababababbbaabbba hw) (select vg1abbabbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbaabbba hg1abbabbbbabababababbbaabbba vg1abbabbbbabababababbbaabbba cents1abbabbbbabababababbbaabbba
noncomputable def r1abbabbbbabababababbbaabbbb : Panel := {r1abbabbbbabababababbbaabbb with xl := r1abbabbbbabababababbbaabbb.xl.mid r1abbabbbbabababababbbaabbb.xr}
noncomputable def hg1abbabbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S21650afe87944f76.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbabbbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S21650afe87944f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21650afe87944f76.valid
theorem cents1abbabbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S21650afe87944f76.fees.pass 25 5 (select hg1abbabbbbabababababbbaabbbb hw) (select vg1abbabbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbaabbbb hg1abbabbbbabababababbbaabbbb vg1abbabbbbabababababbbaabbbb cents1abbabbbbabababababbbaabbbb
theorem g1abbabbbbabababababbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbaabbb := cutX (region := r1abbabbbbabababababbbaabbb) g1abbabbbbabababababbbaabbba g1abbabbbbabababababbbaabbbb
theorem g1abbabbbbabababababbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbaabb := cutY (region := r1abbabbbbabababababbbaabb) g1abbabbbbabababababbbaabba g1abbabbbbabababababbbaabbb
theorem g1abbabbbbabababababbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbaab := cutX (region := r1abbabbbbabababababbbaab) g1abbabbbbabababababbbaaba g1abbabbbbabababababbbaabb
theorem g1abbabbbbabababababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbaa := cutY (region := r1abbabbbbabababababbbaa) g1abbabbbbabababababbbaaa g1abbabbbbabababababbbaab
noncomputable def r1abbabbbbabababababbbab : Panel := {r1abbabbbbabababababbba with xl := r1abbabbbbabababababbba.xl.mid r1abbabbbbabababababbba.xr}
noncomputable def hg1abbabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sf9b02d38d533331a.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbab = true := by rw [panel_eq (a := r1abbabbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sf9b02d38d533331a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9b02d38d533331a.valid
theorem cents1abbabbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sf9b02d38d533331a.fees.pass 25 5 (select hg1abbabbbbabababababbbab hw) (select vg1abbabbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbab hg1abbabbbbabababababbbab vg1abbabbbbabababababbbab cents1abbabbbbabababababbbab
theorem g1abbabbbbabababababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbba := cutX (region := r1abbabbbbabababababbba) g1abbabbbbabababababbbaa g1abbabbbbabababababbbab
noncomputable def r1abbabbbbabababababbbb : Panel := {r1abbabbbbabababababbb with yl := r1abbabbbbabababababbb.yl.mid r1abbabbbbabababababbb.yr}
noncomputable def r1abbabbbbabababababbbba : Panel := {r1abbabbbbabababababbbb with xr := r1abbabbbbabababababbbb.xl.mid r1abbabbbbabababababbbb.xr}
noncomputable def r1abbabbbbabababababbbbaa : Panel := {r1abbabbbbabababababbbba with yr := r1abbabbbbabababababbbba.yl.mid r1abbabbbbabababababbbba.yr}
noncomputable def r1abbabbbbabababababbbbaaa : Panel := {r1abbabbbbabababababbbbaa with xr := r1abbabbbbabababababbbbaa.xl.mid r1abbabbbbabababababbbbaa.xr}
noncomputable def hg1abbabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9f920df1cb851ea8.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbabbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9f920df1cb851ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f920df1cb851ea8.valid
theorem cents1abbabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9f920df1cb851ea8.fees.pass 25 5 (select hg1abbabbbbabababababbbbaaa hw) (select vg1abbabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbbaaa hg1abbabbbbabababababbbbaaa vg1abbabbbbabababababbbbaaa cents1abbabbbbabababababbbbaaa
noncomputable def r1abbabbbbabababababbbbaab : Panel := {r1abbabbbbabababababbbbaa with xl := r1abbabbbbabababababbbbaa.xl.mid r1abbabbbbabababababbbbaa.xr}
noncomputable def hg1abbabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S0f32d6a2fe436273.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbbaab = true := by rw [panel_eq (a := r1abbabbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S0f32d6a2fe436273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f32d6a2fe436273.valid
theorem cents1abbabbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S0f32d6a2fe436273.fees.pass 25 5 (select hg1abbabbbbabababababbbbaab hw) (select vg1abbabbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbbaab hg1abbabbbbabababababbbbaab vg1abbabbbbabababababbbbaab cents1abbabbbbabababababbbbaab
theorem g1abbabbbbabababababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbbaa := cutX (region := r1abbabbbbabababababbbbaa) g1abbabbbbabababababbbbaaa g1abbabbbbabababababbbbaab
noncomputable def r1abbabbbbabababababbbbab : Panel := {r1abbabbbbabababababbbba with yl := r1abbabbbbabababababbbba.yl.mid r1abbabbbbabababababbbba.yr}
noncomputable def r1abbabbbbabababababbbbaba : Panel := {r1abbabbbbabababababbbbab with xr := r1abbabbbbabababababbbbab.xl.mid r1abbabbbbabababababbbbab.xr}
noncomputable def hg1abbabbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Se6880c54bf0b691a.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbbaba = true := by rw [panel_eq (a := r1abbabbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se6880c54bf0b691a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6880c54bf0b691a.valid
theorem cents1abbabbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Se6880c54bf0b691a.fees.pass 25 5 (select hg1abbabbbbabababababbbbaba hw) (select vg1abbabbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbbaba hg1abbabbbbabababababbbbaba vg1abbabbbbabababababbbbaba cents1abbabbbbabababababbbbaba
noncomputable def r1abbabbbbabababababbbbabb : Panel := {r1abbabbbbabababababbbbab with xl := r1abbabbbbabababababbbbab.xl.mid r1abbabbbbabababababbbbab.xr}
noncomputable def hg1abbabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S4d9424ef07231d9f.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbbabb = true := by rw [panel_eq (a := r1abbabbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4d9424ef07231d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9424ef07231d9f.valid
theorem cents1abbabbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S4d9424ef07231d9f.fees.pass 25 5 (select hg1abbabbbbabababababbbbabb hw) (select vg1abbabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbbabb hg1abbabbbbabababababbbbabb vg1abbabbbbabababababbbbabb cents1abbabbbbabababababbbbabb
theorem g1abbabbbbabababababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbbab := cutX (region := r1abbabbbbabababababbbbab) g1abbabbbbabababababbbbaba g1abbabbbbabababababbbbabb
theorem g1abbabbbbabababababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbba := cutY (region := r1abbabbbbabababababbbba) g1abbabbbbabababababbbbaa g1abbabbbbabababababbbbab
noncomputable def r1abbabbbbabababababbbbb : Panel := {r1abbabbbbabababababbbb with xl := r1abbabbbbabababababbbb.xl.mid r1abbabbbbabababababbbb.xr}
noncomputable def hg1abbabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S06e109a0853852f2.fees.valid (23/131072) (3/16384) r1abbabbbbabababababbbbb = true := by rw [panel_eq (a := r1abbabbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S06e109a0853852f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e109a0853852f2.valid
theorem cents1abbabbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S06e109a0853852f2.fees.pass 25 5 (select hg1abbabbbbabababababbbbb hw) (select vg1abbabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbabababababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabababababbbbb hg1abbabbbbabababababbbbb vg1abbabbbbabababababbbbb cents1abbabbbbabababababbbbb
theorem g1abbabbbbabababababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbbb := cutX (region := r1abbabbbbabababababbbb) g1abbabbbbabababababbbba g1abbabbbbabababababbbbb
theorem g1abbabbbbabababababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababbb := cutY (region := r1abbabbbbabababababbb) g1abbabbbbabababababbba g1abbabbbbabababababbbb
theorem g1abbabbbbabababababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababababb := cutX (region := r1abbabbbbabababababb) g1abbabbbbabababababba g1abbabbbbabababababbb
theorem g1abbabbbbababababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababab := cutY (region := r1abbabbbbababababab) g1abbabbbbabababababa g1abbabbbbabababababb
theorem g1abbabbbbababababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababa := cutX (region := r1abbabbbbababababa) g1abbabbbbababababaa g1abbabbbbababababab
noncomputable def r1abbabbbbababababb : Panel := {r1abbabbbbabababab with yl := r1abbabbbbabababab.yl.mid r1abbabbbbabababab.yr}
noncomputable def r1abbabbbbababababba : Panel := {r1abbabbbbababababb with xr := r1abbabbbbababababb.xl.mid r1abbabbbbababababb.xr}
noncomputable def hg1abbabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababba : SqPack.T5.Cell19.CutGo.S272bd8ef118a5225.fees.valid (23/131072) (3/16384) r1abbabbbbababababba = true := by rw [panel_eq (a := r1abbabbbbababababba) (b := SqPack.T5.Cell19.CutGo.S272bd8ef118a5225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S272bd8ef118a5225.valid
theorem cents1abbabbbbababababba : SqPack.T5.Cell19.CutGo.S272bd8ef118a5225.fees.pass 25 5 (select hg1abbabbbbababababba hw) (select vg1abbabbbbababababba vw) = true := by decide +kernel
theorem g1abbabbbbababababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababba hg1abbabbbbababababba vg1abbabbbbababababba cents1abbabbbbababababba
noncomputable def r1abbabbbbababababbb : Panel := {r1abbabbbbababababb with xl := r1abbabbbbababababb.xl.mid r1abbabbbbababababb.xr}
noncomputable def r1abbabbbbababababbba : Panel := {r1abbabbbbababababbb with yr := r1abbabbbbababababbb.yl.mid r1abbabbbbababababbb.yr}
noncomputable def r1abbabbbbababababbbaa : Panel := {r1abbabbbbababababbba with xr := r1abbabbbbababababbba.xl.mid r1abbabbbbababababbba.xr}
noncomputable def r1abbabbbbababababbbaaa : Panel := {r1abbabbbbababababbbaa with yr := r1abbabbbbababababbbaa.yl.mid r1abbabbbbababababbbaa.yr}
noncomputable def hg1abbabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S726e4a9c62e5671e.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbaaa = true := by rw [panel_eq (a := r1abbabbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S726e4a9c62e5671e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S726e4a9c62e5671e.valid
theorem cents1abbabbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S726e4a9c62e5671e.fees.pass 25 5 (select hg1abbabbbbababababbbaaa hw) (select vg1abbabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbababababbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbaaa hg1abbabbbbababababbbaaa vg1abbabbbbababababbbaaa cents1abbabbbbababababbbaaa
noncomputable def r1abbabbbbababababbbaab : Panel := {r1abbabbbbababababbbaa with yl := r1abbabbbbababababbbaa.yl.mid r1abbabbbbababababbbaa.yr}
noncomputable def r1abbabbbbababababbbaaba : Panel := {r1abbabbbbababababbbaab with xr := r1abbabbbbababababbbaab.xl.mid r1abbabbbbababababbbaab.xr}
noncomputable def hg1abbabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sc6ae315ce3d5c340.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbaaba = true := by rw [panel_eq (a := r1abbabbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc6ae315ce3d5c340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6ae315ce3d5c340.valid
theorem cents1abbabbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sc6ae315ce3d5c340.fees.pass 25 5 (select hg1abbabbbbababababbbaaba hw) (select vg1abbabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbababababbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbaaba hg1abbabbbbababababbbaaba vg1abbabbbbababababbbaaba cents1abbabbbbababababbbaaba
noncomputable def r1abbabbbbababababbbaabb : Panel := {r1abbabbbbababababbbaab with xl := r1abbabbbbababababbbaab.xl.mid r1abbabbbbababababbbaab.xr}
noncomputable def r1abbabbbbababababbbaabba : Panel := {r1abbabbbbababababbbaabb with yr := r1abbabbbbababababbbaabb.yl.mid r1abbabbbbababababbbaabb.yr}
noncomputable def hg1abbabbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S2262bbeddbbb2b50.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbaabba = true := by rw [panel_eq (a := r1abbabbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S2262bbeddbbb2b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2262bbeddbbb2b50.valid
theorem cents1abbabbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S2262bbeddbbb2b50.fees.pass 25 5 (select hg1abbabbbbababababbbaabba hw) (select vg1abbabbbbababababbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbababababbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbaabba hg1abbabbbbababababbbaabba vg1abbabbbbababababbbaabba cents1abbabbbbababababbbaabba
noncomputable def r1abbabbbbababababbbaabbb : Panel := {r1abbabbbbababababbbaabb with yl := r1abbabbbbababababbbaabb.yl.mid r1abbabbbbababababbbaabb.yr}
noncomputable def r1abbabbbbababababbbaabbba : Panel := {r1abbabbbbababababbbaabbb with xr := r1abbabbbbababababbbaabbb.xl.mid r1abbabbbbababababbbaabbb.xr}
noncomputable def hg1abbabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S897c0b794aa0cc9b.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbaabbba = true := by rw [panel_eq (a := r1abbabbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S897c0b794aa0cc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897c0b794aa0cc9b.valid
theorem cents1abbabbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S897c0b794aa0cc9b.fees.pass 25 5 (select hg1abbabbbbababababbbaabbba hw) (select vg1abbabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbababababbbaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbaabbba hg1abbabbbbababababbbaabbba vg1abbabbbbababababbbaabbba cents1abbabbbbababababbbaabbba
noncomputable def r1abbabbbbababababbbaabbbb : Panel := {r1abbabbbbababababbbaabbb with xl := r1abbabbbbababababbbaabbb.xl.mid r1abbabbbbababababbbaabbb.xr}
noncomputable def hg1abbabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S29b02223088ca8e3.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbaabbbb = true := by rw [panel_eq (a := r1abbabbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S29b02223088ca8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b02223088ca8e3.valid
theorem cents1abbabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S29b02223088ca8e3.fees.pass 25 5 (select hg1abbabbbbababababbbaabbbb hw) (select vg1abbabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbbbababababbbaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbaabbbb hg1abbabbbbababababbbaabbbb vg1abbabbbbababababbbaabbbb cents1abbabbbbababababbbaabbbb
theorem g1abbabbbbababababbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaabbb := cutX (region := r1abbabbbbababababbbaabbb) g1abbabbbbababababbbaabbba g1abbabbbbababababbbaabbbb
theorem g1abbabbbbababababbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaabb := cutY (region := r1abbabbbbababababbbaabb) g1abbabbbbababababbbaabba g1abbabbbbababababbbaabbb
theorem g1abbabbbbababababbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaab := cutX (region := r1abbabbbbababababbbaab) g1abbabbbbababababbbaaba g1abbabbbbababababbbaabb
theorem g1abbabbbbababababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaa := cutY (region := r1abbabbbbababababbbaa) g1abbabbbbababababbbaaa g1abbabbbbababababbbaab
noncomputable def r1abbabbbbababababbbab : Panel := {r1abbabbbbababababbba with xl := r1abbabbbbababababbba.xl.mid r1abbabbbbababababbba.xr}
noncomputable def r1abbabbbbababababbbaba : Panel := {r1abbabbbbababababbbab with yr := r1abbabbbbababababbbab.yl.mid r1abbabbbbababababbbab.yr}
noncomputable def r1abbabbbbababababbbabaa : Panel := {r1abbabbbbababababbbaba with xr := r1abbabbbbababababbbaba.xl.mid r1abbabbbbababababbbaba.xr}
noncomputable def r1abbabbbbababababbbabaaa : Panel := {r1abbabbbbababababbbabaa with yr := r1abbabbbbababababbbabaa.yl.mid r1abbabbbbababababbbabaa.yr}
noncomputable def r1abbabbbbababababbbabaaaa : Panel := {r1abbabbbbababababbbabaaa with xr := r1abbabbbbababababbbabaaa.xl.mid r1abbabbbbababababbbabaaa.xr}
noncomputable def r1abbabbbbababababbbabaaaaa : Panel := {r1abbabbbbababababbbabaaaa with yr := r1abbabbbbababababbbabaaaa.yl.mid r1abbabbbbababababbbabaaaa.yr}
noncomputable def hg1abbabbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbabaaaaa : List (List ℕ) := [[2,7],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sde1a7046d123a928.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbabaaaaa = true := by rw [panel_eq (a := r1abbabbbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sde1a7046d123a928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1a7046d123a928.valid
theorem cents1abbabbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sde1a7046d123a928.fees.pass 25 5 (select hg1abbabbbbababababbbabaaaaa hw) (select vg1abbabbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbababababbbabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbabaaaaa hg1abbabbbbababababbbabaaaaa vg1abbabbbbababababbbabaaaaa cents1abbabbbbababababbbabaaaaa
noncomputable def r1abbabbbbababababbbabaaaab : Panel := {r1abbabbbbababababbbabaaaa with yl := r1abbabbbbababababbbabaaaa.yl.mid r1abbabbbbababababbbabaaaa.yr}
noncomputable def hg1abbabbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbabaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S964150c909159c6b.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbabaaaab = true := by rw [panel_eq (a := r1abbabbbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S964150c909159c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S964150c909159c6b.valid
theorem cents1abbabbbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S964150c909159c6b.fees.pass 25 5 (select hg1abbabbbbababababbbabaaaab hw) (select vg1abbabbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbabbbbababababbbabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbabaaaab hg1abbabbbbababababbbabaaaab vg1abbabbbbababababbbabaaaab cents1abbabbbbababababbbabaaaab
theorem g1abbabbbbababababbbabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbabaaaa := cutY (region := r1abbabbbbababababbbabaaaa) g1abbabbbbababababbbabaaaaa g1abbabbbbababababbbabaaaab
noncomputable def r1abbabbbbababababbbabaaab : Panel := {r1abbabbbbababababbbabaaa with xl := r1abbabbbbababababbbabaaa.xl.mid r1abbabbbbababababbbabaaa.xr}
noncomputable def hg1abbabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sf90d5ba4ed206b31.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbabaaab = true := by rw [panel_eq (a := r1abbabbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf90d5ba4ed206b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf90d5ba4ed206b31.valid
theorem cents1abbabbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sf90d5ba4ed206b31.fees.pass 25 5 (select hg1abbabbbbababababbbabaaab hw) (select vg1abbabbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbababababbbabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbabaaab hg1abbabbbbababababbbabaaab vg1abbabbbbababababbbabaaab cents1abbabbbbababababbbabaaab
theorem g1abbabbbbababababbbabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbabaaa := cutX (region := r1abbabbbbababababbbabaaa) g1abbabbbbababababbbabaaaa g1abbabbbbababababbbabaaab
noncomputable def r1abbabbbbababababbbabaab : Panel := {r1abbabbbbababababbbabaa with yl := r1abbabbbbababababbbabaa.yl.mid r1abbabbbbababababbbabaa.yr}
noncomputable def hg1abbabbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S238ecc674541e8d8.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbabaab = true := by rw [panel_eq (a := r1abbabbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S238ecc674541e8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238ecc674541e8d8.valid
theorem cents1abbabbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S238ecc674541e8d8.fees.pass 25 5 (select hg1abbabbbbababababbbabaab hw) (select vg1abbabbbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbabbbbababababbbabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbabaab hg1abbabbbbababababbbabaab vg1abbabbbbababababbbabaab cents1abbabbbbababababbbabaab
theorem g1abbabbbbababababbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbabaa := cutY (region := r1abbabbbbababababbbabaa) g1abbabbbbababababbbabaaa g1abbabbbbababababbbabaab
noncomputable def r1abbabbbbababababbbabab : Panel := {r1abbabbbbababababbbaba with xl := r1abbabbbbababababbbaba.xl.mid r1abbabbbbababababbbaba.xr}
noncomputable def hg1abbabbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbabab : SqPack.T5.Cell19.CutGo.S51d395ced78d22b4.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbabab = true := by rw [panel_eq (a := r1abbabbbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S51d395ced78d22b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d395ced78d22b4.valid
theorem cents1abbabbbbababababbbabab : SqPack.T5.Cell19.CutGo.S51d395ced78d22b4.fees.pass 25 5 (select hg1abbabbbbababababbbabab hw) (select vg1abbabbbbababababbbabab vw) = true := by decide +kernel
theorem g1abbabbbbababababbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbabab hg1abbabbbbababababbbabab vg1abbabbbbababababbbabab cents1abbabbbbababababbbabab
theorem g1abbabbbbababababbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbaba := cutX (region := r1abbabbbbababababbbaba) g1abbabbbbababababbbabaa g1abbabbbbababababbbabab
noncomputable def r1abbabbbbababababbbabb : Panel := {r1abbabbbbababababbbab with yl := r1abbabbbbababababbbab.yl.mid r1abbabbbbababababbbab.yr}
noncomputable def hg1abbabbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbabb : SqPack.T5.Cell19.CutGo.S2640b072d35174c3.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbabb = true := by rw [panel_eq (a := r1abbabbbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S2640b072d35174c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2640b072d35174c3.valid
theorem cents1abbabbbbababababbbabb : SqPack.T5.Cell19.CutGo.S2640b072d35174c3.fees.pass 25 5 (select hg1abbabbbbababababbbabb hw) (select vg1abbabbbbababababbbabb vw) = true := by decide +kernel
theorem g1abbabbbbababababbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbabb hg1abbabbbbababababbbabb vg1abbabbbbababababbbabb cents1abbabbbbababababbbabb
theorem g1abbabbbbababababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbab := cutY (region := r1abbabbbbababababbbab) g1abbabbbbababababbbaba g1abbabbbbababababbbabb
theorem g1abbabbbbababababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbba := cutX (region := r1abbabbbbababababbba) g1abbabbbbababababbbaa g1abbabbbbababababbbab
noncomputable def r1abbabbbbababababbbb : Panel := {r1abbabbbbababababbb with yl := r1abbabbbbababababbb.yl.mid r1abbabbbbababababbb.yr}
noncomputable def r1abbabbbbababababbbba : Panel := {r1abbabbbbababababbbb with xr := r1abbabbbbababababbbb.xl.mid r1abbabbbbababababbbb.xr}
noncomputable def r1abbabbbbababababbbbaa : Panel := {r1abbabbbbababababbbba with yr := r1abbabbbbababababbbba.yl.mid r1abbabbbbababababbbba.yr}
noncomputable def r1abbabbbbababababbbbaaa : Panel := {r1abbabbbbababababbbbaa with xr := r1abbabbbbababababbbbaa.xl.mid r1abbabbbbababababbbbaa.xr}
noncomputable def hg1abbabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S416048b63edd00a3.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbbaaa = true := by rw [panel_eq (a := r1abbabbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S416048b63edd00a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S416048b63edd00a3.valid
theorem cents1abbabbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S416048b63edd00a3.fees.pass 25 5 (select hg1abbabbbbababababbbbaaa hw) (select vg1abbabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbababababbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbbaaa hg1abbabbbbababababbbbaaa vg1abbabbbbababababbbbaaa cents1abbabbbbababababbbbaaa
noncomputable def r1abbabbbbababababbbbaab : Panel := {r1abbabbbbababababbbbaa with xl := r1abbabbbbababababbbbaa.xl.mid r1abbabbbbababababbbbaa.xr}
noncomputable def r1abbabbbbababababbbbaaba : Panel := {r1abbabbbbababababbbbaab with yr := r1abbabbbbababababbbbaab.yl.mid r1abbabbbbababababbbbaab.yr}
noncomputable def r1abbabbbbababababbbbaabaa : Panel := {r1abbabbbbababababbbbaaba with xr := r1abbabbbbababababbbbaaba.xl.mid r1abbabbbbababababbbbaaba.xr}
noncomputable def hg1abbabbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sae067a64ca1bad86.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sae067a64ca1bad86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae067a64ca1bad86.valid
theorem cents1abbabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sae067a64ca1bad86.fees.pass 25 5 (select hg1abbabbbbababababbbbaabaa hw) (select vg1abbabbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbababababbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbbaabaa hg1abbabbbbababababbbbaabaa vg1abbabbbbababababbbbaabaa cents1abbabbbbababababbbbaabaa
noncomputable def r1abbabbbbababababbbbaabab : Panel := {r1abbabbbbababababbbbaaba with xl := r1abbabbbbababababbbbaaba.xl.mid r1abbabbbbababababbbbaaba.xr}
noncomputable def hg1abbabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S76594144bfef7739.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbbaabab = true := by rw [panel_eq (a := r1abbabbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S76594144bfef7739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76594144bfef7739.valid
theorem cents1abbabbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S76594144bfef7739.fees.pass 25 5 (select hg1abbabbbbababababbbbaabab hw) (select vg1abbabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbababababbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbbaabab hg1abbabbbbababababbbbaabab vg1abbabbbbababababbbbaabab cents1abbabbbbababababbbbaabab
theorem g1abbabbbbababababbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaaba := cutX (region := r1abbabbbbababababbbbaaba) g1abbabbbbababababbbbaabaa g1abbabbbbababababbbbaabab
noncomputable def r1abbabbbbababababbbbaabb : Panel := {r1abbabbbbababababbbbaab with yl := r1abbabbbbababababbbbaab.yl.mid r1abbabbbbababababbbbaab.yr}
noncomputable def r1abbabbbbababababbbbaabba : Panel := {r1abbabbbbababababbbbaabb with xr := r1abbabbbbababababbbbaabb.xl.mid r1abbabbbbababababbbbaabb.xr}
noncomputable def r1abbabbbbababababbbbaabbaa : Panel := {r1abbabbbbababababbbbaabba with yr := r1abbabbbbababababbbbaabba.yl.mid r1abbabbbbababababbbbaabba.yr}
noncomputable def hg1abbabbbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf8f035948f99e28b.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbbaabbaa = true := by rw [panel_eq (a := r1abbabbbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf8f035948f99e28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8f035948f99e28b.valid
theorem cents1abbabbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf8f035948f99e28b.fees.pass 25 5 (select hg1abbabbbbababababbbbaabbaa hw) (select vg1abbabbbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbababababbbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbbaabbaa hg1abbabbbbababababbbbaabbaa vg1abbabbbbababababbbbaabbaa cents1abbabbbbababababbbbaabbaa
noncomputable def r1abbabbbbababababbbbaabbab : Panel := {r1abbabbbbababababbbbaabba with yl := r1abbabbbbababababbbbaabba.yl.mid r1abbabbbbababababbbbaabba.yr}
noncomputable def hg1abbabbbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sed7c35ec8ca06e72.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbbaabbab = true := by rw [panel_eq (a := r1abbabbbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sed7c35ec8ca06e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed7c35ec8ca06e72.valid
theorem cents1abbabbbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sed7c35ec8ca06e72.fees.pass 25 5 (select hg1abbabbbbababababbbbaabbab hw) (select vg1abbabbbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbabbbbababababbbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbbaabbab hg1abbabbbbababababbbbaabbab vg1abbabbbbababababbbbaabbab cents1abbabbbbababababbbbaabbab
theorem g1abbabbbbababababbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaabba := cutY (region := r1abbabbbbababababbbbaabba) g1abbabbbbababababbbbaabbaa g1abbabbbbababababbbbaabbab
noncomputable def r1abbabbbbababababbbbaabbb : Panel := {r1abbabbbbababababbbbaabb with xl := r1abbabbbbababababbbbaabb.xl.mid r1abbabbbbababababbbbaabb.xr}
noncomputable def hg1abbabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S735627e2b5bcdf0a.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S735627e2b5bcdf0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S735627e2b5bcdf0a.valid
theorem cents1abbabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S735627e2b5bcdf0a.fees.pass 25 5 (select hg1abbabbbbababababbbbaabbb hw) (select vg1abbabbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbababababbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbbaabbb hg1abbabbbbababababbbbaabbb vg1abbabbbbababababbbbaabbb cents1abbabbbbababababbbbaabbb
theorem g1abbabbbbababababbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaabb := cutX (region := r1abbabbbbababababbbbaabb) g1abbabbbbababababbbbaabba g1abbabbbbababababbbbaabbb
theorem g1abbabbbbababababbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaab := cutY (region := r1abbabbbbababababbbbaab) g1abbabbbbababababbbbaaba g1abbabbbbababababbbbaabb
theorem g1abbabbbbababababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaa := cutX (region := r1abbabbbbababababbbbaa) g1abbabbbbababababbbbaaa g1abbabbbbababababbbbaab
noncomputable def r1abbabbbbababababbbbab : Panel := {r1abbabbbbababababbbba with yl := r1abbabbbbababababbbba.yl.mid r1abbabbbbababababbbba.yr}
noncomputable def r1abbabbbbababababbbbaba : Panel := {r1abbabbbbababababbbbab with xr := r1abbabbbbababababbbbab.xl.mid r1abbabbbbababababbbbab.xr}
noncomputable def hg1abbabbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbbaba : SqPack.T5.Cell19.CutGo.S33aedf99fb6ccaab.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbbaba = true := by rw [panel_eq (a := r1abbabbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S33aedf99fb6ccaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33aedf99fb6ccaab.valid
theorem cents1abbabbbbababababbbbaba : SqPack.T5.Cell19.CutGo.S33aedf99fb6ccaab.fees.pass 25 5 (select hg1abbabbbbababababbbbaba hw) (select vg1abbabbbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbababababbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbbaba hg1abbabbbbababababbbbaba vg1abbabbbbababababbbbaba cents1abbabbbbababababbbbaba
noncomputable def r1abbabbbbababababbbbabb : Panel := {r1abbabbbbababababbbbab with xl := r1abbabbbbababababbbbab.xl.mid r1abbabbbbababababbbbab.xr}
noncomputable def hg1abbabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S2b332e3e553eba35.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbbabb = true := by rw [panel_eq (a := r1abbabbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2b332e3e553eba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b332e3e553eba35.valid
theorem cents1abbabbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S2b332e3e553eba35.fees.pass 25 5 (select hg1abbabbbbababababbbbabb hw) (select vg1abbabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbababababbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbbabb hg1abbabbbbababababbbbabb vg1abbabbbbababababbbbabb cents1abbabbbbababababbbbabb
theorem g1abbabbbbababababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbab := cutX (region := r1abbabbbbababababbbbab) g1abbabbbbababababbbbaba g1abbabbbbababababbbbabb
theorem g1abbabbbbababababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbba := cutY (region := r1abbabbbbababababbbba) g1abbabbbbababababbbbaa g1abbabbbbababababbbbab
noncomputable def r1abbabbbbababababbbbb : Panel := {r1abbabbbbababababbbb with xl := r1abbabbbbababababbbb.xl.mid r1abbabbbbababababbbb.xr}
noncomputable def hg1abbabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababababbbbb : SqPack.T5.Cell19.CutGo.Sb4152042aa38e497.fees.valid (23/131072) (3/16384) r1abbabbbbababababbbbb = true := by rw [panel_eq (a := r1abbabbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb4152042aa38e497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4152042aa38e497.valid
theorem cents1abbabbbbababababbbbb : SqPack.T5.Cell19.CutGo.Sb4152042aa38e497.fees.pass 25 5 (select hg1abbabbbbababababbbbb hw) (select vg1abbabbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbababababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababababbbbb hg1abbabbbbababababbbbb vg1abbabbbbababababbbbb cents1abbabbbbababababbbbb
theorem g1abbabbbbababababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbbb := cutX (region := r1abbabbbbababababbbb) g1abbabbbbababababbbba g1abbabbbbababababbbbb
theorem g1abbabbbbababababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababbb := cutY (region := r1abbabbbbababababbb) g1abbabbbbababababbba g1abbabbbbababababbbb
theorem g1abbabbbbababababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababababb := cutX (region := r1abbabbbbababababb) g1abbabbbbababababba g1abbabbbbababababbb
theorem g1abbabbbbabababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababab := cutY (region := r1abbabbbbabababab) g1abbabbbbababababa g1abbabbbbababababb
theorem g1abbabbbbabababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabababa := cutX (region := r1abbabbbbabababa) g1abbabbbbabababaa g1abbabbbbabababab
#print axioms g1abbabbbbabababa
end SqPack.T5.Cell19.Cut25N5B0

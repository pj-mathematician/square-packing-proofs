import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1413
import SqPack.T5.Cell19.CutGo1416
import SqPack.T5.Cell19.CutGo1418
import SqPack.T5.Cell19.CutGo1419
import SqPack.T5.Cell19.CutGo1420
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
noncomputable def r1abbaaaababababa : Panel := {r1abbaaaabababab with yr := r1abbaaaabababab.yl.mid r1abbaaaabababab.yr}
noncomputable def r1abbaaaababababaa : Panel := {r1abbaaaababababa with xr := r1abbaaaababababa.xl.mid r1abbaaaababababa.xr}
noncomputable def hg1abbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababaa : SqPack.T5.Cell19.CutGo.Sc7e700d8c4f90ed5.fees.valid (1/8192) (17/131072) r1abbaaaababababaa = true := by rw [panel_eq (a := r1abbaaaababababaa) (b := SqPack.T5.Cell19.CutGo.Sc7e700d8c4f90ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7e700d8c4f90ed5.valid
theorem cents1abbaaaababababaa : SqPack.T5.Cell19.CutGo.Sc7e700d8c4f90ed5.fees.pass 25 5 (select hg1abbaaaababababaa hw) (select vg1abbaaaababababaa vw) = true := by decide +kernel
theorem g1abbaaaababababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababaa hg1abbaaaababababaa vg1abbaaaababababaa cents1abbaaaababababaa
noncomputable def r1abbaaaababababab : Panel := {r1abbaaaababababa with xl := r1abbaaaababababa.xl.mid r1abbaaaababababa.xr}
noncomputable def r1abbaaaabababababa : Panel := {r1abbaaaababababab with yr := r1abbaaaababababab.yl.mid r1abbaaaababababab.yr}
noncomputable def r1abbaaaabababababaa : Panel := {r1abbaaaabababababa with xr := r1abbaaaabababababa.xl.mid r1abbaaaabababababa.xr}
noncomputable def hg1abbaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababaa : SqPack.T5.Cell19.CutGo.S901f7da7087f11ec.fees.valid (1/8192) (17/131072) r1abbaaaabababababaa = true := by rw [panel_eq (a := r1abbaaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S901f7da7087f11ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S901f7da7087f11ec.valid
theorem cents1abbaaaabababababaa : SqPack.T5.Cell19.CutGo.S901f7da7087f11ec.fees.pass 25 5 (select hg1abbaaaabababababaa hw) (select vg1abbaaaabababababaa vw) = true := by decide +kernel
theorem g1abbaaaabababababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababaa hg1abbaaaabababababaa vg1abbaaaabababababaa cents1abbaaaabababababaa
noncomputable def r1abbaaaabababababab : Panel := {r1abbaaaabababababa with xl := r1abbaaaabababababa.xl.mid r1abbaaaabababababa.xr}
noncomputable def r1abbaaaababababababa : Panel := {r1abbaaaabababababab with yr := r1abbaaaabababababab.yl.mid r1abbaaaabababababab.yr}
noncomputable def r1abbaaaababababababaa : Panel := {r1abbaaaababababababa with xr := r1abbaaaababababababa.xl.mid r1abbaaaababababababa.xr}
noncomputable def hg1abbaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababaa : SqPack.T5.Cell19.CutGo.S9dea68e94dce14dd.fees.valid (1/8192) (17/131072) r1abbaaaababababababaa = true := by rw [panel_eq (a := r1abbaaaababababababaa) (b := SqPack.T5.Cell19.CutGo.S9dea68e94dce14dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dea68e94dce14dd.valid
theorem cents1abbaaaababababababaa : SqPack.T5.Cell19.CutGo.S9dea68e94dce14dd.fees.pass 25 5 (select hg1abbaaaababababababaa hw) (select vg1abbaaaababababababaa vw) = true := by decide +kernel
theorem g1abbaaaababababababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababaa hg1abbaaaababababababaa vg1abbaaaababababababaa cents1abbaaaababababababaa
noncomputable def r1abbaaaababababababab : Panel := {r1abbaaaababababababa with xl := r1abbaaaababababababa.xl.mid r1abbaaaababababababa.xr}
noncomputable def r1abbaaaabababababababa : Panel := {r1abbaaaababababababab with yr := r1abbaaaababababababab.yl.mid r1abbaaaababababababab.yr}
noncomputable def r1abbaaaabababababababaa : Panel := {r1abbaaaabababababababa with xr := r1abbaaaabababababababa.xl.mid r1abbaaaabababababababa.xr}
noncomputable def hg1abbaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababaa : SqPack.T5.Cell19.CutGo.S56ddfbd5f7c7b9bd.fees.valid (1/8192) (17/131072) r1abbaaaabababababababaa = true := by rw [panel_eq (a := r1abbaaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S56ddfbd5f7c7b9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56ddfbd5f7c7b9bd.valid
theorem cents1abbaaaabababababababaa : SqPack.T5.Cell19.CutGo.S56ddfbd5f7c7b9bd.fees.pass 25 5 (select hg1abbaaaabababababababaa hw) (select vg1abbaaaabababababababaa vw) = true := by decide +kernel
theorem g1abbaaaabababababababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababaa hg1abbaaaabababababababaa vg1abbaaaabababababababaa cents1abbaaaabababababababaa
noncomputable def r1abbaaaabababababababab : Panel := {r1abbaaaabababababababa with xl := r1abbaaaabababababababa.xl.mid r1abbaaaabababababababa.xr}
noncomputable def r1abbaaaababababababababa : Panel := {r1abbaaaabababababababab with yr := r1abbaaaabababababababab.yl.mid r1abbaaaabababababababab.yr}
noncomputable def r1abbaaaababababababababaa : Panel := {r1abbaaaababababababababa with xr := r1abbaaaababababababababa.xl.mid r1abbaaaababababababababa.xr}
noncomputable def hg1abbaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababababaa : SqPack.T5.Cell19.CutGo.Scdf93bd443bc8a9a.fees.valid (1/8192) (17/131072) r1abbaaaababababababababaa = true := by rw [panel_eq (a := r1abbaaaababababababababaa) (b := SqPack.T5.Cell19.CutGo.Scdf93bd443bc8a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf93bd443bc8a9a.valid
theorem cents1abbaaaababababababababaa : SqPack.T5.Cell19.CutGo.Scdf93bd443bc8a9a.fees.pass 25 5 (select hg1abbaaaababababababababaa hw) (select vg1abbaaaababababababababaa vw) = true := by decide +kernel
theorem g1abbaaaababababababababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababababaa hg1abbaaaababababababababaa vg1abbaaaababababababababaa cents1abbaaaababababababababaa
noncomputable def r1abbaaaababababababababab : Panel := {r1abbaaaababababababababa with xl := r1abbaaaababababababababa.xl.mid r1abbaaaababababababababa.xr}
noncomputable def r1abbaaaabababababababababa : Panel := {r1abbaaaababababababababab with yr := r1abbaaaababababababababab.yl.mid r1abbaaaababababababababab.yr}
noncomputable def hg1abbaaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababababa : SqPack.T5.Cell19.CutGo.S4e62a7b263c8077a.fees.valid (1/8192) (17/131072) r1abbaaaabababababababababa = true := by rw [panel_eq (a := r1abbaaaabababababababababa) (b := SqPack.T5.Cell19.CutGo.S4e62a7b263c8077a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e62a7b263c8077a.valid
theorem cents1abbaaaabababababababababa : SqPack.T5.Cell19.CutGo.S4e62a7b263c8077a.fees.pass 25 5 (select hg1abbaaaabababababababababa hw) (select vg1abbaaaabababababababababa vw) = true := by decide +kernel
theorem g1abbaaaabababababababababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababababa hg1abbaaaabababababababababa vg1abbaaaabababababababababa cents1abbaaaabababababababababa
noncomputable def r1abbaaaabababababababababb : Panel := {r1abbaaaababababababababab with yl := r1abbaaaababababababababab.yl.mid r1abbaaaababababababababab.yr}
noncomputable def r1abbaaaabababababababababba : Panel := {r1abbaaaabababababababababb with xr := r1abbaaaabababababababababb.xl.mid r1abbaaaabababababababababb.xr}
noncomputable def hg1abbaaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababababba : SqPack.T5.Cell19.CutGo.S94e8377f76696ed7.fees.valid (1/8192) (17/131072) r1abbaaaabababababababababba = true := by rw [panel_eq (a := r1abbaaaabababababababababba) (b := SqPack.T5.Cell19.CutGo.S94e8377f76696ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e8377f76696ed7.valid
theorem cents1abbaaaabababababababababba : SqPack.T5.Cell19.CutGo.S94e8377f76696ed7.fees.pass 25 5 (select hg1abbaaaabababababababababba hw) (select vg1abbaaaabababababababababba vw) = true := by decide +kernel
theorem g1abbaaaabababababababababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababababba hg1abbaaaabababababababababba vg1abbaaaabababababababababba cents1abbaaaabababababababababba
noncomputable def r1abbaaaabababababababababbb : Panel := {r1abbaaaabababababababababb with xl := r1abbaaaabababababababababb.xl.mid r1abbaaaabababababababababb.xr}
noncomputable def hg1abbaaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababababbb : SqPack.T5.Cell19.CutGo.S46a805b404571141.fees.valid (1/8192) (17/131072) r1abbaaaabababababababababbb = true := by rw [panel_eq (a := r1abbaaaabababababababababbb) (b := SqPack.T5.Cell19.CutGo.S46a805b404571141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46a805b404571141.valid
theorem cents1abbaaaabababababababababbb : SqPack.T5.Cell19.CutGo.S46a805b404571141.fees.pass 25 5 (select hg1abbaaaabababababababababbb hw) (select vg1abbaaaabababababababababbb vw) = true := by decide +kernel
theorem g1abbaaaabababababababababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababababbb hg1abbaaaabababababababababbb vg1abbaaaabababababababababbb cents1abbaaaabababababababababbb
theorem g1abbaaaabababababababababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababababb := cutX (region := r1abbaaaabababababababababb) g1abbaaaabababababababababba g1abbaaaabababababababababbb
theorem g1abbaaaababababababababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababababab := cutY (region := r1abbaaaababababababababab) g1abbaaaabababababababababa g1abbaaaabababababababababb
theorem g1abbaaaababababababababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababababa := cutX (region := r1abbaaaababababababababa) g1abbaaaababababababababaa g1abbaaaababababababababab
noncomputable def r1abbaaaababababababababb : Panel := {r1abbaaaabababababababab with yl := r1abbaaaabababababababab.yl.mid r1abbaaaabababababababab.yr}
noncomputable def r1abbaaaababababababababba : Panel := {r1abbaaaababababababababb with xr := r1abbaaaababababababababb.xl.mid r1abbaaaababababababababb.xr}
noncomputable def hg1abbaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababababba : SqPack.T5.Cell19.CutGo.S1a234622e6b358c0.fees.valid (1/8192) (17/131072) r1abbaaaababababababababba = true := by rw [panel_eq (a := r1abbaaaababababababababba) (b := SqPack.T5.Cell19.CutGo.S1a234622e6b358c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a234622e6b358c0.valid
theorem cents1abbaaaababababababababba : SqPack.T5.Cell19.CutGo.S1a234622e6b358c0.fees.pass 25 5 (select hg1abbaaaababababababababba hw) (select vg1abbaaaababababababababba vw) = true := by decide +kernel
theorem g1abbaaaababababababababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababababba hg1abbaaaababababababababba vg1abbaaaababababababababba cents1abbaaaababababababababba
noncomputable def r1abbaaaababababababababbb : Panel := {r1abbaaaababababababababb with xl := r1abbaaaababababababababb.xl.mid r1abbaaaababababababababb.xr}
noncomputable def hg1abbaaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababababbb : SqPack.T5.Cell19.CutGo.S3455856393100ef6.fees.valid (1/8192) (17/131072) r1abbaaaababababababababbb = true := by rw [panel_eq (a := r1abbaaaababababababababbb) (b := SqPack.T5.Cell19.CutGo.S3455856393100ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3455856393100ef6.valid
theorem cents1abbaaaababababababababbb : SqPack.T5.Cell19.CutGo.S3455856393100ef6.fees.pass 25 5 (select hg1abbaaaababababababababbb hw) (select vg1abbaaaababababababababbb vw) = true := by decide +kernel
theorem g1abbaaaababababababababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababababbb hg1abbaaaababababababababbb vg1abbaaaababababababababbb cents1abbaaaababababababababbb
theorem g1abbaaaababababababababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababababb := cutX (region := r1abbaaaababababababababb) g1abbaaaababababababababba g1abbaaaababababababababbb
theorem g1abbaaaabababababababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababab := cutY (region := r1abbaaaabababababababab) g1abbaaaababababababababa g1abbaaaababababababababb
theorem g1abbaaaabababababababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababa := cutX (region := r1abbaaaabababababababa) g1abbaaaabababababababaa g1abbaaaabababababababab
noncomputable def r1abbaaaabababababababb : Panel := {r1abbaaaababababababab with yl := r1abbaaaababababababab.yl.mid r1abbaaaababababababab.yr}
noncomputable def r1abbaaaabababababababba : Panel := {r1abbaaaabababababababb with xr := r1abbaaaabababababababb.xl.mid r1abbaaaabababababababb.xr}
noncomputable def hg1abbaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababba : SqPack.T5.Cell19.CutGo.Saf2855e791ed9996.fees.valid (1/8192) (17/131072) r1abbaaaabababababababba = true := by rw [panel_eq (a := r1abbaaaabababababababba) (b := SqPack.T5.Cell19.CutGo.Saf2855e791ed9996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf2855e791ed9996.valid
theorem cents1abbaaaabababababababba : SqPack.T5.Cell19.CutGo.Saf2855e791ed9996.fees.pass 25 5 (select hg1abbaaaabababababababba hw) (select vg1abbaaaabababababababba vw) = true := by decide +kernel
theorem g1abbaaaabababababababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababba hg1abbaaaabababababababba vg1abbaaaabababababababba cents1abbaaaabababababababba
noncomputable def r1abbaaaabababababababbb : Panel := {r1abbaaaabababababababb with xl := r1abbaaaabababababababb.xl.mid r1abbaaaabababababababb.xr}
noncomputable def r1abbaaaabababababababbba : Panel := {r1abbaaaabababababababbb with yr := r1abbaaaabababababababbb.yl.mid r1abbaaaabababababababbb.yr}
noncomputable def r1abbaaaabababababababbbaa : Panel := {r1abbaaaabababababababbba with xr := r1abbaaaabababababababbba.xl.mid r1abbaaaabababababababbba.xr}
noncomputable def hg1abbaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.S6eb9bd255a57140d.fees.valid (1/8192) (17/131072) r1abbaaaabababababababbbaa = true := by rw [panel_eq (a := r1abbaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S6eb9bd255a57140d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eb9bd255a57140d.valid
theorem cents1abbaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.S6eb9bd255a57140d.fees.pass 25 5 (select hg1abbaaaabababababababbbaa hw) (select vg1abbaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1abbaaaabababababababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababbbaa hg1abbaaaabababababababbbaa vg1abbaaaabababababababbbaa cents1abbaaaabababababababbbaa
noncomputable def r1abbaaaabababababababbbab : Panel := {r1abbaaaabababababababbba with xl := r1abbaaaabababababababbba.xl.mid r1abbaaaabababababababbba.xr}
noncomputable def hg1abbaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababbbab : SqPack.T5.Cell19.CutGo.Sc71e8b7c66416d92.fees.valid (1/8192) (17/131072) r1abbaaaabababababababbbab = true := by rw [panel_eq (a := r1abbaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc71e8b7c66416d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc71e8b7c66416d92.valid
theorem cents1abbaaaabababababababbbab : SqPack.T5.Cell19.CutGo.Sc71e8b7c66416d92.fees.pass 25 5 (select hg1abbaaaabababababababbbab hw) (select vg1abbaaaabababababababbbab vw) = true := by decide +kernel
theorem g1abbaaaabababababababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababbbab hg1abbaaaabababababababbbab vg1abbaaaabababababababbbab cents1abbaaaabababababababbbab
theorem g1abbaaaabababababababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbba := cutX (region := r1abbaaaabababababababbba) g1abbaaaabababababababbbaa g1abbaaaabababababababbbab
noncomputable def r1abbaaaabababababababbbb : Panel := {r1abbaaaabababababababbb with yl := r1abbaaaabababababababbb.yl.mid r1abbaaaabababababababbb.yr}
noncomputable def r1abbaaaabababababababbbba : Panel := {r1abbaaaabababababababbbb with xr := r1abbaaaabababababababbbb.xl.mid r1abbaaaabababababababbbb.xr}
noncomputable def r1abbaaaabababababababbbbaa : Panel := {r1abbaaaabababababababbbba with yr := r1abbaaaabababababababbbba.yl.mid r1abbaaaabababababababbbba.yr}
noncomputable def r1abbaaaabababababababbbbaaa : Panel := {r1abbaaaabababababababbbbaa with xr := r1abbaaaabababababababbbbaa.xl.mid r1abbaaaabababababababbbbaa.xr}
noncomputable def hg1abbaaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S6246331584c68436.fees.valid (1/8192) (17/131072) r1abbaaaabababababababbbbaaa = true := by rw [panel_eq (a := r1abbaaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6246331584c68436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6246331584c68436.valid
theorem cents1abbaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S6246331584c68436.fees.pass 25 5 (select hg1abbaaaabababababababbbbaaa hw) (select vg1abbaaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabababababababbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababbbbaaa hg1abbaaaabababababababbbbaaa vg1abbaaaabababababababbbbaaa cents1abbaaaabababababababbbbaaa
noncomputable def r1abbaaaabababababababbbbaab : Panel := {r1abbaaaabababababababbbbaa with xl := r1abbaaaabababababababbbbaa.xl.mid r1abbaaaabababababababbbbaa.xr}
noncomputable def hg1abbaaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababbbbaab : SqPack.T5.Cell19.CutGo.Scc0a45f0ad8706ed.fees.valid (1/8192) (17/131072) r1abbaaaabababababababbbbaab = true := by rw [panel_eq (a := r1abbaaaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Scc0a45f0ad8706ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0a45f0ad8706ed.valid
theorem cents1abbaaaabababababababbbbaab : SqPack.T5.Cell19.CutGo.Scc0a45f0ad8706ed.fees.pass 25 5 (select hg1abbaaaabababababababbbbaab hw) (select vg1abbaaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaaaabababababababbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababbbbaab hg1abbaaaabababababababbbbaab vg1abbaaaabababababababbbbaab cents1abbaaaabababababababbbbaab
theorem g1abbaaaabababababababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbbbaa := cutX (region := r1abbaaaabababababababbbbaa) g1abbaaaabababababababbbbaaa g1abbaaaabababababababbbbaab
noncomputable def r1abbaaaabababababababbbbab : Panel := {r1abbaaaabababababababbbba with yl := r1abbaaaabababababababbbba.yl.mid r1abbaaaabababababababbbba.yr}
noncomputable def hg1abbaaaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababbbbab : SqPack.T5.Cell19.CutGo.Sab84e81a15717a1c.fees.valid (1/8192) (17/131072) r1abbaaaabababababababbbbab = true := by rw [panel_eq (a := r1abbaaaabababababababbbbab) (b := SqPack.T5.Cell19.CutGo.Sab84e81a15717a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab84e81a15717a1c.valid
theorem cents1abbaaaabababababababbbbab : SqPack.T5.Cell19.CutGo.Sab84e81a15717a1c.fees.pass 25 5 (select hg1abbaaaabababababababbbbab hw) (select vg1abbaaaabababababababbbbab vw) = true := by decide +kernel
theorem g1abbaaaabababababababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababbbbab hg1abbaaaabababababababbbbab vg1abbaaaabababababababbbbab cents1abbaaaabababababababbbbab
theorem g1abbaaaabababababababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbbba := cutY (region := r1abbaaaabababababababbbba) g1abbaaaabababababababbbbaa g1abbaaaabababababababbbbab
noncomputable def r1abbaaaabababababababbbbb : Panel := {r1abbaaaabababababababbbb with xl := r1abbaaaabababababababbbb.xl.mid r1abbaaaabababababababbbb.xr}
noncomputable def hg1abbaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.S0223f3a65e447f28.fees.valid (1/8192) (17/131072) r1abbaaaabababababababbbbb = true := by rw [panel_eq (a := r1abbaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0223f3a65e447f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0223f3a65e447f28.valid
theorem cents1abbaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.S0223f3a65e447f28.fees.pass 25 5 (select hg1abbaaaabababababababbbbb hw) (select vg1abbaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abbaaaabababababababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababababbbbb hg1abbaaaabababababababbbbb vg1abbaaaabababababababbbbb cents1abbaaaabababababababbbbb
theorem g1abbaaaabababababababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbbb := cutX (region := r1abbaaaabababababababbbb) g1abbaaaabababababababbbba g1abbaaaabababababababbbbb
theorem g1abbaaaabababababababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababbb := cutY (region := r1abbaaaabababababababbb) g1abbaaaabababababababbba g1abbaaaabababababababbbb
theorem g1abbaaaabababababababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababababb := cutX (region := r1abbaaaabababababababb) g1abbaaaabababababababba g1abbaaaabababababababbb
theorem g1abbaaaababababababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababab := cutY (region := r1abbaaaababababababab) g1abbaaaabababababababa g1abbaaaabababababababb
theorem g1abbaaaababababababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababa := cutX (region := r1abbaaaababababababa) g1abbaaaababababababaa g1abbaaaababababababab
noncomputable def r1abbaaaababababababb : Panel := {r1abbaaaabababababab with yl := r1abbaaaabababababab.yl.mid r1abbaaaabababababab.yr}
noncomputable def r1abbaaaababababababba : Panel := {r1abbaaaababababababb with xr := r1abbaaaababababababb.xl.mid r1abbaaaababababababb.xr}
noncomputable def hg1abbaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababba : SqPack.T5.Cell19.CutGo.Se5847a6fe39a60c4.fees.valid (1/8192) (17/131072) r1abbaaaababababababba = true := by rw [panel_eq (a := r1abbaaaababababababba) (b := SqPack.T5.Cell19.CutGo.Se5847a6fe39a60c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5847a6fe39a60c4.valid
theorem cents1abbaaaababababababba : SqPack.T5.Cell19.CutGo.Se5847a6fe39a60c4.fees.pass 25 5 (select hg1abbaaaababababababba hw) (select vg1abbaaaababababababba vw) = true := by decide +kernel
theorem g1abbaaaababababababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababba hg1abbaaaababababababba vg1abbaaaababababababba cents1abbaaaababababababba
noncomputable def r1abbaaaababababababbb : Panel := {r1abbaaaababababababb with xl := r1abbaaaababababababb.xl.mid r1abbaaaababababababb.xr}
noncomputable def r1abbaaaababababababbba : Panel := {r1abbaaaababababababbb with yr := r1abbaaaababababababbb.yl.mid r1abbaaaababababababbb.yr}
noncomputable def r1abbaaaababababababbbaa : Panel := {r1abbaaaababababababbba with xr := r1abbaaaababababababbba.xl.mid r1abbaaaababababababbba.xr}
noncomputable def hg1abbaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababbbaa : SqPack.T5.Cell19.CutGo.S08216938d09402a6.fees.valid (1/8192) (17/131072) r1abbaaaababababababbbaa = true := by rw [panel_eq (a := r1abbaaaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S08216938d09402a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08216938d09402a6.valid
theorem cents1abbaaaababababababbbaa : SqPack.T5.Cell19.CutGo.S08216938d09402a6.fees.pass 25 5 (select hg1abbaaaababababababbbaa hw) (select vg1abbaaaababababababbbaa vw) = true := by decide +kernel
theorem g1abbaaaababababababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababbbaa hg1abbaaaababababababbbaa vg1abbaaaababababababbbaa cents1abbaaaababababababbbaa
noncomputable def r1abbaaaababababababbbab : Panel := {r1abbaaaababababababbba with xl := r1abbaaaababababababbba.xl.mid r1abbaaaababababababbba.xr}
noncomputable def hg1abbaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababbbab : SqPack.T5.Cell19.CutGo.S8e3e454fa67bfeba.fees.valid (1/8192) (17/131072) r1abbaaaababababababbbab = true := by rw [panel_eq (a := r1abbaaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S8e3e454fa67bfeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3e454fa67bfeba.valid
theorem cents1abbaaaababababababbbab : SqPack.T5.Cell19.CutGo.S8e3e454fa67bfeba.fees.pass 25 5 (select hg1abbaaaababababababbbab hw) (select vg1abbaaaababababababbbab vw) = true := by decide +kernel
theorem g1abbaaaababababababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababbbab hg1abbaaaababababababbbab vg1abbaaaababababababbbab cents1abbaaaababababababbbab
theorem g1abbaaaababababababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbba := cutX (region := r1abbaaaababababababbba) g1abbaaaababababababbbaa g1abbaaaababababababbbab
noncomputable def r1abbaaaababababababbbb : Panel := {r1abbaaaababababababbb with yl := r1abbaaaababababababbb.yl.mid r1abbaaaababababababbb.yr}
noncomputable def r1abbaaaababababababbbba : Panel := {r1abbaaaababababababbbb with xr := r1abbaaaababababababbbb.xl.mid r1abbaaaababababababbbb.xr}
noncomputable def r1abbaaaababababababbbbaa : Panel := {r1abbaaaababababababbbba with yr := r1abbaaaababababababbbba.yl.mid r1abbaaaababababababbbba.yr}
noncomputable def r1abbaaaababababababbbbaaa : Panel := {r1abbaaaababababababbbbaa with xr := r1abbaaaababababababbbbaa.xl.mid r1abbaaaababababababbbbaa.xr}
noncomputable def hg1abbaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb7cd457c47ac3584.fees.valid (1/8192) (17/131072) r1abbaaaababababababbbbaaa = true := by rw [panel_eq (a := r1abbaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb7cd457c47ac3584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7cd457c47ac3584.valid
theorem cents1abbaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb7cd457c47ac3584.fees.pass 25 5 (select hg1abbaaaababababababbbbaaa hw) (select vg1abbaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaababababababbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababbbbaaa hg1abbaaaababababababbbbaaa vg1abbaaaababababababbbbaaa cents1abbaaaababababababbbbaaa
noncomputable def r1abbaaaababababababbbbaab : Panel := {r1abbaaaababababababbbbaa with xl := r1abbaaaababababababbbbaa.xl.mid r1abbaaaababababababbbbaa.xr}
noncomputable def hg1abbaaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababbbbaab : SqPack.T5.Cell19.CutGo.Sb7e867cf310f6b4b.fees.valid (1/8192) (17/131072) r1abbaaaababababababbbbaab = true := by rw [panel_eq (a := r1abbaaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sb7e867cf310f6b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7e867cf310f6b4b.valid
theorem cents1abbaaaababababababbbbaab : SqPack.T5.Cell19.CutGo.Sb7e867cf310f6b4b.fees.pass 25 5 (select hg1abbaaaababababababbbbaab hw) (select vg1abbaaaababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaaaababababababbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababbbbaab hg1abbaaaababababababbbbaab vg1abbaaaababababababbbbaab cents1abbaaaababababababbbbaab
theorem g1abbaaaababababababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbbaa := cutX (region := r1abbaaaababababababbbbaa) g1abbaaaababababababbbbaaa g1abbaaaababababababbbbaab
noncomputable def r1abbaaaababababababbbbab : Panel := {r1abbaaaababababababbbba with yl := r1abbaaaababababababbbba.yl.mid r1abbaaaababababababbbba.yr}
noncomputable def r1abbaaaababababababbbbaba : Panel := {r1abbaaaababababababbbbab with xr := r1abbaaaababababababbbbab.xl.mid r1abbaaaababababababbbbab.xr}
noncomputable def hg1abbaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S4bfbf7ab5346d0dc.fees.valid (1/8192) (17/131072) r1abbaaaababababababbbbaba = true := by rw [panel_eq (a := r1abbaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S4bfbf7ab5346d0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bfbf7ab5346d0dc.valid
theorem cents1abbaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S4bfbf7ab5346d0dc.fees.pass 25 5 (select hg1abbaaaababababababbbbaba hw) (select vg1abbaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1abbaaaababababababbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababbbbaba hg1abbaaaababababababbbbaba vg1abbaaaababababababbbbaba cents1abbaaaababababababbbbaba
noncomputable def r1abbaaaababababababbbbabb : Panel := {r1abbaaaababababababbbbab with xl := r1abbaaaababababababbbbab.xl.mid r1abbaaaababababababbbbab.xr}
noncomputable def hg1abbaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S6b00bb543162bcbd.fees.valid (1/8192) (17/131072) r1abbaaaababababababbbbabb = true := by rw [panel_eq (a := r1abbaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S6b00bb543162bcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b00bb543162bcbd.valid
theorem cents1abbaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S6b00bb543162bcbd.fees.pass 25 5 (select hg1abbaaaababababababbbbabb hw) (select vg1abbaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abbaaaababababababbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababbbbabb hg1abbaaaababababababbbbabb vg1abbaaaababababababbbbabb cents1abbaaaababababababbbbabb
theorem g1abbaaaababababababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbbab := cutX (region := r1abbaaaababababababbbbab) g1abbaaaababababababbbbaba g1abbaaaababababababbbbabb
theorem g1abbaaaababababababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbba := cutY (region := r1abbaaaababababababbbba) g1abbaaaababababababbbbaa g1abbaaaababababababbbbab
noncomputable def r1abbaaaababababababbbbb : Panel := {r1abbaaaababababababbbb with xl := r1abbaaaababababababbbb.xl.mid r1abbaaaababababababbbb.xr}
noncomputable def hg1abbaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S8fb7985bfc3048ab.fees.valid (1/8192) (17/131072) r1abbaaaababababababbbbb = true := by rw [panel_eq (a := r1abbaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8fb7985bfc3048ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fb7985bfc3048ab.valid
theorem cents1abbaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S8fb7985bfc3048ab.fees.pass 25 5 (select hg1abbaaaababababababbbbb hw) (select vg1abbaaaababababababbbbb vw) = true := by decide +kernel
theorem g1abbaaaababababababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababababbbbb hg1abbaaaababababababbbbb vg1abbaaaababababababbbbb cents1abbaaaababababababbbbb
theorem g1abbaaaababababababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbbb := cutX (region := r1abbaaaababababababbbb) g1abbaaaababababababbbba g1abbaaaababababababbbbb
theorem g1abbaaaababababababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababbb := cutY (region := r1abbaaaababababababbb) g1abbaaaababababababbba g1abbaaaababababababbbb
theorem g1abbaaaababababababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababababb := cutX (region := r1abbaaaababababababb) g1abbaaaababababababba g1abbaaaababababababbb
theorem g1abbaaaabababababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababab := cutY (region := r1abbaaaabababababab) g1abbaaaababababababa g1abbaaaababababababb
theorem g1abbaaaabababababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababa := cutX (region := r1abbaaaabababababa) g1abbaaaabababababaa g1abbaaaabababababab
noncomputable def r1abbaaaabababababb : Panel := {r1abbaaaababababab with yl := r1abbaaaababababab.yl.mid r1abbaaaababababab.yr}
noncomputable def r1abbaaaabababababba : Panel := {r1abbaaaabababababb with xr := r1abbaaaabababababb.xl.mid r1abbaaaabababababb.xr}
noncomputable def hg1abbaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababba : SqPack.T5.Cell19.CutGo.S9c45b4f0d9d3e912.fees.valid (1/8192) (17/131072) r1abbaaaabababababba = true := by rw [panel_eq (a := r1abbaaaabababababba) (b := SqPack.T5.Cell19.CutGo.S9c45b4f0d9d3e912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c45b4f0d9d3e912.valid
theorem cents1abbaaaabababababba : SqPack.T5.Cell19.CutGo.S9c45b4f0d9d3e912.fees.pass 25 5 (select hg1abbaaaabababababba hw) (select vg1abbaaaabababababba vw) = true := by decide +kernel
theorem g1abbaaaabababababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababba hg1abbaaaabababababba vg1abbaaaabababababba cents1abbaaaabababababba
noncomputable def r1abbaaaabababababbb : Panel := {r1abbaaaabababababb with xl := r1abbaaaabababababb.xl.mid r1abbaaaabababababb.xr}
noncomputable def r1abbaaaabababababbba : Panel := {r1abbaaaabababababbb with yr := r1abbaaaabababababbb.yl.mid r1abbaaaabababababbb.yr}
noncomputable def r1abbaaaabababababbbaa : Panel := {r1abbaaaabababababbba with xr := r1abbaaaabababababbba.xl.mid r1abbaaaabababababbba.xr}
noncomputable def r1abbaaaabababababbbaaa : Panel := {r1abbaaaabababababbbaa with yr := r1abbaaaabababababbbaa.yl.mid r1abbaaaabababababbbaa.yr}
noncomputable def hg1abbaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.S13dc155d5e2fc6dc.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbaaa = true := by rw [panel_eq (a := r1abbaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S13dc155d5e2fc6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13dc155d5e2fc6dc.valid
theorem cents1abbaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.S13dc155d5e2fc6dc.fees.pass 25 5 (select hg1abbaaaabababababbbaaa hw) (select vg1abbaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabababababbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbaaa hg1abbaaaabababababbbaaa vg1abbaaaabababababbbaaa cents1abbaaaabababababbbaaa
noncomputable def r1abbaaaabababababbbaab : Panel := {r1abbaaaabababababbbaa with yl := r1abbaaaabababababbbaa.yl.mid r1abbaaaabababababbbaa.yr}
noncomputable def r1abbaaaabababababbbaaba : Panel := {r1abbaaaabababababbbaab with xr := r1abbaaaabababababbbaab.xl.mid r1abbaaaabababababbbaab.xr}
noncomputable def hg1abbaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Se8c3b9bf08f9683a.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbaaba = true := by rw [panel_eq (a := r1abbaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se8c3b9bf08f9683a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8c3b9bf08f9683a.valid
theorem cents1abbaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Se8c3b9bf08f9683a.fees.pass 25 5 (select hg1abbaaaabababababbbaaba hw) (select vg1abbaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1abbaaaabababababbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbaaba hg1abbaaaabababababbbaaba vg1abbaaaabababababbbaaba cents1abbaaaabababababbbaaba
noncomputable def r1abbaaaabababababbbaabb : Panel := {r1abbaaaabababababbbaab with xl := r1abbaaaabababababbbaab.xl.mid r1abbaaaabababababbbaab.xr}
noncomputable def r1abbaaaabababababbbaabba : Panel := {r1abbaaaabababababbbaabb with yr := r1abbaaaabababababbbaabb.yl.mid r1abbaaaabababababbbaabb.yr}
noncomputable def hg1abbaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbaabba : SqPack.T5.Cell19.CutGo.Sb97ec1a98174dad3.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbaabba = true := by rw [panel_eq (a := r1abbaaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sb97ec1a98174dad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb97ec1a98174dad3.valid
theorem cents1abbaaaabababababbbaabba : SqPack.T5.Cell19.CutGo.Sb97ec1a98174dad3.fees.pass 25 5 (select hg1abbaaaabababababbbaabba hw) (select vg1abbaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1abbaaaabababababbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbaabba hg1abbaaaabababababbbaabba vg1abbaaaabababababbbaabba cents1abbaaaabababababbbaabba
noncomputable def r1abbaaaabababababbbaabbb : Panel := {r1abbaaaabababababbbaabb with yl := r1abbaaaabababababbbaabb.yl.mid r1abbaaaabababababbbaabb.yr}
noncomputable def r1abbaaaabababababbbaabbba : Panel := {r1abbaaaabababababbbaabbb with xr := r1abbaaaabababababbbaabbb.xl.mid r1abbaaaabababababbbaabbb.xr}
noncomputable def hg1abbaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S49c686dcc42ba1d8.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbaabbba = true := by rw [panel_eq (a := r1abbaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S49c686dcc42ba1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49c686dcc42ba1d8.valid
theorem cents1abbaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S49c686dcc42ba1d8.fees.pass 25 5 (select hg1abbaaaabababababbbaabbba hw) (select vg1abbaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaaabababababbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbaabbba hg1abbaaaabababababbbaabbba vg1abbaaaabababababbbaabbba cents1abbaaaabababababbbaabbba
noncomputable def r1abbaaaabababababbbaabbbb : Panel := {r1abbaaaabababababbbaabbb with xl := r1abbaaaabababababbbaabbb.xl.mid r1abbaaaabababababbbaabbb.xr}
noncomputable def hg1abbaaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sd19dfa47e359ac69.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbaabbbb = true := by rw [panel_eq (a := r1abbaaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sd19dfa47e359ac69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd19dfa47e359ac69.valid
theorem cents1abbaaaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sd19dfa47e359ac69.fees.pass 25 5 (select hg1abbaaaabababababbbaabbbb hw) (select vg1abbaaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaaabababababbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbaabbbb hg1abbaaaabababababbbaabbbb vg1abbaaaabababababbbaabbbb cents1abbaaaabababababbbaabbbb
theorem g1abbaaaabababababbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaabbb := cutX (region := r1abbaaaabababababbbaabbb) g1abbaaaabababababbbaabbba g1abbaaaabababababbbaabbbb
theorem g1abbaaaabababababbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaabb := cutY (region := r1abbaaaabababababbbaabb) g1abbaaaabababababbbaabba g1abbaaaabababababbbaabbb
theorem g1abbaaaabababababbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaab := cutX (region := r1abbaaaabababababbbaab) g1abbaaaabababababbbaaba g1abbaaaabababababbbaabb
theorem g1abbaaaabababababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaa := cutY (region := r1abbaaaabababababbbaa) g1abbaaaabababababbbaaa g1abbaaaabababababbbaab
noncomputable def r1abbaaaabababababbbab : Panel := {r1abbaaaabababababbba with xl := r1abbaaaabababababbba.xl.mid r1abbaaaabababababbba.xr}
noncomputable def r1abbaaaabababababbbaba : Panel := {r1abbaaaabababababbbab with yr := r1abbaaaabababababbbab.yl.mid r1abbaaaabababababbbab.yr}
noncomputable def r1abbaaaabababababbbabaa : Panel := {r1abbaaaabababababbbaba with xr := r1abbaaaabababababbbaba.xl.mid r1abbaaaabababababbbaba.xr}
noncomputable def r1abbaaaabababababbbabaaa : Panel := {r1abbaaaabababababbbabaa with yr := r1abbaaaabababababbbabaa.yl.mid r1abbaaaabababababbbabaa.yr}
noncomputable def r1abbaaaabababababbbabaaaa : Panel := {r1abbaaaabababababbbabaaa with xr := r1abbaaaabababababbbabaaa.xl.mid r1abbaaaabababababbbabaaa.xr}
noncomputable def r1abbaaaabababababbbabaaaaa : Panel := {r1abbaaaabababababbbabaaaa with yr := r1abbaaaabababababbbabaaaa.yl.mid r1abbaaaabababababbbabaaaa.yr}
noncomputable def hg1abbaaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S5032a77efe06843f.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1abbaaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5032a77efe06843f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5032a77efe06843f.valid
theorem cents1abbaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S5032a77efe06843f.fees.pass 25 5 (select hg1abbaaaabababababbbabaaaaa hw) (select vg1abbaaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabababababbbabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbabaaaaa hg1abbaaaabababababbbabaaaaa vg1abbaaaabababababbbabaaaaa cents1abbaaaabababababbbabaaaaa
noncomputable def r1abbaaaabababababbbabaaaab : Panel := {r1abbaaaabababababbbabaaaa with yl := r1abbaaaabababababbbabaaaa.yl.mid r1abbaaaabababababbbabaaaa.yr}
noncomputable def hg1abbaaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sf985f4f22d6d972f.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbabaaaab = true := by rw [panel_eq (a := r1abbaaaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sf985f4f22d6d972f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf985f4f22d6d972f.valid
theorem cents1abbaaaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sf985f4f22d6d972f.fees.pass 25 5 (select hg1abbaaaabababababbbabaaaab hw) (select vg1abbaaaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbaaaabababababbbabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbabaaaab hg1abbaaaabababababbbabaaaab vg1abbaaaabababababbbabaaaab cents1abbaaaabababababbbabaaaab
theorem g1abbaaaabababababbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbabaaaa := cutY (region := r1abbaaaabababababbbabaaaa) g1abbaaaabababababbbabaaaaa g1abbaaaabababababbbabaaaab
noncomputable def r1abbaaaabababababbbabaaab : Panel := {r1abbaaaabababababbbabaaa with xl := r1abbaaaabababababbbabaaa.xl.mid r1abbaaaabababababbbabaaa.xr}
noncomputable def hg1abbaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb74cbb291ac1f702.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbabaaab = true := by rw [panel_eq (a := r1abbaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb74cbb291ac1f702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb74cbb291ac1f702.valid
theorem cents1abbaaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb74cbb291ac1f702.fees.pass 25 5 (select hg1abbaaaabababababbbabaaab hw) (select vg1abbaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaabababababbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbabaaab hg1abbaaaabababababbbabaaab vg1abbaaaabababababbbabaaab cents1abbaaaabababababbbabaaab
theorem g1abbaaaabababababbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbabaaa := cutX (region := r1abbaaaabababababbbabaaa) g1abbaaaabababababbbabaaaa g1abbaaaabababababbbabaaab
noncomputable def r1abbaaaabababababbbabaab : Panel := {r1abbaaaabababababbbabaa with yl := r1abbaaaabababababbbabaa.yl.mid r1abbaaaabababababbbabaa.yr}
noncomputable def hg1abbaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S4cae0919ed3cecbe.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbabaab = true := by rw [panel_eq (a := r1abbaaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S4cae0919ed3cecbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cae0919ed3cecbe.valid
theorem cents1abbaaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S4cae0919ed3cecbe.fees.pass 25 5 (select hg1abbaaaabababababbbabaab hw) (select vg1abbaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1abbaaaabababababbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbabaab hg1abbaaaabababababbbabaab vg1abbaaaabababababbbabaab cents1abbaaaabababababbbabaab
theorem g1abbaaaabababababbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbabaa := cutY (region := r1abbaaaabababababbbabaa) g1abbaaaabababababbbabaaa g1abbaaaabababababbbabaab
noncomputable def r1abbaaaabababababbbabab : Panel := {r1abbaaaabababababbbaba with xl := r1abbaaaabababababbbaba.xl.mid r1abbaaaabababababbbaba.xr}
noncomputable def hg1abbaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbabab : SqPack.T5.Cell19.CutGo.S60b00482b008ebe8.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbabab = true := by rw [panel_eq (a := r1abbaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S60b00482b008ebe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60b00482b008ebe8.valid
theorem cents1abbaaaabababababbbabab : SqPack.T5.Cell19.CutGo.S60b00482b008ebe8.fees.pass 25 5 (select hg1abbaaaabababababbbabab hw) (select vg1abbaaaabababababbbabab vw) = true := by decide +kernel
theorem g1abbaaaabababababbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbabab hg1abbaaaabababababbbabab vg1abbaaaabababababbbabab cents1abbaaaabababababbbabab
theorem g1abbaaaabababababbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbaba := cutX (region := r1abbaaaabababababbbaba) g1abbaaaabababababbbabaa g1abbaaaabababababbbabab
noncomputable def r1abbaaaabababababbbabb : Panel := {r1abbaaaabababababbbab with yl := r1abbaaaabababababbbab.yl.mid r1abbaaaabababababbbab.yr}
noncomputable def hg1abbaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbabb : SqPack.T5.Cell19.CutGo.S59a5fa5591f61f06.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbabb = true := by rw [panel_eq (a := r1abbaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S59a5fa5591f61f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59a5fa5591f61f06.valid
theorem cents1abbaaaabababababbbabb : SqPack.T5.Cell19.CutGo.S59a5fa5591f61f06.fees.pass 25 5 (select hg1abbaaaabababababbbabb hw) (select vg1abbaaaabababababbbabb vw) = true := by decide +kernel
theorem g1abbaaaabababababbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbabb hg1abbaaaabababababbbabb vg1abbaaaabababababbbabb cents1abbaaaabababababbbabb
theorem g1abbaaaabababababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbab := cutY (region := r1abbaaaabababababbbab) g1abbaaaabababababbbaba g1abbaaaabababababbbabb
theorem g1abbaaaabababababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbba := cutX (region := r1abbaaaabababababbba) g1abbaaaabababababbbaa g1abbaaaabababababbbab
noncomputable def r1abbaaaabababababbbb : Panel := {r1abbaaaabababababbb with yl := r1abbaaaabababababbb.yl.mid r1abbaaaabababababbb.yr}
noncomputable def r1abbaaaabababababbbba : Panel := {r1abbaaaabababababbbb with xr := r1abbaaaabababababbbb.xl.mid r1abbaaaabababababbbb.xr}
noncomputable def r1abbaaaabababababbbbaa : Panel := {r1abbaaaabababababbbba with yr := r1abbaaaabababababbbba.yl.mid r1abbaaaabababababbbba.yr}
noncomputable def r1abbaaaabababababbbbaaa : Panel := {r1abbaaaabababababbbbaa with xr := r1abbaaaabababababbbbaa.xl.mid r1abbaaaabababababbbbaa.xr}
noncomputable def hg1abbaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S991d119bd810928e.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbbaaa = true := by rw [panel_eq (a := r1abbaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S991d119bd810928e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S991d119bd810928e.valid
theorem cents1abbaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S991d119bd810928e.fees.pass 25 5 (select hg1abbaaaabababababbbbaaa hw) (select vg1abbaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabababababbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbbaaa hg1abbaaaabababababbbbaaa vg1abbaaaabababababbbbaaa cents1abbaaaabababababbbbaaa
noncomputable def r1abbaaaabababababbbbaab : Panel := {r1abbaaaabababababbbbaa with xl := r1abbaaaabababababbbbaa.xl.mid r1abbaaaabababababbbbaa.xr}
noncomputable def r1abbaaaabababababbbbaaba : Panel := {r1abbaaaabababababbbbaab with yr := r1abbaaaabababababbbbaab.yl.mid r1abbaaaabababababbbbaab.yr}
noncomputable def r1abbaaaabababababbbbaabaa : Panel := {r1abbaaaabababababbbbaaba with xr := r1abbaaaabababababbbbaaba.xl.mid r1abbaaaabababababbbbaaba.xr}
noncomputable def hg1abbaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S790abd4150a4fc6c.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1abbaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S790abd4150a4fc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790abd4150a4fc6c.valid
theorem cents1abbaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S790abd4150a4fc6c.fees.pass 25 5 (select hg1abbaaaabababababbbbaabaa hw) (select vg1abbaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabababababbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbbaabaa hg1abbaaaabababababbbbaabaa vg1abbaaaabababababbbbaabaa cents1abbaaaabababababbbbaabaa
noncomputable def r1abbaaaabababababbbbaabab : Panel := {r1abbaaaabababababbbbaaba with xl := r1abbaaaabababababbbbaaba.xl.mid r1abbaaaabababababbbbaaba.xr}
noncomputable def hg1abbaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Saa9cc5240f526a01.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbbaabab = true := by rw [panel_eq (a := r1abbaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Saa9cc5240f526a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa9cc5240f526a01.valid
theorem cents1abbaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Saa9cc5240f526a01.fees.pass 25 5 (select hg1abbaaaabababababbbbaabab hw) (select vg1abbaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaaabababababbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbbaabab hg1abbaaaabababababbbbaabab vg1abbaaaabababababbbbaabab cents1abbaaaabababababbbbaabab
theorem g1abbaaaabababababbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaaba := cutX (region := r1abbaaaabababababbbbaaba) g1abbaaaabababababbbbaabaa g1abbaaaabababababbbbaabab
noncomputable def r1abbaaaabababababbbbaabb : Panel := {r1abbaaaabababababbbbaab with yl := r1abbaaaabababababbbbaab.yl.mid r1abbaaaabababababbbbaab.yr}
noncomputable def r1abbaaaabababababbbbaabba : Panel := {r1abbaaaabababababbbbaabb with xr := r1abbaaaabababababbbbaabb.xl.mid r1abbaaaabababababbbbaabb.xr}
noncomputable def r1abbaaaabababababbbbaabbaa : Panel := {r1abbaaaabababababbbbaabba with yr := r1abbaaaabababababbbbaabba.yl.mid r1abbaaaabababababbbbaabba.yr}
noncomputable def hg1abbaaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf3760fc6cfd02683.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbbaabbaa = true := by rw [panel_eq (a := r1abbaaaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf3760fc6cfd02683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3760fc6cfd02683.valid
theorem cents1abbaaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf3760fc6cfd02683.fees.pass 25 5 (select hg1abbaaaabababababbbbaabbaa hw) (select vg1abbaaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabababababbbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbbaabbaa hg1abbaaaabababababbbbaabbaa vg1abbaaaabababababbbbaabbaa cents1abbaaaabababababbbbaabbaa
noncomputable def r1abbaaaabababababbbbaabbab : Panel := {r1abbaaaabababababbbbaabba with yl := r1abbaaaabababababbbbaabba.yl.mid r1abbaaaabababababbbbaabba.yr}
noncomputable def hg1abbaaaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S39ff1028d09f6fcc.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbbaabbab = true := by rw [panel_eq (a := r1abbaaaabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S39ff1028d09f6fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39ff1028d09f6fcc.valid
theorem cents1abbaaaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S39ff1028d09f6fcc.fees.pass 25 5 (select hg1abbaaaabababababbbbaabbab hw) (select vg1abbaaaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbaaaabababababbbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbbaabbab hg1abbaaaabababababbbbaabbab vg1abbaaaabababababbbbaabbab cents1abbaaaabababababbbbaabbab
theorem g1abbaaaabababababbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaabba := cutY (region := r1abbaaaabababababbbbaabba) g1abbaaaabababababbbbaabbaa g1abbaaaabababababbbbaabbab
noncomputable def r1abbaaaabababababbbbaabbb : Panel := {r1abbaaaabababababbbbaabb with xl := r1abbaaaabababababbbbaabb.xl.mid r1abbaaaabababababbbbaabb.xr}
noncomputable def hg1abbaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S2cd54fde80e4ea08.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbbaabbb = true := by rw [panel_eq (a := r1abbaaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2cd54fde80e4ea08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cd54fde80e4ea08.valid
theorem cents1abbaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S2cd54fde80e4ea08.fees.pass 25 5 (select hg1abbaaaabababababbbbaabbb hw) (select vg1abbaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabababababbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbbaabbb hg1abbaaaabababababbbbaabbb vg1abbaaaabababababbbbaabbb cents1abbaaaabababababbbbaabbb
theorem g1abbaaaabababababbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaabb := cutX (region := r1abbaaaabababababbbbaabb) g1abbaaaabababababbbbaabba g1abbaaaabababababbbbaabbb
theorem g1abbaaaabababababbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaab := cutY (region := r1abbaaaabababababbbbaab) g1abbaaaabababababbbbaaba g1abbaaaabababababbbbaabb
theorem g1abbaaaabababababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaa := cutX (region := r1abbaaaabababababbbbaa) g1abbaaaabababababbbbaaa g1abbaaaabababababbbbaab
noncomputable def r1abbaaaabababababbbbab : Panel := {r1abbaaaabababababbbba with yl := r1abbaaaabababababbbba.yl.mid r1abbaaaabababababbbba.yr}
noncomputable def r1abbaaaabababababbbbaba : Panel := {r1abbaaaabababababbbbab with xr := r1abbaaaabababababbbbab.xl.mid r1abbaaaabababababbbbab.xr}
noncomputable def hg1abbaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S664a9b3a20cd1cc9.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbbaba = true := by rw [panel_eq (a := r1abbaaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S664a9b3a20cd1cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S664a9b3a20cd1cc9.valid
theorem cents1abbaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S664a9b3a20cd1cc9.fees.pass 25 5 (select hg1abbaaaabababababbbbaba hw) (select vg1abbaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabababababbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbbaba hg1abbaaaabababababbbbaba vg1abbaaaabababababbbbaba cents1abbaaaabababababbbbaba
noncomputable def r1abbaaaabababababbbbabb : Panel := {r1abbaaaabababababbbbab with xl := r1abbaaaabababababbbbab.xl.mid r1abbaaaabababababbbbab.xr}
noncomputable def hg1abbaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S34651bc78f9bddb9.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbbabb = true := by rw [panel_eq (a := r1abbaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S34651bc78f9bddb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34651bc78f9bddb9.valid
theorem cents1abbaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S34651bc78f9bddb9.fees.pass 25 5 (select hg1abbaaaabababababbbbabb hw) (select vg1abbaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabababababbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbbabb hg1abbaaaabababababbbbabb vg1abbaaaabababababbbbabb cents1abbaaaabababababbbbabb
theorem g1abbaaaabababababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbab := cutX (region := r1abbaaaabababababbbbab) g1abbaaaabababababbbbaba g1abbaaaabababababbbbabb
theorem g1abbaaaabababababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbba := cutY (region := r1abbaaaabababababbbba) g1abbaaaabababababbbbaa g1abbaaaabababababbbbab
noncomputable def r1abbaaaabababababbbbb : Panel := {r1abbaaaabababababbbb with xl := r1abbaaaabababababbbb.xl.mid r1abbaaaabababababbbb.xr}
noncomputable def hg1abbaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababababbbbb : SqPack.T5.Cell19.CutGo.S23cc575dd7d5064b.fees.valid (1/8192) (17/131072) r1abbaaaabababababbbbb = true := by rw [panel_eq (a := r1abbaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S23cc575dd7d5064b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23cc575dd7d5064b.valid
theorem cents1abbaaaabababababbbbb : SqPack.T5.Cell19.CutGo.S23cc575dd7d5064b.fees.pass 25 5 (select hg1abbaaaabababababbbbb hw) (select vg1abbaaaabababababbbbb vw) = true := by decide +kernel
theorem g1abbaaaabababababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababababbbbb hg1abbaaaabababababbbbb vg1abbaaaabababababbbbb cents1abbaaaabababababbbbb
theorem g1abbaaaabababababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbbb := cutX (region := r1abbaaaabababababbbb) g1abbaaaabababababbbba g1abbaaaabababababbbbb
theorem g1abbaaaabababababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababbb := cutY (region := r1abbaaaabababababbb) g1abbaaaabababababbba g1abbaaaabababababbbb
theorem g1abbaaaabababababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababababb := cutX (region := r1abbaaaabababababb) g1abbaaaabababababba g1abbaaaabababababbb
theorem g1abbaaaababababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababab := cutY (region := r1abbaaaababababab) g1abbaaaabababababa g1abbaaaabababababb
theorem g1abbaaaababababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababa := cutX (region := r1abbaaaababababa) g1abbaaaababababaa g1abbaaaababababab
#print axioms g1abbaaaababababa
end SqPack.T5.Cell19.Cut25N5B0

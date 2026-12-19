import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1218
import SqPack.T5.Cell19.CutGo1221
import SqPack.T5.Cell19.CutGo1223
import SqPack.T5.Cell19.CutGo1224
import SqPack.T5.Cell19.CutGo1225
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
noncomputable def r1ababaabbabababa : Panel := {r1ababaabbababab with yr := r1ababaabbababab.yl.mid r1ababaabbababab.yr}
noncomputable def r1ababaabbabababaa : Panel := {r1ababaabbabababa with xr := r1ababaabbabababa.xl.mid r1ababaabbabababa.xr}
noncomputable def hg1ababaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababaa : SqPack.T5.Cell19.CutGo.Sd35a0faae9028b23.fees.valid (25/262144) (13/131072) r1ababaabbabababaa = true := by rw [panel_eq (a := r1ababaabbabababaa) (b := SqPack.T5.Cell19.CutGo.Sd35a0faae9028b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd35a0faae9028b23.valid
theorem cents1ababaabbabababaa : SqPack.T5.Cell19.CutGo.Sd35a0faae9028b23.fees.pass 25 5 (select hg1ababaabbabababaa hw) (select vg1ababaabbabababaa vw) = true := by decide +kernel
theorem g1ababaabbabababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababaa hg1ababaabbabababaa vg1ababaabbabababaa cents1ababaabbabababaa
noncomputable def r1ababaabbabababab : Panel := {r1ababaabbabababa with xl := r1ababaabbabababa.xl.mid r1ababaabbabababa.xr}
noncomputable def r1ababaabbababababa : Panel := {r1ababaabbabababab with yr := r1ababaabbabababab.yl.mid r1ababaabbabababab.yr}
noncomputable def r1ababaabbababababaa : Panel := {r1ababaabbababababa with xr := r1ababaabbababababa.xl.mid r1ababaabbababababa.xr}
noncomputable def hg1ababaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababaa : SqPack.T5.Cell19.CutGo.Sfee1a762a9b3449a.fees.valid (25/262144) (13/131072) r1ababaabbababababaa = true := by rw [panel_eq (a := r1ababaabbababababaa) (b := SqPack.T5.Cell19.CutGo.Sfee1a762a9b3449a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee1a762a9b3449a.valid
theorem cents1ababaabbababababaa : SqPack.T5.Cell19.CutGo.Sfee1a762a9b3449a.fees.pass 25 5 (select hg1ababaabbababababaa hw) (select vg1ababaabbababababaa vw) = true := by decide +kernel
theorem g1ababaabbababababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababaa hg1ababaabbababababaa vg1ababaabbababababaa cents1ababaabbababababaa
noncomputable def r1ababaabbababababab : Panel := {r1ababaabbababababa with xl := r1ababaabbababababa.xl.mid r1ababaabbababababa.xr}
noncomputable def r1ababaabbabababababa : Panel := {r1ababaabbababababab with yr := r1ababaabbababababab.yl.mid r1ababaabbababababab.yr}
noncomputable def r1ababaabbabababababaa : Panel := {r1ababaabbabababababa with xr := r1ababaabbabababababa.xl.mid r1ababaabbabababababa.xr}
noncomputable def hg1ababaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababaa : SqPack.T5.Cell19.CutGo.Se8878af0cd210ef9.fees.valid (25/262144) (13/131072) r1ababaabbabababababaa = true := by rw [panel_eq (a := r1ababaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.Se8878af0cd210ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8878af0cd210ef9.valid
theorem cents1ababaabbabababababaa : SqPack.T5.Cell19.CutGo.Se8878af0cd210ef9.fees.pass 25 5 (select hg1ababaabbabababababaa hw) (select vg1ababaabbabababababaa vw) = true := by decide +kernel
theorem g1ababaabbabababababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababaa hg1ababaabbabababababaa vg1ababaabbabababababaa cents1ababaabbabababababaa
noncomputable def r1ababaabbabababababab : Panel := {r1ababaabbabababababa with xl := r1ababaabbabababababa.xl.mid r1ababaabbabababababa.xr}
noncomputable def r1ababaabbababababababa : Panel := {r1ababaabbabababababab with yr := r1ababaabbabababababab.yl.mid r1ababaabbabababababab.yr}
noncomputable def r1ababaabbababababababaa : Panel := {r1ababaabbababababababa with xr := r1ababaabbababababababa.xl.mid r1ababaabbababababababa.xr}
noncomputable def hg1ababaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababaa : SqPack.T5.Cell19.CutGo.S423ddbf85d1ce8ba.fees.valid (25/262144) (13/131072) r1ababaabbababababababaa = true := by rw [panel_eq (a := r1ababaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S423ddbf85d1ce8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S423ddbf85d1ce8ba.valid
theorem cents1ababaabbababababababaa : SqPack.T5.Cell19.CutGo.S423ddbf85d1ce8ba.fees.pass 25 5 (select hg1ababaabbababababababaa hw) (select vg1ababaabbababababababaa vw) = true := by decide +kernel
theorem g1ababaabbababababababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababaa hg1ababaabbababababababaa vg1ababaabbababababababaa cents1ababaabbababababababaa
noncomputable def r1ababaabbababababababab : Panel := {r1ababaabbababababababa with xl := r1ababaabbababababababa.xl.mid r1ababaabbababababababa.xr}
noncomputable def r1ababaabbabababababababa : Panel := {r1ababaabbababababababab with yr := r1ababaabbababababababab.yl.mid r1ababaabbababababababab.yr}
noncomputable def r1ababaabbabababababababaa : Panel := {r1ababaabbabababababababa with xr := r1ababaabbabababababababa.xl.mid r1ababaabbabababababababa.xr}
noncomputable def hg1ababaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababababaa : SqPack.T5.Cell19.CutGo.S2588552d2b6acf3e.fees.valid (25/262144) (13/131072) r1ababaabbabababababababaa = true := by rw [panel_eq (a := r1ababaabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S2588552d2b6acf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2588552d2b6acf3e.valid
theorem cents1ababaabbabababababababaa : SqPack.T5.Cell19.CutGo.S2588552d2b6acf3e.fees.pass 25 5 (select hg1ababaabbabababababababaa hw) (select vg1ababaabbabababababababaa vw) = true := by decide +kernel
theorem g1ababaabbabababababababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababababaa hg1ababaabbabababababababaa vg1ababaabbabababababababaa cents1ababaabbabababababababaa
noncomputable def r1ababaabbabababababababab : Panel := {r1ababaabbabababababababa with xl := r1ababaabbabababababababa.xl.mid r1ababaabbabababababababa.xr}
noncomputable def r1ababaabbababababababababa : Panel := {r1ababaabbabababababababab with yr := r1ababaabbabababababababab.yl.mid r1ababaabbabababababababab.yr}
noncomputable def hg1ababaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababababa : SqPack.T5.Cell19.CutGo.S39127ed6817600ee.fees.valid (25/262144) (13/131072) r1ababaabbababababababababa = true := by rw [panel_eq (a := r1ababaabbababababababababa) (b := SqPack.T5.Cell19.CutGo.S39127ed6817600ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39127ed6817600ee.valid
theorem cents1ababaabbababababababababa : SqPack.T5.Cell19.CutGo.S39127ed6817600ee.fees.pass 25 5 (select hg1ababaabbababababababababa hw) (select vg1ababaabbababababababababa vw) = true := by decide +kernel
theorem g1ababaabbababababababababa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababababa hg1ababaabbababababababababa vg1ababaabbababababababababa cents1ababaabbababababababababa
noncomputable def r1ababaabbababababababababb : Panel := {r1ababaabbabababababababab with yl := r1ababaabbabababababababab.yl.mid r1ababaabbabababababababab.yr}
noncomputable def r1ababaabbababababababababba : Panel := {r1ababaabbababababababababb with xr := r1ababaabbababababababababb.xl.mid r1ababaabbababababababababb.xr}
noncomputable def hg1ababaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababababba : SqPack.T5.Cell19.CutGo.S24ceb62b02d490f1.fees.valid (25/262144) (13/131072) r1ababaabbababababababababba = true := by rw [panel_eq (a := r1ababaabbababababababababba) (b := SqPack.T5.Cell19.CutGo.S24ceb62b02d490f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24ceb62b02d490f1.valid
theorem cents1ababaabbababababababababba : SqPack.T5.Cell19.CutGo.S24ceb62b02d490f1.fees.pass 25 5 (select hg1ababaabbababababababababba hw) (select vg1ababaabbababababababababba vw) = true := by decide +kernel
theorem g1ababaabbababababababababba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababababba hg1ababaabbababababababababba vg1ababaabbababababababababba cents1ababaabbababababababababba
noncomputable def r1ababaabbababababababababbb : Panel := {r1ababaabbababababababababb with xl := r1ababaabbababababababababb.xl.mid r1ababaabbababababababababb.xr}
noncomputable def hg1ababaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababababbb : SqPack.T5.Cell19.CutGo.Sa97cc6b095b66dfe.fees.valid (25/262144) (13/131072) r1ababaabbababababababababbb = true := by rw [panel_eq (a := r1ababaabbababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sa97cc6b095b66dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97cc6b095b66dfe.valid
theorem cents1ababaabbababababababababbb : SqPack.T5.Cell19.CutGo.Sa97cc6b095b66dfe.fees.pass 25 5 (select hg1ababaabbababababababababbb hw) (select vg1ababaabbababababababababbb vw) = true := by decide +kernel
theorem g1ababaabbababababababababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababababbb hg1ababaabbababababababababbb vg1ababaabbababababababababbb cents1ababaabbababababababababbb
theorem g1ababaabbababababababababb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababababb := cutX (region := r1ababaabbababababababababb) g1ababaabbababababababababba g1ababaabbababababababababbb
theorem g1ababaabbabababababababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababab := cutY (region := r1ababaabbabababababababab) g1ababaabbababababababababa g1ababaabbababababababababb
theorem g1ababaabbabababababababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababa := cutX (region := r1ababaabbabababababababa) g1ababaabbabababababababaa g1ababaabbabababababababab
noncomputable def r1ababaabbabababababababb : Panel := {r1ababaabbababababababab with yl := r1ababaabbababababababab.yl.mid r1ababaabbababababababab.yr}
noncomputable def r1ababaabbabababababababba : Panel := {r1ababaabbabababababababb with xr := r1ababaabbabababababababb.xl.mid r1ababaabbabababababababb.xr}
noncomputable def hg1ababaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababababba : SqPack.T5.Cell19.CutGo.Sf988b9b4c02e64d5.fees.valid (25/262144) (13/131072) r1ababaabbabababababababba = true := by rw [panel_eq (a := r1ababaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sf988b9b4c02e64d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf988b9b4c02e64d5.valid
theorem cents1ababaabbabababababababba : SqPack.T5.Cell19.CutGo.Sf988b9b4c02e64d5.fees.pass 25 5 (select hg1ababaabbabababababababba hw) (select vg1ababaabbabababababababba vw) = true := by decide +kernel
theorem g1ababaabbabababababababba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababababba hg1ababaabbabababababababba vg1ababaabbabababababababba cents1ababaabbabababababababba
noncomputable def r1ababaabbabababababababbb : Panel := {r1ababaabbabababababababb with xl := r1ababaabbabababababababb.xl.mid r1ababaabbabababababababb.xr}
noncomputable def r1ababaabbabababababababbba : Panel := {r1ababaabbabababababababbb with yr := r1ababaabbabababababababbb.yl.mid r1ababaabbabababababababbb.yr}
noncomputable def r1ababaabbabababababababbbaa : Panel := {r1ababaabbabababababababbba with xr := r1ababaabbabababababababbba.xl.mid r1ababaabbabababababababbba.xr}
noncomputable def hg1ababaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S2c4e2da675b0327b.fees.valid (25/262144) (13/131072) r1ababaabbabababababababbbaa = true := by rw [panel_eq (a := r1ababaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S2c4e2da675b0327b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c4e2da675b0327b.valid
theorem cents1ababaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S2c4e2da675b0327b.fees.pass 25 5 (select hg1ababaabbabababababababbbaa hw) (select vg1ababaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1ababaabbabababababababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababababbbaa hg1ababaabbabababababababbbaa vg1ababaabbabababababababbbaa cents1ababaabbabababababababbbaa
noncomputable def r1ababaabbabababababababbbab : Panel := {r1ababaabbabababababababbba with xl := r1ababaabbabababababababbba.xl.mid r1ababaabbabababababababbba.xr}
noncomputable def hg1ababaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S488c2633e0257c11.fees.valid (25/262144) (13/131072) r1ababaabbabababababababbbab = true := by rw [panel_eq (a := r1ababaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S488c2633e0257c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S488c2633e0257c11.valid
theorem cents1ababaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S488c2633e0257c11.fees.pass 25 5 (select hg1ababaabbabababababababbbab hw) (select vg1ababaabbabababababababbbab vw) = true := by decide +kernel
theorem g1ababaabbabababababababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababababbbab hg1ababaabbabababababababbbab vg1ababaabbabababababababbbab cents1ababaabbabababababababbbab
theorem g1ababaabbabababababababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababbba := cutX (region := r1ababaabbabababababababbba) g1ababaabbabababababababbbaa g1ababaabbabababababababbbab
noncomputable def r1ababaabbabababababababbbb : Panel := {r1ababaabbabababababababbb with yl := r1ababaabbabababababababbb.yl.mid r1ababaabbabababababababbb.yr}
noncomputable def hg1ababaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S643888ea7b709b15.fees.valid (25/262144) (13/131072) r1ababaabbabababababababbbb = true := by rw [panel_eq (a := r1ababaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S643888ea7b709b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S643888ea7b709b15.valid
theorem cents1ababaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S643888ea7b709b15.fees.pass 25 5 (select hg1ababaabbabababababababbbb hw) (select vg1ababaabbabababababababbbb vw) = true := by decide +kernel
theorem g1ababaabbabababababababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababababbbb hg1ababaabbabababababababbbb vg1ababaabbabababababababbbb cents1ababaabbabababababababbbb
theorem g1ababaabbabababababababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababbb := cutY (region := r1ababaabbabababababababbb) g1ababaabbabababababababbba g1ababaabbabababababababbbb
theorem g1ababaabbabababababababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababababb := cutX (region := r1ababaabbabababababababb) g1ababaabbabababababababba g1ababaabbabababababababbb
theorem g1ababaabbababababababab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababab := cutY (region := r1ababaabbababababababab) g1ababaabbabababababababa g1ababaabbabababababababb
theorem g1ababaabbababababababa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababa := cutX (region := r1ababaabbababababababa) g1ababaabbababababababaa g1ababaabbababababababab
noncomputable def r1ababaabbababababababb : Panel := {r1ababaabbabababababab with yl := r1ababaabbabababababab.yl.mid r1ababaabbabababababab.yr}
noncomputable def r1ababaabbababababababba : Panel := {r1ababaabbababababababb with xr := r1ababaabbababababababb.xl.mid r1ababaabbababababababb.xr}
noncomputable def hg1ababaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababba : SqPack.T5.Cell19.CutGo.S438a5fa75417bcf5.fees.valid (25/262144) (13/131072) r1ababaabbababababababba = true := by rw [panel_eq (a := r1ababaabbababababababba) (b := SqPack.T5.Cell19.CutGo.S438a5fa75417bcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S438a5fa75417bcf5.valid
theorem cents1ababaabbababababababba : SqPack.T5.Cell19.CutGo.S438a5fa75417bcf5.fees.pass 25 5 (select hg1ababaabbababababababba hw) (select vg1ababaabbababababababba vw) = true := by decide +kernel
theorem g1ababaabbababababababba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababba hg1ababaabbababababababba vg1ababaabbababababababba cents1ababaabbababababababba
noncomputable def r1ababaabbababababababbb : Panel := {r1ababaabbababababababb with xl := r1ababaabbababababababb.xl.mid r1ababaabbababababababb.xr}
noncomputable def r1ababaabbababababababbba : Panel := {r1ababaabbababababababbb with yr := r1ababaabbababababababbb.yl.mid r1ababaabbababababababbb.yr}
noncomputable def r1ababaabbababababababbbaa : Panel := {r1ababaabbababababababbba with xr := r1ababaabbababababababbba.xl.mid r1ababaabbababababababbba.xr}
noncomputable def hg1ababaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababbbaa : SqPack.T5.Cell19.CutGo.S41ec13b1bcb5bac6.fees.valid (25/262144) (13/131072) r1ababaabbababababababbbaa = true := by rw [panel_eq (a := r1ababaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S41ec13b1bcb5bac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41ec13b1bcb5bac6.valid
theorem cents1ababaabbababababababbbaa : SqPack.T5.Cell19.CutGo.S41ec13b1bcb5bac6.fees.pass 25 5 (select hg1ababaabbababababababbbaa hw) (select vg1ababaabbababababababbbaa vw) = true := by decide +kernel
theorem g1ababaabbababababababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababbbaa hg1ababaabbababababababbbaa vg1ababaabbababababababbbaa cents1ababaabbababababababbbaa
noncomputable def r1ababaabbababababababbbab : Panel := {r1ababaabbababababababbba with xl := r1ababaabbababababababbba.xl.mid r1ababaabbababababababbba.xr}
noncomputable def hg1ababaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababbbab : SqPack.T5.Cell19.CutGo.Sa8c75d08e92b6a7e.fees.valid (25/262144) (13/131072) r1ababaabbababababababbbab = true := by rw [panel_eq (a := r1ababaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sa8c75d08e92b6a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c75d08e92b6a7e.valid
theorem cents1ababaabbababababababbbab : SqPack.T5.Cell19.CutGo.Sa8c75d08e92b6a7e.fees.pass 25 5 (select hg1ababaabbababababababbbab hw) (select vg1ababaabbababababababbbab vw) = true := by decide +kernel
theorem g1ababaabbababababababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababbbab hg1ababaabbababababababbbab vg1ababaabbababababababbbab cents1ababaabbababababababbbab
theorem g1ababaabbababababababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababbba := cutX (region := r1ababaabbababababababbba) g1ababaabbababababababbbaa g1ababaabbababababababbbab
noncomputable def r1ababaabbababababababbbb : Panel := {r1ababaabbababababababbb with yl := r1ababaabbababababababbb.yl.mid r1ababaabbababababababbb.yr}
noncomputable def r1ababaabbababababababbbba : Panel := {r1ababaabbababababababbbb with xr := r1ababaabbababababababbbb.xl.mid r1ababaabbababababababbbb.xr}
noncomputable def r1ababaabbababababababbbbaa : Panel := {r1ababaabbababababababbbba with yr := r1ababaabbababababababbbba.yl.mid r1ababaabbababababababbbba.yr}
noncomputable def hg1ababaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S394a34125d19d591.fees.valid (25/262144) (13/131072) r1ababaabbababababababbbbaa = true := by rw [panel_eq (a := r1ababaabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S394a34125d19d591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S394a34125d19d591.valid
theorem cents1ababaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S394a34125d19d591.fees.pass 25 5 (select hg1ababaabbababababababbbbaa hw) (select vg1ababaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbababababababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababbbbaa hg1ababaabbababababababbbbaa vg1ababaabbababababababbbbaa cents1ababaabbababababababbbbaa
noncomputable def r1ababaabbababababababbbbab : Panel := {r1ababaabbababababababbbba with yl := r1ababaabbababababababbbba.yl.mid r1ababaabbababababababbbba.yr}
noncomputable def hg1ababaabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababbbbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababbbbab : SqPack.T5.Cell19.CutGo.Sdb73dfb2144aa28a.fees.valid (25/262144) (13/131072) r1ababaabbababababababbbbab = true := by rw [panel_eq (a := r1ababaabbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.Sdb73dfb2144aa28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb73dfb2144aa28a.valid
theorem cents1ababaabbababababababbbbab : SqPack.T5.Cell19.CutGo.Sdb73dfb2144aa28a.fees.pass 25 5 (select hg1ababaabbababababababbbbab hw) (select vg1ababaabbababababababbbbab vw) = true := by decide +kernel
theorem g1ababaabbababababababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababbbbab hg1ababaabbababababababbbbab vg1ababaabbababababababbbbab cents1ababaabbababababababbbbab
theorem g1ababaabbababababababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababbbba := cutY (region := r1ababaabbababababababbbba) g1ababaabbababababababbbbaa g1ababaabbababababababbbbab
noncomputable def r1ababaabbababababababbbbb : Panel := {r1ababaabbababababababbbb with xl := r1ababaabbababababababbbb.xl.mid r1ababaabbababababababbbb.xr}
noncomputable def hg1ababaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S65d18330c16ca92f.fees.valid (25/262144) (13/131072) r1ababaabbababababababbbbb = true := by rw [panel_eq (a := r1ababaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S65d18330c16ca92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d18330c16ca92f.valid
theorem cents1ababaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S65d18330c16ca92f.fees.pass 25 5 (select hg1ababaabbababababababbbbb hw) (select vg1ababaabbababababababbbbb vw) = true := by decide +kernel
theorem g1ababaabbababababababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababababbbbb hg1ababaabbababababababbbbb vg1ababaabbababababababbbbb cents1ababaabbababababababbbbb
theorem g1ababaabbababababababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababbbb := cutX (region := r1ababaabbababababababbbb) g1ababaabbababababababbbba g1ababaabbababababababbbbb
theorem g1ababaabbababababababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababbb := cutY (region := r1ababaabbababababababbb) g1ababaabbababababababbba g1ababaabbababababababbbb
theorem g1ababaabbababababababb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababababb := cutX (region := r1ababaabbababababababb) g1ababaabbababababababba g1ababaabbababababababbb
theorem g1ababaabbabababababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababab := cutY (region := r1ababaabbabababababab) g1ababaabbababababababa g1ababaabbababababababb
theorem g1ababaabbabababababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababa := cutX (region := r1ababaabbabababababa) g1ababaabbabababababaa g1ababaabbabababababab
noncomputable def r1ababaabbabababababb : Panel := {r1ababaabbababababab with yl := r1ababaabbababababab.yl.mid r1ababaabbababababab.yr}
noncomputable def r1ababaabbabababababba : Panel := {r1ababaabbabababababb with xr := r1ababaabbabababababb.xl.mid r1ababaabbabababababb.xr}
noncomputable def hg1ababaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababba : SqPack.T5.Cell19.CutGo.S3d2cb4cc1de7bf23.fees.valid (25/262144) (13/131072) r1ababaabbabababababba = true := by rw [panel_eq (a := r1ababaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S3d2cb4cc1de7bf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2cb4cc1de7bf23.valid
theorem cents1ababaabbabababababba : SqPack.T5.Cell19.CutGo.S3d2cb4cc1de7bf23.fees.pass 25 5 (select hg1ababaabbabababababba hw) (select vg1ababaabbabababababba vw) = true := by decide +kernel
theorem g1ababaabbabababababba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababba hg1ababaabbabababababba vg1ababaabbabababababba cents1ababaabbabababababba
noncomputable def r1ababaabbabababababbb : Panel := {r1ababaabbabababababb with xl := r1ababaabbabababababb.xl.mid r1ababaabbabababababb.xr}
noncomputable def r1ababaabbabababababbba : Panel := {r1ababaabbabababababbb with yr := r1ababaabbabababababbb.yl.mid r1ababaabbabababababbb.yr}
noncomputable def r1ababaabbabababababbbaa : Panel := {r1ababaabbabababababbba with xr := r1ababaabbabababababbba.xl.mid r1ababaabbabababababbba.xr}
noncomputable def hg1ababaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S2806c8a304ddcf0d.fees.valid (25/262144) (13/131072) r1ababaabbabababababbbaa = true := by rw [panel_eq (a := r1ababaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S2806c8a304ddcf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2806c8a304ddcf0d.valid
theorem cents1ababaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S2806c8a304ddcf0d.fees.pass 25 5 (select hg1ababaabbabababababbbaa hw) (select vg1ababaabbabababababbbaa vw) = true := by decide +kernel
theorem g1ababaabbabababababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababbbaa hg1ababaabbabababababbbaa vg1ababaabbabababababbbaa cents1ababaabbabababababbbaa
noncomputable def r1ababaabbabababababbbab : Panel := {r1ababaabbabababababbba with xl := r1ababaabbabababababbba.xl.mid r1ababaabbabababababbba.xr}
noncomputable def hg1ababaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababbbab : SqPack.T5.Cell19.CutGo.S52b4a4b5ad2aaebe.fees.valid (25/262144) (13/131072) r1ababaabbabababababbbab = true := by rw [panel_eq (a := r1ababaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S52b4a4b5ad2aaebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52b4a4b5ad2aaebe.valid
theorem cents1ababaabbabababababbbab : SqPack.T5.Cell19.CutGo.S52b4a4b5ad2aaebe.fees.pass 25 5 (select hg1ababaabbabababababbbab hw) (select vg1ababaabbabababababbbab vw) = true := by decide +kernel
theorem g1ababaabbabababababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababbbab hg1ababaabbabababababbbab vg1ababaabbabababababbbab cents1ababaabbabababababbbab
theorem g1ababaabbabababababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbba := cutX (region := r1ababaabbabababababbba) g1ababaabbabababababbbaa g1ababaabbabababababbbab
noncomputable def r1ababaabbabababababbbb : Panel := {r1ababaabbabababababbb with yl := r1ababaabbabababababbb.yl.mid r1ababaabbabababababbb.yr}
noncomputable def r1ababaabbabababababbbba : Panel := {r1ababaabbabababababbbb with xr := r1ababaabbabababababbbb.xl.mid r1ababaabbabababababbbb.xr}
noncomputable def r1ababaabbabababababbbbaa : Panel := {r1ababaabbabababababbbba with yr := r1ababaabbabababababbbba.yl.mid r1ababaabbabababababbbba.yr}
noncomputable def r1ababaabbabababababbbbaaa : Panel := {r1ababaabbabababababbbbaa with xr := r1ababaabbabababababbbbaa.xl.mid r1ababaabbabababababbbbaa.xr}
noncomputable def hg1ababaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sdf41d9763da2c8cb.fees.valid (25/262144) (13/131072) r1ababaabbabababababbbbaaa = true := by rw [panel_eq (a := r1ababaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdf41d9763da2c8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf41d9763da2c8cb.valid
theorem cents1ababaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sdf41d9763da2c8cb.fees.pass 25 5 (select hg1ababaabbabababababbbbaaa hw) (select vg1ababaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbabababababbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababbbbaaa hg1ababaabbabababababbbbaaa vg1ababaabbabababababbbbaaa cents1ababaabbabababababbbbaaa
noncomputable def r1ababaabbabababababbbbaab : Panel := {r1ababaabbabababababbbbaa with xl := r1ababaabbabababababbbbaa.xl.mid r1ababaabbabababababbbbaa.xr}
noncomputable def hg1ababaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.Scbf72375bcfc10f3.fees.valid (25/262144) (13/131072) r1ababaabbabababababbbbaab = true := by rw [panel_eq (a := r1ababaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Scbf72375bcfc10f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbf72375bcfc10f3.valid
theorem cents1ababaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.Scbf72375bcfc10f3.fees.pass 25 5 (select hg1ababaabbabababababbbbaab hw) (select vg1ababaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1ababaabbabababababbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababbbbaab hg1ababaabbabababababbbbaab vg1ababaabbabababababbbbaab cents1ababaabbabababababbbbaab
theorem g1ababaabbabababababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbbaa := cutX (region := r1ababaabbabababababbbbaa) g1ababaabbabababababbbbaaa g1ababaabbabababababbbbaab
noncomputable def r1ababaabbabababababbbbab : Panel := {r1ababaabbabababababbbba with yl := r1ababaabbabababababbbba.yl.mid r1ababaabbabababababbbba.yr}
noncomputable def r1ababaabbabababababbbbaba : Panel := {r1ababaabbabababababbbbab with xr := r1ababaabbabababababbbbab.xl.mid r1ababaabbabababababbbbab.xr}
noncomputable def hg1ababaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S8e4587880a06a130.fees.valid (25/262144) (13/131072) r1ababaabbabababababbbbaba = true := by rw [panel_eq (a := r1ababaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8e4587880a06a130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e4587880a06a130.valid
theorem cents1ababaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S8e4587880a06a130.fees.pass 25 5 (select hg1ababaabbabababababbbbaba hw) (select vg1ababaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1ababaabbabababababbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababbbbaba hg1ababaabbabababababbbbaba vg1ababaabbabababababbbbaba cents1ababaabbabababababbbbaba
noncomputable def r1ababaabbabababababbbbabb : Panel := {r1ababaabbabababababbbbab with xl := r1ababaabbabababababbbbab.xl.mid r1ababaabbabababababbbbab.xr}
noncomputable def hg1ababaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sfc3b5c7fec3a445d.fees.valid (25/262144) (13/131072) r1ababaabbabababababbbbabb = true := by rw [panel_eq (a := r1ababaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfc3b5c7fec3a445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc3b5c7fec3a445d.valid
theorem cents1ababaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sfc3b5c7fec3a445d.fees.pass 25 5 (select hg1ababaabbabababababbbbabb hw) (select vg1ababaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababaabbabababababbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababbbbabb hg1ababaabbabababababbbbabb vg1ababaabbabababababbbbabb cents1ababaabbabababababbbbabb
theorem g1ababaabbabababababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbbab := cutX (region := r1ababaabbabababababbbbab) g1ababaabbabababababbbbaba g1ababaabbabababababbbbabb
theorem g1ababaabbabababababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbba := cutY (region := r1ababaabbabababababbbba) g1ababaabbabababababbbbaa g1ababaabbabababababbbbab
noncomputable def r1ababaabbabababababbbbb : Panel := {r1ababaabbabababababbbb with xl := r1ababaabbabababababbbb.xl.mid r1ababaabbabababababbbb.xr}
noncomputable def hg1ababaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S08d5e845c6ed6b10.fees.valid (25/262144) (13/131072) r1ababaabbabababababbbbb = true := by rw [panel_eq (a := r1ababaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S08d5e845c6ed6b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08d5e845c6ed6b10.valid
theorem cents1ababaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S08d5e845c6ed6b10.fees.pass 25 5 (select hg1ababaabbabababababbbbb hw) (select vg1ababaabbabababababbbbb vw) = true := by decide +kernel
theorem g1ababaabbabababababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababababbbbb hg1ababaabbabababababbbbb vg1ababaabbabababababbbbb cents1ababaabbabababababbbbb
theorem g1ababaabbabababababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbbb := cutX (region := r1ababaabbabababababbbb) g1ababaabbabababababbbba g1ababaabbabababababbbbb
theorem g1ababaabbabababababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababbb := cutY (region := r1ababaabbabababababbb) g1ababaabbabababababbba g1ababaabbabababababbbb
theorem g1ababaabbabababababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababababb := cutX (region := r1ababaabbabababababb) g1ababaabbabababababba g1ababaabbabababababbb
theorem g1ababaabbababababab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababab := cutY (region := r1ababaabbababababab) g1ababaabbabababababa g1ababaabbabababababb
theorem g1ababaabbababababa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababa := cutX (region := r1ababaabbababababa) g1ababaabbababababaa g1ababaabbababababab
noncomputable def r1ababaabbababababb : Panel := {r1ababaabbabababab with yl := r1ababaabbabababab.yl.mid r1ababaabbabababab.yr}
noncomputable def r1ababaabbababababba : Panel := {r1ababaabbababababb with xr := r1ababaabbababababb.xl.mid r1ababaabbababababb.xr}
noncomputable def hg1ababaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababba : SqPack.T5.Cell19.CutGo.S55d36b891f484fbf.fees.valid (25/262144) (13/131072) r1ababaabbababababba = true := by rw [panel_eq (a := r1ababaabbababababba) (b := SqPack.T5.Cell19.CutGo.S55d36b891f484fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55d36b891f484fbf.valid
theorem cents1ababaabbababababba : SqPack.T5.Cell19.CutGo.S55d36b891f484fbf.fees.pass 25 5 (select hg1ababaabbababababba hw) (select vg1ababaabbababababba vw) = true := by decide +kernel
theorem g1ababaabbababababba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababba hg1ababaabbababababba vg1ababaabbababababba cents1ababaabbababababba
noncomputable def r1ababaabbababababbb : Panel := {r1ababaabbababababb with xl := r1ababaabbababababb.xl.mid r1ababaabbababababb.xr}
noncomputable def r1ababaabbababababbba : Panel := {r1ababaabbababababbb with yr := r1ababaabbababababbb.yl.mid r1ababaabbababababbb.yr}
noncomputable def r1ababaabbababababbbaa : Panel := {r1ababaabbababababbba with xr := r1ababaabbababababbba.xl.mid r1ababaabbababababbba.xr}
noncomputable def r1ababaabbababababbbaaa : Panel := {r1ababaabbababababbbaa with yr := r1ababaabbababababbbaa.yl.mid r1ababaabbababababbbaa.yr}
noncomputable def hg1ababaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbaaa : SqPack.T5.Cell19.CutGo.Saec0c36690c915b9.fees.valid (25/262144) (13/131072) r1ababaabbababababbbaaa = true := by rw [panel_eq (a := r1ababaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Saec0c36690c915b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec0c36690c915b9.valid
theorem cents1ababaabbababababbbaaa : SqPack.T5.Cell19.CutGo.Saec0c36690c915b9.fees.pass 25 5 (select hg1ababaabbababababbbaaa hw) (select vg1ababaabbababababbbaaa vw) = true := by decide +kernel
theorem g1ababaabbababababbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbaaa hg1ababaabbababababbbaaa vg1ababaabbababababbbaaa cents1ababaabbababababbbaaa
noncomputable def r1ababaabbababababbbaab : Panel := {r1ababaabbababababbbaa with yl := r1ababaabbababababbbaa.yl.mid r1ababaabbababababbbaa.yr}
noncomputable def r1ababaabbababababbbaaba : Panel := {r1ababaabbababababbbaab with xr := r1ababaabbababababbbaab.xl.mid r1ababaabbababababbbaab.xr}
noncomputable def hg1ababaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S8ea16f8f05c1be45.fees.valid (25/262144) (13/131072) r1ababaabbababababbbaaba = true := by rw [panel_eq (a := r1ababaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S8ea16f8f05c1be45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ea16f8f05c1be45.valid
theorem cents1ababaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S8ea16f8f05c1be45.fees.pass 25 5 (select hg1ababaabbababababbbaaba hw) (select vg1ababaabbababababbbaaba vw) = true := by decide +kernel
theorem g1ababaabbababababbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbaaba hg1ababaabbababababbbaaba vg1ababaabbababababbbaaba cents1ababaabbababababbbaaba
noncomputable def r1ababaabbababababbbaabb : Panel := {r1ababaabbababababbbaab with xl := r1ababaabbababababbbaab.xl.mid r1ababaabbababababbbaab.xr}
noncomputable def r1ababaabbababababbbaabba : Panel := {r1ababaabbababababbbaabb with yr := r1ababaabbababababbbaabb.yl.mid r1ababaabbababababbbaabb.yr}
noncomputable def hg1ababaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbaabba : SqPack.T5.Cell19.CutGo.S2b90557603b23180.fees.valid (25/262144) (13/131072) r1ababaabbababababbbaabba = true := by rw [panel_eq (a := r1ababaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S2b90557603b23180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b90557603b23180.valid
theorem cents1ababaabbababababbbaabba : SqPack.T5.Cell19.CutGo.S2b90557603b23180.fees.pass 25 5 (select hg1ababaabbababababbbaabba hw) (select vg1ababaabbababababbbaabba vw) = true := by decide +kernel
theorem g1ababaabbababababbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbaabba hg1ababaabbababababbbaabba vg1ababaabbababababbbaabba cents1ababaabbababababbbaabba
noncomputable def r1ababaabbababababbbaabbb : Panel := {r1ababaabbababababbbaabb with yl := r1ababaabbababababbbaabb.yl.mid r1ababaabbababababbbaabb.yr}
noncomputable def r1ababaabbababababbbaabbba : Panel := {r1ababaabbababababbbaabbb with xr := r1ababaabbababababbbaabbb.xl.mid r1ababaabbababababbbaabbb.xr}
noncomputable def hg1ababaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Scf9262d88158e0c2.fees.valid (25/262144) (13/131072) r1ababaabbababababbbaabbba = true := by rw [panel_eq (a := r1ababaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Scf9262d88158e0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf9262d88158e0c2.valid
theorem cents1ababaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Scf9262d88158e0c2.fees.pass 25 5 (select hg1ababaabbababababbbaabbba hw) (select vg1ababaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbababababbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbaabbba hg1ababaabbababababbbaabbba vg1ababaabbababababbbaabbba cents1ababaabbababababbbaabbba
noncomputable def r1ababaabbababababbbaabbbb : Panel := {r1ababaabbababababbbaabbb with xl := r1ababaabbababababbbaabbb.xl.mid r1ababaabbababababbbaabbb.xr}
noncomputable def hg1ababaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S1c9156567d874e6c.fees.valid (25/262144) (13/131072) r1ababaabbababababbbaabbbb = true := by rw [panel_eq (a := r1ababaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S1c9156567d874e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c9156567d874e6c.valid
theorem cents1ababaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S1c9156567d874e6c.fees.pass 25 5 (select hg1ababaabbababababbbaabbbb hw) (select vg1ababaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababaabbababababbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbaabbbb hg1ababaabbababababbbaabbbb vg1ababaabbababababbbaabbbb cents1ababaabbababababbbaabbbb
theorem g1ababaabbababababbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaabbb := cutX (region := r1ababaabbababababbbaabbb) g1ababaabbababababbbaabbba g1ababaabbababababbbaabbbb
theorem g1ababaabbababababbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaabb := cutY (region := r1ababaabbababababbbaabb) g1ababaabbababababbbaabba g1ababaabbababababbbaabbb
theorem g1ababaabbababababbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaab := cutX (region := r1ababaabbababababbbaab) g1ababaabbababababbbaaba g1ababaabbababababbbaabb
theorem g1ababaabbababababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaa := cutY (region := r1ababaabbababababbbaa) g1ababaabbababababbbaaa g1ababaabbababababbbaab
noncomputable def r1ababaabbababababbbab : Panel := {r1ababaabbababababbba with xl := r1ababaabbababababbba.xl.mid r1ababaabbababababbba.xr}
noncomputable def r1ababaabbababababbbaba : Panel := {r1ababaabbababababbbab with yr := r1ababaabbababababbbab.yl.mid r1ababaabbababababbbab.yr}
noncomputable def r1ababaabbababababbbabaa : Panel := {r1ababaabbababababbbaba with xr := r1ababaabbababababbbaba.xl.mid r1ababaabbababababbbaba.xr}
noncomputable def r1ababaabbababababbbabaaa : Panel := {r1ababaabbababababbbabaa with yr := r1ababaabbababababbbabaa.yl.mid r1ababaabbababababbbabaa.yr}
noncomputable def r1ababaabbababababbbabaaaa : Panel := {r1ababaabbababababbbabaaa with xr := r1ababaabbababababbbabaaa.xl.mid r1ababaabbababababbbabaaa.xr}
noncomputable def r1ababaabbababababbbabaaaaa : Panel := {r1ababaabbababababbbabaaaa with yr := r1ababaabbababababbbabaaaa.yl.mid r1ababaabbababababbbabaaaa.yr}
noncomputable def hg1ababaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S332cf8dc6ef77b02.fees.valid (25/262144) (13/131072) r1ababaabbababababbbabaaaaa = true := by rw [panel_eq (a := r1ababaabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S332cf8dc6ef77b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S332cf8dc6ef77b02.valid
theorem cents1ababaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S332cf8dc6ef77b02.fees.pass 25 5 (select hg1ababaabbababababbbabaaaaa hw) (select vg1ababaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbababababbbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbabaaaaa hg1ababaabbababababbbabaaaaa vg1ababaabbababababbbabaaaaa cents1ababaabbababababbbabaaaaa
noncomputable def r1ababaabbababababbbabaaaab : Panel := {r1ababaabbababababbbabaaaa with yl := r1ababaabbababababbbabaaaa.yl.mid r1ababaabbababababbbabaaaa.yr}
noncomputable def hg1ababaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S14b50dfe22f6b490.fees.valid (25/262144) (13/131072) r1ababaabbababababbbabaaaab = true := by rw [panel_eq (a := r1ababaabbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S14b50dfe22f6b490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14b50dfe22f6b490.valid
theorem cents1ababaabbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S14b50dfe22f6b490.fees.pass 25 5 (select hg1ababaabbababababbbabaaaab hw) (select vg1ababaabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababaabbababababbbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbabaaaab hg1ababaabbababababbbabaaaab vg1ababaabbababababbbabaaaab cents1ababaabbababababbbabaaaab
theorem g1ababaabbababababbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbabaaaa := cutY (region := r1ababaabbababababbbabaaaa) g1ababaabbababababbbabaaaaa g1ababaabbababababbbabaaaab
noncomputable def r1ababaabbababababbbabaaab : Panel := {r1ababaabbababababbbabaaa with xl := r1ababaabbababababbbabaaa.xl.mid r1ababaabbababababbbabaaa.xr}
noncomputable def hg1ababaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S7758f53801ec78e8.fees.valid (25/262144) (13/131072) r1ababaabbababababbbabaaab = true := by rw [panel_eq (a := r1ababaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7758f53801ec78e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7758f53801ec78e8.valid
theorem cents1ababaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S7758f53801ec78e8.fees.pass 25 5 (select hg1ababaabbababababbbabaaab hw) (select vg1ababaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbababababbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbabaaab hg1ababaabbababababbbabaaab vg1ababaabbababababbbabaaab cents1ababaabbababababbbabaaab
theorem g1ababaabbababababbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbabaaa := cutX (region := r1ababaabbababababbbabaaa) g1ababaabbababababbbabaaaa g1ababaabbababababbbabaaab
noncomputable def r1ababaabbababababbbabaab : Panel := {r1ababaabbababababbbabaa with yl := r1ababaabbababababbbabaa.yl.mid r1ababaabbababababbbabaa.yr}
noncomputable def hg1ababaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S5fc9bc906928ad04.fees.valid (25/262144) (13/131072) r1ababaabbababababbbabaab = true := by rw [panel_eq (a := r1ababaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S5fc9bc906928ad04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc9bc906928ad04.valid
theorem cents1ababaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S5fc9bc906928ad04.fees.pass 25 5 (select hg1ababaabbababababbbabaab hw) (select vg1ababaabbababababbbabaab vw) = true := by decide +kernel
theorem g1ababaabbababababbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbabaab hg1ababaabbababababbbabaab vg1ababaabbababababbbabaab cents1ababaabbababababbbabaab
theorem g1ababaabbababababbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbabaa := cutY (region := r1ababaabbababababbbabaa) g1ababaabbababababbbabaaa g1ababaabbababababbbabaab
noncomputable def r1ababaabbababababbbabab : Panel := {r1ababaabbababababbbaba with xl := r1ababaabbababababbbaba.xl.mid r1ababaabbababababbbaba.xr}
noncomputable def hg1ababaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbabab : SqPack.T5.Cell19.CutGo.Sff179dd7719777e0.fees.valid (25/262144) (13/131072) r1ababaabbababababbbabab = true := by rw [panel_eq (a := r1ababaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sff179dd7719777e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff179dd7719777e0.valid
theorem cents1ababaabbababababbbabab : SqPack.T5.Cell19.CutGo.Sff179dd7719777e0.fees.pass 25 5 (select hg1ababaabbababababbbabab hw) (select vg1ababaabbababababbbabab vw) = true := by decide +kernel
theorem g1ababaabbababababbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbabab hg1ababaabbababababbbabab vg1ababaabbababababbbabab cents1ababaabbababababbbabab
theorem g1ababaabbababababbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbaba := cutX (region := r1ababaabbababababbbaba) g1ababaabbababababbbabaa g1ababaabbababababbbabab
noncomputable def r1ababaabbababababbbabb : Panel := {r1ababaabbababababbbab with yl := r1ababaabbababababbbab.yl.mid r1ababaabbababababbbab.yr}
noncomputable def hg1ababaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbabb : SqPack.T5.Cell19.CutGo.S8fd3a263c57f15d9.fees.valid (25/262144) (13/131072) r1ababaabbababababbbabb = true := by rw [panel_eq (a := r1ababaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S8fd3a263c57f15d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd3a263c57f15d9.valid
theorem cents1ababaabbababababbbabb : SqPack.T5.Cell19.CutGo.S8fd3a263c57f15d9.fees.pass 25 5 (select hg1ababaabbababababbbabb hw) (select vg1ababaabbababababbbabb vw) = true := by decide +kernel
theorem g1ababaabbababababbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbabb hg1ababaabbababababbbabb vg1ababaabbababababbbabb cents1ababaabbababababbbabb
theorem g1ababaabbababababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbab := cutY (region := r1ababaabbababababbbab) g1ababaabbababababbbaba g1ababaabbababababbbabb
theorem g1ababaabbababababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbba := cutX (region := r1ababaabbababababbba) g1ababaabbababababbbaa g1ababaabbababababbbab
noncomputable def r1ababaabbababababbbb : Panel := {r1ababaabbababababbb with yl := r1ababaabbababababbb.yl.mid r1ababaabbababababbb.yr}
noncomputable def r1ababaabbababababbbba : Panel := {r1ababaabbababababbbb with xr := r1ababaabbababababbbb.xl.mid r1ababaabbababababbbb.xr}
noncomputable def r1ababaabbababababbbbaa : Panel := {r1ababaabbababababbbba with yr := r1ababaabbababababbbba.yl.mid r1ababaabbababababbbba.yr}
noncomputable def r1ababaabbababababbbbaaa : Panel := {r1ababaabbababababbbbaa with xr := r1ababaabbababababbbbaa.xl.mid r1ababaabbababababbbbaa.xr}
noncomputable def hg1ababaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sbdc0e8e05a05173c.fees.valid (25/262144) (13/131072) r1ababaabbababababbbbaaa = true := by rw [panel_eq (a := r1ababaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbdc0e8e05a05173c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc0e8e05a05173c.valid
theorem cents1ababaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sbdc0e8e05a05173c.fees.pass 25 5 (select hg1ababaabbababababbbbaaa hw) (select vg1ababaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbababababbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbbaaa hg1ababaabbababababbbbaaa vg1ababaabbababababbbbaaa cents1ababaabbababababbbbaaa
noncomputable def r1ababaabbababababbbbaab : Panel := {r1ababaabbababababbbbaa with xl := r1ababaabbababababbbbaa.xl.mid r1ababaabbababababbbbaa.xr}
noncomputable def r1ababaabbababababbbbaaba : Panel := {r1ababaabbababababbbbaab with yr := r1ababaabbababababbbbaab.yl.mid r1ababaabbababababbbbaab.yr}
noncomputable def r1ababaabbababababbbbaabaa : Panel := {r1ababaabbababababbbbaaba with xr := r1ababaabbababababbbbaaba.xl.mid r1ababaabbababababbbbaaba.xr}
noncomputable def hg1ababaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S486f733e59854cfa.fees.valid (25/262144) (13/131072) r1ababaabbababababbbbaabaa = true := by rw [panel_eq (a := r1ababaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S486f733e59854cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S486f733e59854cfa.valid
theorem cents1ababaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S486f733e59854cfa.fees.pass 25 5 (select hg1ababaabbababababbbbaabaa hw) (select vg1ababaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabbababababbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbbaabaa hg1ababaabbababababbbbaabaa vg1ababaabbababababbbbaabaa cents1ababaabbababababbbbaabaa
noncomputable def r1ababaabbababababbbbaabab : Panel := {r1ababaabbababababbbbaaba with xl := r1ababaabbababababbbbaaba.xl.mid r1ababaabbababababbbbaaba.xr}
noncomputable def hg1ababaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S8b92b4e610d90bf5.fees.valid (25/262144) (13/131072) r1ababaabbababababbbbaabab = true := by rw [panel_eq (a := r1ababaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8b92b4e610d90bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b92b4e610d90bf5.valid
theorem cents1ababaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S8b92b4e610d90bf5.fees.pass 25 5 (select hg1ababaabbababababbbbaabab hw) (select vg1ababaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababaabbababababbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbbaabab hg1ababaabbababababbbbaabab vg1ababaabbababababbbbaabab cents1ababaabbababababbbbaabab
theorem g1ababaabbababababbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaaba := cutX (region := r1ababaabbababababbbbaaba) g1ababaabbababababbbbaabaa g1ababaabbababababbbbaabab
noncomputable def r1ababaabbababababbbbaabb : Panel := {r1ababaabbababababbbbaab with yl := r1ababaabbababababbbbaab.yl.mid r1ababaabbababababbbbaab.yr}
noncomputable def r1ababaabbababababbbbaabba : Panel := {r1ababaabbababababbbbaabb with xr := r1ababaabbababababbbbaabb.xl.mid r1ababaabbababababbbbaabb.xr}
noncomputable def r1ababaabbababababbbbaabbaa : Panel := {r1ababaabbababababbbbaabba with yr := r1ababaabbababababbbbaabba.yl.mid r1ababaabbababababbbbaabba.yr}
noncomputable def hg1ababaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Seaaa60556f5e1d1a.fees.valid (25/262144) (13/131072) r1ababaabbababababbbbaabbaa = true := by rw [panel_eq (a := r1ababaabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Seaaa60556f5e1d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaaa60556f5e1d1a.valid
theorem cents1ababaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Seaaa60556f5e1d1a.fees.pass 25 5 (select hg1ababaabbababababbbbaabbaa hw) (select vg1ababaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbababababbbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbbaabbaa hg1ababaabbababababbbbaabbaa vg1ababaabbababababbbbaabbaa cents1ababaabbababababbbbaabbaa
noncomputable def r1ababaabbababababbbbaabbab : Panel := {r1ababaabbababababbbbaabba with yl := r1ababaabbababababbbbaabba.yl.mid r1ababaabbababababbbbaabba.yr}
noncomputable def hg1ababaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Scb9ecce28dd8c6a1.fees.valid (25/262144) (13/131072) r1ababaabbababababbbbaabbab = true := by rw [panel_eq (a := r1ababaabbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Scb9ecce28dd8c6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb9ecce28dd8c6a1.valid
theorem cents1ababaabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Scb9ecce28dd8c6a1.fees.pass 25 5 (select hg1ababaabbababababbbbaabbab hw) (select vg1ababaabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababaabbababababbbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbbaabbab hg1ababaabbababababbbbaabbab vg1ababaabbababababbbbaabbab cents1ababaabbababababbbbaabbab
theorem g1ababaabbababababbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaabba := cutY (region := r1ababaabbababababbbbaabba) g1ababaabbababababbbbaabbaa g1ababaabbababababbbbaabbab
noncomputable def r1ababaabbababababbbbaabbb : Panel := {r1ababaabbababababbbbaabb with xl := r1ababaabbababababbbbaabb.xl.mid r1ababaabbababababbbbaabb.xr}
noncomputable def hg1ababaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S303dbffeb01dca28.fees.valid (25/262144) (13/131072) r1ababaabbababababbbbaabbb = true := by rw [panel_eq (a := r1ababaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S303dbffeb01dca28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S303dbffeb01dca28.valid
theorem cents1ababaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S303dbffeb01dca28.fees.pass 25 5 (select hg1ababaabbababababbbbaabbb hw) (select vg1ababaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbababababbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbbaabbb hg1ababaabbababababbbbaabbb vg1ababaabbababababbbbaabbb cents1ababaabbababababbbbaabbb
theorem g1ababaabbababababbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaabb := cutX (region := r1ababaabbababababbbbaabb) g1ababaabbababababbbbaabba g1ababaabbababababbbbaabbb
theorem g1ababaabbababababbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaab := cutY (region := r1ababaabbababababbbbaab) g1ababaabbababababbbbaaba g1ababaabbababababbbbaabb
theorem g1ababaabbababababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaa := cutX (region := r1ababaabbababababbbbaa) g1ababaabbababababbbbaaa g1ababaabbababababbbbaab
noncomputable def r1ababaabbababababbbbab : Panel := {r1ababaabbababababbbba with yl := r1ababaabbababababbbba.yl.mid r1ababaabbababababbbba.yr}
noncomputable def r1ababaabbababababbbbaba : Panel := {r1ababaabbababababbbbab with xr := r1ababaabbababababbbbab.xl.mid r1ababaabbababababbbbab.xr}
noncomputable def hg1ababaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S193fae19acb892ec.fees.valid (25/262144) (13/131072) r1ababaabbababababbbbaba = true := by rw [panel_eq (a := r1ababaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S193fae19acb892ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S193fae19acb892ec.valid
theorem cents1ababaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S193fae19acb892ec.fees.pass 25 5 (select hg1ababaabbababababbbbaba hw) (select vg1ababaabbababababbbbaba vw) = true := by decide +kernel
theorem g1ababaabbababababbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbbaba hg1ababaabbababababbbbaba vg1ababaabbababababbbbaba cents1ababaabbababababbbbaba
noncomputable def r1ababaabbababababbbbabb : Panel := {r1ababaabbababababbbbab with xl := r1ababaabbababababbbbab.xl.mid r1ababaabbababababbbbab.xr}
noncomputable def hg1ababaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S0d96bd5c986229f5.fees.valid (25/262144) (13/131072) r1ababaabbababababbbbabb = true := by rw [panel_eq (a := r1ababaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0d96bd5c986229f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d96bd5c986229f5.valid
theorem cents1ababaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S0d96bd5c986229f5.fees.pass 25 5 (select hg1ababaabbababababbbbabb hw) (select vg1ababaabbababababbbbabb vw) = true := by decide +kernel
theorem g1ababaabbababababbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbbabb hg1ababaabbababababbbbabb vg1ababaabbababababbbbabb cents1ababaabbababababbbbabb
theorem g1ababaabbababababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbab := cutX (region := r1ababaabbababababbbbab) g1ababaabbababababbbbaba g1ababaabbababababbbbabb
theorem g1ababaabbababababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbba := cutY (region := r1ababaabbababababbbba) g1ababaabbababababbbbaa g1ababaabbababababbbbab
noncomputable def r1ababaabbababababbbbb : Panel := {r1ababaabbababababbbb with xl := r1ababaabbababababbbb.xl.mid r1ababaabbababababbbb.xr}
noncomputable def hg1ababaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababababbbbb : SqPack.T5.Cell19.CutGo.S8c382db344ea975c.fees.valid (25/262144) (13/131072) r1ababaabbababababbbbb = true := by rw [panel_eq (a := r1ababaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8c382db344ea975c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c382db344ea975c.valid
theorem cents1ababaabbababababbbbb : SqPack.T5.Cell19.CutGo.S8c382db344ea975c.fees.pass 25 5 (select hg1ababaabbababababbbbb hw) (select vg1ababaabbababababbbbb vw) = true := by decide +kernel
theorem g1ababaabbababababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababababbbbb hg1ababaabbababababbbbb vg1ababaabbababababbbbb cents1ababaabbababababbbbb
theorem g1ababaabbababababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbbb := cutX (region := r1ababaabbababababbbb) g1ababaabbababababbbba g1ababaabbababababbbbb
theorem g1ababaabbababababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababbb := cutY (region := r1ababaabbababababbb) g1ababaabbababababbba g1ababaabbababababbbb
theorem g1ababaabbababababb : At table 25 5 (25/262144) (13/131072) r1ababaabbababababb := cutX (region := r1ababaabbababababb) g1ababaabbababababba g1ababaabbababababbb
theorem g1ababaabbabababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababab := cutY (region := r1ababaabbabababab) g1ababaabbababababa g1ababaabbababababb
theorem g1ababaabbabababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababa := cutX (region := r1ababaabbabababa) g1ababaabbabababaa g1ababaabbabababab
#print axioms g1ababaabbabababa
end SqPack.T5.Cell19.Cut25N5B0

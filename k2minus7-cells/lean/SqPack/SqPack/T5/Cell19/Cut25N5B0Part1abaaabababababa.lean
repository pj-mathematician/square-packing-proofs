import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1020
import SqPack.T5.Cell19.CutGo1024
import SqPack.T5.Cell19.CutGo1026
import SqPack.T5.Cell19.CutGo1027
import SqPack.T5.Cell19.CutGo1028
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
noncomputable def r1abaaabababababa : Panel := {r1abaaababababab with yr := r1abaaababababab.yl.mid r1abaaababababab.yr}
noncomputable def r1abaaabababababaa : Panel := {r1abaaabababababa with xr := r1abaaabababababa.xl.mid r1abaaabababababa.xr}
noncomputable def hg1abaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababaa : SqPack.T5.Cell19.CutGo.Se32ac1cd150d4b31.fees.valid (9/131072) (19/262144) r1abaaabababababaa = true := by rw [panel_eq (a := r1abaaabababababaa) (b := SqPack.T5.Cell19.CutGo.Se32ac1cd150d4b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se32ac1cd150d4b31.valid
theorem cents1abaaabababababaa : SqPack.T5.Cell19.CutGo.Se32ac1cd150d4b31.fees.pass 25 5 (select hg1abaaabababababaa hw) (select vg1abaaabababababaa vw) = true := by decide +kernel
theorem g1abaaabababababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababaa hg1abaaabababababaa vg1abaaabababababaa cents1abaaabababababaa
noncomputable def r1abaaabababababab : Panel := {r1abaaabababababa with xl := r1abaaabababababa.xl.mid r1abaaabababababa.xr}
noncomputable def r1abaaababababababa : Panel := {r1abaaabababababab with yr := r1abaaabababababab.yl.mid r1abaaabababababab.yr}
noncomputable def r1abaaababababababaa : Panel := {r1abaaababababababa with xr := r1abaaababababababa.xl.mid r1abaaababababababa.xr}
noncomputable def hg1abaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababaa : SqPack.T5.Cell19.CutGo.S37999f08fd7a6fed.fees.valid (9/131072) (19/262144) r1abaaababababababaa = true := by rw [panel_eq (a := r1abaaababababababaa) (b := SqPack.T5.Cell19.CutGo.S37999f08fd7a6fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37999f08fd7a6fed.valid
theorem cents1abaaababababababaa : SqPack.T5.Cell19.CutGo.S37999f08fd7a6fed.fees.pass 25 5 (select hg1abaaababababababaa hw) (select vg1abaaababababababaa vw) = true := by decide +kernel
theorem g1abaaababababababaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababaa hg1abaaababababababaa vg1abaaababababababaa cents1abaaababababababaa
noncomputable def r1abaaababababababab : Panel := {r1abaaababababababa with xl := r1abaaababababababa.xl.mid r1abaaababababababa.xr}
noncomputable def r1abaaabababababababa : Panel := {r1abaaababababababab with yr := r1abaaababababababab.yl.mid r1abaaababababababab.yr}
noncomputable def r1abaaabababababababaa : Panel := {r1abaaabababababababa with xr := r1abaaabababababababa.xl.mid r1abaaabababababababa.xr}
noncomputable def hg1abaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababaa : SqPack.T5.Cell19.CutGo.Se1c4e1ed542c3f5b.fees.valid (9/131072) (19/262144) r1abaaabababababababaa = true := by rw [panel_eq (a := r1abaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.Se1c4e1ed542c3f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c4e1ed542c3f5b.valid
theorem cents1abaaabababababababaa : SqPack.T5.Cell19.CutGo.Se1c4e1ed542c3f5b.fees.pass 25 5 (select hg1abaaabababababababaa hw) (select vg1abaaabababababababaa vw) = true := by decide +kernel
theorem g1abaaabababababababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababaa hg1abaaabababababababaa vg1abaaabababababababaa cents1abaaabababababababaa
noncomputable def r1abaaabababababababab : Panel := {r1abaaabababababababa with xl := r1abaaabababababababa.xl.mid r1abaaabababababababa.xr}
noncomputable def r1abaaababababababababa : Panel := {r1abaaabababababababab with yr := r1abaaabababababababab.yl.mid r1abaaabababababababab.yr}
noncomputable def r1abaaababababababababaa : Panel := {r1abaaababababababababa with xr := r1abaaababababababababa.xl.mid r1abaaababababababababa.xr}
noncomputable def hg1abaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababaa : SqPack.T5.Cell19.CutGo.S80db21e5040cb9a1.fees.valid (9/131072) (19/262144) r1abaaababababababababaa = true := by rw [panel_eq (a := r1abaaababababababababaa) (b := SqPack.T5.Cell19.CutGo.S80db21e5040cb9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80db21e5040cb9a1.valid
theorem cents1abaaababababababababaa : SqPack.T5.Cell19.CutGo.S80db21e5040cb9a1.fees.pass 25 5 (select hg1abaaababababababababaa hw) (select vg1abaaababababababababaa vw) = true := by decide +kernel
theorem g1abaaababababababababaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababaa hg1abaaababababababababaa vg1abaaababababababababaa cents1abaaababababababababaa
noncomputable def r1abaaababababababababab : Panel := {r1abaaababababababababa with xl := r1abaaababababababababa.xl.mid r1abaaababababababababa.xr}
noncomputable def r1abaaabababababababababa : Panel := {r1abaaababababababababab with yr := r1abaaababababababababab.yl.mid r1abaaababababababababab.yr}
noncomputable def hg1abaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababa : SqPack.T5.Cell19.CutGo.S27d9315337179bc8.fees.valid (9/131072) (19/262144) r1abaaabababababababababa = true := by rw [panel_eq (a := r1abaaabababababababababa) (b := SqPack.T5.Cell19.CutGo.S27d9315337179bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27d9315337179bc8.valid
theorem cents1abaaabababababababababa : SqPack.T5.Cell19.CutGo.S27d9315337179bc8.fees.pass 25 5 (select hg1abaaabababababababababa hw) (select vg1abaaabababababababababa vw) = true := by decide +kernel
theorem g1abaaabababababababababa : At table 25 5 (9/131072) (19/262144) r1abaaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababa hg1abaaabababababababababa vg1abaaabababababababababa cents1abaaabababababababababa
noncomputable def r1abaaabababababababababb : Panel := {r1abaaababababababababab with yl := r1abaaababababababababab.yl.mid r1abaaababababababababab.yr}
noncomputable def r1abaaabababababababababba : Panel := {r1abaaabababababababababb with xr := r1abaaabababababababababb.xl.mid r1abaaabababababababababb.xr}
noncomputable def hg1abaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababba : SqPack.T5.Cell19.CutGo.Sc318108d23c0c527.fees.valid (9/131072) (19/262144) r1abaaabababababababababba = true := by rw [panel_eq (a := r1abaaabababababababababba) (b := SqPack.T5.Cell19.CutGo.Sc318108d23c0c527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc318108d23c0c527.valid
theorem cents1abaaabababababababababba : SqPack.T5.Cell19.CutGo.Sc318108d23c0c527.fees.pass 25 5 (select hg1abaaabababababababababba hw) (select vg1abaaabababababababababba vw) = true := by decide +kernel
theorem g1abaaabababababababababba : At table 25 5 (9/131072) (19/262144) r1abaaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababba hg1abaaabababababababababba vg1abaaabababababababababba cents1abaaabababababababababba
noncomputable def r1abaaabababababababababbb : Panel := {r1abaaabababababababababb with xl := r1abaaabababababababababb.xl.mid r1abaaabababababababababb.xr}
noncomputable def r1abaaabababababababababbba : Panel := {r1abaaabababababababababbb with yr := r1abaaabababababababababbb.yl.mid r1abaaabababababababababbb.yr}
noncomputable def r1abaaabababababababababbbaa : Panel := {r1abaaabababababababababbba with xr := r1abaaabababababababababbba.xl.mid r1abaaabababababababababbba.xr}
noncomputable def hg1abaaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababbbaa : SqPack.T5.Cell19.CutGo.S273fd7e5e317ccf0.fees.valid (9/131072) (19/262144) r1abaaabababababababababbbaa = true := by rw [panel_eq (a := r1abaaabababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S273fd7e5e317ccf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S273fd7e5e317ccf0.valid
theorem cents1abaaabababababababababbbaa : SqPack.T5.Cell19.CutGo.S273fd7e5e317ccf0.fees.pass 25 5 (select hg1abaaabababababababababbbaa hw) (select vg1abaaabababababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabababababababababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababbbaa hg1abaaabababababababababbbaa vg1abaaabababababababababbbaa cents1abaaabababababababababbbaa
noncomputable def r1abaaabababababababababbbab : Panel := {r1abaaabababababababababbba with xl := r1abaaabababababababababbba.xl.mid r1abaaabababababababababbba.xr}
noncomputable def hg1abaaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababbbab : SqPack.T5.Cell19.CutGo.Sfcddcedccad0a4d6.fees.valid (9/131072) (19/262144) r1abaaabababababababababbbab = true := by rw [panel_eq (a := r1abaaabababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sfcddcedccad0a4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcddcedccad0a4d6.valid
theorem cents1abaaabababababababababbbab : SqPack.T5.Cell19.CutGo.Sfcddcedccad0a4d6.fees.pass 25 5 (select hg1abaaabababababababababbbab hw) (select vg1abaaabababababababababbbab vw) = true := by decide +kernel
theorem g1abaaabababababababababbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababbbab hg1abaaabababababababababbbab vg1abaaabababababababababbbab cents1abaaabababababababababbbab
theorem g1abaaabababababababababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababababababababbba := cutX (region := r1abaaabababababababababbba) g1abaaabababababababababbbaa g1abaaabababababababababbbab
noncomputable def r1abaaabababababababababbbb : Panel := {r1abaaabababababababababbb with yl := r1abaaabababababababababbb.yl.mid r1abaaabababababababababbb.yr}
noncomputable def hg1abaaabababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababababbbb : SqPack.T5.Cell19.CutGo.S178c3fe2f4a4e7c0.fees.valid (9/131072) (19/262144) r1abaaabababababababababbbb = true := by rw [panel_eq (a := r1abaaabababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S178c3fe2f4a4e7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S178c3fe2f4a4e7c0.valid
theorem cents1abaaabababababababababbbb : SqPack.T5.Cell19.CutGo.S178c3fe2f4a4e7c0.fees.pass 25 5 (select hg1abaaabababababababababbbb hw) (select vg1abaaabababababababababbbb vw) = true := by decide +kernel
theorem g1abaaabababababababababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababababbbb hg1abaaabababababababababbbb vg1abaaabababababababababbbb cents1abaaabababababababababbbb
theorem g1abaaabababababababababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababababababababbb := cutY (region := r1abaaabababababababababbb) g1abaaabababababababababbba g1abaaabababababababababbbb
theorem g1abaaabababababababababb : At table 25 5 (9/131072) (19/262144) r1abaaabababababababababb := cutX (region := r1abaaabababababababababb) g1abaaabababababababababba g1abaaabababababababababbb
theorem g1abaaababababababababab : At table 25 5 (9/131072) (19/262144) r1abaaababababababababab := cutY (region := r1abaaababababababababab) g1abaaabababababababababa g1abaaabababababababababb
theorem g1abaaababababababababa : At table 25 5 (9/131072) (19/262144) r1abaaababababababababa := cutX (region := r1abaaababababababababa) g1abaaababababababababaa g1abaaababababababababab
noncomputable def r1abaaababababababababb : Panel := {r1abaaabababababababab with yl := r1abaaabababababababab.yl.mid r1abaaabababababababab.yr}
noncomputable def r1abaaababababababababba : Panel := {r1abaaababababababababb with xr := r1abaaababababababababb.xl.mid r1abaaababababababababb.xr}
noncomputable def hg1abaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababba : SqPack.T5.Cell19.CutGo.S058ca564291388ac.fees.valid (9/131072) (19/262144) r1abaaababababababababba = true := by rw [panel_eq (a := r1abaaababababababababba) (b := SqPack.T5.Cell19.CutGo.S058ca564291388ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S058ca564291388ac.valid
theorem cents1abaaababababababababba : SqPack.T5.Cell19.CutGo.S058ca564291388ac.fees.pass 25 5 (select hg1abaaababababababababba hw) (select vg1abaaababababababababba vw) = true := by decide +kernel
theorem g1abaaababababababababba : At table 25 5 (9/131072) (19/262144) r1abaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababba hg1abaaababababababababba vg1abaaababababababababba cents1abaaababababababababba
noncomputable def r1abaaababababababababbb : Panel := {r1abaaababababababababb with xl := r1abaaababababababababb.xl.mid r1abaaababababababababb.xr}
noncomputable def r1abaaababababababababbba : Panel := {r1abaaababababababababbb with yr := r1abaaababababababababbb.yl.mid r1abaaababababababababbb.yr}
noncomputable def r1abaaababababababababbbaa : Panel := {r1abaaababababababababbba with xr := r1abaaababababababababbba.xl.mid r1abaaababababababababbba.xr}
noncomputable def hg1abaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbaa : SqPack.T5.Cell19.CutGo.Se1bf400b7dde50f3.fees.valid (9/131072) (19/262144) r1abaaababababababababbbaa = true := by rw [panel_eq (a := r1abaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Se1bf400b7dde50f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1bf400b7dde50f3.valid
theorem cents1abaaababababababababbbaa : SqPack.T5.Cell19.CutGo.Se1bf400b7dde50f3.fees.pass 25 5 (select hg1abaaababababababababbbaa hw) (select vg1abaaababababababababbbaa vw) = true := by decide +kernel
theorem g1abaaababababababababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbaa hg1abaaababababababababbbaa vg1abaaababababababababbbaa cents1abaaababababababababbbaa
noncomputable def r1abaaababababababababbbab : Panel := {r1abaaababababababababbba with xl := r1abaaababababababababbba.xl.mid r1abaaababababababababbba.xr}
noncomputable def hg1abaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbab : SqPack.T5.Cell19.CutGo.Sc482a262a93cf2ab.fees.valid (9/131072) (19/262144) r1abaaababababababababbbab = true := by rw [panel_eq (a := r1abaaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc482a262a93cf2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc482a262a93cf2ab.valid
theorem cents1abaaababababababababbbab : SqPack.T5.Cell19.CutGo.Sc482a262a93cf2ab.fees.pass 25 5 (select hg1abaaababababababababbbab hw) (select vg1abaaababababababababbbab vw) = true := by decide +kernel
theorem g1abaaababababababababbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbab hg1abaaababababababababbbab vg1abaaababababababababbbab cents1abaaababababababababbbab
theorem g1abaaababababababababbba : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbba := cutX (region := r1abaaababababababababbba) g1abaaababababababababbbaa g1abaaababababababababbbab
noncomputable def r1abaaababababababababbbb : Panel := {r1abaaababababababababbb with yl := r1abaaababababababababbb.yl.mid r1abaaababababababababbb.yr}
noncomputable def r1abaaababababababababbbba : Panel := {r1abaaababababababababbbb with xr := r1abaaababababababababbbb.xl.mid r1abaaababababababababbbb.xr}
noncomputable def r1abaaababababababababbbbaa : Panel := {r1abaaababababababababbbba with yr := r1abaaababababababababbbba.yl.mid r1abaaababababababababbbba.yr}
noncomputable def hg1abaaababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbbaa : SqPack.T5.Cell19.CutGo.S7fb9e96ee614ff88.fees.valid (9/131072) (19/262144) r1abaaababababababababbbbaa = true := by rw [panel_eq (a := r1abaaababababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7fb9e96ee614ff88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fb9e96ee614ff88.valid
theorem cents1abaaababababababababbbbaa : SqPack.T5.Cell19.CutGo.S7fb9e96ee614ff88.fees.pass 25 5 (select hg1abaaababababababababbbbaa hw) (select vg1abaaababababababababbbbaa vw) = true := by decide +kernel
theorem g1abaaababababababababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbbaa hg1abaaababababababababbbbaa vg1abaaababababababababbbbaa cents1abaaababababababababbbbaa
noncomputable def r1abaaababababababababbbbab : Panel := {r1abaaababababababababbbba with yl := r1abaaababababababababbbba.yl.mid r1abaaababababababababbbba.yr}
noncomputable def r1abaaababababababababbbbaba : Panel := {r1abaaababababababababbbbab with xr := r1abaaababababababababbbbab.xl.mid r1abaaababababababababbbbab.xr}
noncomputable def hg1abaaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbbaba : SqPack.T5.Cell19.CutGo.Sddc85ec9fe0a8803.fees.valid (9/131072) (19/262144) r1abaaababababababababbbbaba = true := by rw [panel_eq (a := r1abaaababababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sddc85ec9fe0a8803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddc85ec9fe0a8803.valid
theorem cents1abaaababababababababbbbaba : SqPack.T5.Cell19.CutGo.Sddc85ec9fe0a8803.fees.pass 25 5 (select hg1abaaababababababababbbbaba hw) (select vg1abaaababababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaababababababababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbbaba hg1abaaababababababababbbbaba vg1abaaababababababababbbbaba cents1abaaababababababababbbbaba
noncomputable def r1abaaababababababababbbbabb : Panel := {r1abaaababababababababbbbab with xl := r1abaaababababababababbbbab.xl.mid r1abaaababababababababbbbab.xr}
noncomputable def hg1abaaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbbabb : SqPack.T5.Cell19.CutGo.Se6df5e544133cf5f.fees.valid (9/131072) (19/262144) r1abaaababababababababbbbabb = true := by rw [panel_eq (a := r1abaaababababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se6df5e544133cf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6df5e544133cf5f.valid
theorem cents1abaaababababababababbbbabb : SqPack.T5.Cell19.CutGo.Se6df5e544133cf5f.fees.pass 25 5 (select hg1abaaababababababababbbbabb hw) (select vg1abaaababababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaababababababababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbbabb hg1abaaababababababababbbbabb vg1abaaababababababababbbbabb cents1abaaababababababababbbbabb
theorem g1abaaababababababababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbbbab := cutX (region := r1abaaababababababababbbbab) g1abaaababababababababbbbaba g1abaaababababababababbbbabb
theorem g1abaaababababababababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbbba := cutY (region := r1abaaababababababababbbba) g1abaaababababababababbbbaa g1abaaababababababababbbbab
noncomputable def r1abaaababababababababbbbb : Panel := {r1abaaababababababababbbb with xl := r1abaaababababababababbbb.xl.mid r1abaaababababababababbbb.xr}
noncomputable def hg1abaaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababababbbbb : SqPack.T5.Cell19.CutGo.Sdeed528fa08ba3db.fees.valid (9/131072) (19/262144) r1abaaababababababababbbbb = true := by rw [panel_eq (a := r1abaaababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdeed528fa08ba3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeed528fa08ba3db.valid
theorem cents1abaaababababababababbbbb : SqPack.T5.Cell19.CutGo.Sdeed528fa08ba3db.fees.pass 25 5 (select hg1abaaababababababababbbbb hw) (select vg1abaaababababababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababababababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababababbbbb hg1abaaababababababababbbbb vg1abaaababababababababbbbb cents1abaaababababababababbbbb
theorem g1abaaababababababababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbbb := cutX (region := r1abaaababababababababbbb) g1abaaababababababababbbba g1abaaababababababababbbbb
theorem g1abaaababababababababbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababababbb := cutY (region := r1abaaababababababababbb) g1abaaababababababababbba g1abaaababababababababbbb
theorem g1abaaababababababababb : At table 25 5 (9/131072) (19/262144) r1abaaababababababababb := cutX (region := r1abaaababababababababb) g1abaaababababababababba g1abaaababababababababbb
theorem g1abaaabababababababab : At table 25 5 (9/131072) (19/262144) r1abaaabababababababab := cutY (region := r1abaaabababababababab) g1abaaababababababababa g1abaaababababababababb
theorem g1abaaabababababababa : At table 25 5 (9/131072) (19/262144) r1abaaabababababababa := cutX (region := r1abaaabababababababa) g1abaaabababababababaa g1abaaabababababababab
noncomputable def r1abaaabababababababb : Panel := {r1abaaababababababab with yl := r1abaaababababababab.yl.mid r1abaaababababababab.yr}
noncomputable def r1abaaabababababababba : Panel := {r1abaaabababababababb with xr := r1abaaabababababababb.xl.mid r1abaaabababababababb.xr}
noncomputable def hg1abaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababba : SqPack.T5.Cell19.CutGo.S4ef020639cf0a824.fees.valid (9/131072) (19/262144) r1abaaabababababababba = true := by rw [panel_eq (a := r1abaaabababababababba) (b := SqPack.T5.Cell19.CutGo.S4ef020639cf0a824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ef020639cf0a824.valid
theorem cents1abaaabababababababba : SqPack.T5.Cell19.CutGo.S4ef020639cf0a824.fees.pass 25 5 (select hg1abaaabababababababba hw) (select vg1abaaabababababababba vw) = true := by decide +kernel
theorem g1abaaabababababababba : At table 25 5 (9/131072) (19/262144) r1abaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababba hg1abaaabababababababba vg1abaaabababababababba cents1abaaabababababababba
noncomputable def r1abaaabababababababbb : Panel := {r1abaaabababababababb with xl := r1abaaabababababababb.xl.mid r1abaaabababababababb.xr}
noncomputable def r1abaaabababababababbba : Panel := {r1abaaabababababababbb with yr := r1abaaabababababababbb.yl.mid r1abaaabababababababbb.yr}
noncomputable def r1abaaabababababababbbaa : Panel := {r1abaaabababababababbba with xr := r1abaaabababababababbba.xl.mid r1abaaabababababababbba.xr}
noncomputable def hg1abaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sb69deac9fd61d076.fees.valid (9/131072) (19/262144) r1abaaabababababababbbaa = true := by rw [panel_eq (a := r1abaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb69deac9fd61d076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb69deac9fd61d076.valid
theorem cents1abaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sb69deac9fd61d076.fees.pass 25 5 (select hg1abaaabababababababbbaa hw) (select vg1abaaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbaa hg1abaaabababababababbbaa vg1abaaabababababababbbaa cents1abaaabababababababbbaa
noncomputable def r1abaaabababababababbbab : Panel := {r1abaaabababababababbba with xl := r1abaaabababababababbba.xl.mid r1abaaabababababababbba.xr}
noncomputable def hg1abaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbab : SqPack.T5.Cell19.CutGo.S11ea6eaad0412f69.fees.valid (9/131072) (19/262144) r1abaaabababababababbbab = true := by rw [panel_eq (a := r1abaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S11ea6eaad0412f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11ea6eaad0412f69.valid
theorem cents1abaaabababababababbbab : SqPack.T5.Cell19.CutGo.S11ea6eaad0412f69.fees.pass 25 5 (select hg1abaaabababababababbbab hw) (select vg1abaaabababababababbbab vw) = true := by decide +kernel
theorem g1abaaabababababababbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbab hg1abaaabababababababbbab vg1abaaabababababababbbab cents1abaaabababababababbbab
theorem g1abaaabababababababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbba := cutX (region := r1abaaabababababababbba) g1abaaabababababababbbaa g1abaaabababababababbbab
noncomputable def r1abaaabababababababbbb : Panel := {r1abaaabababababababbb with yl := r1abaaabababababababbb.yl.mid r1abaaabababababababbb.yr}
noncomputable def r1abaaabababababababbbba : Panel := {r1abaaabababababababbbb with xr := r1abaaabababababababbbb.xl.mid r1abaaabababababababbbb.xr}
noncomputable def r1abaaabababababababbbbaa : Panel := {r1abaaabababababababbbba with yr := r1abaaabababababababbbba.yl.mid r1abaaabababababababbbba.yr}
noncomputable def r1abaaabababababababbbbaaa : Panel := {r1abaaabababababababbbbaa with xr := r1abaaabababababababbbbaa.xl.mid r1abaaabababababababbbbaa.xr}
noncomputable def hg1abaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S4154d9ca42632574.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaaa = true := by rw [panel_eq (a := r1abaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4154d9ca42632574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4154d9ca42632574.valid
theorem cents1abaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S4154d9ca42632574.fees.pass 25 5 (select hg1abaaabababababababbbbaaa hw) (select vg1abaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaaa hg1abaaabababababababbbbaaa vg1abaaabababababababbbbaaa cents1abaaabababababababbbbaaa
noncomputable def r1abaaabababababababbbbaab : Panel := {r1abaaabababababababbbbaa with xl := r1abaaabababababababbbbaa.xl.mid r1abaaabababababababbbbaa.xr}
noncomputable def r1abaaabababababababbbbaaba : Panel := {r1abaaabababababababbbbaab with yr := r1abaaabababababababbbbaab.yl.mid r1abaaabababababababbbbaab.yr}
noncomputable def r1abaaabababababababbbbaabaa : Panel := {r1abaaabababababababbbbaaba with xr := r1abaaabababababababbbbaaba.xl.mid r1abaaabababababababbbbaaba.xr}
noncomputable def hg1abaaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Saf4afaa9c5c0a3c3.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaabaa = true := by rw [panel_eq (a := r1abaaabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Saf4afaa9c5c0a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf4afaa9c5c0a3c3.valid
theorem cents1abaaabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Saf4afaa9c5c0a3c3.fees.pass 25 5 (select hg1abaaabababababababbbbaabaa hw) (select vg1abaaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaabaa hg1abaaabababababababbbbaabaa vg1abaaabababababababbbbaabaa cents1abaaabababababababbbbaabaa
noncomputable def r1abaaabababababababbbbaabab : Panel := {r1abaaabababababababbbbaaba with xl := r1abaaabababababababbbbaaba.xl.mid r1abaaabababababababbbbaaba.xr}
noncomputable def hg1abaaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf39186deed10f555.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaabab = true := by rw [panel_eq (a := r1abaaabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf39186deed10f555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf39186deed10f555.valid
theorem cents1abaaabababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf39186deed10f555.fees.pass 25 5 (select hg1abaaabababababababbbbaabab hw) (select vg1abaaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaabab hg1abaaabababababababbbbaabab vg1abaaabababababababbbbaabab cents1abaaabababababababbbbaabab
theorem g1abaaabababababababbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbaaba := cutX (region := r1abaaabababababababbbbaaba) g1abaaabababababababbbbaabaa g1abaaabababababababbbbaabab
noncomputable def r1abaaabababababababbbbaabb : Panel := {r1abaaabababababababbbbaab with yl := r1abaaabababababababbbbaab.yl.mid r1abaaabababababababbbbaab.yr}
noncomputable def hg1abaaabababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaabb : SqPack.T5.Cell19.CutGo.S870e59c654c0501e.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaabb = true := by rw [panel_eq (a := r1abaaabababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S870e59c654c0501e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S870e59c654c0501e.valid
theorem cents1abaaabababababababbbbaabb : SqPack.T5.Cell19.CutGo.S870e59c654c0501e.fees.pass 25 5 (select hg1abaaabababababababbbbaabb hw) (select vg1abaaabababababababbbbaabb vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaabb hg1abaaabababababababbbbaabb vg1abaaabababababababbbbaabb cents1abaaabababababababbbbaabb
theorem g1abaaabababababababbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbaab := cutY (region := r1abaaabababababababbbbaab) g1abaaabababababababbbbaaba g1abaaabababababababbbbaabb
theorem g1abaaabababababababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbaa := cutX (region := r1abaaabababababababbbbaa) g1abaaabababababababbbbaaa g1abaaabababababababbbbaab
noncomputable def r1abaaabababababababbbbab : Panel := {r1abaaabababababababbbba with yl := r1abaaabababababababbbba.yl.mid r1abaaabababababababbbba.yr}
noncomputable def r1abaaabababababababbbbaba : Panel := {r1abaaabababababababbbbab with xr := r1abaaabababababababbbbab.xl.mid r1abaaabababababababbbbab.xr}
noncomputable def hg1abaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sb867b5b15f4559c8.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbaba = true := by rw [panel_eq (a := r1abaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb867b5b15f4559c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb867b5b15f4559c8.valid
theorem cents1abaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sb867b5b15f4559c8.fees.pass 25 5 (select hg1abaaabababababababbbbaba hw) (select vg1abaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabababababababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbaba hg1abaaabababababababbbbaba vg1abaaabababababababbbbaba cents1abaaabababababababbbbaba
noncomputable def r1abaaabababababababbbbabb : Panel := {r1abaaabababababababbbbab with xl := r1abaaabababababababbbbab.xl.mid r1abaaabababababababbbbab.xr}
noncomputable def hg1abaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sb46ee33945b9cd7d.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbabb = true := by rw [panel_eq (a := r1abaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb46ee33945b9cd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb46ee33945b9cd7d.valid
theorem cents1abaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sb46ee33945b9cd7d.fees.pass 25 5 (select hg1abaaabababababababbbbabb hw) (select vg1abaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabababababababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbabb hg1abaaabababababababbbbabb vg1abaaabababababababbbbabb cents1abaaabababababababbbbabb
theorem g1abaaabababababababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbab := cutX (region := r1abaaabababababababbbbab) g1abaaabababababababbbbaba g1abaaabababababababbbbabb
theorem g1abaaabababababababbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbba := cutY (region := r1abaaabababababababbbba) g1abaaabababababababbbbaa g1abaaabababababababbbbab
noncomputable def r1abaaabababababababbbbb : Panel := {r1abaaabababababababbbb with xl := r1abaaabababababababbbb.xl.mid r1abaaabababababababbbb.xr}
noncomputable def hg1abaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd3957555ebba21ac.fees.valid (9/131072) (19/262144) r1abaaabababababababbbbb = true := by rw [panel_eq (a := r1abaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd3957555ebba21ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3957555ebba21ac.valid
theorem cents1abaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd3957555ebba21ac.fees.pass 25 5 (select hg1abaaabababababababbbbb hw) (select vg1abaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaaabababababababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababababbbbb hg1abaaabababababababbbbb vg1abaaabababababababbbbb cents1abaaabababababababbbbb
theorem g1abaaabababababababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbbb := cutX (region := r1abaaabababababababbbb) g1abaaabababababababbbba g1abaaabababababababbbbb
theorem g1abaaabababababababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababababababbb := cutY (region := r1abaaabababababababbb) g1abaaabababababababbba g1abaaabababababababbbb
theorem g1abaaabababababababb : At table 25 5 (9/131072) (19/262144) r1abaaabababababababb := cutX (region := r1abaaabababababababb) g1abaaabababababababba g1abaaabababababababbb
theorem g1abaaababababababab : At table 25 5 (9/131072) (19/262144) r1abaaababababababab := cutY (region := r1abaaababababababab) g1abaaabababababababa g1abaaabababababababb
theorem g1abaaababababababa : At table 25 5 (9/131072) (19/262144) r1abaaababababababa := cutX (region := r1abaaababababababa) g1abaaababababababaa g1abaaababababababab
noncomputable def r1abaaababababababb : Panel := {r1abaaabababababab with yl := r1abaaabababababab.yl.mid r1abaaabababababab.yr}
noncomputable def r1abaaababababababba : Panel := {r1abaaababababababb with xr := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def hg1abaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababba : SqPack.T5.Cell19.CutGo.S00480dd6666b85fa.fees.valid (9/131072) (19/262144) r1abaaababababababba = true := by rw [panel_eq (a := r1abaaababababababba) (b := SqPack.T5.Cell19.CutGo.S00480dd6666b85fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00480dd6666b85fa.valid
theorem cents1abaaababababababba : SqPack.T5.Cell19.CutGo.S00480dd6666b85fa.fees.pass 25 5 (select hg1abaaababababababba hw) (select vg1abaaababababababba vw) = true := by decide +kernel
theorem g1abaaababababababba : At table 25 5 (9/131072) (19/262144) r1abaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababba hg1abaaababababababba vg1abaaababababababba cents1abaaababababababba
noncomputable def r1abaaababababababbb : Panel := {r1abaaababababababb with xl := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def r1abaaababababababbba : Panel := {r1abaaababababababbb with yr := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def r1abaaababababababbbaa : Panel := {r1abaaababababababbba with xr := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def r1abaaababababababbbaaa : Panel := {r1abaaababababababbbaa with yr := r1abaaababababababbbaa.yl.mid r1abaaababababababbbaa.yr}
noncomputable def hg1abaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sead7d089056e0004.fees.valid (9/131072) (19/262144) r1abaaababababababbbaaa = true := by rw [panel_eq (a := r1abaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sead7d089056e0004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sead7d089056e0004.valid
theorem cents1abaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sead7d089056e0004.fees.pass 25 5 (select hg1abaaababababababbbaaa hw) (select vg1abaaababababababbbaaa vw) = true := by decide +kernel
theorem g1abaaababababababbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaaa hg1abaaababababababbbaaa vg1abaaababababababbbaaa cents1abaaababababababbbaaa
noncomputable def r1abaaababababababbbaab : Panel := {r1abaaababababababbbaa with yl := r1abaaababababababbbaa.yl.mid r1abaaababababababbbaa.yr}
noncomputable def r1abaaababababababbbaaba : Panel := {r1abaaababababababbbaab with xr := r1abaaababababababbbaab.xl.mid r1abaaababababababbbaab.xr}
noncomputable def hg1abaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S5c02d17a91d364e6.fees.valid (9/131072) (19/262144) r1abaaababababababbbaaba = true := by rw [panel_eq (a := r1abaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S5c02d17a91d364e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c02d17a91d364e6.valid
theorem cents1abaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S5c02d17a91d364e6.fees.pass 25 5 (select hg1abaaababababababbbaaba hw) (select vg1abaaababababababbbaaba vw) = true := by decide +kernel
theorem g1abaaababababababbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaaba hg1abaaababababababbbaaba vg1abaaababababababbbaaba cents1abaaababababababbbaaba
noncomputable def r1abaaababababababbbaabb : Panel := {r1abaaababababababbbaab with xl := r1abaaababababababbbaab.xl.mid r1abaaababababababbbaab.xr}
noncomputable def r1abaaababababababbbaabba : Panel := {r1abaaababababababbbaabb with yr := r1abaaababababababbbaabb.yl.mid r1abaaababababababbbaabb.yr}
noncomputable def hg1abaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabba : SqPack.T5.Cell19.CutGo.S9d63a2f84bd621c6.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabba = true := by rw [panel_eq (a := r1abaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S9d63a2f84bd621c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d63a2f84bd621c6.valid
theorem cents1abaaababababababbbaabba : SqPack.T5.Cell19.CutGo.S9d63a2f84bd621c6.fees.pass 25 5 (select hg1abaaababababababbbaabba hw) (select vg1abaaababababababbbaabba vw) = true := by decide +kernel
theorem g1abaaababababababbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabba hg1abaaababababababbbaabba vg1abaaababababababbbaabba cents1abaaababababababbbaabba
noncomputable def r1abaaababababababbbaabbb : Panel := {r1abaaababababababbbaabb with yl := r1abaaababababababbbaabb.yl.mid r1abaaababababababbbaabb.yr}
noncomputable def r1abaaababababababbbaabbba : Panel := {r1abaaababababababbbaabbb with xr := r1abaaababababababbbaabbb.xl.mid r1abaaababababababbbaabbb.xr}
noncomputable def hg1abaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S4a19e95b0fd1d5e3.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbba = true := by rw [panel_eq (a := r1abaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4a19e95b0fd1d5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a19e95b0fd1d5e3.valid
theorem cents1abaaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S4a19e95b0fd1d5e3.fees.pass 25 5 (select hg1abaaababababababbbaabbba hw) (select vg1abaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbba hg1abaaababababababbbaabbba vg1abaaababababababbbaabbba cents1abaaababababababbbaabbba
noncomputable def r1abaaababababababbbaabbbb : Panel := {r1abaaababababababbbaabbb with xl := r1abaaababababababbbaabbb.xl.mid r1abaaababababababbbaabbb.xr}
noncomputable def r1abaaababababababbbaabbbba : Panel := {r1abaaababababababbbaabbbb with yr := r1abaaababababababbbaabbbb.yl.mid r1abaaababababababbbaabbbb.yr}
noncomputable def r1abaaababababababbbaabbbbaa : Panel := {r1abaaababababababbbaabbbba with xr := r1abaaababababababbbaabbbba.xl.mid r1abaaababababababbbaabbbba.xr}
noncomputable def hg1abaaababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S86ac03b5cffe307c.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S86ac03b5cffe307c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86ac03b5cffe307c.valid
theorem cents1abaaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S86ac03b5cffe307c.fees.pass 25 5 (select hg1abaaababababababbbaabbbbaa hw) (select vg1abaaababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbbbaa hg1abaaababababababbbaabbbbaa vg1abaaababababababbbaabbbbaa cents1abaaababababababbbaabbbbaa
noncomputable def r1abaaababababababbbaabbbbab : Panel := {r1abaaababababababbbaabbbba with xl := r1abaaababababababbbaabbbba.xl.mid r1abaaababababababbbaabbbba.xr}
noncomputable def hg1abaaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2bcb0d22be113cae.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2bcb0d22be113cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bcb0d22be113cae.valid
theorem cents1abaaababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2bcb0d22be113cae.fees.pass 25 5 (select hg1abaaababababababbbaabbbbab hw) (select vg1abaaababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbbbab hg1abaaababababababbbaabbbbab vg1abaaababababababbbaabbbbab cents1abaaababababababbbaabbbbab
theorem g1abaaababababababbbaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaabbbba := cutX (region := r1abaaababababababbbaabbbba) g1abaaababababababbbaabbbbaa g1abaaababababababbbaabbbbab
noncomputable def r1abaaababababababbbaabbbbb : Panel := {r1abaaababababababbbaabbbb with yl := r1abaaababababababbbaabbbb.yl.mid r1abaaababababababbbaabbbb.yr}
noncomputable def hg1abaaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sadba29fbaa0e7d71.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbbbb = true := by rw [panel_eq (a := r1abaaababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sadba29fbaa0e7d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadba29fbaa0e7d71.valid
theorem cents1abaaababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sadba29fbaa0e7d71.fees.pass 25 5 (select hg1abaaababababababbbaabbbbb hw) (select vg1abaaababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbbbb hg1abaaababababababbbaabbbbb vg1abaaababababababbbaabbbbb cents1abaaababababababbbaabbbbb
theorem g1abaaababababababbbaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaabbbb := cutY (region := r1abaaababababababbbaabbbb) g1abaaababababababbbaabbbba g1abaaababababababbbaabbbbb
theorem g1abaaababababababbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaabbb := cutX (region := r1abaaababababababbbaabbb) g1abaaababababababbbaabbba g1abaaababababababbbaabbbb
theorem g1abaaababababababbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaabb := cutY (region := r1abaaababababababbbaabb) g1abaaababababababbbaabba g1abaaababababababbbaabbb
theorem g1abaaababababababbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaab := cutX (region := r1abaaababababababbbaab) g1abaaababababababbbaaba g1abaaababababababbbaabb
theorem g1abaaababababababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaa := cutY (region := r1abaaababababababbbaa) g1abaaababababababbbaaa g1abaaababababababbbaab
noncomputable def r1abaaababababababbbab : Panel := {r1abaaababababababbba with xl := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def r1abaaababababababbbaba : Panel := {r1abaaababababababbbab with yr := r1abaaababababababbbab.yl.mid r1abaaababababababbbab.yr}
noncomputable def r1abaaababababababbbabaa : Panel := {r1abaaababababababbbaba with xr := r1abaaababababababbbaba.xl.mid r1abaaababababababbbaba.xr}
noncomputable def r1abaaababababababbbabaaa : Panel := {r1abaaababababababbbabaa with yr := r1abaaababababababbbabaa.yl.mid r1abaaababababababbbabaa.yr}
noncomputable def r1abaaababababababbbabaaaa : Panel := {r1abaaababababababbbabaaa with xr := r1abaaababababababbbabaaa.xl.mid r1abaaababababababbbabaaa.xr}
noncomputable def r1abaaababababababbbabaaaaa : Panel := {r1abaaababababababbbabaaaa with yr := r1abaaababababababbbabaaaa.yl.mid r1abaaababababababbbabaaaa.yr}
noncomputable def hg1abaaababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S6fe6e8275615b1b1.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaaaaa = true := by rw [panel_eq (a := r1abaaababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6fe6e8275615b1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fe6e8275615b1b1.valid
theorem cents1abaaababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S6fe6e8275615b1b1.fees.pass 25 5 (select hg1abaaababababababbbabaaaaa hw) (select vg1abaaababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaababababababbbabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaaaaa hg1abaaababababababbbabaaaaa vg1abaaababababababbbabaaaaa cents1abaaababababababbbabaaaaa
noncomputable def r1abaaababababababbbabaaaab : Panel := {r1abaaababababababbbabaaaa with yl := r1abaaababababababbbabaaaa.yl.mid r1abaaababababababbbabaaaa.yr}
noncomputable def r1abaaababababababbbabaaaaba : Panel := {r1abaaababababababbbabaaaab with xr := r1abaaababababababbbabaaaab.xl.mid r1abaaababababababbbabaaaab.xr}
noncomputable def hg1abaaababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S0ab26ba7582dbb9b.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S0ab26ba7582dbb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ab26ba7582dbb9b.valid
theorem cents1abaaababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S0ab26ba7582dbb9b.fees.pass 25 5 (select hg1abaaababababababbbabaaaaba hw) (select vg1abaaababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaababababababbbabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaaaaba hg1abaaababababababbbabaaaaba vg1abaaababababababbbabaaaaba cents1abaaababababababbbabaaaaba
noncomputable def r1abaaababababababbbabaaaabb : Panel := {r1abaaababababababbbabaaaab with xl := r1abaaababababababbbabaaaab.xl.mid r1abaaababababababbbabaaaab.xr}
noncomputable def hg1abaaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S272f9f3ca85c00af.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S272f9f3ca85c00af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S272f9f3ca85c00af.valid
theorem cents1abaaababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S272f9f3ca85c00af.fees.pass 25 5 (select hg1abaaababababababbbabaaaabb hw) (select vg1abaaababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaababababababbbabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaaaabb hg1abaaababababababbbabaaaabb vg1abaaababababababbbabaaaabb cents1abaaababababababbbabaaaabb
theorem g1abaaababababababbbabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabaaaab := cutX (region := r1abaaababababababbbabaaaab) g1abaaababababababbbabaaaaba g1abaaababababababbbabaaaabb
theorem g1abaaababababababbbabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabaaaa := cutY (region := r1abaaababababababbbabaaaa) g1abaaababababababbbabaaaaa g1abaaababababababbbabaaaab
noncomputable def r1abaaababababababbbabaaab : Panel := {r1abaaababababababbbabaaa with xl := r1abaaababababababbbabaaa.xl.mid r1abaaababababababbbabaaa.xr}
noncomputable def hg1abaaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaaab : SqPack.T5.Cell19.CutGo.S97b2fb38928a74a8.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaaab = true := by rw [panel_eq (a := r1abaaababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S97b2fb38928a74a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b2fb38928a74a8.valid
theorem cents1abaaababababababbbabaaab : SqPack.T5.Cell19.CutGo.S97b2fb38928a74a8.fees.pass 25 5 (select hg1abaaababababababbbabaaab hw) (select vg1abaaababababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaababababababbbabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaaab hg1abaaababababababbbabaaab vg1abaaababababababbbabaaab cents1abaaababababababbbabaaab
theorem g1abaaababababababbbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabaaa := cutX (region := r1abaaababababababbbabaaa) g1abaaababababababbbabaaaa g1abaaababababababbbabaaab
noncomputable def r1abaaababababababbbabaab : Panel := {r1abaaababababababbbabaa with yl := r1abaaababababababbbabaa.yl.mid r1abaaababababababbbabaa.yr}
noncomputable def hg1abaaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaab : SqPack.T5.Cell19.CutGo.Sb5c725e80ae83abc.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaab = true := by rw [panel_eq (a := r1abaaababababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sb5c725e80ae83abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5c725e80ae83abc.valid
theorem cents1abaaababababababbbabaab : SqPack.T5.Cell19.CutGo.Sb5c725e80ae83abc.fees.pass 25 5 (select hg1abaaababababababbbabaab hw) (select vg1abaaababababababbbabaab vw) = true := by decide +kernel
theorem g1abaaababababababbbabaab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaab hg1abaaababababababbbabaab vg1abaaababababababbbabaab cents1abaaababababababbbabaab
theorem g1abaaababababababbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabaa := cutY (region := r1abaaababababababbbabaa) g1abaaababababababbbabaaa g1abaaababababababbbabaab
noncomputable def r1abaaababababababbbabab : Panel := {r1abaaababababababbbaba with xl := r1abaaababababababbbaba.xl.mid r1abaaababababababbbaba.xr}
noncomputable def hg1abaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabab : SqPack.T5.Cell19.CutGo.S9433be7ddede897f.fees.valid (9/131072) (19/262144) r1abaaababababababbbabab = true := by rw [panel_eq (a := r1abaaababababababbbabab) (b := SqPack.T5.Cell19.CutGo.S9433be7ddede897f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9433be7ddede897f.valid
theorem cents1abaaababababababbbabab : SqPack.T5.Cell19.CutGo.S9433be7ddede897f.fees.pass 25 5 (select hg1abaaababababababbbabab hw) (select vg1abaaababababababbbabab vw) = true := by decide +kernel
theorem g1abaaababababababbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabab hg1abaaababababababbbabab vg1abaaababababababbbabab cents1abaaababababababbbabab
theorem g1abaaababababababbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbaba := cutX (region := r1abaaababababababbbaba) g1abaaababababababbbabaa g1abaaababababababbbabab
noncomputable def r1abaaababababababbbabb : Panel := {r1abaaababababababbbab with yl := r1abaaababababababbbab.yl.mid r1abaaababababababbbab.yr}
noncomputable def hg1abaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabb : SqPack.T5.Cell19.CutGo.Sa8426b93c807dc0f.fees.valid (9/131072) (19/262144) r1abaaababababababbbabb = true := by rw [panel_eq (a := r1abaaababababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa8426b93c807dc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8426b93c807dc0f.valid
theorem cents1abaaababababababbbabb : SqPack.T5.Cell19.CutGo.Sa8426b93c807dc0f.fees.pass 25 5 (select hg1abaaababababababbbabb hw) (select vg1abaaababababababbbabb vw) = true := by decide +kernel
theorem g1abaaababababababbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabb hg1abaaababababababbbabb vg1abaaababababababbbabb cents1abaaababababababbbabb
theorem g1abaaababababababbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbab := cutY (region := r1abaaababababababbbab) g1abaaababababababbbaba g1abaaababababababbbabb
theorem g1abaaababababababbba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbba := cutX (region := r1abaaababababababbba) g1abaaababababababbbaa g1abaaababababababbbab
noncomputable def r1abaaababababababbbb : Panel := {r1abaaababababababbb with yl := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def r1abaaababababababbbba : Panel := {r1abaaababababababbbb with xr := r1abaaababababababbbb.xl.mid r1abaaababababababbbb.xr}
noncomputable def r1abaaababababababbbbaa : Panel := {r1abaaababababababbbba with yr := r1abaaababababababbbba.yl.mid r1abaaababababababbbba.yr}
noncomputable def r1abaaababababababbbbaaa : Panel := {r1abaaababababababbbbaa with xr := r1abaaababababababbbbaa.xl.mid r1abaaababababababbbbaa.xr}
noncomputable def hg1abaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S2c9f7ec693f73744.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaaa = true := by rw [panel_eq (a := r1abaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2c9f7ec693f73744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c9f7ec693f73744.valid
theorem cents1abaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S2c9f7ec693f73744.fees.pass 25 5 (select hg1abaaababababababbbbaaa hw) (select vg1abaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababababababbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaaa hg1abaaababababababbbbaaa vg1abaaababababababbbbaaa cents1abaaababababababbbbaaa
noncomputable def r1abaaababababababbbbaab : Panel := {r1abaaababababababbbbaa with xl := r1abaaababababababbbbaa.xl.mid r1abaaababababababbbbaa.xr}
noncomputable def r1abaaababababababbbbaaba : Panel := {r1abaaababababababbbbaab with yr := r1abaaababababababbbbaab.yl.mid r1abaaababababababbbbaab.yr}
noncomputable def r1abaaababababababbbbaabaa : Panel := {r1abaaababababababbbbaaba with xr := r1abaaababababababbbbaaba.xl.mid r1abaaababababababbbbaaba.xr}
noncomputable def hg1abaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S89b34e9811230a73.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabaa = true := by rw [panel_eq (a := r1abaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S89b34e9811230a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b34e9811230a73.valid
theorem cents1abaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S89b34e9811230a73.fees.pass 25 5 (select hg1abaaababababababbbbaabaa hw) (select vg1abaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabaa hg1abaaababababababbbbaabaa vg1abaaababababababbbbaabaa cents1abaaababababababbbbaabaa
noncomputable def r1abaaababababababbbbaabab : Panel := {r1abaaababababababbbbaaba with xl := r1abaaababababababbbbaaba.xl.mid r1abaaababababababbbbaaba.xr}
noncomputable def hg1abaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S3063fefd5395375e.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabab = true := by rw [panel_eq (a := r1abaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3063fefd5395375e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3063fefd5395375e.valid
theorem cents1abaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S3063fefd5395375e.fees.pass 25 5 (select hg1abaaababababababbbbaabab hw) (select vg1abaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabab hg1abaaababababababbbbaabab vg1abaaababababababbbbaabab cents1abaaababababababbbbaabab
theorem g1abaaababababababbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaaba := cutX (region := r1abaaababababababbbbaaba) g1abaaababababababbbbaabaa g1abaaababababababbbbaabab
noncomputable def r1abaaababababababbbbaabb : Panel := {r1abaaababababababbbbaab with yl := r1abaaababababababbbbaab.yl.mid r1abaaababababababbbbaab.yr}
noncomputable def r1abaaababababababbbbaabba : Panel := {r1abaaababababababbbbaabb with xr := r1abaaababababababbbbaabb.xl.mid r1abaaababababababbbbaabb.xr}
noncomputable def r1abaaababababababbbbaabbaa : Panel := {r1abaaababababababbbbaabba with yr := r1abaaababababababbbbaabba.yl.mid r1abaaababababababbbbaabba.yr}
noncomputable def hg1abaaababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S4649da739ecfcc0f.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabbaa = true := by rw [panel_eq (a := r1abaaababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4649da739ecfcc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4649da739ecfcc0f.valid
theorem cents1abaaababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S4649da739ecfcc0f.fees.pass 25 5 (select hg1abaaababababababbbbaabbaa hw) (select vg1abaaababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabbaa hg1abaaababababababbbbaabbaa vg1abaaababababababbbbaabbaa cents1abaaababababababbbbaabbaa
noncomputable def r1abaaababababababbbbaabbab : Panel := {r1abaaababababababbbbaabba with yl := r1abaaababababababbbbaabba.yl.mid r1abaaababababababbbbaabba.yr}
noncomputable def hg1abaaababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sf2ed249fc3de09f0.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabbab = true := by rw [panel_eq (a := r1abaaababababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sf2ed249fc3de09f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2ed249fc3de09f0.valid
theorem cents1abaaababababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sf2ed249fc3de09f0.fees.pass 25 5 (select hg1abaaababababababbbbaabbab hw) (select vg1abaaababababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabbab hg1abaaababababababbbbaabbab vg1abaaababababababbbbaabbab cents1abaaababababababbbbaabbab
theorem g1abaaababababababbbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaabba := cutY (region := r1abaaababababababbbbaabba) g1abaaababababababbbbaabbaa g1abaaababababababbbbaabbab
noncomputable def r1abaaababababababbbbaabbb : Panel := {r1abaaababababababbbbaabb with xl := r1abaaababababababbbbaabb.xl.mid r1abaaababababababbbbaabb.xr}
noncomputable def hg1abaaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sad7c4e9f7fdea32c.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabbb = true := by rw [panel_eq (a := r1abaaababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sad7c4e9f7fdea32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad7c4e9f7fdea32c.valid
theorem cents1abaaababababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sad7c4e9f7fdea32c.fees.pass 25 5 (select hg1abaaababababababbbbaabbb hw) (select vg1abaaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabbb hg1abaaababababababbbbaabbb vg1abaaababababababbbbaabbb cents1abaaababababababbbbaabbb
theorem g1abaaababababababbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaabb := cutX (region := r1abaaababababababbbbaabb) g1abaaababababababbbbaabba g1abaaababababababbbbaabbb
theorem g1abaaababababababbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaab := cutY (region := r1abaaababababababbbbaab) g1abaaababababababbbbaaba g1abaaababababababbbbaabb
theorem g1abaaababababababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaa := cutX (region := r1abaaababababababbbbaa) g1abaaababababababbbbaaa g1abaaababababababbbbaab
noncomputable def r1abaaababababababbbbab : Panel := {r1abaaababababababbbba with yl := r1abaaababababababbbba.yl.mid r1abaaababababababbbba.yr}
noncomputable def r1abaaababababababbbbaba : Panel := {r1abaaababababababbbbab with xr := r1abaaababababababbbbab.xl.mid r1abaaababababababbbbab.xr}
noncomputable def hg1abaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S93f82d5346f2eeaa.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaba = true := by rw [panel_eq (a := r1abaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S93f82d5346f2eeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93f82d5346f2eeaa.valid
theorem cents1abaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S93f82d5346f2eeaa.fees.pass 25 5 (select hg1abaaababababababbbbaba hw) (select vg1abaaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaababababababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaba hg1abaaababababababbbbaba vg1abaaababababababbbbaba cents1abaaababababababbbbaba
noncomputable def r1abaaababababababbbbabb : Panel := {r1abaaababababababbbbab with xl := r1abaaababababababbbbab.xl.mid r1abaaababababababbbbab.xr}
noncomputable def hg1abaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S5978f1aa23b4f86e.fees.valid (9/131072) (19/262144) r1abaaababababababbbbabb = true := by rw [panel_eq (a := r1abaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S5978f1aa23b4f86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5978f1aa23b4f86e.valid
theorem cents1abaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S5978f1aa23b4f86e.fees.pass 25 5 (select hg1abaaababababababbbbabb hw) (select vg1abaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaababababababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbabb hg1abaaababababababbbbabb vg1abaaababababababbbbabb cents1abaaababababababbbbabb
theorem g1abaaababababababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbab := cutX (region := r1abaaababababababbbbab) g1abaaababababababbbbaba g1abaaababababababbbbabb
theorem g1abaaababababababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbba := cutY (region := r1abaaababababababbbba) g1abaaababababababbbbaa g1abaaababababababbbbab
noncomputable def r1abaaababababababbbbb : Panel := {r1abaaababababababbbb with xl := r1abaaababababababbbb.xl.mid r1abaaababababababbbb.xr}
noncomputable def hg1abaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbb : SqPack.T5.Cell19.CutGo.S0fb1d12a5f2def17.fees.valid (9/131072) (19/262144) r1abaaababababababbbbb = true := by rw [panel_eq (a := r1abaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0fb1d12a5f2def17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fb1d12a5f2def17.valid
theorem cents1abaaababababababbbbb : SqPack.T5.Cell19.CutGo.S0fb1d12a5f2def17.fees.pass 25 5 (select hg1abaaababababababbbbb hw) (select vg1abaaababababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbb hg1abaaababababababbbbb vg1abaaababababababbbbb cents1abaaababababababbbbb
theorem g1abaaababababababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbbb := cutX (region := r1abaaababababababbbb) g1abaaababababababbbba g1abaaababababababbbbb
theorem g1abaaababababababbb : At table 25 5 (9/131072) (19/262144) r1abaaababababababbb := cutY (region := r1abaaababababababbb) g1abaaababababababbba g1abaaababababababbbb
theorem g1abaaababababababb : At table 25 5 (9/131072) (19/262144) r1abaaababababababb := cutX (region := r1abaaababababababb) g1abaaababababababba g1abaaababababababbb
theorem g1abaaabababababab : At table 25 5 (9/131072) (19/262144) r1abaaabababababab := cutY (region := r1abaaabababababab) g1abaaababababababa g1abaaababababababb
theorem g1abaaabababababa : At table 25 5 (9/131072) (19/262144) r1abaaabababababa := cutX (region := r1abaaabababababa) g1abaaabababababaa g1abaaabababababab
#print axioms g1abaaabababababa
end SqPack.T5.Cell19.Cut25N5B0

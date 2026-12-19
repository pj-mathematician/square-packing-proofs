import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo52
import SqPack.T5.Cell19.CutGo56
import SqPack.T5.Cell19.CutGo58
import SqPack.T5.Cell19.CutGo59
import SqPack.T5.Cell19.CutGo60
import SqPack.T5.Cell19.CutGo61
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
noncomputable def r1aaaaaabbabababa : Panel := {r1aaaaaabbababab with yr := r1aaaaaabbababab.yl.mid r1aaaaaabbababab.yr}
noncomputable def r1aaaaaabbabababaa : Panel := {r1aaaaaabbabababa with xr := r1aaaaaabbabababa.xl.mid r1aaaaaabbabababa.xr}
noncomputable def hg1aaaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababaa : SqPack.T5.Cell19.CutGo.Sc3a4758cc9b8b8f4.fees.valid (1/524288) (1/262144) r1aaaaaabbabababaa = true := by rw [panel_eq (a := r1aaaaaabbabababaa) (b := SqPack.T5.Cell19.CutGo.Sc3a4758cc9b8b8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3a4758cc9b8b8f4.valid
theorem cents1aaaaaabbabababaa : SqPack.T5.Cell19.CutGo.Sc3a4758cc9b8b8f4.fees.pass 25 5 (select hg1aaaaaabbabababaa hw) (select vg1aaaaaabbabababaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababaa hg1aaaaaabbabababaa vg1aaaaaabbabababaa cents1aaaaaabbabababaa
noncomputable def r1aaaaaabbabababab : Panel := {r1aaaaaabbabababa with xl := r1aaaaaabbabababa.xl.mid r1aaaaaabbabababa.xr}
noncomputable def r1aaaaaabbababababa : Panel := {r1aaaaaabbabababab with yr := r1aaaaaabbabababab.yl.mid r1aaaaaabbabababab.yr}
noncomputable def r1aaaaaabbababababaa : Panel := {r1aaaaaabbababababa with xr := r1aaaaaabbababababa.xl.mid r1aaaaaabbababababa.xr}
noncomputable def hg1aaaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababaa : SqPack.T5.Cell19.CutGo.S6347f8c1dae970f8.fees.valid (1/524288) (1/262144) r1aaaaaabbababababaa = true := by rw [panel_eq (a := r1aaaaaabbababababaa) (b := SqPack.T5.Cell19.CutGo.S6347f8c1dae970f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6347f8c1dae970f8.valid
theorem cents1aaaaaabbababababaa : SqPack.T5.Cell19.CutGo.S6347f8c1dae970f8.fees.pass 25 5 (select hg1aaaaaabbababababaa hw) (select vg1aaaaaabbababababaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababaa hg1aaaaaabbababababaa vg1aaaaaabbababababaa cents1aaaaaabbababababaa
noncomputable def r1aaaaaabbababababab : Panel := {r1aaaaaabbababababa with xl := r1aaaaaabbababababa.xl.mid r1aaaaaabbababababa.xr}
noncomputable def r1aaaaaabbabababababa : Panel := {r1aaaaaabbababababab with yr := r1aaaaaabbababababab.yl.mid r1aaaaaabbababababab.yr}
noncomputable def r1aaaaaabbabababababaa : Panel := {r1aaaaaabbabababababa with xr := r1aaaaaabbabababababa.xl.mid r1aaaaaabbabababababa.xr}
noncomputable def hg1aaaaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababaa : SqPack.T5.Cell19.CutGo.S6876a381dbaa2f89.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababaa = true := by rw [panel_eq (a := r1aaaaaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S6876a381dbaa2f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6876a381dbaa2f89.valid
theorem cents1aaaaaabbabababababaa : SqPack.T5.Cell19.CutGo.S6876a381dbaa2f89.fees.pass 25 5 (select hg1aaaaaabbabababababaa hw) (select vg1aaaaaabbabababababaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababaa hg1aaaaaabbabababababaa vg1aaaaaabbabababababaa cents1aaaaaabbabababababaa
noncomputable def r1aaaaaabbabababababab : Panel := {r1aaaaaabbabababababa with xl := r1aaaaaabbabababababa.xl.mid r1aaaaaabbabababababa.xr}
noncomputable def r1aaaaaabbababababababa : Panel := {r1aaaaaabbabababababab with yr := r1aaaaaabbabababababab.yl.mid r1aaaaaabbabababababab.yr}
noncomputable def r1aaaaaabbababababababaa : Panel := {r1aaaaaabbababababababa with xr := r1aaaaaabbababababababa.xl.mid r1aaaaaabbababababababa.xr}
noncomputable def hg1aaaaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababaa : SqPack.T5.Cell19.CutGo.S0d3d07f5de6e87d7.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababaa = true := by rw [panel_eq (a := r1aaaaaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S0d3d07f5de6e87d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d3d07f5de6e87d7.valid
theorem cents1aaaaaabbababababababaa : SqPack.T5.Cell19.CutGo.S0d3d07f5de6e87d7.fees.pass 25 5 (select hg1aaaaaabbababababababaa hw) (select vg1aaaaaabbababababababaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababaa hg1aaaaaabbababababababaa vg1aaaaaabbababababababaa cents1aaaaaabbababababababaa
noncomputable def r1aaaaaabbababababababab : Panel := {r1aaaaaabbababababababa with xl := r1aaaaaabbababababababa.xl.mid r1aaaaaabbababababababa.xr}
noncomputable def r1aaaaaabbabababababababa : Panel := {r1aaaaaabbababababababab with yr := r1aaaaaabbababababababab.yl.mid r1aaaaaabbababababababab.yr}
noncomputable def hg1aaaaaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababa : SqPack.T5.Cell19.CutGo.Sa4d4b6db23689386.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababa = true := by rw [panel_eq (a := r1aaaaaabbabababababababa) (b := SqPack.T5.Cell19.CutGo.Sa4d4b6db23689386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4d4b6db23689386.valid
theorem cents1aaaaaabbabababababababa : SqPack.T5.Cell19.CutGo.Sa4d4b6db23689386.fees.pass 25 5 (select hg1aaaaaabbabababababababa hw) (select vg1aaaaaabbabababababababa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababa hg1aaaaaabbabababababababa vg1aaaaaabbabababababababa cents1aaaaaabbabababababababa
noncomputable def r1aaaaaabbabababababababb : Panel := {r1aaaaaabbababababababab with yl := r1aaaaaabbababababababab.yl.mid r1aaaaaabbababababababab.yr}
noncomputable def r1aaaaaabbabababababababba : Panel := {r1aaaaaabbabababababababb with xr := r1aaaaaabbabababababababb.xl.mid r1aaaaaabbabababababababb.xr}
noncomputable def hg1aaaaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababba : SqPack.T5.Cell19.CutGo.S4a9f85445bcf9a16.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababba = true := by rw [panel_eq (a := r1aaaaaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S4a9f85445bcf9a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a9f85445bcf9a16.valid
theorem cents1aaaaaabbabababababababba : SqPack.T5.Cell19.CutGo.S4a9f85445bcf9a16.fees.pass 25 5 (select hg1aaaaaabbabababababababba hw) (select vg1aaaaaabbabababababababba vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababba hg1aaaaaabbabababababababba vg1aaaaaabbabababababababba cents1aaaaaabbabababababababba
noncomputable def r1aaaaaabbabababababababbb : Panel := {r1aaaaaabbabababababababb with xl := r1aaaaaabbabababababababb.xl.mid r1aaaaaabbabababababababb.xr}
noncomputable def r1aaaaaabbabababababababbba : Panel := {r1aaaaaabbabababababababbb with yr := r1aaaaaabbabababababababbb.yl.mid r1aaaaaabbabababababababbb.yr}
noncomputable def r1aaaaaabbabababababababbbaa : Panel := {r1aaaaaabbabababababababbba with xr := r1aaaaaabbabababababababbba.xl.mid r1aaaaaabbabababababababbba.xr}
noncomputable def hg1aaaaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S31a2552fb768eae1.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababbbaa = true := by rw [panel_eq (a := r1aaaaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S31a2552fb768eae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a2552fb768eae1.valid
theorem cents1aaaaaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S31a2552fb768eae1.fees.pass 25 5 (select hg1aaaaaabbabababababababbbaa hw) (select vg1aaaaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababbbaa hg1aaaaaabbabababababababbbaa vg1aaaaaabbabababababababbbaa cents1aaaaaabbabababababababbbaa
noncomputable def r1aaaaaabbabababababababbbab : Panel := {r1aaaaaabbabababababababbba with xl := r1aaaaaabbabababababababbba.xl.mid r1aaaaaabbabababababababbba.xr}
noncomputable def hg1aaaaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababbbab : SqPack.T5.Cell19.CutGo.Sa9dab9dd2d636843.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababbbab = true := by rw [panel_eq (a := r1aaaaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sa9dab9dd2d636843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9dab9dd2d636843.valid
theorem cents1aaaaaabbabababababababbbab : SqPack.T5.Cell19.CutGo.Sa9dab9dd2d636843.fees.pass 25 5 (select hg1aaaaaabbabababababababbbab hw) (select vg1aaaaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababbbab hg1aaaaaabbabababababababbbab vg1aaaaaabbabababababababbbab cents1aaaaaabbabababababababbbab
theorem g1aaaaaabbabababababababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababababbba := cutX (region := r1aaaaaabbabababababababbba) g1aaaaaabbabababababababbbaa g1aaaaaabbabababababababbbab
noncomputable def r1aaaaaabbabababababababbbb : Panel := {r1aaaaaabbabababababababbb with yl := r1aaaaaabbabababababababbb.yl.mid r1aaaaaabbabababababababbb.yr}
noncomputable def hg1aaaaaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S9fbc33c06a35f309.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababbbb = true := by rw [panel_eq (a := r1aaaaaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S9fbc33c06a35f309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fbc33c06a35f309.valid
theorem cents1aaaaaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S9fbc33c06a35f309.fees.pass 25 5 (select hg1aaaaaabbabababababababbbb hw) (select vg1aaaaaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababbbb hg1aaaaaabbabababababababbbb vg1aaaaaabbabababababababbbb cents1aaaaaabbabababababababbbb
theorem g1aaaaaabbabababababababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababababbb := cutY (region := r1aaaaaabbabababababababbb) g1aaaaaabbabababababababbba g1aaaaaabbabababababababbbb
theorem g1aaaaaabbabababababababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababababb := cutX (region := r1aaaaaabbabababababababb) g1aaaaaabbabababababababba g1aaaaaabbabababababababbb
theorem g1aaaaaabbababababababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababab := cutY (region := r1aaaaaabbababababababab) g1aaaaaabbabababababababa g1aaaaaabbabababababababb
theorem g1aaaaaabbababababababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababa := cutX (region := r1aaaaaabbababababababa) g1aaaaaabbababababababaa g1aaaaaabbababababababab
noncomputable def r1aaaaaabbababababababb : Panel := {r1aaaaaabbabababababab with yl := r1aaaaaabbabababababab.yl.mid r1aaaaaabbabababababab.yr}
noncomputable def r1aaaaaabbababababababba : Panel := {r1aaaaaabbababababababb with xr := r1aaaaaabbababababababb.xl.mid r1aaaaaabbababababababb.xr}
noncomputable def hg1aaaaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababba : SqPack.T5.Cell19.CutGo.S2a395de1c411e307.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababba = true := by rw [panel_eq (a := r1aaaaaabbababababababba) (b := SqPack.T5.Cell19.CutGo.S2a395de1c411e307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a395de1c411e307.valid
theorem cents1aaaaaabbababababababba : SqPack.T5.Cell19.CutGo.S2a395de1c411e307.fees.pass 25 5 (select hg1aaaaaabbababababababba hw) (select vg1aaaaaabbababababababba vw) = true := by decide +kernel
theorem g1aaaaaabbababababababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababba hg1aaaaaabbababababababba vg1aaaaaabbababababababba cents1aaaaaabbababababababba
noncomputable def r1aaaaaabbababababababbb : Panel := {r1aaaaaabbababababababb with xl := r1aaaaaabbababababababb.xl.mid r1aaaaaabbababababababb.xr}
noncomputable def r1aaaaaabbababababababbba : Panel := {r1aaaaaabbababababababbb with yr := r1aaaaaabbababababababbb.yl.mid r1aaaaaabbababababababbb.yr}
noncomputable def r1aaaaaabbababababababbbaa : Panel := {r1aaaaaabbababababababbba with xr := r1aaaaaabbababababababbba.xl.mid r1aaaaaabbababababababbba.xr}
noncomputable def hg1aaaaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sf0f2c769d7503af7.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbaa = true := by rw [panel_eq (a := r1aaaaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf0f2c769d7503af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0f2c769d7503af7.valid
theorem cents1aaaaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sf0f2c769d7503af7.fees.pass 25 5 (select hg1aaaaaabbababababababbbaa hw) (select vg1aaaaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbaa hg1aaaaaabbababababababbbaa vg1aaaaaabbababababababbbaa cents1aaaaaabbababababababbbaa
noncomputable def r1aaaaaabbababababababbbab : Panel := {r1aaaaaabbababababababbba with xl := r1aaaaaabbababababababbba.xl.mid r1aaaaaabbababababababbba.xr}
noncomputable def hg1aaaaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbab : SqPack.T5.Cell19.CutGo.S187395b80e4235c6.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbab = true := by rw [panel_eq (a := r1aaaaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S187395b80e4235c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187395b80e4235c6.valid
theorem cents1aaaaaabbababababababbbab : SqPack.T5.Cell19.CutGo.S187395b80e4235c6.fees.pass 25 5 (select hg1aaaaaabbababababababbbab hw) (select vg1aaaaaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbab hg1aaaaaabbababababababbbab vg1aaaaaabbababababababbbab cents1aaaaaabbababababababbbab
theorem g1aaaaaabbababababababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbba := cutX (region := r1aaaaaabbababababababbba) g1aaaaaabbababababababbbaa g1aaaaaabbababababababbbab
noncomputable def r1aaaaaabbababababababbbb : Panel := {r1aaaaaabbababababababbb with yl := r1aaaaaabbababababababbb.yl.mid r1aaaaaabbababababababbb.yr}
noncomputable def r1aaaaaabbababababababbbba : Panel := {r1aaaaaabbababababababbbb with xr := r1aaaaaabbababababababbbb.xl.mid r1aaaaaabbababababababbbb.xr}
noncomputable def r1aaaaaabbababababababbbbaa : Panel := {r1aaaaaabbababababababbbba with yr := r1aaaaaabbababababababbbba.yl.mid r1aaaaaabbababababababbbba.yr}
noncomputable def hg1aaaaaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.Se3a2338c58a2fa92.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se3a2338c58a2fa92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a2338c58a2fa92.valid
theorem cents1aaaaaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.Se3a2338c58a2fa92.fees.pass 25 5 (select hg1aaaaaabbababababababbbbaa hw) (select vg1aaaaaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbbaa hg1aaaaaabbababababababbbbaa vg1aaaaaabbababababababbbbaa cents1aaaaaabbababababababbbbaa
noncomputable def r1aaaaaabbababababababbbbab : Panel := {r1aaaaaabbababababababbbba with yl := r1aaaaaabbababababababbbba.yl.mid r1aaaaaabbababababababbbba.yr}
noncomputable def r1aaaaaabbababababababbbbaba : Panel := {r1aaaaaabbababababababbbbab with xr := r1aaaaaabbababababababbbbab.xl.mid r1aaaaaabbababababababbbbab.xr}
noncomputable def hg1aaaaaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S15e6ed1bf0179b21.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbbaba = true := by rw [panel_eq (a := r1aaaaaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S15e6ed1bf0179b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15e6ed1bf0179b21.valid
theorem cents1aaaaaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S15e6ed1bf0179b21.fees.pass 25 5 (select hg1aaaaaabbababababababbbbaba hw) (select vg1aaaaaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbbaba hg1aaaaaabbababababababbbbaba vg1aaaaaabbababababababbbbaba cents1aaaaaabbababababababbbbaba
noncomputable def r1aaaaaabbababababababbbbabb : Panel := {r1aaaaaabbababababababbbbab with xl := r1aaaaaabbababababababbbbab.xl.mid r1aaaaaabbababababababbbbab.xr}
noncomputable def hg1aaaaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S3ebeeaffca68066a.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbbabb = true := by rw [panel_eq (a := r1aaaaaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3ebeeaffca68066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ebeeaffca68066a.valid
theorem cents1aaaaaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S3ebeeaffca68066a.fees.pass 25 5 (select hg1aaaaaabbababababababbbbabb hw) (select vg1aaaaaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbbabb hg1aaaaaabbababababababbbbabb vg1aaaaaabbababababababbbbabb cents1aaaaaabbababababababbbbabb
theorem g1aaaaaabbababababababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbab := cutX (region := r1aaaaaabbababababababbbbab) g1aaaaaabbababababababbbbaba g1aaaaaabbababababababbbbabb
theorem g1aaaaaabbababababababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbbba := cutY (region := r1aaaaaabbababababababbbba) g1aaaaaabbababababababbbbaa g1aaaaaabbababababababbbbab
noncomputable def r1aaaaaabbababababababbbbb : Panel := {r1aaaaaabbababababababbbb with xl := r1aaaaaabbababababababbbb.xl.mid r1aaaaaabbababababababbbb.xr}
noncomputable def hg1aaaaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S9fb303ad4db96794.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbbb = true := by rw [panel_eq (a := r1aaaaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S9fb303ad4db96794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb303ad4db96794.valid
theorem cents1aaaaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S9fb303ad4db96794.fees.pass 25 5 (select hg1aaaaaabbababababababbbbb hw) (select vg1aaaaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbbb hg1aaaaaabbababababababbbbb vg1aaaaaabbababababababbbbb cents1aaaaaabbababababababbbbb
theorem g1aaaaaabbababababababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbbb := cutX (region := r1aaaaaabbababababababbbb) g1aaaaaabbababababababbbba g1aaaaaabbababababababbbbb
theorem g1aaaaaabbababababababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababbb := cutY (region := r1aaaaaabbababababababbb) g1aaaaaabbababababababbba g1aaaaaabbababababababbbb
theorem g1aaaaaabbababababababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababababb := cutX (region := r1aaaaaabbababababababb) g1aaaaaabbababababababba g1aaaaaabbababababababbb
theorem g1aaaaaabbabababababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababab := cutY (region := r1aaaaaabbabababababab) g1aaaaaabbababababababa g1aaaaaabbababababababb
theorem g1aaaaaabbabababababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababa := cutX (region := r1aaaaaabbabababababa) g1aaaaaabbabababababaa g1aaaaaabbabababababab
noncomputable def r1aaaaaabbabababababb : Panel := {r1aaaaaabbababababab with yl := r1aaaaaabbababababab.yl.mid r1aaaaaabbababababab.yr}
noncomputable def r1aaaaaabbabababababba : Panel := {r1aaaaaabbabababababb with xr := r1aaaaaabbabababababb.xl.mid r1aaaaaabbabababababb.xr}
noncomputable def hg1aaaaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababba : SqPack.T5.Cell19.CutGo.S02a4f2a141f255a4.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababba = true := by rw [panel_eq (a := r1aaaaaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S02a4f2a141f255a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a4f2a141f255a4.valid
theorem cents1aaaaaabbabababababba : SqPack.T5.Cell19.CutGo.S02a4f2a141f255a4.fees.pass 25 5 (select hg1aaaaaabbabababababba hw) (select vg1aaaaaabbabababababba vw) = true := by decide +kernel
theorem g1aaaaaabbabababababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababba hg1aaaaaabbabababababba vg1aaaaaabbabababababba cents1aaaaaabbabababababba
noncomputable def r1aaaaaabbabababababbb : Panel := {r1aaaaaabbabababababb with xl := r1aaaaaabbabababababb.xl.mid r1aaaaaabbabababababb.xr}
noncomputable def r1aaaaaabbabababababbba : Panel := {r1aaaaaabbabababababbb with yr := r1aaaaaabbabababababbb.yl.mid r1aaaaaabbabababababbb.yr}
noncomputable def r1aaaaaabbabababababbbaa : Panel := {r1aaaaaabbabababababbba with xr := r1aaaaaabbabababababbba.xl.mid r1aaaaaabbabababababbba.xr}
noncomputable def hg1aaaaaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbaa : List (List ℕ) := [[6,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S69f65c5d6d229c0a.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbaa = true := by rw [panel_eq (a := r1aaaaaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S69f65c5d6d229c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69f65c5d6d229c0a.valid
theorem cents1aaaaaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S69f65c5d6d229c0a.fees.pass 25 5 (select hg1aaaaaabbabababababbbaa hw) (select vg1aaaaaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbaa hg1aaaaaabbabababababbbaa vg1aaaaaabbabababababbbaa cents1aaaaaabbabababababbbaa
noncomputable def r1aaaaaabbabababababbbab : Panel := {r1aaaaaabbabababababbba with xl := r1aaaaaabbabababababbba.xl.mid r1aaaaaabbabababababbba.xr}
noncomputable def hg1aaaaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbab : SqPack.T5.Cell19.CutGo.S4994fe0adb941683.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbab = true := by rw [panel_eq (a := r1aaaaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S4994fe0adb941683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4994fe0adb941683.valid
theorem cents1aaaaaabbabababababbbab : SqPack.T5.Cell19.CutGo.S4994fe0adb941683.fees.pass 25 5 (select hg1aaaaaabbabababababbbab hw) (select vg1aaaaaabbabababababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbab hg1aaaaaabbabababababbbab vg1aaaaaabbabababababbbab cents1aaaaaabbabababababbbab
theorem g1aaaaaabbabababababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbba := cutX (region := r1aaaaaabbabababababbba) g1aaaaaabbabababababbbaa g1aaaaaabbabababababbbab
noncomputable def r1aaaaaabbabababababbbb : Panel := {r1aaaaaabbabababababbb with yl := r1aaaaaabbabababababbb.yl.mid r1aaaaaabbabababababbb.yr}
noncomputable def r1aaaaaabbabababababbbba : Panel := {r1aaaaaabbabababababbbb with xr := r1aaaaaabbabababababbbb.xl.mid r1aaaaaabbabababababbbb.xr}
noncomputable def r1aaaaaabbabababababbbbaa : Panel := {r1aaaaaabbabababababbbba with yr := r1aaaaaabbabababababbbba.yl.mid r1aaaaaabbabababababbbba.yr}
noncomputable def r1aaaaaabbabababababbbbaaa : Panel := {r1aaaaaabbabababababbbbaa with xr := r1aaaaaabbabababababbbbaa.xl.mid r1aaaaaabbabababababbbbaa.xr}
noncomputable def hg1aaaaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S0e55d0afe5c3ef21.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0e55d0afe5c3ef21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e55d0afe5c3ef21.valid
theorem cents1aaaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S0e55d0afe5c3ef21.fees.pass 25 5 (select hg1aaaaaabbabababababbbbaaa hw) (select vg1aaaaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaaa hg1aaaaaabbabababababbbbaaa vg1aaaaaabbabababababbbbaaa cents1aaaaaabbabababababbbbaaa
noncomputable def r1aaaaaabbabababababbbbaab : Panel := {r1aaaaaabbabababababbbbaa with xl := r1aaaaaabbabababababbbbaa.xl.mid r1aaaaaabbabababababbbbaa.xr}
noncomputable def r1aaaaaabbabababababbbbaaba : Panel := {r1aaaaaabbabababababbbbaab with yr := r1aaaaaabbabababababbbbaab.yl.mid r1aaaaaabbabababababbbbaab.yr}
noncomputable def r1aaaaaabbabababababbbbaabaa : Panel := {r1aaaaaabbabababababbbbaaba with xr := r1aaaaaabbabababababbbbaaba.xl.mid r1aaaaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaaaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S545beeee98c02c29.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S545beeee98c02c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S545beeee98c02c29.valid
theorem cents1aaaaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S545beeee98c02c29.fees.pass 25 5 (select hg1aaaaaabbabababababbbbaabaa hw) (select vg1aaaaaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaabaa hg1aaaaaabbabababababbbbaabaa vg1aaaaaabbabababababbbbaabaa cents1aaaaaabbabababababbbbaabaa
noncomputable def r1aaaaaabbabababababbbbaabab : Panel := {r1aaaaaabbabababababbbbaaba with xl := r1aaaaaabbabababababbbbaaba.xl.mid r1aaaaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S1d3d94f482c1d2ae.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1d3d94f482c1d2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d3d94f482c1d2ae.valid
theorem cents1aaaaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S1d3d94f482c1d2ae.fees.pass 25 5 (select hg1aaaaaabbabababababbbbaabab hw) (select vg1aaaaaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaabab hg1aaaaaabbabababababbbbaabab vg1aaaaaabbabababababbbbaabab cents1aaaaaabbabababababbbbaabab
theorem g1aaaaaabbabababababbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaaba := cutX (region := r1aaaaaabbabababababbbbaaba) g1aaaaaabbabababababbbbaabaa g1aaaaaabbabababababbbbaabab
noncomputable def r1aaaaaabbabababababbbbaabb : Panel := {r1aaaaaabbabababababbbbaab with yl := r1aaaaaabbabababababbbbaab.yl.mid r1aaaaaabbabababababbbbaab.yr}
noncomputable def hg1aaaaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S7a7a99a2e3ed14ba.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaabb = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7a7a99a2e3ed14ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a7a99a2e3ed14ba.valid
theorem cents1aaaaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S7a7a99a2e3ed14ba.fees.pass 25 5 (select hg1aaaaaabbabababababbbbaabb hw) (select vg1aaaaaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaabb hg1aaaaaabbabababababbbbaabb vg1aaaaaabbabababababbbbaabb cents1aaaaaabbabababababbbbaabb
theorem g1aaaaaabbabababababbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaab := cutY (region := r1aaaaaabbabababababbbbaab) g1aaaaaabbabababababbbbaaba g1aaaaaabbabababababbbbaabb
theorem g1aaaaaabbabababababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaa := cutX (region := r1aaaaaabbabababababbbbaa) g1aaaaaabbabababababbbbaaa g1aaaaaabbabababababbbbaab
noncomputable def r1aaaaaabbabababababbbbab : Panel := {r1aaaaaabbabababababbbba with yl := r1aaaaaabbabababababbbba.yl.mid r1aaaaaabbabababababbbba.yr}
noncomputable def r1aaaaaabbabababababbbbaba : Panel := {r1aaaaaabbabababababbbbab with xr := r1aaaaaabbabababababbbbab.xl.mid r1aaaaaabbabababababbbbab.xr}
noncomputable def hg1aaaaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S6f2f3ef225e5ae06.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaba = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S6f2f3ef225e5ae06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f2f3ef225e5ae06.valid
theorem cents1aaaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S6f2f3ef225e5ae06.fees.pass 25 5 (select hg1aaaaaabbabababababbbbaba hw) (select vg1aaaaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaba hg1aaaaaabbabababababbbbaba vg1aaaaaabbabababababbbbaba cents1aaaaaabbabababababbbbaba
noncomputable def r1aaaaaabbabababababbbbabb : Panel := {r1aaaaaabbabababababbbbab with xl := r1aaaaaabbabababababbbbab.xl.mid r1aaaaaabbabababababbbbab.xr}
noncomputable def hg1aaaaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Saa7d1ea6c2802f61.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbabb = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Saa7d1ea6c2802f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa7d1ea6c2802f61.valid
theorem cents1aaaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Saa7d1ea6c2802f61.fees.pass 25 5 (select hg1aaaaaabbabababababbbbabb hw) (select vg1aaaaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbabb hg1aaaaaabbabababababbbbabb vg1aaaaaabbabababababbbbabb cents1aaaaaabbabababababbbbabb
theorem g1aaaaaabbabababababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbab := cutX (region := r1aaaaaabbabababababbbbab) g1aaaaaabbabababababbbbaba g1aaaaaabbabababababbbbabb
theorem g1aaaaaabbabababababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbba := cutY (region := r1aaaaaabbabababababbbba) g1aaaaaabbabababababbbbaa g1aaaaaabbabababababbbbab
noncomputable def r1aaaaaabbabababababbbbb : Panel := {r1aaaaaabbabababababbbb with xl := r1aaaaaabbabababababbbb.xl.mid r1aaaaaabbabababababbbb.xr}
noncomputable def hg1aaaaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S505c80a41aaeab9d.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbb = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S505c80a41aaeab9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S505c80a41aaeab9d.valid
theorem cents1aaaaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S505c80a41aaeab9d.fees.pass 25 5 (select hg1aaaaaabbabababababbbbb hw) (select vg1aaaaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbb hg1aaaaaabbabababababbbbb vg1aaaaaabbabababababbbbb cents1aaaaaabbabababababbbbb
theorem g1aaaaaabbabababababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbbb := cutX (region := r1aaaaaabbabababababbbb) g1aaaaaabbabababababbbba g1aaaaaabbabababababbbbb
theorem g1aaaaaabbabababababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababbb := cutY (region := r1aaaaaabbabababababbb) g1aaaaaabbabababababbba g1aaaaaabbabababababbbb
theorem g1aaaaaabbabababababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababababb := cutX (region := r1aaaaaabbabababababb) g1aaaaaabbabababababba g1aaaaaabbabababababbb
theorem g1aaaaaabbababababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababab := cutY (region := r1aaaaaabbababababab) g1aaaaaabbabababababa g1aaaaaabbabababababb
theorem g1aaaaaabbababababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababa := cutX (region := r1aaaaaabbababababa) g1aaaaaabbababababaa g1aaaaaabbababababab
noncomputable def r1aaaaaabbababababb : Panel := {r1aaaaaabbabababab with yl := r1aaaaaabbabababab.yl.mid r1aaaaaabbabababab.yr}
noncomputable def r1aaaaaabbababababba : Panel := {r1aaaaaabbababababb with xr := r1aaaaaabbababababb.xl.mid r1aaaaaabbababababb.xr}
noncomputable def hg1aaaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababba : SqPack.T5.Cell19.CutGo.S8331c560f5a3256c.fees.valid (1/524288) (1/262144) r1aaaaaabbababababba = true := by rw [panel_eq (a := r1aaaaaabbababababba) (b := SqPack.T5.Cell19.CutGo.S8331c560f5a3256c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8331c560f5a3256c.valid
theorem cents1aaaaaabbababababba : SqPack.T5.Cell19.CutGo.S8331c560f5a3256c.fees.pass 25 5 (select hg1aaaaaabbababababba hw) (select vg1aaaaaabbababababba vw) = true := by decide +kernel
theorem g1aaaaaabbababababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababba hg1aaaaaabbababababba vg1aaaaaabbababababba cents1aaaaaabbababababba
noncomputable def r1aaaaaabbababababbb : Panel := {r1aaaaaabbababababb with xl := r1aaaaaabbababababb.xl.mid r1aaaaaabbababababb.xr}
noncomputable def r1aaaaaabbababababbba : Panel := {r1aaaaaabbababababbb with yr := r1aaaaaabbababababbb.yl.mid r1aaaaaabbababababbb.yr}
noncomputable def r1aaaaaabbababababbbaa : Panel := {r1aaaaaabbababababbba with xr := r1aaaaaabbababababbba.xl.mid r1aaaaaabbababababbba.xr}
noncomputable def r1aaaaaabbababababbbaaa : Panel := {r1aaaaaabbababababbbaa with yr := r1aaaaaabbababababbbaa.yl.mid r1aaaaaabbababababbbaa.yr}
noncomputable def hg1aaaaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S572ee83bfe967c94.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S572ee83bfe967c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S572ee83bfe967c94.valid
theorem cents1aaaaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S572ee83bfe967c94.fees.pass 25 5 (select hg1aaaaaabbababababbbaaa hw) (select vg1aaaaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaaa hg1aaaaaabbababababbbaaa vg1aaaaaabbababababbbaaa cents1aaaaaabbababababbbaaa
noncomputable def r1aaaaaabbababababbbaab : Panel := {r1aaaaaabbababababbbaa with yl := r1aaaaaabbababababbbaa.yl.mid r1aaaaaabbababababbbaa.yr}
noncomputable def r1aaaaaabbababababbbaaba : Panel := {r1aaaaaabbababababbbaab with xr := r1aaaaaabbababababbbaab.xl.mid r1aaaaaabbababababbbaab.xr}
noncomputable def hg1aaaaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S498d0949a582f892.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaaba = true := by rw [panel_eq (a := r1aaaaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S498d0949a582f892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S498d0949a582f892.valid
theorem cents1aaaaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S498d0949a582f892.fees.pass 25 5 (select hg1aaaaaabbababababbbaaba hw) (select vg1aaaaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaaba hg1aaaaaabbababababbbaaba vg1aaaaaabbababababbbaaba cents1aaaaaabbababababbbaaba
noncomputable def r1aaaaaabbababababbbaabb : Panel := {r1aaaaaabbababababbbaab with xl := r1aaaaaabbababababbbaab.xl.mid r1aaaaaabbababababbbaab.xr}
noncomputable def r1aaaaaabbababababbbaabba : Panel := {r1aaaaaabbababababbbaabb with yr := r1aaaaaabbababababbbaabb.yl.mid r1aaaaaabbababababbbaabb.yr}
noncomputable def hg1aaaaaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabba : SqPack.T5.Cell19.CutGo.Sa95a5ca0d695c70f.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabba = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sa95a5ca0d695c70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa95a5ca0d695c70f.valid
theorem cents1aaaaaabbababababbbaabba : SqPack.T5.Cell19.CutGo.Sa95a5ca0d695c70f.fees.pass 25 5 (select hg1aaaaaabbababababbbaabba hw) (select vg1aaaaaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabba hg1aaaaaabbababababbbaabba vg1aaaaaabbababababbbaabba cents1aaaaaabbababababbbaabba
noncomputable def r1aaaaaabbababababbbaabbb : Panel := {r1aaaaaabbababababbbaabb with yl := r1aaaaaabbababababbbaabb.yl.mid r1aaaaaabbababababbbaabb.yr}
noncomputable def r1aaaaaabbababababbbaabbba : Panel := {r1aaaaaabbababababbbaabbb with xr := r1aaaaaabbababababbbaabbb.xl.mid r1aaaaaabbababababbbaabbb.xr}
noncomputable def hg1aaaaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sa27957f3db548aa0.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa27957f3db548aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa27957f3db548aa0.valid
theorem cents1aaaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sa27957f3db548aa0.fees.pass 25 5 (select hg1aaaaaabbababababbbaabbba hw) (select vg1aaaaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbba hg1aaaaaabbababababbbaabbba vg1aaaaaabbababababbbaabbba cents1aaaaaabbababababbbaabbba
noncomputable def r1aaaaaabbababababbbaabbbb : Panel := {r1aaaaaabbababababbbaabbb with xl := r1aaaaaabbababababbbaabbb.xl.mid r1aaaaaabbababababbbaabbb.xr}
noncomputable def r1aaaaaabbababababbbaabbbba : Panel := {r1aaaaaabbababababbbaabbbb with yr := r1aaaaaabbababababbbaabbbb.yl.mid r1aaaaaabbababababbbaabbbb.yr}
noncomputable def r1aaaaaabbababababbbaabbbbaa : Panel := {r1aaaaaabbababababbbaabbbba with xr := r1aaaaaabbababababbbaabbbba.xl.mid r1aaaaaabbababababbbaabbbba.xr}
noncomputable def hg1aaaaaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd390cd556ca7999e.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd390cd556ca7999e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd390cd556ca7999e.valid
theorem cents1aaaaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd390cd556ca7999e.fees.pass 25 5 (select hg1aaaaaabbababababbbaabbbbaa hw) (select vg1aaaaaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbbbaa hg1aaaaaabbababababbbaabbbbaa vg1aaaaaabbababababbbaabbbbaa cents1aaaaaabbababababbbaabbbbaa
noncomputable def r1aaaaaabbababababbbaabbbbab : Panel := {r1aaaaaabbababababbbaabbbba with xl := r1aaaaaabbababababbbaabbbba.xl.mid r1aaaaaabbababababbbaabbbba.xr}
noncomputable def hg1aaaaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S95030cc4ac3efc07.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S95030cc4ac3efc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95030cc4ac3efc07.valid
theorem cents1aaaaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S95030cc4ac3efc07.fees.pass 25 5 (select hg1aaaaaabbababababbbaabbbbab hw) (select vg1aaaaaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbbbab hg1aaaaaabbababababbbaabbbbab vg1aaaaaabbababababbbaabbbbab cents1aaaaaabbababababbbaabbbbab
theorem g1aaaaaabbababababbbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbba := cutX (region := r1aaaaaabbababababbbaabbbba) g1aaaaaabbababababbbaabbbbaa g1aaaaaabbababababbbaabbbbab
noncomputable def r1aaaaaabbababababbbaabbbbb : Panel := {r1aaaaaabbababababbbaabbbb with yl := r1aaaaaabbababababbbaabbbb.yl.mid r1aaaaaabbababababbbaabbbb.yr}
noncomputable def hg1aaaaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S11fac8844de35c4f.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaaaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S11fac8844de35c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11fac8844de35c4f.valid
theorem cents1aaaaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S11fac8844de35c4f.fees.pass 25 5 (select hg1aaaaaabbababababbbaabbbbb hw) (select vg1aaaaaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbaabbbbb hg1aaaaaabbababababbbaabbbbb vg1aaaaaabbababababbbaabbbbb cents1aaaaaabbababababbbaabbbbb
theorem g1aaaaaabbababababbbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbbb := cutY (region := r1aaaaaabbababababbbaabbbb) g1aaaaaabbababababbbaabbbba g1aaaaaabbababababbbaabbbbb
theorem g1aaaaaabbababababbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabbb := cutX (region := r1aaaaaabbababababbbaabbb) g1aaaaaabbababababbbaabbba g1aaaaaabbababababbbaabbbb
theorem g1aaaaaabbababababbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaabb := cutY (region := r1aaaaaabbababababbbaabb) g1aaaaaabbababababbbaabba g1aaaaaabbababababbbaabbb
theorem g1aaaaaabbababababbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaab := cutX (region := r1aaaaaabbababababbbaab) g1aaaaaabbababababbbaaba g1aaaaaabbababababbbaabb
theorem g1aaaaaabbababababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaa := cutY (region := r1aaaaaabbababababbbaa) g1aaaaaabbababababbbaaa g1aaaaaabbababababbbaab
noncomputable def r1aaaaaabbababababbbab : Panel := {r1aaaaaabbababababbba with xl := r1aaaaaabbababababbba.xl.mid r1aaaaaabbababababbba.xr}
noncomputable def r1aaaaaabbababababbbaba : Panel := {r1aaaaaabbababababbbab with yr := r1aaaaaabbababababbbab.yl.mid r1aaaaaabbababababbbab.yr}
noncomputable def r1aaaaaabbababababbbabaa : Panel := {r1aaaaaabbababababbbaba with xr := r1aaaaaabbababababbbaba.xl.mid r1aaaaaabbababababbbaba.xr}
noncomputable def r1aaaaaabbababababbbabaaa : Panel := {r1aaaaaabbababababbbabaa with yr := r1aaaaaabbababababbbabaa.yl.mid r1aaaaaabbababababbbabaa.yr}
noncomputable def r1aaaaaabbababababbbabaaaa : Panel := {r1aaaaaabbababababbbabaaa with xr := r1aaaaaabbababababbbabaaa.xl.mid r1aaaaaabbababababbbabaaa.xr}
noncomputable def r1aaaaaabbababababbbabaaaaa : Panel := {r1aaaaaabbababababbbabaaaa with yr := r1aaaaaabbababababbbabaaaa.yl.mid r1aaaaaabbababababbbabaaaa.yr}
noncomputable def hg1aaaaaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sfb7cd093b7df554c.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfb7cd093b7df554c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb7cd093b7df554c.valid
theorem cents1aaaaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sfb7cd093b7df554c.fees.pass 25 5 (select hg1aaaaaabbababababbbabaaaaa hw) (select vg1aaaaaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaaaaa hg1aaaaaabbababababbbabaaaaa vg1aaaaaabbababababbbabaaaaa cents1aaaaaabbababababbbabaaaaa
noncomputable def r1aaaaaabbababababbbabaaaab : Panel := {r1aaaaaabbababababbbabaaaa with yl := r1aaaaaabbababababbbabaaaa.yl.mid r1aaaaaabbababababbbabaaaa.yr}
noncomputable def r1aaaaaabbababababbbabaaaaba : Panel := {r1aaaaaabbababababbbabaaaab with xr := r1aaaaaabbababababbbabaaaab.xl.mid r1aaaaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaaaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4da405deffb93262.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4da405deffb93262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4da405deffb93262.valid
theorem cents1aaaaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4da405deffb93262.fees.pass 25 5 (select hg1aaaaaabbababababbbabaaaaba hw) (select vg1aaaaaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaaaaba hg1aaaaaabbababababbbabaaaaba vg1aaaaaabbababababbbabaaaaba cents1aaaaaabbababababbbabaaaaba
noncomputable def r1aaaaaabbababababbbabaaaabb : Panel := {r1aaaaaabbababababbbabaaaab with xl := r1aaaaaabbababababbbabaaaab.xl.mid r1aaaaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc1fff4bf56340986.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc1fff4bf56340986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1fff4bf56340986.valid
theorem cents1aaaaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc1fff4bf56340986.fees.pass 25 5 (select hg1aaaaaabbababababbbabaaaabb hw) (select vg1aaaaaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaaaabb hg1aaaaaabbababababbbabaaaabb vg1aaaaaabbababababbbabaaaabb cents1aaaaaabbababababbbabaaaabb
theorem g1aaaaaabbababababbbabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaab := cutX (region := r1aaaaaabbababababbbabaaaab) g1aaaaaabbababababbbabaaaaba g1aaaaaabbababababbbabaaaabb
theorem g1aaaaaabbababababbbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaaa := cutY (region := r1aaaaaabbababababbbabaaaa) g1aaaaaabbababababbbabaaaaa g1aaaaaabbababababbbabaaaab
noncomputable def r1aaaaaabbababababbbabaaab : Panel := {r1aaaaaabbababababbbabaaa with xl := r1aaaaaabbababababbbabaaa.xl.mid r1aaaaaabbababababbbabaaa.xr}
noncomputable def hg1aaaaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sa33a2501d88e37f7.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaaab = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa33a2501d88e37f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa33a2501d88e37f7.valid
theorem cents1aaaaaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sa33a2501d88e37f7.fees.pass 25 5 (select hg1aaaaaabbababababbbabaaab hw) (select vg1aaaaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaaab hg1aaaaaabbababababbbabaaab vg1aaaaaabbababababbbabaaab cents1aaaaaabbababababbbabaaab
theorem g1aaaaaabbababababbbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaaa := cutX (region := r1aaaaaabbababababbbabaaa) g1aaaaaabbababababbbabaaaa g1aaaaaabbababababbbabaaab
noncomputable def r1aaaaaabbababababbbabaab : Panel := {r1aaaaaabbababababbbabaa with yl := r1aaaaaabbababababbbabaa.yl.mid r1aaaaaabbababababbbabaa.yr}
noncomputable def hg1aaaaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S6a25105dd008f036.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabaab = true := by rw [panel_eq (a := r1aaaaaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S6a25105dd008f036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a25105dd008f036.valid
theorem cents1aaaaaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S6a25105dd008f036.fees.pass 25 5 (select hg1aaaaaabbababababbbabaab hw) (select vg1aaaaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabaab hg1aaaaaabbababababbbabaab vg1aaaaaabbababababbbabaab cents1aaaaaabbababababbbabaab
theorem g1aaaaaabbababababbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabaa := cutY (region := r1aaaaaabbababababbbabaa) g1aaaaaabbababababbbabaaa g1aaaaaabbababababbbabaab
noncomputable def r1aaaaaabbababababbbabab : Panel := {r1aaaaaabbababababbbaba with xl := r1aaaaaabbababababbbaba.xl.mid r1aaaaaabbababababbbaba.xr}
noncomputable def hg1aaaaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabab : SqPack.T5.Cell19.CutGo.S49fd63303cbd65c3.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabab = true := by rw [panel_eq (a := r1aaaaaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S49fd63303cbd65c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49fd63303cbd65c3.valid
theorem cents1aaaaaabbababababbbabab : SqPack.T5.Cell19.CutGo.S49fd63303cbd65c3.fees.pass 25 5 (select hg1aaaaaabbababababbbabab hw) (select vg1aaaaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabab hg1aaaaaabbababababbbabab vg1aaaaaabbababababbbabab cents1aaaaaabbababababbbabab
theorem g1aaaaaabbababababbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbaba := cutX (region := r1aaaaaabbababababbbaba) g1aaaaaabbababababbbabaa g1aaaaaabbababababbbabab
noncomputable def r1aaaaaabbababababbbabb : Panel := {r1aaaaaabbababababbbab with yl := r1aaaaaabbababababbbab.yl.mid r1aaaaaabbababababbbab.yr}
noncomputable def hg1aaaaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbabb : SqPack.T5.Cell19.CutGo.S261a9ed119452c0d.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbabb = true := by rw [panel_eq (a := r1aaaaaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S261a9ed119452c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S261a9ed119452c0d.valid
theorem cents1aaaaaabbababababbbabb : SqPack.T5.Cell19.CutGo.S261a9ed119452c0d.fees.pass 25 5 (select hg1aaaaaabbababababbbabb hw) (select vg1aaaaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbabb hg1aaaaaabbababababbbabb vg1aaaaaabbababababbbabb cents1aaaaaabbababababbbabb
theorem g1aaaaaabbababababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbab := cutY (region := r1aaaaaabbababababbbab) g1aaaaaabbababababbbaba g1aaaaaabbababababbbabb
theorem g1aaaaaabbababababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbba := cutX (region := r1aaaaaabbababababbba) g1aaaaaabbababababbbaa g1aaaaaabbababababbbab
noncomputable def r1aaaaaabbababababbbb : Panel := {r1aaaaaabbababababbb with yl := r1aaaaaabbababababbb.yl.mid r1aaaaaabbababababbb.yr}
noncomputable def r1aaaaaabbababababbbba : Panel := {r1aaaaaabbababababbbb with xr := r1aaaaaabbababababbbb.xl.mid r1aaaaaabbababababbbb.xr}
noncomputable def r1aaaaaabbababababbbbaa : Panel := {r1aaaaaabbababababbbba with yr := r1aaaaaabbababababbbba.yl.mid r1aaaaaabbababababbbba.yr}
noncomputable def r1aaaaaabbababababbbbaaa : Panel := {r1aaaaaabbababababbbbaa with xr := r1aaaaaabbababababbbbaa.xl.mid r1aaaaaabbababababbbbaa.xr}
noncomputable def hg1aaaaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S017f7a914d774136.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S017f7a914d774136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S017f7a914d774136.valid
theorem cents1aaaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S017f7a914d774136.fees.pass 25 5 (select hg1aaaaaabbababababbbbaaa hw) (select vg1aaaaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaaa hg1aaaaaabbababababbbbaaa vg1aaaaaabbababababbbbaaa cents1aaaaaabbababababbbbaaa
noncomputable def r1aaaaaabbababababbbbaab : Panel := {r1aaaaaabbababababbbbaa with xl := r1aaaaaabbababababbbbaa.xl.mid r1aaaaaabbababababbbbaa.xr}
noncomputable def r1aaaaaabbababababbbbaaba : Panel := {r1aaaaaabbababababbbbaab with yr := r1aaaaaabbababababbbbaab.yl.mid r1aaaaaabbababababbbbaab.yr}
noncomputable def r1aaaaaabbababababbbbaabaa : Panel := {r1aaaaaabbababababbbbaaba with xr := r1aaaaaabbababababbbbaaba.xl.mid r1aaaaaabbababababbbbaaba.xr}
noncomputable def hg1aaaaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S36783191c2469d37.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S36783191c2469d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36783191c2469d37.valid
theorem cents1aaaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S36783191c2469d37.fees.pass 25 5 (select hg1aaaaaabbababababbbbaabaa hw) (select vg1aaaaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabaa hg1aaaaaabbababababbbbaabaa vg1aaaaaabbababababbbbaabaa cents1aaaaaabbababababbbbaabaa
noncomputable def r1aaaaaabbababababbbbaabab : Panel := {r1aaaaaabbababababbbbaaba with xl := r1aaaaaabbababababbbbaaba.xl.mid r1aaaaaabbababababbbbaaba.xr}
noncomputable def hg1aaaaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S2161b4ac1ec72f98.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2161b4ac1ec72f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2161b4ac1ec72f98.valid
theorem cents1aaaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S2161b4ac1ec72f98.fees.pass 25 5 (select hg1aaaaaabbababababbbbaabab hw) (select vg1aaaaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabab hg1aaaaaabbababababbbbaabab vg1aaaaaabbababababbbbaabab cents1aaaaaabbababababbbbaabab
theorem g1aaaaaabbababababbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaaba := cutX (region := r1aaaaaabbababababbbbaaba) g1aaaaaabbababababbbbaabaa g1aaaaaabbababababbbbaabab
noncomputable def r1aaaaaabbababababbbbaabb : Panel := {r1aaaaaabbababababbbbaab with yl := r1aaaaaabbababababbbbaab.yl.mid r1aaaaaabbababababbbbaab.yr}
noncomputable def r1aaaaaabbababababbbbaabba : Panel := {r1aaaaaabbababababbbbaabb with xr := r1aaaaaabbababababbbbaabb.xl.mid r1aaaaaabbababababbbbaabb.xr}
noncomputable def r1aaaaaabbababababbbbaabbaa : Panel := {r1aaaaaabbababababbbbaabba with yr := r1aaaaaabbababababbbbaabba.yl.mid r1aaaaaabbababababbbbaabba.yr}
noncomputable def hg1aaaaaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.See0289f968fddf8c.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.See0289f968fddf8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See0289f968fddf8c.valid
theorem cents1aaaaaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.See0289f968fddf8c.fees.pass 25 5 (select hg1aaaaaabbababababbbbaabbaa hw) (select vg1aaaaaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabbaa hg1aaaaaabbababababbbbaabbaa vg1aaaaaabbababababbbbaabbaa cents1aaaaaabbababababbbbaabbaa
noncomputable def r1aaaaaabbababababbbbaabbab : Panel := {r1aaaaaabbababababbbbaabba with yl := r1aaaaaabbababababbbbaabba.yl.mid r1aaaaaabbababababbbbaabba.yr}
noncomputable def r1aaaaaabbababababbbbaabbaba : Panel := {r1aaaaaabbababababbbbaabbab with xr := r1aaaaaabbababababbbbaabbab.xl.mid r1aaaaaabbababababbbbaabbab.xr}
noncomputable def hg1aaaaaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S08fee375fd3210ca.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S08fee375fd3210ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08fee375fd3210ca.valid
theorem cents1aaaaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S08fee375fd3210ca.fees.pass 25 5 (select hg1aaaaaabbababababbbbaabbaba hw) (select vg1aaaaaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabbaba hg1aaaaaabbababababbbbaabbaba vg1aaaaaabbababababbbbaabbaba cents1aaaaaabbababababbbbaabbaba
noncomputable def r1aaaaaabbababababbbbaabbabb : Panel := {r1aaaaaabbababababbbbaabbab with xl := r1aaaaaabbababababbbbaabbab.xl.mid r1aaaaaabbababababbbbaabbab.xr}
noncomputable def hg1aaaaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S69527efe0a62ba2c.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S69527efe0a62ba2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69527efe0a62ba2c.valid
theorem cents1aaaaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S69527efe0a62ba2c.fees.pass 25 5 (select hg1aaaaaabbababababbbbaabbabb hw) (select vg1aaaaaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabbabb hg1aaaaaabbababababbbbaabbabb vg1aaaaaabbababababbbbaabbabb cents1aaaaaabbababababbbbaabbabb
theorem g1aaaaaabbababababbbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbab := cutX (region := r1aaaaaabbababababbbbaabbab) g1aaaaaabbababababbbbaabbaba g1aaaaaabbababababbbbaabbabb
theorem g1aaaaaabbababababbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabba := cutY (region := r1aaaaaabbababababbbbaabba) g1aaaaaabbababababbbbaabbaa g1aaaaaabbababababbbbaabbab
noncomputable def r1aaaaaabbababababbbbaabbb : Panel := {r1aaaaaabbababababbbbaabb with xl := r1aaaaaabbababababbbbaabb.xl.mid r1aaaaaabbababababbbbaabb.xr}
noncomputable def hg1aaaaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa48665b9da0751c5.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa48665b9da0751c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa48665b9da0751c5.valid
theorem cents1aaaaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa48665b9da0751c5.fees.pass 25 5 (select hg1aaaaaabbababababbbbaabbb hw) (select vg1aaaaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaabbb hg1aaaaaabbababababbbbaabbb vg1aaaaaabbababababbbbaabbb cents1aaaaaabbababababbbbaabbb
theorem g1aaaaaabbababababbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaabb := cutX (region := r1aaaaaabbababababbbbaabb) g1aaaaaabbababababbbbaabba g1aaaaaabbababababbbbaabbb
theorem g1aaaaaabbababababbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaab := cutY (region := r1aaaaaabbababababbbbaab) g1aaaaaabbababababbbbaaba g1aaaaaabbababababbbbaabb
theorem g1aaaaaabbababababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaa := cutX (region := r1aaaaaabbababababbbbaa) g1aaaaaabbababababbbbaaa g1aaaaaabbababababbbbaab
noncomputable def r1aaaaaabbababababbbbab : Panel := {r1aaaaaabbababababbbba with yl := r1aaaaaabbababababbbba.yl.mid r1aaaaaabbababababbbba.yr}
noncomputable def r1aaaaaabbababababbbbaba : Panel := {r1aaaaaabbababababbbbab with xr := r1aaaaaabbababababbbbab.xl.mid r1aaaaaabbababababbbbab.xr}
noncomputable def hg1aaaaaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.Sf10575ffb6a30058.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbaba = true := by rw [panel_eq (a := r1aaaaaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf10575ffb6a30058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf10575ffb6a30058.valid
theorem cents1aaaaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.Sf10575ffb6a30058.fees.pass 25 5 (select hg1aaaaaabbababababbbbaba hw) (select vg1aaaaaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbaba hg1aaaaaabbababababbbbaba vg1aaaaaabbababababbbbaba cents1aaaaaabbababababbbbaba
noncomputable def r1aaaaaabbababababbbbabb : Panel := {r1aaaaaabbababababbbbab with xl := r1aaaaaabbababababbbbab.xl.mid r1aaaaaabbababababbbbab.xr}
noncomputable def hg1aaaaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S330e0860d551dca9.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbabb = true := by rw [panel_eq (a := r1aaaaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S330e0860d551dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S330e0860d551dca9.valid
theorem cents1aaaaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S330e0860d551dca9.fees.pass 25 5 (select hg1aaaaaabbababababbbbabb hw) (select vg1aaaaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbabb hg1aaaaaabbababababbbbabb vg1aaaaaabbababababbbbabb cents1aaaaaabbababababbbbabb
theorem g1aaaaaabbababababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbab := cutX (region := r1aaaaaabbababababbbbab) g1aaaaaabbababababbbbaba g1aaaaaabbababababbbbabb
theorem g1aaaaaabbababababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbba := cutY (region := r1aaaaaabbababababbbba) g1aaaaaabbababababbbbaa g1aaaaaabbababababbbbab
noncomputable def r1aaaaaabbababababbbbb : Panel := {r1aaaaaabbababababbbb with xl := r1aaaaaabbababababbbb.xl.mid r1aaaaaabbababababbbb.xr}
noncomputable def hg1aaaaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sb7a1e7e65ab44137.fees.valid (1/524288) (1/262144) r1aaaaaabbababababbbbb = true := by rw [panel_eq (a := r1aaaaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb7a1e7e65ab44137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7a1e7e65ab44137.valid
theorem cents1aaaaaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sb7a1e7e65ab44137.fees.pass 25 5 (select hg1aaaaaabbababababbbbb hw) (select vg1aaaaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababbbbb hg1aaaaaabbababababbbbb vg1aaaaaabbababababbbbb cents1aaaaaabbababababbbbb
theorem g1aaaaaabbababababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbbb := cutX (region := r1aaaaaabbababababbbb) g1aaaaaabbababababbbba g1aaaaaabbababababbbbb
theorem g1aaaaaabbababababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababbb := cutY (region := r1aaaaaabbababababbb) g1aaaaaabbababababbba g1aaaaaabbababababbbb
theorem g1aaaaaabbababababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababababb := cutX (region := r1aaaaaabbababababb) g1aaaaaabbababababba g1aaaaaabbababababbb
theorem g1aaaaaabbabababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababab := cutY (region := r1aaaaaabbabababab) g1aaaaaabbababababa g1aaaaaabbababababb
theorem g1aaaaaabbabababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabababa := cutX (region := r1aaaaaabbabababa) g1aaaaaabbabababaa g1aaaaaabbabababab
#print axioms g1aaaaaabbabababa
end SqPack.T5.Cell19.Cut25N5B0

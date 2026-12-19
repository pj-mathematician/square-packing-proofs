import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn44
import SqPack.T5.Cell19.CutGn46
import SqPack.T5.Cell19.CutGn48
import SqPack.T5.Cell19.CutGn49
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
noncomputable def r1aaaaaabbababababa : Panel := {r1aaaaaabbabababab with yr := r1aaaaaabbabababab.yl.mid r1aaaaaabbabababab.yr}
noncomputable def r1aaaaaabbababababaa : Panel := {r1aaaaaabbababababa with xr := r1aaaaaabbababababa.xl.mid r1aaaaaabbababababa.xr}
noncomputable def hg1aaaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababaa : SqPack.T5.Cell19.CutGn.S6347f8c1dae970f8.fees.valid (1/524288) (1/262144) r1aaaaaabbababababaa = true := by rw [panel_eq (a := r1aaaaaabbababababaa) (b := SqPack.T5.Cell19.CutGn.S6347f8c1dae970f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6347f8c1dae970f8.valid
theorem cents1aaaaaabbababababaa : SqPack.T5.Cell19.CutGn.S6347f8c1dae970f8.fees.pass 15 5 (select hg1aaaaaabbababababaa hw) (select vg1aaaaaabbababababaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababaa hg1aaaaaabbababababaa vg1aaaaaabbababababaa cents1aaaaaabbababababaa
noncomputable def r1aaaaaabbababababab : Panel := {r1aaaaaabbababababa with xl := r1aaaaaabbababababa.xl.mid r1aaaaaabbababababa.xr}
noncomputable def r1aaaaaabbabababababa : Panel := {r1aaaaaabbababababab with yr := r1aaaaaabbababababab.yl.mid r1aaaaaabbababababab.yr}
noncomputable def r1aaaaaabbabababababaa : Panel := {r1aaaaaabbabababababa with xr := r1aaaaaabbabababababa.xl.mid r1aaaaaabbabababababa.xr}
noncomputable def hg1aaaaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababaa : SqPack.T5.Cell19.CutGn.S6876a381dbaa2f89.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababaa = true := by rw [panel_eq (a := r1aaaaaabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S6876a381dbaa2f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6876a381dbaa2f89.valid
theorem cents1aaaaaabbabababababaa : SqPack.T5.Cell19.CutGn.S6876a381dbaa2f89.fees.pass 15 5 (select hg1aaaaaabbabababababaa hw) (select vg1aaaaaabbabababababaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababaa hg1aaaaaabbabababababaa vg1aaaaaabbabababababaa cents1aaaaaabbabababababaa
noncomputable def r1aaaaaabbabababababab : Panel := {r1aaaaaabbabababababa with xl := r1aaaaaabbabababababa.xl.mid r1aaaaaabbabababababa.xr}
noncomputable def r1aaaaaabbababababababa : Panel := {r1aaaaaabbabababababab with yr := r1aaaaaabbabababababab.yl.mid r1aaaaaabbabababababab.yr}
noncomputable def r1aaaaaabbababababababaa : Panel := {r1aaaaaabbababababababa with xr := r1aaaaaabbababababababa.xl.mid r1aaaaaabbababababababa.xr}
noncomputable def hg1aaaaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababaa : SqPack.T5.Cell19.CutGn.S0d3d07f5de6e87d7.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababaa = true := by rw [panel_eq (a := r1aaaaaabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S0d3d07f5de6e87d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d3d07f5de6e87d7.valid
theorem cents1aaaaaabbababababababaa : SqPack.T5.Cell19.CutGn.S0d3d07f5de6e87d7.fees.pass 15 5 (select hg1aaaaaabbababababababaa hw) (select vg1aaaaaabbababababababaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababaa hg1aaaaaabbababababababaa vg1aaaaaabbababababababaa cents1aaaaaabbababababababaa
noncomputable def r1aaaaaabbababababababab : Panel := {r1aaaaaabbababababababa with xl := r1aaaaaabbababababababa.xl.mid r1aaaaaabbababababababa.xr}
noncomputable def r1aaaaaabbabababababababa : Panel := {r1aaaaaabbababababababab with yr := r1aaaaaabbababababababab.yl.mid r1aaaaaabbababababababab.yr}
noncomputable def r1aaaaaabbabababababababaa : Panel := {r1aaaaaabbabababababababa with xr := r1aaaaaabbabababababababa.xl.mid r1aaaaaabbabababababababa.xr}
noncomputable def hg1aaaaaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababaa : SqPack.T5.Cell19.CutGn.Se26db7f3d793209d.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababaa = true := by rw [panel_eq (a := r1aaaaaabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Se26db7f3d793209d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se26db7f3d793209d.valid
theorem cents1aaaaaabbabababababababaa : SqPack.T5.Cell19.CutGn.Se26db7f3d793209d.fees.pass 15 5 (select hg1aaaaaabbabababababababaa hw) (select vg1aaaaaabbabababababababaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababaa hg1aaaaaabbabababababababaa vg1aaaaaabbabababababababaa cents1aaaaaabbabababababababaa
noncomputable def r1aaaaaabbabababababababab : Panel := {r1aaaaaabbabababababababa with xl := r1aaaaaabbabababababababa.xl.mid r1aaaaaabbabababababababa.xr}
noncomputable def r1aaaaaabbababababababababa : Panel := {r1aaaaaabbabababababababab with yr := r1aaaaaabbabababababababab.yl.mid r1aaaaaabbabababababababab.yr}
noncomputable def hg1aaaaaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababababa : SqPack.T5.Cell19.CutGn.S23eaf2ade5740737.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababababa = true := by rw [panel_eq (a := r1aaaaaabbababababababababa) (b := SqPack.T5.Cell19.CutGn.S23eaf2ade5740737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23eaf2ade5740737.valid
theorem cents1aaaaaabbababababababababa : SqPack.T5.Cell19.CutGn.S23eaf2ade5740737.fees.pass 15 5 (select hg1aaaaaabbababababababababa hw) (select vg1aaaaaabbababababababababa vw) = true := by decide +kernel
theorem g1aaaaaabbababababababababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababababa hg1aaaaaabbababababababababa vg1aaaaaabbababababababababa cents1aaaaaabbababababababababa
noncomputable def r1aaaaaabbababababababababb : Panel := {r1aaaaaabbabababababababab with yl := r1aaaaaabbabababababababab.yl.mid r1aaaaaabbabababababababab.yr}
noncomputable def r1aaaaaabbababababababababba : Panel := {r1aaaaaabbababababababababb with xr := r1aaaaaabbababababababababb.xl.mid r1aaaaaabbababababababababb.xr}
noncomputable def hg1aaaaaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababababba : SqPack.T5.Cell19.CutGn.Se709d87350624c78.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababababba = true := by rw [panel_eq (a := r1aaaaaabbababababababababba) (b := SqPack.T5.Cell19.CutGn.Se709d87350624c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se709d87350624c78.valid
theorem cents1aaaaaabbababababababababba : SqPack.T5.Cell19.CutGn.Se709d87350624c78.fees.pass 15 5 (select hg1aaaaaabbababababababababba hw) (select vg1aaaaaabbababababababababba vw) = true := by decide +kernel
theorem g1aaaaaabbababababababababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababababba hg1aaaaaabbababababababababba vg1aaaaaabbababababababababba cents1aaaaaabbababababababababba
noncomputable def r1aaaaaabbababababababababbb : Panel := {r1aaaaaabbababababababababb with xl := r1aaaaaabbababababababababb.xl.mid r1aaaaaabbababababababababb.xr}
noncomputable def hg1aaaaaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababababbb : SqPack.T5.Cell19.CutGn.Sffd413e02bc79157.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababababbb = true := by rw [panel_eq (a := r1aaaaaabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sffd413e02bc79157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffd413e02bc79157.valid
theorem cents1aaaaaabbababababababababbb : SqPack.T5.Cell19.CutGn.Sffd413e02bc79157.fees.pass 15 5 (select hg1aaaaaabbababababababababbb hw) (select vg1aaaaaabbababababababababbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababababababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababababbb hg1aaaaaabbababababababababbb vg1aaaaaabbababababababababbb cents1aaaaaabbababababababababbb
theorem g1aaaaaabbababababababababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababababb := cutX (region := r1aaaaaabbababababababababb) g1aaaaaabbababababababababba g1aaaaaabbababababababababbb
theorem g1aaaaaabbabababababababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababab := cutY (region := r1aaaaaabbabababababababab) g1aaaaaabbababababababababa g1aaaaaabbababababababababb
theorem g1aaaaaabbabababababababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababa := cutX (region := r1aaaaaabbabababababababa) g1aaaaaabbabababababababaa g1aaaaaabbabababababababab
noncomputable def r1aaaaaabbabababababababb : Panel := {r1aaaaaabbababababababab with yl := r1aaaaaabbababababababab.yl.mid r1aaaaaabbababababababab.yr}
noncomputable def r1aaaaaabbabababababababba : Panel := {r1aaaaaabbabababababababb with xr := r1aaaaaabbabababababababb.xl.mid r1aaaaaabbabababababababb.xr}
noncomputable def hg1aaaaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababba : SqPack.T5.Cell19.CutGn.S4a9f85445bcf9a16.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababba = true := by rw [panel_eq (a := r1aaaaaabbabababababababba) (b := SqPack.T5.Cell19.CutGn.S4a9f85445bcf9a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a9f85445bcf9a16.valid
theorem cents1aaaaaabbabababababababba : SqPack.T5.Cell19.CutGn.S4a9f85445bcf9a16.fees.pass 15 5 (select hg1aaaaaabbabababababababba hw) (select vg1aaaaaabbabababababababba vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababba hg1aaaaaabbabababababababba vg1aaaaaabbabababababababba cents1aaaaaabbabababababababba
noncomputable def r1aaaaaabbabababababababbb : Panel := {r1aaaaaabbabababababababb with xl := r1aaaaaabbabababababababb.xl.mid r1aaaaaabbabababababababb.xr}
noncomputable def r1aaaaaabbabababababababbba : Panel := {r1aaaaaabbabababababababbb with yr := r1aaaaaabbabababababababbb.yl.mid r1aaaaaabbabababababababbb.yr}
noncomputable def r1aaaaaabbabababababababbbaa : Panel := {r1aaaaaabbabababababababbba with xr := r1aaaaaabbabababababababbba.xl.mid r1aaaaaabbabababababababbba.xr}
noncomputable def hg1aaaaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S31a2552fb768eae1.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababbbaa = true := by rw [panel_eq (a := r1aaaaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S31a2552fb768eae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31a2552fb768eae1.valid
theorem cents1aaaaaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S31a2552fb768eae1.fees.pass 15 5 (select hg1aaaaaabbabababababababbbaa hw) (select vg1aaaaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababbbaa hg1aaaaaabbabababababababbbaa vg1aaaaaabbabababababababbbaa cents1aaaaaabbabababababababbbaa
noncomputable def r1aaaaaabbabababababababbbab : Panel := {r1aaaaaabbabababababababbba with xl := r1aaaaaabbabababababababbba.xl.mid r1aaaaaabbabababababababbba.xr}
noncomputable def hg1aaaaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababbbab : SqPack.T5.Cell19.CutGn.Sa9dab9dd2d636843.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababbbab = true := by rw [panel_eq (a := r1aaaaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa9dab9dd2d636843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9dab9dd2d636843.valid
theorem cents1aaaaaabbabababababababbbab : SqPack.T5.Cell19.CutGn.Sa9dab9dd2d636843.fees.pass 15 5 (select hg1aaaaaabbabababababababbbab hw) (select vg1aaaaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababbbab hg1aaaaaabbabababababababbbab vg1aaaaaabbabababababababbbab cents1aaaaaabbabababababababbbab
theorem g1aaaaaabbabababababababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababbba := cutX (region := r1aaaaaabbabababababababbba) g1aaaaaabbabababababababbbaa g1aaaaaabbabababababababbbab
noncomputable def r1aaaaaabbabababababababbbb : Panel := {r1aaaaaabbabababababababbb with yl := r1aaaaaabbabababababababbb.yl.mid r1aaaaaabbabababababababbb.yr}
noncomputable def hg1aaaaaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababababbbb : SqPack.T5.Cell19.CutGn.S9fbc33c06a35f309.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababababbbb = true := by rw [panel_eq (a := r1aaaaaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S9fbc33c06a35f309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fbc33c06a35f309.valid
theorem cents1aaaaaabbabababababababbbb : SqPack.T5.Cell19.CutGn.S9fbc33c06a35f309.fees.pass 15 5 (select hg1aaaaaabbabababababababbbb hw) (select vg1aaaaaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababababababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababababbbb hg1aaaaaabbabababababababbbb vg1aaaaaabbabababababababbbb cents1aaaaaabbabababababababbbb
theorem g1aaaaaabbabababababababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababbb := cutY (region := r1aaaaaabbabababababababbb) g1aaaaaabbabababababababbba g1aaaaaabbabababababababbbb
theorem g1aaaaaabbabababababababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababababb := cutX (region := r1aaaaaabbabababababababb) g1aaaaaabbabababababababba g1aaaaaabbabababababababbb
theorem g1aaaaaabbababababababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababab := cutY (region := r1aaaaaabbababababababab) g1aaaaaabbabababababababa g1aaaaaabbabababababababb
theorem g1aaaaaabbababababababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababa := cutX (region := r1aaaaaabbababababababa) g1aaaaaabbababababababaa g1aaaaaabbababababababab
noncomputable def r1aaaaaabbababababababb : Panel := {r1aaaaaabbabababababab with yl := r1aaaaaabbabababababab.yl.mid r1aaaaaabbabababababab.yr}
noncomputable def r1aaaaaabbababababababba : Panel := {r1aaaaaabbababababababb with xr := r1aaaaaabbababababababb.xl.mid r1aaaaaabbababababababb.xr}
noncomputable def hg1aaaaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababba : SqPack.T5.Cell19.CutGn.S2a395de1c411e307.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababba = true := by rw [panel_eq (a := r1aaaaaabbababababababba) (b := SqPack.T5.Cell19.CutGn.S2a395de1c411e307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a395de1c411e307.valid
theorem cents1aaaaaabbababababababba : SqPack.T5.Cell19.CutGn.S2a395de1c411e307.fees.pass 15 5 (select hg1aaaaaabbababababababba hw) (select vg1aaaaaabbababababababba vw) = true := by decide +kernel
theorem g1aaaaaabbababababababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababba hg1aaaaaabbababababababba vg1aaaaaabbababababababba cents1aaaaaabbababababababba
noncomputable def r1aaaaaabbababababababbb : Panel := {r1aaaaaabbababababababb with xl := r1aaaaaabbababababababb.xl.mid r1aaaaaabbababababababb.xr}
noncomputable def r1aaaaaabbababababababbba : Panel := {r1aaaaaabbababababababbb with yr := r1aaaaaabbababababababbb.yl.mid r1aaaaaabbababababababbb.yr}
noncomputable def r1aaaaaabbababababababbbaa : Panel := {r1aaaaaabbababababababbba with xr := r1aaaaaabbababababababbba.xl.mid r1aaaaaabbababababababbba.xr}
noncomputable def hg1aaaaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sf0f2c769d7503af7.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbaa = true := by rw [panel_eq (a := r1aaaaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sf0f2c769d7503af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0f2c769d7503af7.valid
theorem cents1aaaaaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sf0f2c769d7503af7.fees.pass 15 5 (select hg1aaaaaabbababababababbbaa hw) (select vg1aaaaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbaa hg1aaaaaabbababababababbbaa vg1aaaaaabbababababababbbaa cents1aaaaaabbababababababbbaa
noncomputable def r1aaaaaabbababababababbbab : Panel := {r1aaaaaabbababababababbba with xl := r1aaaaaabbababababababbba.xl.mid r1aaaaaabbababababababbba.xr}
noncomputable def hg1aaaaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbab : SqPack.T5.Cell19.CutGn.S187395b80e4235c6.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbab = true := by rw [panel_eq (a := r1aaaaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S187395b80e4235c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S187395b80e4235c6.valid
theorem cents1aaaaaabbababababababbbab : SqPack.T5.Cell19.CutGn.S187395b80e4235c6.fees.pass 15 5 (select hg1aaaaaabbababababababbbab hw) (select vg1aaaaaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbab hg1aaaaaabbababababababbbab vg1aaaaaabbababababababbbab cents1aaaaaabbababababababbbab
theorem g1aaaaaabbababababababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbba := cutX (region := r1aaaaaabbababababababbba) g1aaaaaabbababababababbbaa g1aaaaaabbababababababbbab
noncomputable def r1aaaaaabbababababababbbb : Panel := {r1aaaaaabbababababababbb with yl := r1aaaaaabbababababababbb.yl.mid r1aaaaaabbababababababbb.yr}
noncomputable def r1aaaaaabbababababababbbba : Panel := {r1aaaaaabbababababababbbb with xr := r1aaaaaabbababababababbbb.xl.mid r1aaaaaabbababababababbbb.xr}
noncomputable def r1aaaaaabbababababababbbbaa : Panel := {r1aaaaaabbababababababbbba with yr := r1aaaaaabbababababababbbba.yl.mid r1aaaaaabbababababababbbba.yr}
noncomputable def r1aaaaaabbababababababbbbaaa : Panel := {r1aaaaaabbababababababbbbaa with xr := r1aaaaaabbababababababbbbaa.xl.mid r1aaaaaabbababababababbbbaa.xr}
noncomputable def hg1aaaaaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S7be7337b4dc77019.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7be7337b4dc77019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7be7337b4dc77019.valid
theorem cents1aaaaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S7be7337b4dc77019.fees.pass 15 5 (select hg1aaaaaabbababababababbbbaaa hw) (select vg1aaaaaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbbaaa hg1aaaaaabbababababababbbbaaa vg1aaaaaabbababababababbbbaaa cents1aaaaaabbababababababbbbaaa
noncomputable def r1aaaaaabbababababababbbbaab : Panel := {r1aaaaaabbababababababbbbaa with xl := r1aaaaaabbababababababbbbaa.xl.mid r1aaaaaabbababababababbbbaa.xr}
noncomputable def hg1aaaaaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.Scb1193f2647278f0.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbbaab = true := by rw [panel_eq (a := r1aaaaaabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Scb1193f2647278f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb1193f2647278f0.valid
theorem cents1aaaaaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.Scb1193f2647278f0.fees.pass 15 5 (select hg1aaaaaabbababababababbbbaab hw) (select vg1aaaaaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbbaab hg1aaaaaabbababababababbbbaab vg1aaaaaabbababababababbbbaab cents1aaaaaabbababababababbbbaab
theorem g1aaaaaabbababababababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbaa := cutX (region := r1aaaaaabbababababababbbbaa) g1aaaaaabbababababababbbbaaa g1aaaaaabbababababababbbbaab
noncomputable def r1aaaaaabbababababababbbbab : Panel := {r1aaaaaabbababababababbbba with yl := r1aaaaaabbababababababbbba.yl.mid r1aaaaaabbababababababbbba.yr}
noncomputable def r1aaaaaabbababababababbbbaba : Panel := {r1aaaaaabbababababababbbbab with xr := r1aaaaaabbababababababbbbab.xl.mid r1aaaaaabbababababababbbbab.xr}
noncomputable def hg1aaaaaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S15e6ed1bf0179b21.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbbaba = true := by rw [panel_eq (a := r1aaaaaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S15e6ed1bf0179b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15e6ed1bf0179b21.valid
theorem cents1aaaaaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S15e6ed1bf0179b21.fees.pass 15 5 (select hg1aaaaaabbababababababbbbaba hw) (select vg1aaaaaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbbaba hg1aaaaaabbababababababbbbaba vg1aaaaaabbababababababbbbaba cents1aaaaaabbababababababbbbaba
noncomputable def r1aaaaaabbababababababbbbabb : Panel := {r1aaaaaabbababababababbbbab with xl := r1aaaaaabbababababababbbbab.xl.mid r1aaaaaabbababababababbbbab.xr}
noncomputable def hg1aaaaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S3ebeeaffca68066a.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbbabb = true := by rw [panel_eq (a := r1aaaaaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3ebeeaffca68066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ebeeaffca68066a.valid
theorem cents1aaaaaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S3ebeeaffca68066a.fees.pass 15 5 (select hg1aaaaaabbababababababbbbabb hw) (select vg1aaaaaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbbabb hg1aaaaaabbababababababbbbabb vg1aaaaaabbababababababbbbabb cents1aaaaaabbababababababbbbabb
theorem g1aaaaaabbababababababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbab := cutX (region := r1aaaaaabbababababababbbbab) g1aaaaaabbababababababbbbaba g1aaaaaabbababababababbbbabb
theorem g1aaaaaabbababababababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbba := cutY (region := r1aaaaaabbababababababbbba) g1aaaaaabbababababababbbbaa g1aaaaaabbababababababbbbab
noncomputable def r1aaaaaabbababababababbbbb : Panel := {r1aaaaaabbababababababbbb with xl := r1aaaaaabbababababababbbb.xl.mid r1aaaaaabbababababababbbb.xr}
noncomputable def hg1aaaaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababababababbbbb : SqPack.T5.Cell19.CutGn.S9fb303ad4db96794.fees.valid (1/524288) (1/262144) r1aaaaaabbababababababbbbb = true := by rw [panel_eq (a := r1aaaaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S9fb303ad4db96794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fb303ad4db96794.valid
theorem cents1aaaaaabbababababababbbbb : SqPack.T5.Cell19.CutGn.S9fb303ad4db96794.fees.pass 15 5 (select hg1aaaaaabbababababababbbbb hw) (select vg1aaaaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababababababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababababababbbbb hg1aaaaaabbababababababbbbb vg1aaaaaabbababababababbbbb cents1aaaaaabbababababababbbbb
theorem g1aaaaaabbababababababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbbb := cutX (region := r1aaaaaabbababababababbbb) g1aaaaaabbababababababbbba g1aaaaaabbababababababbbbb
theorem g1aaaaaabbababababababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababbb := cutY (region := r1aaaaaabbababababababbb) g1aaaaaabbababababababbba g1aaaaaabbababababababbbb
theorem g1aaaaaabbababababababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababababb := cutX (region := r1aaaaaabbababababababb) g1aaaaaabbababababababba g1aaaaaabbababababababbb
theorem g1aaaaaabbabababababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababab := cutY (region := r1aaaaaabbabababababab) g1aaaaaabbababababababa g1aaaaaabbababababababb
theorem g1aaaaaabbabababababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababa := cutX (region := r1aaaaaabbabababababa) g1aaaaaabbabababababaa g1aaaaaabbabababababab
noncomputable def r1aaaaaabbabababababb : Panel := {r1aaaaaabbababababab with yl := r1aaaaaabbababababab.yl.mid r1aaaaaabbababababab.yr}
noncomputable def r1aaaaaabbabababababba : Panel := {r1aaaaaabbabababababb with xr := r1aaaaaabbabababababb.xl.mid r1aaaaaabbabababababb.xr}
noncomputable def hg1aaaaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababba : SqPack.T5.Cell19.CutGn.S02a4f2a141f255a4.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababba = true := by rw [panel_eq (a := r1aaaaaabbabababababba) (b := SqPack.T5.Cell19.CutGn.S02a4f2a141f255a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02a4f2a141f255a4.valid
theorem cents1aaaaaabbabababababba : SqPack.T5.Cell19.CutGn.S02a4f2a141f255a4.fees.pass 15 5 (select hg1aaaaaabbabababababba hw) (select vg1aaaaaabbabababababba vw) = true := by decide +kernel
theorem g1aaaaaabbabababababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababba hg1aaaaaabbabababababba vg1aaaaaabbabababababba cents1aaaaaabbabababababba
noncomputable def r1aaaaaabbabababababbb : Panel := {r1aaaaaabbabababababb with xl := r1aaaaaabbabababababb.xl.mid r1aaaaaabbabababababb.xr}
noncomputable def r1aaaaaabbabababababbba : Panel := {r1aaaaaabbabababababbb with yr := r1aaaaaabbabababababbb.yl.mid r1aaaaaabbabababababbb.yr}
noncomputable def r1aaaaaabbabababababbbaa : Panel := {r1aaaaaabbabababababbba with xr := r1aaaaaabbabababababbba.xl.mid r1aaaaaabbabababababbba.xr}
noncomputable def r1aaaaaabbabababababbbaaa : Panel := {r1aaaaaabbabababababbbaa with yr := r1aaaaaabbabababababbbaa.yl.mid r1aaaaaabbabababababbbaa.yr}
noncomputable def hg1aaaaaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S7f78f0007587eee2.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7f78f0007587eee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f78f0007587eee2.valid
theorem cents1aaaaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S7f78f0007587eee2.fees.pass 15 5 (select hg1aaaaaabbabababababbbaaa hw) (select vg1aaaaaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbaaa hg1aaaaaabbabababababbbaaa vg1aaaaaabbabababababbbaaa cents1aaaaaabbabababababbbaaa
noncomputable def r1aaaaaabbabababababbbaab : Panel := {r1aaaaaabbabababababbbaa with yl := r1aaaaaabbabababababbbaa.yl.mid r1aaaaaabbabababababbbaa.yr}
noncomputable def r1aaaaaabbabababababbbaaba : Panel := {r1aaaaaabbabababababbbaab with xr := r1aaaaaabbabababababbbaab.xl.mid r1aaaaaabbabababababbbaab.xr}
noncomputable def hg1aaaaaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Saed06e5b21730393.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbaaba = true := by rw [panel_eq (a := r1aaaaaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Saed06e5b21730393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saed06e5b21730393.valid
theorem cents1aaaaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Saed06e5b21730393.fees.pass 15 5 (select hg1aaaaaabbabababababbbaaba hw) (select vg1aaaaaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbaaba hg1aaaaaabbabababababbbaaba vg1aaaaaabbabababababbbaaba cents1aaaaaabbabababababbbaaba
noncomputable def r1aaaaaabbabababababbbaabb : Panel := {r1aaaaaabbabababababbbaab with xl := r1aaaaaabbabababababbbaab.xl.mid r1aaaaaabbabababababbbaab.xr}
noncomputable def r1aaaaaabbabababababbbaabba : Panel := {r1aaaaaabbabababababbbaabb with yr := r1aaaaaabbabababababbbaabb.yl.mid r1aaaaaabbabababababbbaabb.yr}
noncomputable def hg1aaaaaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.S93e405b0013fafe1.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbaabba = true := by rw [panel_eq (a := r1aaaaaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S93e405b0013fafe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e405b0013fafe1.valid
theorem cents1aaaaaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.S93e405b0013fafe1.fees.pass 15 5 (select hg1aaaaaabbabababababbbaabba hw) (select vg1aaaaaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbaabba hg1aaaaaabbabababababbbaabba vg1aaaaaabbabababababbbaabba cents1aaaaaabbabababababbbaabba
noncomputable def r1aaaaaabbabababababbbaabbb : Panel := {r1aaaaaabbabababababbbaabb with yl := r1aaaaaabbabababababbbaabb.yl.mid r1aaaaaabbabababababbbaabb.yr}
noncomputable def r1aaaaaabbabababababbbaabbba : Panel := {r1aaaaaabbabababababbbaabbb with xr := r1aaaaaabbabababababbbaabbb.xl.mid r1aaaaaabbabababababbbaabbb.xr}
noncomputable def hg1aaaaaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S6965a7df58f0c00a.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6965a7df58f0c00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6965a7df58f0c00a.valid
theorem cents1aaaaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S6965a7df58f0c00a.fees.pass 15 5 (select hg1aaaaaabbabababababbbaabbba hw) (select vg1aaaaaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbaabbba hg1aaaaaabbabababababbbaabbba vg1aaaaaabbabababababbbaabbba cents1aaaaaabbabababababbbaabbba
noncomputable def r1aaaaaabbabababababbbaabbbb : Panel := {r1aaaaaabbabababababbbaabbb with xl := r1aaaaaabbabababababbbaabbb.xl.mid r1aaaaaabbabababababbbaabbb.xr}
noncomputable def hg1aaaaaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S3082f440e937c95c.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbaabbbb = true := by rw [panel_eq (a := r1aaaaaabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S3082f440e937c95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3082f440e937c95c.valid
theorem cents1aaaaaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S3082f440e937c95c.fees.pass 15 5 (select hg1aaaaaabbabababababbbaabbbb hw) (select vg1aaaaaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbaabbbb hg1aaaaaabbabababababbbaabbbb vg1aaaaaabbabababababbbaabbbb cents1aaaaaabbabababababbbaabbbb
theorem g1aaaaaabbabababababbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaabbb := cutX (region := r1aaaaaabbabababababbbaabbb) g1aaaaaabbabababababbbaabbba g1aaaaaabbabababababbbaabbbb
theorem g1aaaaaabbabababababbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaabb := cutY (region := r1aaaaaabbabababababbbaabb) g1aaaaaabbabababababbbaabba g1aaaaaabbabababababbbaabbb
theorem g1aaaaaabbabababababbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaab := cutX (region := r1aaaaaabbabababababbbaab) g1aaaaaabbabababababbbaaba g1aaaaaabbabababababbbaabb
theorem g1aaaaaabbabababababbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbaa := cutY (region := r1aaaaaabbabababababbbaa) g1aaaaaabbabababababbbaaa g1aaaaaabbabababababbbaab
noncomputable def r1aaaaaabbabababababbbab : Panel := {r1aaaaaabbabababababbba with xl := r1aaaaaabbabababababbba.xl.mid r1aaaaaabbabababababbba.xr}
noncomputable def hg1aaaaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbab : SqPack.T5.Cell19.CutGn.S4994fe0adb941683.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbab = true := by rw [panel_eq (a := r1aaaaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S4994fe0adb941683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4994fe0adb941683.valid
theorem cents1aaaaaabbabababababbbab : SqPack.T5.Cell19.CutGn.S4994fe0adb941683.fees.pass 15 5 (select hg1aaaaaabbabababababbbab hw) (select vg1aaaaaabbabababababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbab hg1aaaaaabbabababababbbab vg1aaaaaabbabababababbbab cents1aaaaaabbabababababbbab
theorem g1aaaaaabbabababababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbba := cutX (region := r1aaaaaabbabababababbba) g1aaaaaabbabababababbbaa g1aaaaaabbabababababbbab
noncomputable def r1aaaaaabbabababababbbb : Panel := {r1aaaaaabbabababababbb with yl := r1aaaaaabbabababababbb.yl.mid r1aaaaaabbabababababbb.yr}
noncomputable def r1aaaaaabbabababababbbba : Panel := {r1aaaaaabbabababababbbb with xr := r1aaaaaabbabababababbbb.xl.mid r1aaaaaabbabababababbbb.xr}
noncomputable def r1aaaaaabbabababababbbbaa : Panel := {r1aaaaaabbabababababbbba with yr := r1aaaaaabbabababababbbba.yl.mid r1aaaaaabbabababababbbba.yr}
noncomputable def r1aaaaaabbabababababbbbaaa : Panel := {r1aaaaaabbabababababbbbaa with xr := r1aaaaaabbabababababbbbaa.xl.mid r1aaaaaabbabababababbbbaa.xr}
noncomputable def hg1aaaaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S0e55d0afe5c3ef21.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0e55d0afe5c3ef21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e55d0afe5c3ef21.valid
theorem cents1aaaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S0e55d0afe5c3ef21.fees.pass 15 5 (select hg1aaaaaabbabababababbbbaaa hw) (select vg1aaaaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaaa hg1aaaaaabbabababababbbbaaa vg1aaaaaabbabababababbbbaaa cents1aaaaaabbabababababbbbaaa
noncomputable def r1aaaaaabbabababababbbbaab : Panel := {r1aaaaaabbabababababbbbaa with xl := r1aaaaaabbabababababbbbaa.xl.mid r1aaaaaabbabababababbbbaa.xr}
noncomputable def r1aaaaaabbabababababbbbaaba : Panel := {r1aaaaaabbabababababbbbaab with yr := r1aaaaaabbabababababbbbaab.yl.mid r1aaaaaabbabababababbbbaab.yr}
noncomputable def r1aaaaaabbabababababbbbaabaa : Panel := {r1aaaaaabbabababababbbbaaba with xr := r1aaaaaabbabababababbbbaaba.xl.mid r1aaaaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaaaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S545beeee98c02c29.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S545beeee98c02c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S545beeee98c02c29.valid
theorem cents1aaaaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S545beeee98c02c29.fees.pass 15 5 (select hg1aaaaaabbabababababbbbaabaa hw) (select vg1aaaaaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaabaa hg1aaaaaabbabababababbbbaabaa vg1aaaaaabbabababababbbbaabaa cents1aaaaaabbabababababbbbaabaa
noncomputable def r1aaaaaabbabababababbbbaabab : Panel := {r1aaaaaabbabababababbbbaaba with xl := r1aaaaaabbabababababbbbaaba.xl.mid r1aaaaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S1d3d94f482c1d2ae.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S1d3d94f482c1d2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d3d94f482c1d2ae.valid
theorem cents1aaaaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S1d3d94f482c1d2ae.fees.pass 15 5 (select hg1aaaaaabbabababababbbbaabab hw) (select vg1aaaaaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaabab hg1aaaaaabbabababababbbbaabab vg1aaaaaabbabababababbbbaabab cents1aaaaaabbabababababbbbaabab
theorem g1aaaaaabbabababababbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaaba := cutX (region := r1aaaaaabbabababababbbbaaba) g1aaaaaabbabababababbbbaabaa g1aaaaaabbabababababbbbaabab
noncomputable def r1aaaaaabbabababababbbbaabb : Panel := {r1aaaaaabbabababababbbbaab with yl := r1aaaaaabbabababababbbbaab.yl.mid r1aaaaaabbabababababbbbaab.yr}
noncomputable def hg1aaaaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S7a7a99a2e3ed14ba.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaabb = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S7a7a99a2e3ed14ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a7a99a2e3ed14ba.valid
theorem cents1aaaaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S7a7a99a2e3ed14ba.fees.pass 15 5 (select hg1aaaaaabbabababababbbbaabb hw) (select vg1aaaaaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaabb hg1aaaaaabbabababababbbbaabb vg1aaaaaabbabababababbbbaabb cents1aaaaaabbabababababbbbaabb
theorem g1aaaaaabbabababababbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaab := cutY (region := r1aaaaaabbabababababbbbaab) g1aaaaaabbabababababbbbaaba g1aaaaaabbabababababbbbaabb
theorem g1aaaaaabbabababababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaa := cutX (region := r1aaaaaabbabababababbbbaa) g1aaaaaabbabababababbbbaaa g1aaaaaabbabababababbbbaab
noncomputable def r1aaaaaabbabababababbbbab : Panel := {r1aaaaaabbabababababbbba with yl := r1aaaaaabbabababababbbba.yl.mid r1aaaaaabbabababababbbba.yr}
noncomputable def r1aaaaaabbabababababbbbaba : Panel := {r1aaaaaabbabababababbbbab with xr := r1aaaaaabbabababababbbbab.xl.mid r1aaaaaabbabababababbbbab.xr}
noncomputable def hg1aaaaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S6f2f3ef225e5ae06.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbaba = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S6f2f3ef225e5ae06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f2f3ef225e5ae06.valid
theorem cents1aaaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S6f2f3ef225e5ae06.fees.pass 15 5 (select hg1aaaaaabbabababababbbbaba hw) (select vg1aaaaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbaba hg1aaaaaabbabababababbbbaba vg1aaaaaabbabababababbbbaba cents1aaaaaabbabababababbbbaba
noncomputable def r1aaaaaabbabababababbbbabb : Panel := {r1aaaaaabbabababababbbbab with xl := r1aaaaaabbabababababbbbab.xl.mid r1aaaaaabbabababababbbbab.xr}
noncomputable def hg1aaaaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Saa7d1ea6c2802f61.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbabb = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Saa7d1ea6c2802f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa7d1ea6c2802f61.valid
theorem cents1aaaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Saa7d1ea6c2802f61.fees.pass 15 5 (select hg1aaaaaabbabababababbbbabb hw) (select vg1aaaaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbabb hg1aaaaaabbabababababbbbabb vg1aaaaaabbabababababbbbabb cents1aaaaaabbabababababbbbabb
theorem g1aaaaaabbabababababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbab := cutX (region := r1aaaaaabbabababababbbbab) g1aaaaaabbabababababbbbaba g1aaaaaabbabababababbbbabb
theorem g1aaaaaabbabababababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbba := cutY (region := r1aaaaaabbabababababbbba) g1aaaaaabbabababababbbbaa g1aaaaaabbabababababbbbab
noncomputable def r1aaaaaabbabababababbbbb : Panel := {r1aaaaaabbabababababbbb with xl := r1aaaaaabbabababababbbb.xl.mid r1aaaaaabbabababababbbb.xr}
noncomputable def hg1aaaaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S505c80a41aaeab9d.fees.valid (1/524288) (1/262144) r1aaaaaabbabababababbbbb = true := by rw [panel_eq (a := r1aaaaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S505c80a41aaeab9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S505c80a41aaeab9d.valid
theorem cents1aaaaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S505c80a41aaeab9d.fees.pass 15 5 (select hg1aaaaaabbabababababbbbb hw) (select vg1aaaaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababababbbbb hg1aaaaaabbabababababbbbb vg1aaaaaabbabababababbbbb cents1aaaaaabbabababababbbbb
theorem g1aaaaaabbabababababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbbb := cutX (region := r1aaaaaabbabababababbbb) g1aaaaaabbabababababbbba g1aaaaaabbabababababbbbb
theorem g1aaaaaabbabababababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababbb := cutY (region := r1aaaaaabbabababababbb) g1aaaaaabbabababababbba g1aaaaaabbabababababbbb
theorem g1aaaaaabbabababababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababababb := cutX (region := r1aaaaaabbabababababb) g1aaaaaabbabababababba g1aaaaaabbabababababbb
theorem g1aaaaaabbababababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababab := cutY (region := r1aaaaaabbababababab) g1aaaaaabbabababababa g1aaaaaabbabababababb
theorem g1aaaaaabbababababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababababa := cutX (region := r1aaaaaabbababababa) g1aaaaaabbababababaa g1aaaaaabbababababab
#print axioms g1aaaaaabbababababa
end SqPack.T5.Cell19.Cut15N5B0

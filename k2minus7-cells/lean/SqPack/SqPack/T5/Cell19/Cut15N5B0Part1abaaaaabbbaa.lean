import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn787
import SqPack.T5.Cell19.CutGn788
import SqPack.T5.Cell19.CutGn790
import SqPack.T5.Cell19.CutGn791
import SqPack.T5.Cell19.CutGn792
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
noncomputable def r1abaaaaabbbaa : Panel := {r1abaaaaabbba with xr := r1abaaaaabbba.xl.mid r1abaaaaabbba.xr}
noncomputable def r1abaaaaabbbaaa : Panel := {r1abaaaaabbbaa with yr := r1abaaaaabbbaa.yl.mid r1abaaaaabbbaa.yr}
noncomputable def hg1abaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaaa : SqPack.T5.Cell19.CutGn.Sbabac6dfa56b201c.fees.valid (1/16384) (17/262144) r1abaaaaabbbaaa = true := by rw [panel_eq (a := r1abaaaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbabac6dfa56b201c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbabac6dfa56b201c.valid
theorem cents1abaaaaabbbaaa : SqPack.T5.Cell19.CutGn.Sbabac6dfa56b201c.fees.pass 15 5 (select hg1abaaaaabbbaaa hw) (select vg1abaaaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaaa hg1abaaaaabbbaaa vg1abaaaaabbbaaa cents1abaaaaabbbaaa
noncomputable def r1abaaaaabbbaab : Panel := {r1abaaaaabbbaa with yl := r1abaaaaabbbaa.yl.mid r1abaaaaabbbaa.yr}
noncomputable def r1abaaaaabbbaaba : Panel := {r1abaaaaabbbaab with xr := r1abaaaaabbbaab.xl.mid r1abaaaaabbbaab.xr}
noncomputable def hg1abaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaaba : SqPack.T5.Cell19.CutGn.S2f69ed7ef455e584.fees.valid (1/16384) (17/262144) r1abaaaaabbbaaba = true := by rw [panel_eq (a := r1abaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S2f69ed7ef455e584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f69ed7ef455e584.valid
theorem cents1abaaaaabbbaaba : SqPack.T5.Cell19.CutGn.S2f69ed7ef455e584.fees.pass 15 5 (select hg1abaaaaabbbaaba hw) (select vg1abaaaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaaba hg1abaaaaabbbaaba vg1abaaaaabbbaaba cents1abaaaaabbbaaba
noncomputable def r1abaaaaabbbaabb : Panel := {r1abaaaaabbbaab with xl := r1abaaaaabbbaab.xl.mid r1abaaaaabbbaab.xr}
noncomputable def r1abaaaaabbbaabba : Panel := {r1abaaaaabbbaabb with yr := r1abaaaaabbbaabb.yl.mid r1abaaaaabbbaabb.yr}
noncomputable def r1abaaaaabbbaabbaa : Panel := {r1abaaaaabbbaabba with xr := r1abaaaaabbbaabba.xl.mid r1abaaaaabbbaabba.xr}
noncomputable def hg1abaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbaa : SqPack.T5.Cell19.CutGn.Se13e7274476bc9b7.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se13e7274476bc9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se13e7274476bc9b7.valid
theorem cents1abaaaaabbbaabbaa : SqPack.T5.Cell19.CutGn.Se13e7274476bc9b7.fees.pass 15 5 (select hg1abaaaaabbbaabbaa hw) (select vg1abaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbaa hg1abaaaaabbbaabbaa vg1abaaaaabbbaabbaa cents1abaaaaabbbaabbaa
noncomputable def r1abaaaaabbbaabbab : Panel := {r1abaaaaabbbaabba with xl := r1abaaaaabbbaabba.xl.mid r1abaaaaabbbaabba.xr}
noncomputable def r1abaaaaabbbaabbaba : Panel := {r1abaaaaabbbaabbab with yr := r1abaaaaabbbaabbab.yl.mid r1abaaaaabbbaabbab.yr}
noncomputable def r1abaaaaabbbaabbabaa : Panel := {r1abaaaaabbbaabbaba with xr := r1abaaaaabbbaabbaba.xl.mid r1abaaaaabbbaabbaba.xr}
noncomputable def hg1abaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf3ca4628823c79e9.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf3ca4628823c79e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3ca4628823c79e9.valid
theorem cents1abaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf3ca4628823c79e9.fees.pass 15 5 (select hg1abaaaaabbbaabbabaa hw) (select vg1abaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabaa hg1abaaaaabbbaabbabaa vg1abaaaaabbbaabbabaa cents1abaaaaabbbaabbabaa
noncomputable def r1abaaaaabbbaabbabab : Panel := {r1abaaaaabbbaabbaba with xl := r1abaaaaabbbaabbaba.xl.mid r1abaaaaabbbaabbaba.xr}
noncomputable def r1abaaaaabbbaabbababa : Panel := {r1abaaaaabbbaabbabab with yr := r1abaaaaabbbaabbabab.yl.mid r1abaaaaabbbaabbabab.yr}
noncomputable def r1abaaaaabbbaabbababaa : Panel := {r1abaaaaabbbaabbababa with xr := r1abaaaaabbbaabbababa.xl.mid r1abaaaaabbbaabbababa.xr}
noncomputable def hg1abaaaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.Scad629bddcef9a5a.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbababaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Scad629bddcef9a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scad629bddcef9a5a.valid
theorem cents1abaaaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.Scad629bddcef9a5a.fees.pass 15 5 (select hg1abaaaaabbbaabbababaa hw) (select vg1abaaaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbababaa hg1abaaaaabbbaabbababaa vg1abaaaaabbbaabbababaa cents1abaaaaabbbaabbababaa
noncomputable def r1abaaaaabbbaabbababab : Panel := {r1abaaaaabbbaabbababa with xl := r1abaaaaabbbaabbababa.xl.mid r1abaaaaabbbaabbababa.xr}
noncomputable def r1abaaaaabbbaabbabababa : Panel := {r1abaaaaabbbaabbababab with yr := r1abaaaaabbbaabbababab.yl.mid r1abaaaaabbbaabbababab.yr}
noncomputable def hg1abaaaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S8659a808ea531312.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabababa = true := by rw [panel_eq (a := r1abaaaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S8659a808ea531312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8659a808ea531312.valid
theorem cents1abaaaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S8659a808ea531312.fees.pass 15 5 (select hg1abaaaaabbbaabbabababa hw) (select vg1abaaaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabababa hg1abaaaaabbbaabbabababa vg1abaaaaabbbaabbabababa cents1abaaaaabbbaabbabababa
noncomputable def r1abaaaaabbbaabbabababb : Panel := {r1abaaaaabbbaabbababab with yl := r1abaaaaabbbaabbababab.yl.mid r1abaaaaabbbaabbababab.yr}
noncomputable def r1abaaaaabbbaabbabababba : Panel := {r1abaaaaabbbaabbabababb with xr := r1abaaaaabbbaabbabababb.xl.mid r1abaaaaabbbaabbabababb.xr}
noncomputable def hg1abaaaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S364ca3826dac3c0b.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabababba = true := by rw [panel_eq (a := r1abaaaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S364ca3826dac3c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S364ca3826dac3c0b.valid
theorem cents1abaaaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S364ca3826dac3c0b.fees.pass 15 5 (select hg1abaaaaabbbaabbabababba hw) (select vg1abaaaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabababba hg1abaaaaabbbaabbabababba vg1abaaaaabbbaabbabababba cents1abaaaaabbbaabbabababba
noncomputable def r1abaaaaabbbaabbabababbb : Panel := {r1abaaaaabbbaabbabababb with xl := r1abaaaaabbbaabbabababb.xl.mid r1abaaaaabbbaabbabababb.xr}
noncomputable def hg1abaaaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8c11514716250677.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabababbb = true := by rw [panel_eq (a := r1abaaaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S8c11514716250677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c11514716250677.valid
theorem cents1abaaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8c11514716250677.fees.pass 15 5 (select hg1abaaaaabbbaabbabababbb hw) (select vg1abaaaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabababbb hg1abaaaaabbbaabbabababbb vg1abaaaaabbbaabbabababbb cents1abaaaaabbbaabbabababbb
theorem g1abaaaaabbbaabbabababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabababb := cutX (region := r1abaaaaabbbaabbabababb) g1abaaaaabbbaabbabababba g1abaaaaabbbaabbabababbb
theorem g1abaaaaabbbaabbababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababab := cutY (region := r1abaaaaabbbaabbababab) g1abaaaaabbbaabbabababa g1abaaaaabbbaabbabababb
theorem g1abaaaaabbbaabbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababa := cutX (region := r1abaaaaabbbaabbababa) g1abaaaaabbbaabbababaa g1abaaaaabbbaabbababab
noncomputable def r1abaaaaabbbaabbababb : Panel := {r1abaaaaabbbaabbabab with yl := r1abaaaaabbbaabbabab.yl.mid r1abaaaaabbbaabbabab.yr}
noncomputable def r1abaaaaabbbaabbababba : Panel := {r1abaaaaabbbaabbababb with xr := r1abaaaaabbbaabbababb.xl.mid r1abaaaaabbbaabbababb.xr}
noncomputable def hg1abaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbababba : SqPack.T5.Cell19.CutGn.Sa6139a94376d31bd.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbababba = true := by rw [panel_eq (a := r1abaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa6139a94376d31bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6139a94376d31bd.valid
theorem cents1abaaaaabbbaabbababba : SqPack.T5.Cell19.CutGn.Sa6139a94376d31bd.fees.pass 15 5 (select hg1abaaaaabbbaabbababba hw) (select vg1abaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbababba hg1abaaaaabbbaabbababba vg1abaaaaabbbaabbababba cents1abaaaaabbbaabbababba
noncomputable def r1abaaaaabbbaabbababbb : Panel := {r1abaaaaabbbaabbababb with xl := r1abaaaaabbbaabbababb.xl.mid r1abaaaaabbbaabbababb.xr}
noncomputable def r1abaaaaabbbaabbababbba : Panel := {r1abaaaaabbbaabbababbb with yr := r1abaaaaabbbaabbababbb.yl.mid r1abaaaaabbbaabbababbb.yr}
noncomputable def r1abaaaaabbbaabbababbbaa : Panel := {r1abaaaaabbbaabbababbba with xr := r1abaaaaabbbaabbababbba.xl.mid r1abaaaaabbbaabbababbba.xr}
noncomputable def hg1abaaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S83a62aafe2b5bf6e.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S83a62aafe2b5bf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83a62aafe2b5bf6e.valid
theorem cents1abaaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S83a62aafe2b5bf6e.fees.pass 15 5 (select hg1abaaaaabbbaabbababbbaa hw) (select vg1abaaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbababbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbababbbaa hg1abaaaaabbbaabbababbbaa vg1abaaaaabbbaabbababbbaa cents1abaaaaabbbaabbababbbaa
noncomputable def r1abaaaaabbbaabbababbbab : Panel := {r1abaaaaabbbaabbababbba with xl := r1abaaaaabbbaabbababbba.xl.mid r1abaaaaabbbaabbababbba.xr}
noncomputable def hg1abaaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S131243195aa5dd23.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbababbbab = true := by rw [panel_eq (a := r1abaaaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S131243195aa5dd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S131243195aa5dd23.valid
theorem cents1abaaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S131243195aa5dd23.fees.pass 15 5 (select hg1abaaaaabbbaabbababbbab hw) (select vg1abaaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbababbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbababbbab hg1abaaaaabbbaabbababbbab vg1abaaaaabbbaabbababbbab cents1abaaaaabbbaabbababbbab
theorem g1abaaaaabbbaabbababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababbba := cutX (region := r1abaaaaabbbaabbababbba) g1abaaaaabbbaabbababbbaa g1abaaaaabbbaabbababbbab
noncomputable def r1abaaaaabbbaabbababbbb : Panel := {r1abaaaaabbbaabbababbb with yl := r1abaaaaabbbaabbababbb.yl.mid r1abaaaaabbbaabbababbb.yr}
noncomputable def r1abaaaaabbbaabbababbbba : Panel := {r1abaaaaabbbaabbababbbb with xr := r1abaaaaabbbaabbababbbb.xl.mid r1abaaaaabbbaabbababbbb.xr}
noncomputable def r1abaaaaabbbaabbababbbbaa : Panel := {r1abaaaaabbbaabbababbbba with yr := r1abaaaaabbbaabbababbbba.yl.mid r1abaaaaabbbaabbababbbba.yr}
noncomputable def hg1abaaaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S6d1bd2c5ce9516a4.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S6d1bd2c5ce9516a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1bd2c5ce9516a4.valid
theorem cents1abaaaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S6d1bd2c5ce9516a4.fees.pass 15 5 (select hg1abaaaaabbbaabbababbbbaa hw) (select vg1abaaaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbababbbbaa hg1abaaaaabbbaabbababbbbaa vg1abaaaaabbbaabbababbbbaa cents1abaaaaabbbaabbababbbbaa
noncomputable def r1abaaaaabbbaabbababbbbab : Panel := {r1abaaaaabbbaabbababbbba with yl := r1abaaaaabbbaabbababbbba.yl.mid r1abaaaaabbbaabbababbbba.yr}
noncomputable def hg1abaaaaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sb1d01d3e8b29b788.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbababbbbab = true := by rw [panel_eq (a := r1abaaaaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb1d01d3e8b29b788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1d01d3e8b29b788.valid
theorem cents1abaaaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sb1d01d3e8b29b788.fees.pass 15 5 (select hg1abaaaaabbbaabbababbbbab hw) (select vg1abaaaaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbababbbbab hg1abaaaaabbbaabbababbbbab vg1abaaaaabbbaabbababbbbab cents1abaaaaabbbaabbababbbbab
theorem g1abaaaaabbbaabbababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababbbba := cutY (region := r1abaaaaabbbaabbababbbba) g1abaaaaabbbaabbababbbbaa g1abaaaaabbbaabbababbbbab
noncomputable def r1abaaaaabbbaabbababbbbb : Panel := {r1abaaaaabbbaabbababbbb with xl := r1abaaaaabbbaabbababbbb.xl.mid r1abaaaaabbbaabbababbbb.xr}
noncomputable def hg1abaaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Se84dca9e17e0bfcd.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abaaaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Se84dca9e17e0bfcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se84dca9e17e0bfcd.valid
theorem cents1abaaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Se84dca9e17e0bfcd.fees.pass 15 5 (select hg1abaaaaabbbaabbababbbbb hw) (select vg1abaaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbababbbbb hg1abaaaaabbbaabbababbbbb vg1abaaaaabbbaabbababbbbb cents1abaaaaabbbaabbababbbbb
theorem g1abaaaaabbbaabbababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababbbb := cutX (region := r1abaaaaabbbaabbababbbb) g1abaaaaabbbaabbababbbba g1abaaaaabbbaabbababbbbb
theorem g1abaaaaabbbaabbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababbb := cutY (region := r1abaaaaabbbaabbababbb) g1abaaaaabbbaabbababbba g1abaaaaabbbaabbababbbb
theorem g1abaaaaabbbaabbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbababb := cutX (region := r1abaaaaabbbaabbababb) g1abaaaaabbbaabbababba g1abaaaaabbbaabbababbb
theorem g1abaaaaabbbaabbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabab := cutY (region := r1abaaaaabbbaabbabab) g1abaaaaabbbaabbababa g1abaaaaabbbaabbababb
theorem g1abaaaaabbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbaba := cutX (region := r1abaaaaabbbaabbaba) g1abaaaaabbbaabbabaa g1abaaaaabbbaabbabab
noncomputable def r1abaaaaabbbaabbabb : Panel := {r1abaaaaabbbaabbab with yl := r1abaaaaabbbaabbab.yl.mid r1abaaaaabbbaabbab.yr}
noncomputable def r1abaaaaabbbaabbabba : Panel := {r1abaaaaabbbaabbabb with xr := r1abaaaaabbbaabbabb.xl.mid r1abaaaaabbbaabbabb.xr}
noncomputable def hg1abaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S6859f4196145da4b.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabba = true := by rw [panel_eq (a := r1abaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6859f4196145da4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6859f4196145da4b.valid
theorem cents1abaaaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S6859f4196145da4b.fees.pass 15 5 (select hg1abaaaaabbbaabbabba hw) (select vg1abaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabba hg1abaaaaabbbaabbabba vg1abaaaaabbbaabbabba cents1abaaaaabbbaabbabba
noncomputable def r1abaaaaabbbaabbabbb : Panel := {r1abaaaaabbbaabbabb with xl := r1abaaaaabbbaabbabb.xl.mid r1abaaaaabbbaabbabb.xr}
noncomputable def r1abaaaaabbbaabbabbba : Panel := {r1abaaaaabbbaabbabbb with yr := r1abaaaaabbbaabbabbb.yl.mid r1abaaaaabbbaabbabbb.yr}
noncomputable def r1abaaaaabbbaabbabbbaa : Panel := {r1abaaaaabbbaabbabbba with xr := r1abaaaaabbbaabbabbba.xl.mid r1abaaaaabbbaabbabbba.xr}
noncomputable def hg1abaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sca1dd050e5f8510d.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sca1dd050e5f8510d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca1dd050e5f8510d.valid
theorem cents1abaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sca1dd050e5f8510d.fees.pass 15 5 (select hg1abaaaaabbbaabbabbbaa hw) (select vg1abaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbaa hg1abaaaaabbbaabbabbbaa vg1abaaaaabbbaabbabbbaa cents1abaaaaabbbaabbabbbaa
noncomputable def r1abaaaaabbbaabbabbbab : Panel := {r1abaaaaabbbaabbabbba with xl := r1abaaaaabbbaabbabbba.xl.mid r1abaaaaabbbaabbabbba.xr}
noncomputable def hg1abaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S79a2af2737cbc352.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1abaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S79a2af2737cbc352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79a2af2737cbc352.valid
theorem cents1abaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S79a2af2737cbc352.fees.pass 15 5 (select hg1abaaaaabbbaabbabbbab hw) (select vg1abaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbab hg1abaaaaabbbaabbabbbab vg1abaaaaabbbaabbabbbab cents1abaaaaabbbaabbabbbab
theorem g1abaaaaabbbaabbabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbba := cutX (region := r1abaaaaabbbaabbabbba) g1abaaaaabbbaabbabbbaa g1abaaaaabbbaabbabbbab
noncomputable def r1abaaaaabbbaabbabbbb : Panel := {r1abaaaaabbbaabbabbb with yl := r1abaaaaabbbaabbabbb.yl.mid r1abaaaaabbbaabbabbb.yr}
noncomputable def r1abaaaaabbbaabbabbbba : Panel := {r1abaaaaabbbaabbabbbb with xr := r1abaaaaabbbaabbabbbb.xl.mid r1abaaaaabbbaabbabbbb.xr}
noncomputable def r1abaaaaabbbaabbabbbbaa : Panel := {r1abaaaaabbbaabbabbbba with yr := r1abaaaaabbbaabbabbbba.yl.mid r1abaaaaabbbaabbabbbba.yr}
noncomputable def r1abaaaaabbbaabbabbbbaaa : Panel := {r1abaaaaabbbaabbabbbbaa with xr := r1abaaaaabbbaabbabbbbaa.xl.mid r1abaaaaabbbaabbabbbbaa.xr}
noncomputable def hg1abaaaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S889a6a94af521dfa.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S889a6a94af521dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S889a6a94af521dfa.valid
theorem cents1abaaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S889a6a94af521dfa.fees.pass 15 5 (select hg1abaaaaabbbaabbabbbbaaa hw) (select vg1abaaaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbbaaa hg1abaaaaabbbaabbabbbbaaa vg1abaaaaabbbaabbabbbbaaa cents1abaaaaabbbaabbabbbbaaa
noncomputable def r1abaaaaabbbaabbabbbbaab : Panel := {r1abaaaaabbbaabbabbbbaa with xl := r1abaaaaabbbaabbabbbbaa.xl.mid r1abaaaaabbbaabbabbbbaa.xr}
noncomputable def hg1abaaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S522bcf0c8a0cd987.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaaaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S522bcf0c8a0cd987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S522bcf0c8a0cd987.valid
theorem cents1abaaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S522bcf0c8a0cd987.fees.pass 15 5 (select hg1abaaaaabbbaabbabbbbaab hw) (select vg1abaaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbbaab hg1abaaaaabbbaabbabbbbaab vg1abaaaaabbbaabbabbbbaab cents1abaaaaabbbaabbabbbbaab
theorem g1abaaaaabbbaabbabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbbaa := cutX (region := r1abaaaaabbbaabbabbbbaa) g1abaaaaabbbaabbabbbbaaa g1abaaaaabbbaabbabbbbaab
noncomputable def r1abaaaaabbbaabbabbbbab : Panel := {r1abaaaaabbbaabbabbbba with yl := r1abaaaaabbbaabbabbbba.yl.mid r1abaaaaabbbaabbabbbba.yr}
noncomputable def r1abaaaaabbbaabbabbbbaba : Panel := {r1abaaaaabbbaabbabbbbab with xr := r1abaaaaabbbaabbabbbbab.xl.mid r1abaaaaabbbaabbabbbbab.xr}
noncomputable def hg1abaaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S67f0511379381ad5.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S67f0511379381ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67f0511379381ad5.valid
theorem cents1abaaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S67f0511379381ad5.fees.pass 15 5 (select hg1abaaaaabbbaabbabbbbaba hw) (select vg1abaaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbbaba hg1abaaaaabbbaabbabbbbaba vg1abaaaaabbbaabbabbbbaba cents1abaaaaabbbaabbabbbbaba
noncomputable def r1abaaaaabbbaabbabbbbabb : Panel := {r1abaaaaabbbaabbabbbbab with xl := r1abaaaaabbbaabbabbbbab.xl.mid r1abaaaaabbbaabbabbbbab.xr}
noncomputable def hg1abaaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5db304a8ec11d6b5.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S5db304a8ec11d6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5db304a8ec11d6b5.valid
theorem cents1abaaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5db304a8ec11d6b5.fees.pass 15 5 (select hg1abaaaaabbbaabbabbbbabb hw) (select vg1abaaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbbabb hg1abaaaaabbbaabbabbbbabb vg1abaaaaabbbaabbabbbbabb cents1abaaaaabbbaabbabbbbabb
theorem g1abaaaaabbbaabbabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbbab := cutX (region := r1abaaaaabbbaabbabbbbab) g1abaaaaabbbaabbabbbbaba g1abaaaaabbbaabbabbbbabb
theorem g1abaaaaabbbaabbabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbba := cutY (region := r1abaaaaabbbaabbabbbba) g1abaaaaabbbaabbabbbbaa g1abaaaaabbbaabbabbbbab
noncomputable def r1abaaaaabbbaabbabbbbb : Panel := {r1abaaaaabbbaabbabbbb with xl := r1abaaaaabbbaabbabbbb.xl.mid r1abaaaaabbbaabbabbbb.xr}
noncomputable def hg1abaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se32adf61d52ab9e0.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se32adf61d52ab9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se32adf61d52ab9e0.valid
theorem cents1abaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se32adf61d52ab9e0.fees.pass 15 5 (select hg1abaaaaabbbaabbabbbbb hw) (select vg1abaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbbb hg1abaaaaabbbaabbabbbbb vg1abaaaaabbbaabbabbbbb cents1abaaaaabbbaabbabbbbb
theorem g1abaaaaabbbaabbabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbb := cutX (region := r1abaaaaabbbaabbabbbb) g1abaaaaabbbaabbabbbba g1abaaaaabbbaabbabbbbb
theorem g1abaaaaabbbaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbb := cutY (region := r1abaaaaabbbaabbabbb) g1abaaaaabbbaabbabbba g1abaaaaabbbaabbabbbb
theorem g1abaaaaabbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbabb := cutX (region := r1abaaaaabbbaabbabb) g1abaaaaabbbaabbabba g1abaaaaabbbaabbabbb
theorem g1abaaaaabbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbab := cutY (region := r1abaaaaabbbaabbab) g1abaaaaabbbaabbaba g1abaaaaabbbaabbabb
theorem g1abaaaaabbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabba := cutX (region := r1abaaaaabbbaabba) g1abaaaaabbbaabbaa g1abaaaaabbbaabbab
noncomputable def r1abaaaaabbbaabbb : Panel := {r1abaaaaabbbaabb with yl := r1abaaaaabbbaabb.yl.mid r1abaaaaabbbaabb.yr}
noncomputable def r1abaaaaabbbaabbba : Panel := {r1abaaaaabbbaabbb with xr := r1abaaaaabbbaabbb.xl.mid r1abaaaaabbbaabbb.xr}
noncomputable def hg1abaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbba : SqPack.T5.Cell19.CutGn.S3a6c71837973dda2.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbba = true := by rw [panel_eq (a := r1abaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3a6c71837973dda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6c71837973dda2.valid
theorem cents1abaaaaabbbaabbba : SqPack.T5.Cell19.CutGn.S3a6c71837973dda2.fees.pass 15 5 (select hg1abaaaaabbbaabbba hw) (select vg1abaaaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbba hg1abaaaaabbbaabbba vg1abaaaaabbbaabbba cents1abaaaaabbbaabbba
noncomputable def r1abaaaaabbbaabbbb : Panel := {r1abaaaaabbbaabbb with xl := r1abaaaaabbbaabbb.xl.mid r1abaaaaabbbaabbb.xr}
noncomputable def r1abaaaaabbbaabbbba : Panel := {r1abaaaaabbbaabbbb with yr := r1abaaaaabbbaabbbb.yl.mid r1abaaaaabbbaabbbb.yr}
noncomputable def r1abaaaaabbbaabbbbaa : Panel := {r1abaaaaabbbaabbbba with xr := r1abaaaaabbbaabbbba.xl.mid r1abaaaaabbbaabbbba.xr}
noncomputable def r1abaaaaabbbaabbbbaaa : Panel := {r1abaaaaabbbaabbbbaa with yr := r1abaaaaabbbaabbbbaa.yl.mid r1abaaaaabbbaabbbbaa.yr}
noncomputable def hg1abaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se27e1e5649e81243.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se27e1e5649e81243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se27e1e5649e81243.valid
theorem cents1abaaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se27e1e5649e81243.fees.pass 15 5 (select hg1abaaaaabbbaabbbbaaa hw) (select vg1abaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbaaa hg1abaaaaabbbaabbbbaaa vg1abaaaaabbbaabbbbaaa cents1abaaaaabbbaabbbbaaa
noncomputable def r1abaaaaabbbaabbbbaab : Panel := {r1abaaaaabbbaabbbbaa with yl := r1abaaaaabbbaabbbbaa.yl.mid r1abaaaaabbbaabbbbaa.yr}
noncomputable def r1abaaaaabbbaabbbbaaba : Panel := {r1abaaaaabbbaabbbbaab with xr := r1abaaaaabbbaabbbbaab.xl.mid r1abaaaaabbbaabbbbaab.xr}
noncomputable def hg1abaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sd4a42d6374a96c3f.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd4a42d6374a96c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4a42d6374a96c3f.valid
theorem cents1abaaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sd4a42d6374a96c3f.fees.pass 15 5 (select hg1abaaaaabbbaabbbbaaba hw) (select vg1abaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbaaba hg1abaaaaabbbaabbbbaaba vg1abaaaaabbbaabbbbaaba cents1abaaaaabbbaabbbbaaba
noncomputable def r1abaaaaabbbaabbbbaabb : Panel := {r1abaaaaabbbaabbbbaab with xl := r1abaaaaabbbaabbbbaab.xl.mid r1abaaaaabbbaabbbbaab.xr}
noncomputable def r1abaaaaabbbaabbbbaabba : Panel := {r1abaaaaabbbaabbbbaabb with yr := r1abaaaaabbbaabbbbaabb.yl.mid r1abaaaaabbbaabbbbaabb.yr}
noncomputable def hg1abaaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S60fdf9a520215daf.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S60fdf9a520215daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60fdf9a520215daf.valid
theorem cents1abaaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S60fdf9a520215daf.fees.pass 15 5 (select hg1abaaaaabbbaabbbbaabba hw) (select vg1abaaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbaabba hg1abaaaaabbbaabbbbaabba vg1abaaaaabbbaabbbbaabba cents1abaaaaabbbaabbbbaabba
noncomputable def r1abaaaaabbbaabbbbaabbb : Panel := {r1abaaaaabbbaabbbbaabb with yl := r1abaaaaabbbaabbbbaabb.yl.mid r1abaaaaabbbaabbbbaabb.yr}
noncomputable def r1abaaaaabbbaabbbbaabbba : Panel := {r1abaaaaabbbaabbbbaabbb with xr := r1abaaaaabbbaabbbbaabbb.xl.mid r1abaaaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S87e780eafbc4636b.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S87e780eafbc4636b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87e780eafbc4636b.valid
theorem cents1abaaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S87e780eafbc4636b.fees.pass 15 5 (select hg1abaaaaabbbaabbbbaabbba hw) (select vg1abaaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbaabbba hg1abaaaaabbbaabbbbaabbba vg1abaaaaabbbaabbbbaabbba cents1abaaaaabbbaabbbbaabbba
noncomputable def r1abaaaaabbbaabbbbaabbbb : Panel := {r1abaaaaabbbaabbbbaabbb with xl := r1abaaaaabbbaabbbbaabbb.xl.mid r1abaaaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S665bd36f81cf49e4.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S665bd36f81cf49e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S665bd36f81cf49e4.valid
theorem cents1abaaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S665bd36f81cf49e4.fees.pass 15 5 (select hg1abaaaaabbbaabbbbaabbbb hw) (select vg1abaaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbaabbbb hg1abaaaaabbbaabbbbaabbbb vg1abaaaaabbbaabbbbaabbbb cents1abaaaaabbbaabbbbaabbbb
theorem g1abaaaaabbbaabbbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaabbb := cutX (region := r1abaaaaabbbaabbbbaabbb) g1abaaaaabbbaabbbbaabbba g1abaaaaabbbaabbbbaabbbb
theorem g1abaaaaabbbaabbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaabb := cutY (region := r1abaaaaabbbaabbbbaabb) g1abaaaaabbbaabbbbaabba g1abaaaaabbbaabbbbaabbb
theorem g1abaaaaabbbaabbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaab := cutX (region := r1abaaaaabbbaabbbbaab) g1abaaaaabbbaabbbbaaba g1abaaaaabbbaabbbbaabb
theorem g1abaaaaabbbaabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaa := cutY (region := r1abaaaaabbbaabbbbaa) g1abaaaaabbbaabbbbaaa g1abaaaaabbbaabbbbaab
noncomputable def r1abaaaaabbbaabbbbab : Panel := {r1abaaaaabbbaabbbba with xl := r1abaaaaabbbaabbbba.xl.mid r1abaaaaabbbaabbbba.xr}
noncomputable def r1abaaaaabbbaabbbbaba : Panel := {r1abaaaaabbbaabbbbab with yr := r1abaaaaabbbaabbbbab.yl.mid r1abaaaaabbbaabbbbab.yr}
noncomputable def r1abaaaaabbbaabbbbabaa : Panel := {r1abaaaaabbbaabbbbaba with xr := r1abaaaaabbbaabbbbaba.xl.mid r1abaaaaabbbaabbbbaba.xr}
noncomputable def r1abaaaaabbbaabbbbabaaa : Panel := {r1abaaaaabbbaabbbbabaa with yr := r1abaaaaabbbaabbbbabaa.yl.mid r1abaaaaabbbaabbbbabaa.yr}
noncomputable def r1abaaaaabbbaabbbbabaaaa : Panel := {r1abaaaaabbbaabbbbabaaa with xr := r1abaaaaabbbaabbbbabaaa.xl.mid r1abaaaaabbbaabbbbabaaa.xr}
noncomputable def r1abaaaaabbbaabbbbabaaaaa : Panel := {r1abaaaaabbbaabbbbabaaaa with yr := r1abaaaaabbbaabbbbabaaaa.yl.mid r1abaaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1abaaaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sb31652302cba327e.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb31652302cba327e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb31652302cba327e.valid
theorem cents1abaaaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sb31652302cba327e.fees.pass 15 5 (select hg1abaaaaabbbaabbbbabaaaaa hw) (select vg1abaaaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabaaaaa hg1abaaaaabbbaabbbbabaaaaa vg1abaaaaabbbaabbbbabaaaaa cents1abaaaaabbbaabbbbabaaaaa
noncomputable def r1abaaaaabbbaabbbbabaaaab : Panel := {r1abaaaaabbbaabbbbabaaaa with yl := r1abaaaaabbbaabbbbabaaaa.yl.mid r1abaaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1abaaaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S996c46f2ad7c5ab4.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S996c46f2ad7c5ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S996c46f2ad7c5ab4.valid
theorem cents1abaaaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S996c46f2ad7c5ab4.fees.pass 15 5 (select hg1abaaaaabbbaabbbbabaaaab hw) (select vg1abaaaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabaaaab hg1abaaaaabbbaabbbbabaaaab vg1abaaaaabbbaabbbbabaaaab cents1abaaaaabbbaabbbbabaaaab
theorem g1abaaaaabbbaabbbbabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabaaaa := cutY (region := r1abaaaaabbbaabbbbabaaaa) g1abaaaaabbbaabbbbabaaaaa g1abaaaaabbbaabbbbabaaaab
noncomputable def r1abaaaaabbbaabbbbabaaab : Panel := {r1abaaaaabbbaabbbbabaaa with xl := r1abaaaaabbbaabbbbabaaa.xl.mid r1abaaaaabbbaabbbbabaaa.xr}
noncomputable def hg1abaaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Scff0c567b55714aa.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Scff0c567b55714aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scff0c567b55714aa.valid
theorem cents1abaaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Scff0c567b55714aa.fees.pass 15 5 (select hg1abaaaaabbbaabbbbabaaab hw) (select vg1abaaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabaaab hg1abaaaaabbbaabbbbabaaab vg1abaaaaabbbaabbbbabaaab cents1abaaaaabbbaabbbbabaaab
theorem g1abaaaaabbbaabbbbabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabaaa := cutX (region := r1abaaaaabbbaabbbbabaaa) g1abaaaaabbbaabbbbabaaaa g1abaaaaabbbaabbbbabaaab
noncomputable def r1abaaaaabbbaabbbbabaab : Panel := {r1abaaaaabbbaabbbbabaa with yl := r1abaaaaabbbaabbbbabaa.yl.mid r1abaaaaabbbaabbbbabaa.yr}
noncomputable def hg1abaaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S1863ffed98a47f27.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S1863ffed98a47f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1863ffed98a47f27.valid
theorem cents1abaaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S1863ffed98a47f27.fees.pass 15 5 (select hg1abaaaaabbbaabbbbabaab hw) (select vg1abaaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabaab hg1abaaaaabbbaabbbbabaab vg1abaaaaabbbaabbbbabaab cents1abaaaaabbbaabbbbabaab
theorem g1abaaaaabbbaabbbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabaa := cutY (region := r1abaaaaabbbaabbbbabaa) g1abaaaaabbbaabbbbabaaa g1abaaaaabbbaabbbbabaab
noncomputable def r1abaaaaabbbaabbbbabab : Panel := {r1abaaaaabbbaabbbbaba with xl := r1abaaaaabbbaabbbbaba.xl.mid r1abaaaaabbbaabbbbaba.xr}
noncomputable def hg1abaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sd97f7467b3d1815d.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sd97f7467b3d1815d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd97f7467b3d1815d.valid
theorem cents1abaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sd97f7467b3d1815d.fees.pass 15 5 (select hg1abaaaaabbbaabbbbabab hw) (select vg1abaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabab hg1abaaaaabbbaabbbbabab vg1abaaaaabbbaabbbbabab cents1abaaaaabbbaabbbbabab
theorem g1abaaaaabbbaabbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaba := cutX (region := r1abaaaaabbbaabbbbaba) g1abaaaaabbbaabbbbabaa g1abaaaaabbbaabbbbabab
noncomputable def r1abaaaaabbbaabbbbabb : Panel := {r1abaaaaabbbaabbbbab with yl := r1abaaaaabbbaabbbbab.yl.mid r1abaaaaabbbaabbbbab.yr}
noncomputable def hg1abaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sd46a77ed92c06944.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd46a77ed92c06944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd46a77ed92c06944.valid
theorem cents1abaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sd46a77ed92c06944.fees.pass 15 5 (select hg1abaaaaabbbaabbbbabb hw) (select vg1abaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabb hg1abaaaaabbbaabbbbabb vg1abaaaaabbbaabbbbabb cents1abaaaaabbbaabbbbabb
theorem g1abaaaaabbbaabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbab := cutY (region := r1abaaaaabbbaabbbbab) g1abaaaaabbbaabbbbaba g1abaaaaabbbaabbbbabb
theorem g1abaaaaabbbaabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbba := cutX (region := r1abaaaaabbbaabbbba) g1abaaaaabbbaabbbbaa g1abaaaaabbbaabbbbab
noncomputable def r1abaaaaabbbaabbbbb : Panel := {r1abaaaaabbbaabbbb with yl := r1abaaaaabbbaabbbb.yl.mid r1abaaaaabbbaabbbb.yr}
noncomputable def r1abaaaaabbbaabbbbba : Panel := {r1abaaaaabbbaabbbbb with xr := r1abaaaaabbbaabbbbb.xl.mid r1abaaaaabbbaabbbbb.xr}
noncomputable def r1abaaaaabbbaabbbbbaa : Panel := {r1abaaaaabbbaabbbbba with yr := r1abaaaaabbbaabbbbba.yl.mid r1abaaaaabbbaabbbbba.yr}
noncomputable def r1abaaaaabbbaabbbbbaaa : Panel := {r1abaaaaabbbaabbbbbaa with xr := r1abaaaaabbbaabbbbbaa.xl.mid r1abaaaaabbbaabbbbbaa.xr}
noncomputable def hg1abaaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa5c01c7ae4c0fc11.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa5c01c7ae4c0fc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5c01c7ae4c0fc11.valid
theorem cents1abaaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa5c01c7ae4c0fc11.fees.pass 15 5 (select hg1abaaaaabbbaabbbbbaaa hw) (select vg1abaaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaaa hg1abaaaaabbbaabbbbbaaa vg1abaaaaabbbaabbbbbaaa cents1abaaaaabbbaabbbbbaaa
noncomputable def r1abaaaaabbbaabbbbbaab : Panel := {r1abaaaaabbbaabbbbbaa with xl := r1abaaaaabbbaabbbbbaa.xl.mid r1abaaaaabbbaabbbbbaa.xr}
noncomputable def r1abaaaaabbbaabbbbbaaba : Panel := {r1abaaaaabbbaabbbbbaab with yr := r1abaaaaabbbaabbbbbaab.yl.mid r1abaaaaabbbaabbbbbaab.yr}
noncomputable def r1abaaaaabbbaabbbbbaabaa : Panel := {r1abaaaaabbbaabbbbbaaba with xr := r1abaaaaabbbaabbbbbaaba.xl.mid r1abaaaaabbbaabbbbbaaba.xr}
noncomputable def hg1abaaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S830fe5e8ebf39c14.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S830fe5e8ebf39c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S830fe5e8ebf39c14.valid
theorem cents1abaaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S830fe5e8ebf39c14.fees.pass 15 5 (select hg1abaaaaabbbaabbbbbaabaa hw) (select vg1abaaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaabaa hg1abaaaaabbbaabbbbbaabaa vg1abaaaaabbbaabbbbbaabaa cents1abaaaaabbbaabbbbbaabaa
noncomputable def r1abaaaaabbbaabbbbbaabab : Panel := {r1abaaaaabbbaabbbbbaaba with xl := r1abaaaaabbbaabbbbbaaba.xl.mid r1abaaaaabbbaabbbbbaaba.xr}
noncomputable def hg1abaaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb58b57a190020545.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb58b57a190020545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb58b57a190020545.valid
theorem cents1abaaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb58b57a190020545.fees.pass 15 5 (select hg1abaaaaabbbaabbbbbaabab hw) (select vg1abaaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaabab hg1abaaaaabbbaabbbbbaabab vg1abaaaaabbbaabbbbbaabab cents1abaaaaabbbaabbbbbaabab
theorem g1abaaaaabbbaabbbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaba := cutX (region := r1abaaaaabbbaabbbbbaaba) g1abaaaaabbbaabbbbbaabaa g1abaaaaabbbaabbbbbaabab
noncomputable def r1abaaaaabbbaabbbbbaabb : Panel := {r1abaaaaabbbaabbbbbaab with yl := r1abaaaaabbbaabbbbbaab.yl.mid r1abaaaaabbbaabbbbbaab.yr}
noncomputable def r1abaaaaabbbaabbbbbaabba : Panel := {r1abaaaaabbbaabbbbbaabb with xr := r1abaaaaabbbaabbbbbaabb.xl.mid r1abaaaaabbbaabbbbbaabb.xr}
noncomputable def r1abaaaaabbbaabbbbbaabbaa : Panel := {r1abaaaaabbbaabbbbbaabba with yr := r1abaaaaabbbaabbbbbaabba.yl.mid r1abaaaaabbbaabbbbbaabba.yr}
noncomputable def hg1abaaaaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S0cbbf928a7b60733.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0cbbf928a7b60733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cbbf928a7b60733.valid
theorem cents1abaaaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S0cbbf928a7b60733.fees.pass 15 5 (select hg1abaaaaabbbaabbbbbaabbaa hw) (select vg1abaaaaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaabbaa hg1abaaaaabbbaabbbbbaabbaa vg1abaaaaabbbaabbbbbaabbaa cents1abaaaaabbbaabbbbbaabbaa
noncomputable def r1abaaaaabbbaabbbbbaabbab : Panel := {r1abaaaaabbbaabbbbbaabba with yl := r1abaaaaabbbaabbbbbaabba.yl.mid r1abaaaaabbbaabbbbbaabba.yr}
noncomputable def hg1abaaaaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S256d439f2977ae83.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S256d439f2977ae83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S256d439f2977ae83.valid
theorem cents1abaaaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S256d439f2977ae83.fees.pass 15 5 (select hg1abaaaaabbbaabbbbbaabbab hw) (select vg1abaaaaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaabbab hg1abaaaaabbbaabbbbbaabbab vg1abaaaaabbbaabbbbbaabbab cents1abaaaaabbbaabbbbbaabbab
theorem g1abaaaaabbbaabbbbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabba := cutY (region := r1abaaaaabbbaabbbbbaabba) g1abaaaaabbbaabbbbbaabbaa g1abaaaaabbbaabbbbbaabbab
noncomputable def r1abaaaaabbbaabbbbbaabbb : Panel := {r1abaaaaabbbaabbbbbaabb with xl := r1abaaaaabbbaabbbbbaabb.xl.mid r1abaaaaabbbaabbbbbaabb.xr}
noncomputable def hg1abaaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S32c1e0a69fd97a25.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S32c1e0a69fd97a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32c1e0a69fd97a25.valid
theorem cents1abaaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S32c1e0a69fd97a25.fees.pass 15 5 (select hg1abaaaaabbbaabbbbbaabbb hw) (select vg1abaaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaabbb hg1abaaaaabbbaabbbbbaabbb vg1abaaaaabbbaabbbbbaabbb cents1abaaaaabbbaabbbbbaabbb
theorem g1abaaaaabbbaabbbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaabb := cutX (region := r1abaaaaabbbaabbbbbaabb) g1abaaaaabbbaabbbbbaabba g1abaaaaabbbaabbbbbaabbb
theorem g1abaaaaabbbaabbbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaab := cutY (region := r1abaaaaabbbaabbbbbaab) g1abaaaaabbbaabbbbbaaba g1abaaaaabbbaabbbbbaabb
theorem g1abaaaaabbbaabbbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaa := cutX (region := r1abaaaaabbbaabbbbbaa) g1abaaaaabbbaabbbbbaaa g1abaaaaabbbaabbbbbaab
noncomputable def r1abaaaaabbbaabbbbbab : Panel := {r1abaaaaabbbaabbbbba with yl := r1abaaaaabbbaabbbbba.yl.mid r1abaaaaabbbaabbbbba.yr}
noncomputable def r1abaaaaabbbaabbbbbaba : Panel := {r1abaaaaabbbaabbbbbab with xr := r1abaaaaabbbaabbbbbab.xl.mid r1abaaaaabbbaabbbbbab.xr}
noncomputable def hg1abaaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb156f132f1d0e34c.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb156f132f1d0e34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb156f132f1d0e34c.valid
theorem cents1abaaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb156f132f1d0e34c.fees.pass 15 5 (select hg1abaaaaabbbaabbbbbaba hw) (select vg1abaaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaba hg1abaaaaabbbaabbbbbaba vg1abaaaaabbbaabbbbbaba cents1abaaaaabbbaabbbbbaba
noncomputable def r1abaaaaabbbaabbbbbabb : Panel := {r1abaaaaabbbaabbbbbab with xl := r1abaaaaabbbaabbbbbab.xl.mid r1abaaaaabbbaabbbbbab.xr}
noncomputable def hg1abaaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa1debeec4bcc38f0.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa1debeec4bcc38f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1debeec4bcc38f0.valid
theorem cents1abaaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa1debeec4bcc38f0.fees.pass 15 5 (select hg1abaaaaabbbaabbbbbabb hw) (select vg1abaaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbabb hg1abaaaaabbbaabbbbbabb vg1abaaaaabbbaabbbbbabb cents1abaaaaabbbaabbbbbabb
theorem g1abaaaaabbbaabbbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbab := cutX (region := r1abaaaaabbbaabbbbbab) g1abaaaaabbbaabbbbbaba g1abaaaaabbbaabbbbbabb
theorem g1abaaaaabbbaabbbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbba := cutY (region := r1abaaaaabbbaabbbbba) g1abaaaaabbbaabbbbbaa g1abaaaaabbbaabbbbbab
noncomputable def r1abaaaaabbbaabbbbbb : Panel := {r1abaaaaabbbaabbbbb with xl := r1abaaaaabbbaabbbbb.xl.mid r1abaaaaabbbaabbbbb.xr}
noncomputable def hg1abaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S59ac06491118a872.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S59ac06491118a872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59ac06491118a872.valid
theorem cents1abaaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S59ac06491118a872.fees.pass 15 5 (select hg1abaaaaabbbaabbbbbb hw) (select vg1abaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbb hg1abaaaaabbbaabbbbbb vg1abaaaaabbbaabbbbbb cents1abaaaaabbbaabbbbbb
theorem g1abaaaaabbbaabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbb := cutX (region := r1abaaaaabbbaabbbbb) g1abaaaaabbbaabbbbba g1abaaaaabbbaabbbbbb
theorem g1abaaaaabbbaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbbb := cutY (region := r1abaaaaabbbaabbbb) g1abaaaaabbbaabbbba g1abaaaaabbbaabbbbb
theorem g1abaaaaabbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabbb := cutX (region := r1abaaaaabbbaabbb) g1abaaaaabbbaabbba g1abaaaaabbbaabbbb
theorem g1abaaaaabbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaabb := cutY (region := r1abaaaaabbbaabb) g1abaaaaabbbaabba g1abaaaaabbbaabbb
theorem g1abaaaaabbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaab := cutX (region := r1abaaaaabbbaab) g1abaaaaabbbaaba g1abaaaaabbbaabb
theorem g1abaaaaabbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbaa := cutY (region := r1abaaaaabbbaa) g1abaaaaabbbaaa g1abaaaaabbbaab
#print axioms g1abaaaaabbbaa
end SqPack.T5.Cell19.Cut15N5B0

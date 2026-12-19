import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1122
import SqPack.T5.Cell19.CutGa1123
import SqPack.T5.Cell19.CutGa1124
import SqPack.T5.Cell19.CutGa1125
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with xr := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def r5baabbbaaaaaa : Panel := {r5baabbbaaaaa with xr := r5baabbbaaaaa.xl.mid r5baabbbaaaaa.xr}
noncomputable def r5baabbbaaaaaaa : Panel := {r5baabbbaaaaaa with yr := r5baabbbaaaaaa.yl.mid r5baabbbaaaaaa.yr}
noncomputable def hg5baabbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5baabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaaa : SqPack.T5.Cell19.CutGa.Sdaa97468148d357c.fees.valid (7/16384) (1/2048) r5baabbbaaaaaaa = true := by rw [panel_eq (a := r5baabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sdaa97468148d357c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdaa97468148d357c.valid
theorem cents5baabbbaaaaaaa : SqPack.T5.Cell19.CutGa.Sdaa97468148d357c.fees.pass 5 34 (select hg5baabbbaaaaaaa hw) (select vg5baabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaaa hg5baabbbaaaaaaa vg5baabbbaaaaaaa cents5baabbbaaaaaaa
noncomputable def r5baabbbaaaaaab : Panel := {r5baabbbaaaaaa with yl := r5baabbbaaaaaa.yl.mid r5baabbbaaaaaa.yr}
noncomputable def r5baabbbaaaaaaba : Panel := {r5baabbbaaaaaab with xr := r5baabbbaaaaaab.xl.mid r5baabbbaaaaaab.xr}
noncomputable def r5baabbbaaaaaabaa : Panel := {r5baabbbaaaaaaba with yr := r5baabbbaaaaaaba.yl.mid r5baabbbaaaaaaba.yr}
noncomputable def hg5baabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S6b4316340fea570f.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabaa = true := by rw [panel_eq (a := r5baabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S6b4316340fea570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b4316340fea570f.valid
theorem cents5baabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S6b4316340fea570f.fees.pass 5 34 (select hg5baabbbaaaaaabaa hw) (select vg5baabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabaa hg5baabbbaaaaaabaa vg5baabbbaaaaaabaa cents5baabbbaaaaaabaa
noncomputable def r5baabbbaaaaaabab : Panel := {r5baabbbaaaaaaba with yl := r5baabbbaaaaaaba.yl.mid r5baabbbaaaaaaba.yr}
noncomputable def r5baabbbaaaaaababa : Panel := {r5baabbbaaaaaabab with xr := r5baabbbaaaaaabab.xl.mid r5baabbbaaaaaabab.xr}
noncomputable def r5baabbbaaaaaababaa : Panel := {r5baabbbaaaaaababa with yr := r5baabbbaaaaaababa.yl.mid r5baabbbaaaaaababa.yr}
noncomputable def r5baabbbaaaaaababaaa : Panel := {r5baabbbaaaaaababaa with xr := r5baabbbaaaaaababaa.xl.mid r5baabbbaaaaaababaa.xr}
noncomputable def r5baabbbaaaaaababaaaa : Panel := {r5baabbbaaaaaababaaa with yr := r5baabbbaaaaaababaaa.yl.mid r5baabbbaaaaaababaaa.yr}
noncomputable def hg5baabbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baabbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S5481d74c98143127.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababaaaa = true := by rw [panel_eq (a := r5baabbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S5481d74c98143127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5481d74c98143127.valid
theorem cents5baabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S5481d74c98143127.fees.pass 5 34 (select hg5baabbbaaaaaababaaaa hw) (select vg5baabbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaababaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababaaaa hg5baabbbaaaaaababaaaa vg5baabbbaaaaaababaaaa cents5baabbbaaaaaababaaaa
noncomputable def r5baabbbaaaaaababaaab : Panel := {r5baabbbaaaaaababaaa with yl := r5baabbbaaaaaababaaa.yl.mid r5baabbbaaaaaababaaa.yr}
noncomputable def hg5baabbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S8bc564f335e7cfc0.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababaaab = true := by rw [panel_eq (a := r5baabbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S8bc564f335e7cfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bc564f335e7cfc0.valid
theorem cents5baabbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S8bc564f335e7cfc0.fees.pass 5 34 (select hg5baabbbaaaaaababaaab hw) (select vg5baabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5baabbbaaaaaababaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababaaab hg5baabbbaaaaaababaaab vg5baabbbaaaaaababaaab cents5baabbbaaaaaababaaab
theorem g5baabbbaaaaaababaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababaaa := cutY (region := r5baabbbaaaaaababaaa) g5baabbbaaaaaababaaaa g5baabbbaaaaaababaaab
noncomputable def r5baabbbaaaaaababaab : Panel := {r5baabbbaaaaaababaa with xl := r5baabbbaaaaaababaa.xl.mid r5baabbbaaaaaababaa.xr}
noncomputable def r5baabbbaaaaaababaaba : Panel := {r5baabbbaaaaaababaab with yr := r5baabbbaaaaaababaab.yl.mid r5baabbbaaaaaababaab.yr}
noncomputable def hg5baabbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sc1a785ee399cea70.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababaaba = true := by rw [panel_eq (a := r5baabbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sc1a785ee399cea70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1a785ee399cea70.valid
theorem cents5baabbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sc1a785ee399cea70.fees.pass 5 34 (select hg5baabbbaaaaaababaaba hw) (select vg5baabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbbaaaaaababaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababaaba hg5baabbbaaaaaababaaba vg5baabbbaaaaaababaaba cents5baabbbaaaaaababaaba
noncomputable def r5baabbbaaaaaababaabb : Panel := {r5baabbbaaaaaababaab with yl := r5baabbbaaaaaababaab.yl.mid r5baabbbaaaaaababaab.yr}
noncomputable def hg5baabbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baabbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S67117c6dff664ffb.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababaabb = true := by rw [panel_eq (a := r5baabbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S67117c6dff664ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67117c6dff664ffb.valid
theorem cents5baabbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S67117c6dff664ffb.fees.pass 5 34 (select hg5baabbbaaaaaababaabb hw) (select vg5baabbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5baabbbaaaaaababaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababaabb hg5baabbbaaaaaababaabb vg5baabbbaaaaaababaabb cents5baabbbaaaaaababaabb
theorem g5baabbbaaaaaababaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababaab := cutY (region := r5baabbbaaaaaababaab) g5baabbbaaaaaababaaba g5baabbbaaaaaababaabb
theorem g5baabbbaaaaaababaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababaa := cutX (region := r5baabbbaaaaaababaa) g5baabbbaaaaaababaaa g5baabbbaaaaaababaab
noncomputable def r5baabbbaaaaaababab : Panel := {r5baabbbaaaaaababa with yl := r5baabbbaaaaaababa.yl.mid r5baabbbaaaaaababa.yr}
noncomputable def hg5baabbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababab : SqPack.T5.Cell19.CutGa.S286ab1519c848187.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababab = true := by rw [panel_eq (a := r5baabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S286ab1519c848187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S286ab1519c848187.valid
theorem cents5baabbbaaaaaababab : SqPack.T5.Cell19.CutGa.S286ab1519c848187.fees.pass 5 34 (select hg5baabbbaaaaaababab hw) (select vg5baabbbaaaaaababab vw) = true := by decide +kernel
theorem g5baabbbaaaaaababab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababab hg5baabbbaaaaaababab vg5baabbbaaaaaababab cents5baabbbaaaaaababab
theorem g5baabbbaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababa := cutY (region := r5baabbbaaaaaababa) g5baabbbaaaaaababaa g5baabbbaaaaaababab
noncomputable def r5baabbbaaaaaababb : Panel := {r5baabbbaaaaaabab with xl := r5baabbbaaaaaabab.xl.mid r5baabbbaaaaaabab.xr}
noncomputable def r5baabbbaaaaaababba : Panel := {r5baabbbaaaaaababb with yr := r5baabbbaaaaaababb.yl.mid r5baabbbaaaaaababb.yr}
noncomputable def hg5baabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababba : SqPack.T5.Cell19.CutGa.Sb2c69838fc5aa121.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababba = true := by rw [panel_eq (a := r5baabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sb2c69838fc5aa121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2c69838fc5aa121.valid
theorem cents5baabbbaaaaaababba : SqPack.T5.Cell19.CutGa.Sb2c69838fc5aa121.fees.pass 5 34 (select hg5baabbbaaaaaababba hw) (select vg5baabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baabbbaaaaaababba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababba hg5baabbbaaaaaababba vg5baabbbaaaaaababba cents5baabbbaaaaaababba
noncomputable def r5baabbbaaaaaababbb : Panel := {r5baabbbaaaaaababb with yl := r5baabbbaaaaaababb.yl.mid r5baabbbaaaaaababb.yr}
noncomputable def hg5baabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S61467d408b0b6068.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababbb = true := by rw [panel_eq (a := r5baabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S61467d408b0b6068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61467d408b0b6068.valid
theorem cents5baabbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S61467d408b0b6068.fees.pass 5 34 (select hg5baabbbaaaaaababbb hw) (select vg5baabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baabbbaaaaaababbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababbb hg5baabbbaaaaaababbb vg5baabbbaaaaaababbb cents5baabbbaaaaaababbb
theorem g5baabbbaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaababb := cutY (region := r5baabbbaaaaaababb) g5baabbbaaaaaababba g5baabbbaaaaaababbb
theorem g5baabbbaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabab := cutX (region := r5baabbbaaaaaabab) g5baabbbaaaaaababa g5baabbbaaaaaababb
theorem g5baabbbaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaaba := cutY (region := r5baabbbaaaaaaba) g5baabbbaaaaaabaa g5baabbbaaaaaabab
noncomputable def r5baabbbaaaaaabb : Panel := {r5baabbbaaaaaab with xl := r5baabbbaaaaaab.xl.mid r5baabbbaaaaaab.xr}
noncomputable def r5baabbbaaaaaabba : Panel := {r5baabbbaaaaaabb with yr := r5baabbbaaaaaabb.yl.mid r5baabbbaaaaaabb.yr}
noncomputable def hg5baabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabba : SqPack.T5.Cell19.CutGa.Sfd3952a7edb6b475.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabba = true := by rw [panel_eq (a := r5baabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sfd3952a7edb6b475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd3952a7edb6b475.valid
theorem cents5baabbbaaaaaabba : SqPack.T5.Cell19.CutGa.Sfd3952a7edb6b475.fees.pass 5 34 (select hg5baabbbaaaaaabba hw) (select vg5baabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baabbbaaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabba hg5baabbbaaaaaabba vg5baabbbaaaaaabba cents5baabbbaaaaaabba
noncomputable def r5baabbbaaaaaabbb : Panel := {r5baabbbaaaaaabb with yl := r5baabbbaaaaaabb.yl.mid r5baabbbaaaaaabb.yr}
noncomputable def r5baabbbaaaaaabbba : Panel := {r5baabbbaaaaaabbb with xr := r5baabbbaaaaaabbb.xl.mid r5baabbbaaaaaabbb.xr}
noncomputable def r5baabbbaaaaaabbbaa : Panel := {r5baabbbaaaaaabbba with yr := r5baabbbaaaaaabbba.yl.mid r5baabbbaaaaaabbba.yr}
noncomputable def hg5baabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6b2fbdcc675f77b6.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5baabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S6b2fbdcc675f77b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b2fbdcc675f77b6.valid
theorem cents5baabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6b2fbdcc675f77b6.fees.pass 5 34 (select hg5baabbbaaaaaabbbaa hw) (select vg5baabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabbbaa hg5baabbbaaaaaabbbaa vg5baabbbaaaaaabbbaa cents5baabbbaaaaaabbbaa
noncomputable def r5baabbbaaaaaabbbab : Panel := {r5baabbbaaaaaabbba with yl := r5baabbbaaaaaabbba.yl.mid r5baabbbaaaaaabbba.yr}
noncomputable def hg5baabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S77a5a94122cc7b98.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabbbab = true := by rw [panel_eq (a := r5baabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S77a5a94122cc7b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77a5a94122cc7b98.valid
theorem cents5baabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S77a5a94122cc7b98.fees.pass 5 34 (select hg5baabbbaaaaaabbbab hw) (select vg5baabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbbaaaaaabbbab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabbbab hg5baabbbaaaaaabbbab vg5baabbbaaaaaabbbab cents5baabbbaaaaaabbbab
theorem g5baabbbaaaaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabbba := cutY (region := r5baabbbaaaaaabbba) g5baabbbaaaaaabbbaa g5baabbbaaaaaabbbab
noncomputable def r5baabbbaaaaaabbbb : Panel := {r5baabbbaaaaaabbb with xl := r5baabbbaaaaaabbb.xl.mid r5baabbbaaaaaabbb.xr}
noncomputable def r5baabbbaaaaaabbbba : Panel := {r5baabbbaaaaaabbbb with yr := r5baabbbaaaaaabbbb.yl.mid r5baabbbaaaaaabbbb.yr}
noncomputable def hg5baabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S304368b350ef472b.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabbbba = true := by rw [panel_eq (a := r5baabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S304368b350ef472b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S304368b350ef472b.valid
theorem cents5baabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S304368b350ef472b.fees.pass 5 34 (select hg5baabbbaaaaaabbbba hw) (select vg5baabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaaaaaabbbba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabbbba hg5baabbbaaaaaabbbba vg5baabbbaaaaaabbbba cents5baabbbaaaaaabbbba
noncomputable def r5baabbbaaaaaabbbbb : Panel := {r5baabbbaaaaaabbbb with yl := r5baabbbaaaaaabbbb.yl.mid r5baabbbaaaaaabbbb.yr}
noncomputable def hg5baabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5baabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S95fb6658fb71fe9b.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5baabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S95fb6658fb71fe9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95fb6658fb71fe9b.valid
theorem cents5baabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S95fb6658fb71fe9b.fees.pass 5 34 (select hg5baabbbaaaaaabbbbb hw) (select vg5baabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaaaaaabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabbbbb hg5baabbbaaaaaabbbbb vg5baabbbaaaaaabbbbb cents5baabbbaaaaaabbbbb
theorem g5baabbbaaaaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabbbb := cutY (region := r5baabbbaaaaaabbbb) g5baabbbaaaaaabbbba g5baabbbaaaaaabbbbb
theorem g5baabbbaaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabbb := cutX (region := r5baabbbaaaaaabbb) g5baabbbaaaaaabbba g5baabbbaaaaaabbbb
theorem g5baabbbaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaabb := cutY (region := r5baabbbaaaaaabb) g5baabbbaaaaaabba g5baabbbaaaaaabbb
theorem g5baabbbaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaab := cutX (region := r5baabbbaaaaaab) g5baabbbaaaaaaba g5baabbbaaaaaabb
theorem g5baabbbaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaa := cutY (region := r5baabbbaaaaaa) g5baabbbaaaaaaa g5baabbbaaaaaab
noncomputable def r5baabbbaaaaab : Panel := {r5baabbbaaaaa with xl := r5baabbbaaaaa.xl.mid r5baabbbaaaaa.xr}
noncomputable def r5baabbbaaaaaba : Panel := {r5baabbbaaaaab with yr := r5baabbbaaaaab.yl.mid r5baabbbaaaaab.yr}
noncomputable def hg5baabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5baabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaba : SqPack.T5.Cell19.CutGa.Sdf2de42dd510ec1e.fees.valid (7/16384) (1/2048) r5baabbbaaaaaba = true := by rw [panel_eq (a := r5baabbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sdf2de42dd510ec1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf2de42dd510ec1e.valid
theorem cents5baabbbaaaaaba : SqPack.T5.Cell19.CutGa.Sdf2de42dd510ec1e.fees.pass 5 34 (select hg5baabbbaaaaaba hw) (select vg5baabbbaaaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaba hg5baabbbaaaaaba vg5baabbbaaaaaba cents5baabbbaaaaaba
noncomputable def r5baabbbaaaaabb : Panel := {r5baabbbaaaaab with yl := r5baabbbaaaaab.yl.mid r5baabbbaaaaab.yr}
noncomputable def r5baabbbaaaaabba : Panel := {r5baabbbaaaaabb with xr := r5baabbbaaaaabb.xl.mid r5baabbbaaaaabb.xr}
noncomputable def r5baabbbaaaaabbaa : Panel := {r5baabbbaaaaabba with yr := r5baabbbaaaaabba.yl.mid r5baabbbaaaaabba.yr}
noncomputable def hg5baabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S494a68955d9faf6d.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbaa = true := by rw [panel_eq (a := r5baabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S494a68955d9faf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S494a68955d9faf6d.valid
theorem cents5baabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S494a68955d9faf6d.fees.pass 5 34 (select hg5baabbbaaaaabbaa hw) (select vg5baabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbbaaaaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbaa hg5baabbbaaaaabbaa vg5baabbbaaaaabbaa cents5baabbbaaaaabbaa
noncomputable def r5baabbbaaaaabbab : Panel := {r5baabbbaaaaabba with yl := r5baabbbaaaaabba.yl.mid r5baabbbaaaaabba.yr}
noncomputable def r5baabbbaaaaabbaba : Panel := {r5baabbbaaaaabbab with xr := r5baabbbaaaaabbab.xl.mid r5baabbbaaaaabbab.xr}
noncomputable def r5baabbbaaaaabbabaa : Panel := {r5baabbbaaaaabbaba with yr := r5baabbbaaaaabbaba.yl.mid r5baabbbaaaaabbaba.yr}
noncomputable def hg5baabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.See7d0b896d0e2001.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabaa = true := by rw [panel_eq (a := r5baabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.See7d0b896d0e2001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See7d0b896d0e2001.valid
theorem cents5baabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.See7d0b896d0e2001.fees.pass 5 34 (select hg5baabbbaaaaabbabaa hw) (select vg5baabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabaa hg5baabbbaaaaabbabaa vg5baabbbaaaaabbabaa cents5baabbbaaaaabbabaa
noncomputable def r5baabbbaaaaabbabab : Panel := {r5baabbbaaaaabbaba with yl := r5baabbbaaaaabbaba.yl.mid r5baabbbaaaaabbaba.yr}
noncomputable def hg5baabbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sacc388b4eebe6920.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabab = true := by rw [panel_eq (a := r5baabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sacc388b4eebe6920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacc388b4eebe6920.valid
theorem cents5baabbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sacc388b4eebe6920.fees.pass 5 34 (select hg5baabbbaaaaabbabab hw) (select vg5baabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabab hg5baabbbaaaaabbabab vg5baabbbaaaaabbabab cents5baabbbaaaaabbabab
theorem g5baabbbaaaaabbaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbaba := cutY (region := r5baabbbaaaaabbaba) g5baabbbaaaaabbabaa g5baabbbaaaaabbabab
noncomputable def r5baabbbaaaaabbabb : Panel := {r5baabbbaaaaabbab with xl := r5baabbbaaaaabbab.xl.mid r5baabbbaaaaabbab.xr}
noncomputable def r5baabbbaaaaabbabba : Panel := {r5baabbbaaaaabbabb with yr := r5baabbbaaaaabbabb.yl.mid r5baabbbaaaaabbabb.yr}
noncomputable def hg5baabbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Saf7aa83b9edddceb.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabba = true := by rw [panel_eq (a := r5baabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Saf7aa83b9edddceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf7aa83b9edddceb.valid
theorem cents5baabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Saf7aa83b9edddceb.fees.pass 5 34 (select hg5baabbbaaaaabbabba hw) (select vg5baabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabba hg5baabbbaaaaabbabba vg5baabbbaaaaabbabba cents5baabbbaaaaabbabba
noncomputable def r5baabbbaaaaabbabbb : Panel := {r5baabbbaaaaabbabb with yl := r5baabbbaaaaabbabb.yl.mid r5baabbbaaaaabbabb.yr}
noncomputable def r5baabbbaaaaabbabbba : Panel := {r5baabbbaaaaabbabbb with xr := r5baabbbaaaaabbabbb.xl.mid r5baabbbaaaaabbabbb.xr}
noncomputable def hg5baabbbaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5baabbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sff419a4203efa95c.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabbba = true := by rw [panel_eq (a := r5baabbbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sff419a4203efa95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff419a4203efa95c.valid
theorem cents5baabbbaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sff419a4203efa95c.fees.pass 5 34 (select hg5baabbbaaaaabbabbba hw) (select vg5baabbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabbba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabbba hg5baabbbaaaaabbabbba vg5baabbbaaaaabbabbba cents5baabbbaaaaabbabbba
noncomputable def r5baabbbaaaaabbabbbb : Panel := {r5baabbbaaaaabbabbb with xl := r5baabbbaaaaabbabbb.xl.mid r5baabbbaaaaabbabbb.xr}
noncomputable def r5baabbbaaaaabbabbbba : Panel := {r5baabbbaaaaabbabbbb with yr := r5baabbbaaaaabbabbbb.yl.mid r5baabbbaaaaabbabbbb.yr}
noncomputable def hg5baabbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf575e0788f3c3024.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabbbba = true := by rw [panel_eq (a := r5baabbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf575e0788f3c3024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf575e0788f3c3024.valid
theorem cents5baabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf575e0788f3c3024.fees.pass 5 34 (select hg5baabbbaaaaabbabbbba hw) (select vg5baabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabbbba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabbbba hg5baabbbaaaaabbabbbba vg5baabbbaaaaabbabbbba cents5baabbbaaaaabbabbbba
noncomputable def r5baabbbaaaaabbabbbbb : Panel := {r5baabbbaaaaabbabbbb with yl := r5baabbbaaaaabbabbbb.yl.mid r5baabbbaaaaabbabbbb.yr}
noncomputable def hg5baabbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baabbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S8e9e342c22c43d67.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5baabbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S8e9e342c22c43d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e9e342c22c43d67.valid
theorem cents5baabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S8e9e342c22c43d67.fees.pass 5 34 (select hg5baabbbaaaaabbabbbbb hw) (select vg5baabbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabbbbb hg5baabbbaaaaabbabbbbb vg5baabbbaaaaabbabbbbb cents5baabbbaaaaabbabbbbb
theorem g5baabbbaaaaabbabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabbbb := cutY (region := r5baabbbaaaaabbabbbb) g5baabbbaaaaabbabbbba g5baabbbaaaaabbabbbbb
theorem g5baabbbaaaaabbabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabbb := cutX (region := r5baabbbaaaaabbabbb) g5baabbbaaaaabbabbba g5baabbbaaaaabbabbbb
theorem g5baabbbaaaaabbabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabb := cutY (region := r5baabbbaaaaabbabb) g5baabbbaaaaabbabba g5baabbbaaaaabbabbb
theorem g5baabbbaaaaabbab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbab := cutX (region := r5baabbbaaaaabbab) g5baabbbaaaaabbaba g5baabbbaaaaabbabb
theorem g5baabbbaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabba := cutY (region := r5baabbbaaaaabba) g5baabbbaaaaabbaa g5baabbbaaaaabbab
noncomputable def r5baabbbaaaaabbb : Panel := {r5baabbbaaaaabb with xl := r5baabbbaaaaabb.xl.mid r5baabbbaaaaabb.xr}
noncomputable def hg5baabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbb : SqPack.T5.Cell19.CutGa.S519176e13825fabd.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbb = true := by rw [panel_eq (a := r5baabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S519176e13825fabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S519176e13825fabd.valid
theorem cents5baabbbaaaaabbb : SqPack.T5.Cell19.CutGa.S519176e13825fabd.fees.pass 5 34 (select hg5baabbbaaaaabbb hw) (select vg5baabbbaaaaabbb vw) = true := by decide +kernel
theorem g5baabbbaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbb hg5baabbbaaaaabbb vg5baabbbaaaaabbb cents5baabbbaaaaabbb
theorem g5baabbbaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabb := cutX (region := r5baabbbaaaaabb) g5baabbbaaaaabba g5baabbbaaaaabbb
theorem g5baabbbaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaab := cutY (region := r5baabbbaaaaab) g5baabbbaaaaaba g5baabbbaaaaabb
theorem g5baabbbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaa := cutX (region := r5baabbbaaaaa) g5baabbbaaaaaa g5baabbbaaaaab
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaab : SqPack.T5.Cell19.CutGa.S1e017bd13e1cfaf4.fees.valid (7/16384) (1/2048) r5baabbbaaaab = true := by rw [panel_eq (a := r5baabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S1e017bd13e1cfaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e017bd13e1cfaf4.valid
theorem cents5baabbbaaaab : SqPack.T5.Cell19.CutGa.S1e017bd13e1cfaf4.fees.pass 5 34 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with xl := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaba : SqPack.T5.Cell19.CutGa.Sb7ac3dee3a3d754e.fees.valid (7/16384) (1/2048) r5baabbbaaaba = true := by rw [panel_eq (a := r5baabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb7ac3dee3a3d754e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7ac3dee3a3d754e.valid
theorem cents5baabbbaaaba : SqPack.T5.Cell19.CutGa.Sb7ac3dee3a3d754e.fees.pass 5 34 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def r5baabbbaaabba : Panel := {r5baabbbaaabb with xr := r5baabbbaaabb.xl.mid r5baabbbaaabb.xr}
noncomputable def r5baabbbaaabbaa : Panel := {r5baabbbaaabba with yr := r5baabbbaaabba.yl.mid r5baabbbaaabba.yr}
noncomputable def r5baabbbaaabbaaa : Panel := {r5baabbbaaabbaa with xr := r5baabbbaaabbaa.xl.mid r5baabbbaaabbaa.xr}
noncomputable def hg5baabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaaa : SqPack.T5.Cell19.CutGa.S57ea4be0b9efafe8.fees.valid (7/16384) (1/2048) r5baabbbaaabbaaa = true := by rw [panel_eq (a := r5baabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S57ea4be0b9efafe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57ea4be0b9efafe8.valid
theorem cents5baabbbaaabbaaa : SqPack.T5.Cell19.CutGa.S57ea4be0b9efafe8.fees.pass 5 34 (select hg5baabbbaaabbaaa hw) (select vg5baabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baabbbaaabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaaa hg5baabbbaaabbaaa vg5baabbbaaabbaaa cents5baabbbaaabbaaa
noncomputable def r5baabbbaaabbaab : Panel := {r5baabbbaaabbaa with xl := r5baabbbaaabbaa.xl.mid r5baabbbaaabbaa.xr}
noncomputable def r5baabbbaaabbaaba : Panel := {r5baabbbaaabbaab with yr := r5baabbbaaabbaab.yl.mid r5baabbbaaabbaab.yr}
noncomputable def r5baabbbaaabbaabaa : Panel := {r5baabbbaaabbaaba with xr := r5baabbbaaabbaaba.xl.mid r5baabbbaaabbaaba.xr}
noncomputable def r5baabbbaaabbaabaaa : Panel := {r5baabbbaaabbaabaa with yr := r5baabbbaaabbaabaa.yl.mid r5baabbbaaabbaabaa.yr}
noncomputable def r5baabbbaaabbaabaaaa : Panel := {r5baabbbaaabbaabaaa with xr := r5baabbbaaabbaabaaa.xl.mid r5baabbbaaabbaabaaa.xr}
noncomputable def hg5baabbbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5baabbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S985883518ba0b784.fees.valid (7/16384) (1/2048) r5baabbbaaabbaabaaaa = true := by rw [panel_eq (a := r5baabbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S985883518ba0b784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S985883518ba0b784.valid
theorem cents5baabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S985883518ba0b784.fees.pass 5 34 (select hg5baabbbaaabbaabaaaa hw) (select vg5baabbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baabbbaaabbaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaabaaaa hg5baabbbaaabbaabaaaa vg5baabbbaaabbaabaaaa cents5baabbbaaabbaabaaaa
noncomputable def r5baabbbaaabbaabaaab : Panel := {r5baabbbaaabbaabaaa with xl := r5baabbbaaabbaabaaa.xl.mid r5baabbbaaabbaabaaa.xr}
noncomputable def hg5baabbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S4442a667b07b13fc.fees.valid (7/16384) (1/2048) r5baabbbaaabbaabaaab = true := by rw [panel_eq (a := r5baabbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S4442a667b07b13fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4442a667b07b13fc.valid
theorem cents5baabbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S4442a667b07b13fc.fees.pass 5 34 (select hg5baabbbaaabbaabaaab hw) (select vg5baabbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5baabbbaaabbaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaabaaab hg5baabbbaaabbaabaaab vg5baabbbaaabbaabaaab cents5baabbbaaabbaabaaab
theorem g5baabbbaaabbaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaabaaa := cutX (region := r5baabbbaaabbaabaaa) g5baabbbaaabbaabaaaa g5baabbbaaabbaabaaab
noncomputable def r5baabbbaaabbaabaab : Panel := {r5baabbbaaabbaabaa with yl := r5baabbbaaabbaabaa.yl.mid r5baabbbaaabbaabaa.yr}
noncomputable def hg5baabbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sca7ae460f5658706.fees.valid (7/16384) (1/2048) r5baabbbaaabbaabaab = true := by rw [panel_eq (a := r5baabbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sca7ae460f5658706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca7ae460f5658706.valid
theorem cents5baabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sca7ae460f5658706.fees.pass 5 34 (select hg5baabbbaaabbaabaab hw) (select vg5baabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5baabbbaaabbaabaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaabaab hg5baabbbaaabbaabaab vg5baabbbaaabbaabaab cents5baabbbaaabbaabaab
theorem g5baabbbaaabbaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaabaa := cutY (region := r5baabbbaaabbaabaa) g5baabbbaaabbaabaaa g5baabbbaaabbaabaab
noncomputable def r5baabbbaaabbaabab : Panel := {r5baabbbaaabbaaba with xl := r5baabbbaaabbaaba.xl.mid r5baabbbaaabbaaba.xr}
noncomputable def r5baabbbaaabbaababa : Panel := {r5baabbbaaabbaabab with yr := r5baabbbaaabbaabab.yl.mid r5baabbbaaabbaabab.yr}
noncomputable def hg5baabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaababa : SqPack.T5.Cell19.CutGa.S02ff3805c790ba16.fees.valid (7/16384) (1/2048) r5baabbbaaabbaababa = true := by rw [panel_eq (a := r5baabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S02ff3805c790ba16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02ff3805c790ba16.valid
theorem cents5baabbbaaabbaababa : SqPack.T5.Cell19.CutGa.S02ff3805c790ba16.fees.pass 5 34 (select hg5baabbbaaabbaababa hw) (select vg5baabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baabbbaaabbaababa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaababa hg5baabbbaaabbaababa vg5baabbbaaabbaababa cents5baabbbaaabbaababa
noncomputable def r5baabbbaaabbaababb : Panel := {r5baabbbaaabbaabab with yl := r5baabbbaaabbaabab.yl.mid r5baabbbaaabbaabab.yr}
noncomputable def hg5baabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaababb : SqPack.T5.Cell19.CutGa.S8791811b2cccae6b.fees.valid (7/16384) (1/2048) r5baabbbaaabbaababb = true := by rw [panel_eq (a := r5baabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S8791811b2cccae6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8791811b2cccae6b.valid
theorem cents5baabbbaaabbaababb : SqPack.T5.Cell19.CutGa.S8791811b2cccae6b.fees.pass 5 34 (select hg5baabbbaaabbaababb hw) (select vg5baabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baabbbaaabbaababb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaababb hg5baabbbaaabbaababb vg5baabbbaaabbaababb cents5baabbbaaabbaababb
theorem g5baabbbaaabbaabab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaabab := cutY (region := r5baabbbaaabbaabab) g5baabbbaaabbaababa g5baabbbaaabbaababb
theorem g5baabbbaaabbaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaaba := cutX (region := r5baabbbaaabbaaba) g5baabbbaaabbaabaa g5baabbbaaabbaabab
noncomputable def r5baabbbaaabbaabb : Panel := {r5baabbbaaabbaab with yl := r5baabbbaaabbaab.yl.mid r5baabbbaaabbaab.yr}
noncomputable def hg5baabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaabb : SqPack.T5.Cell19.CutGa.Se305e96ec7ab4c72.fees.valid (7/16384) (1/2048) r5baabbbaaabbaabb = true := by rw [panel_eq (a := r5baabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Se305e96ec7ab4c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se305e96ec7ab4c72.valid
theorem cents5baabbbaaabbaabb : SqPack.T5.Cell19.CutGa.Se305e96ec7ab4c72.fees.pass 5 34 (select hg5baabbbaaabbaabb hw) (select vg5baabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baabbbaaabbaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaabb hg5baabbbaaabbaabb vg5baabbbaaabbaabb cents5baabbbaaabbaabb
theorem g5baabbbaaabbaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaab := cutY (region := r5baabbbaaabbaab) g5baabbbaaabbaaba g5baabbbaaabbaabb
theorem g5baabbbaaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaa := cutX (region := r5baabbbaaabbaa) g5baabbbaaabbaaa g5baabbbaaabbaab
noncomputable def r5baabbbaaabbab : Panel := {r5baabbbaaabba with yl := r5baabbbaaabba.yl.mid r5baabbbaaabba.yr}
noncomputable def hg5baabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbab : SqPack.T5.Cell19.CutGa.S54e088e931479208.fees.valid (7/16384) (1/2048) r5baabbbaaabbab = true := by rw [panel_eq (a := r5baabbbaaabbab) (b := SqPack.T5.Cell19.CutGa.S54e088e931479208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54e088e931479208.valid
theorem cents5baabbbaaabbab : SqPack.T5.Cell19.CutGa.S54e088e931479208.fees.pass 5 34 (select hg5baabbbaaabbab hw) (select vg5baabbbaaabbab vw) = true := by decide +kernel
theorem g5baabbbaaabbab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbab hg5baabbbaaabbab vg5baabbbaaabbab cents5baabbbaaabbab
theorem g5baabbbaaabba : At table 5 34 (7/16384) (1/2048) r5baabbbaaabba := cutY (region := r5baabbbaaabba) g5baabbbaaabbaa g5baabbbaaabbab
noncomputable def r5baabbbaaabbb : Panel := {r5baabbbaaabb with xl := r5baabbbaaabb.xl.mid r5baabbbaaabb.xr}
noncomputable def r5baabbbaaabbba : Panel := {r5baabbbaaabbb with yr := r5baabbbaaabbb.yl.mid r5baabbbaaabbb.yr}
noncomputable def r5baabbbaaabbbaa : Panel := {r5baabbbaaabbba with xr := r5baabbbaaabbba.xl.mid r5baabbbaaabbba.xr}
noncomputable def r5baabbbaaabbbaaa : Panel := {r5baabbbaaabbbaa with yr := r5baabbbaaabbbaa.yl.mid r5baabbbaaabbbaa.yr}
noncomputable def r5baabbbaaabbbaaaa : Panel := {r5baabbbaaabbbaaa with xr := r5baabbbaaabbbaaa.xl.mid r5baabbbaaabbbaaa.xr}
noncomputable def r5baabbbaaabbbaaaaa : Panel := {r5baabbbaaabbbaaaa with yr := r5baabbbaaabbbaaaa.yl.mid r5baabbbaaabbbaaaa.yr}
noncomputable def hg5baabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sd3621bb10790ee85.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5baabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd3621bb10790ee85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3621bb10790ee85.valid
theorem cents5baabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sd3621bb10790ee85.fees.pass 5 34 (select hg5baabbbaaabbbaaaaa hw) (select vg5baabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaabbbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaaaaa hg5baabbbaaabbbaaaaa vg5baabbbaaabbbaaaaa cents5baabbbaaabbbaaaaa
noncomputable def r5baabbbaaabbbaaaab : Panel := {r5baabbbaaabbbaaaa with yl := r5baabbbaaabbbaaaa.yl.mid r5baabbbaaabbbaaaa.yr}
noncomputable def hg5baabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9cf25a04c298247d.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaaaab = true := by rw [panel_eq (a := r5baabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S9cf25a04c298247d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cf25a04c298247d.valid
theorem cents5baabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9cf25a04c298247d.fees.pass 5 34 (select hg5baabbbaaabbbaaaab hw) (select vg5baabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaabbbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaaaab hg5baabbbaaabbbaaaab vg5baabbbaaabbbaaaab cents5baabbbaaabbbaaaab
theorem g5baabbbaaabbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaaaa := cutY (region := r5baabbbaaabbbaaaa) g5baabbbaaabbbaaaaa g5baabbbaaabbbaaaab
noncomputable def r5baabbbaaabbbaaab : Panel := {r5baabbbaaabbbaaa with xl := r5baabbbaaabbbaaa.xl.mid r5baabbbaaabbbaaa.xr}
noncomputable def r5baabbbaaabbbaaaba : Panel := {r5baabbbaaabbbaaab with yr := r5baabbbaaabbbaaab.yl.mid r5baabbbaaabbbaaab.yr}
noncomputable def hg5baabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9a01c2f4796f6f6a.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaaaba = true := by rw [panel_eq (a := r5baabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9a01c2f4796f6f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a01c2f4796f6f6a.valid
theorem cents5baabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9a01c2f4796f6f6a.fees.pass 5 34 (select hg5baabbbaaabbbaaaba hw) (select vg5baabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaabbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaaaba hg5baabbbaaabbbaaaba vg5baabbbaaabbbaaaba cents5baabbbaaabbbaaaba
noncomputable def r5baabbbaaabbbaaabb : Panel := {r5baabbbaaabbbaaab with yl := r5baabbbaaabbbaaab.yl.mid r5baabbbaaabbbaaab.yr}
noncomputable def hg5baabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5baabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S539559b2707d6d56.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaaabb = true := by rw [panel_eq (a := r5baabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S539559b2707d6d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S539559b2707d6d56.valid
theorem cents5baabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S539559b2707d6d56.fees.pass 5 34 (select hg5baabbbaaabbbaaabb hw) (select vg5baabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaaabb hg5baabbbaaabbbaaabb vg5baabbbaaabbbaaabb cents5baabbbaaabbbaaabb
theorem g5baabbbaaabbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaaab := cutY (region := r5baabbbaaabbbaaab) g5baabbbaaabbbaaaba g5baabbbaaabbbaaabb
theorem g5baabbbaaabbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaaa := cutX (region := r5baabbbaaabbbaaa) g5baabbbaaabbbaaaa g5baabbbaaabbbaaab
noncomputable def r5baabbbaaabbbaab : Panel := {r5baabbbaaabbbaa with yl := r5baabbbaaabbbaa.yl.mid r5baabbbaaabbbaa.yr}
noncomputable def hg5baabbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaab : SqPack.T5.Cell19.CutGa.Scf912aad2c53b6e4.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaab = true := by rw [panel_eq (a := r5baabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Scf912aad2c53b6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf912aad2c53b6e4.valid
theorem cents5baabbbaaabbbaab : SqPack.T5.Cell19.CutGa.Scf912aad2c53b6e4.fees.pass 5 34 (select hg5baabbbaaabbbaab hw) (select vg5baabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baabbbaaabbbaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaab hg5baabbbaaabbbaab vg5baabbbaaabbbaab cents5baabbbaaabbbaab
theorem g5baabbbaaabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaa := cutY (region := r5baabbbaaabbbaa) g5baabbbaaabbbaaa g5baabbbaaabbbaab
noncomputable def r5baabbbaaabbbab : Panel := {r5baabbbaaabbba with xl := r5baabbbaaabbba.xl.mid r5baabbbaaabbba.xr}
noncomputable def r5baabbbaaabbbaba : Panel := {r5baabbbaaabbbab with yr := r5baabbbaaabbbab.yl.mid r5baabbbaaabbbab.yr}
noncomputable def r5baabbbaaabbbabaa : Panel := {r5baabbbaaabbbaba with xr := r5baabbbaaabbbaba.xl.mid r5baabbbaaabbbaba.xr}
noncomputable def r5baabbbaaabbbabaaa : Panel := {r5baabbbaaabbbabaa with yr := r5baabbbaaabbbabaa.yl.mid r5baabbbaaabbbabaa.yr}
noncomputable def hg5baabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S19d13b8a63c2c519.fees.valid (7/16384) (1/2048) r5baabbbaaabbbabaaa = true := by rw [panel_eq (a := r5baabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S19d13b8a63c2c519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19d13b8a63c2c519.valid
theorem cents5baabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S19d13b8a63c2c519.fees.pass 5 34 (select hg5baabbbaaabbbabaaa hw) (select vg5baabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbaaabbbabaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbabaaa hg5baabbbaaabbbabaaa vg5baabbbaaabbbabaaa cents5baabbbaaabbbabaaa
noncomputable def r5baabbbaaabbbabaab : Panel := {r5baabbbaaabbbabaa with yl := r5baabbbaaabbbabaa.yl.mid r5baabbbaaabbbabaa.yr}
noncomputable def hg5baabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3c4c4e4299710fd9.fees.valid (7/16384) (1/2048) r5baabbbaaabbbabaab = true := by rw [panel_eq (a := r5baabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S3c4c4e4299710fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c4c4e4299710fd9.valid
theorem cents5baabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3c4c4e4299710fd9.fees.pass 5 34 (select hg5baabbbaaabbbabaab hw) (select vg5baabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5baabbbaaabbbabaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbabaab hg5baabbbaaabbbabaab vg5baabbbaaabbbabaab cents5baabbbaaabbbabaab
theorem g5baabbbaaabbbabaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbabaa := cutY (region := r5baabbbaaabbbabaa) g5baabbbaaabbbabaaa g5baabbbaaabbbabaab
noncomputable def r5baabbbaaabbbabab : Panel := {r5baabbbaaabbbaba with xl := r5baabbbaaabbbaba.xl.mid r5baabbbaaabbbaba.xr}
noncomputable def r5baabbbaaabbbababa : Panel := {r5baabbbaaabbbabab with yr := r5baabbbaaabbbabab.yl.mid r5baabbbaaabbbabab.yr}
noncomputable def hg5baabbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbababa : SqPack.T5.Cell19.CutGa.S5b009f04d33ded1b.fees.valid (7/16384) (1/2048) r5baabbbaaabbbababa = true := by rw [panel_eq (a := r5baabbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S5b009f04d33ded1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b009f04d33ded1b.valid
theorem cents5baabbbaaabbbababa : SqPack.T5.Cell19.CutGa.S5b009f04d33ded1b.fees.pass 5 34 (select hg5baabbbaaabbbababa hw) (select vg5baabbbaaabbbababa vw) = true := by decide +kernel
theorem g5baabbbaaabbbababa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbababa hg5baabbbaaabbbababa vg5baabbbaaabbbababa cents5baabbbaaabbbababa
noncomputable def r5baabbbaaabbbababb : Panel := {r5baabbbaaabbbabab with yl := r5baabbbaaabbbabab.yl.mid r5baabbbaaabbbabab.yr}
noncomputable def hg5baabbbaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,1,0],[1,0,6]]
noncomputable def vg5baabbbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbababb : SqPack.T5.Cell19.CutGa.S2cb9c9fd2c4a69f0.fees.valid (7/16384) (1/2048) r5baabbbaaabbbababb = true := by rw [panel_eq (a := r5baabbbaaabbbababb) (b := SqPack.T5.Cell19.CutGa.S2cb9c9fd2c4a69f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cb9c9fd2c4a69f0.valid
theorem cents5baabbbaaabbbababb : SqPack.T5.Cell19.CutGa.S2cb9c9fd2c4a69f0.fees.pass 5 34 (select hg5baabbbaaabbbababb hw) (select vg5baabbbaaabbbababb vw) = true := by decide +kernel
theorem g5baabbbaaabbbababb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbababb hg5baabbbaaabbbababb vg5baabbbaaabbbababb cents5baabbbaaabbbababb
theorem g5baabbbaaabbbabab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbabab := cutY (region := r5baabbbaaabbbabab) g5baabbbaaabbbababa g5baabbbaaabbbababb
theorem g5baabbbaaabbbaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbaba := cutX (region := r5baabbbaaabbbaba) g5baabbbaaabbbabaa g5baabbbaaabbbabab
noncomputable def r5baabbbaaabbbabb : Panel := {r5baabbbaaabbbab with yl := r5baabbbaaabbbab.yl.mid r5baabbbaaabbbab.yr}
noncomputable def hg5baabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbabb : SqPack.T5.Cell19.CutGa.S95fbd243969dfea9.fees.valid (7/16384) (1/2048) r5baabbbaaabbbabb = true := by rw [panel_eq (a := r5baabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S95fbd243969dfea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95fbd243969dfea9.valid
theorem cents5baabbbaaabbbabb : SqPack.T5.Cell19.CutGa.S95fbd243969dfea9.fees.pass 5 34 (select hg5baabbbaaabbbabb hw) (select vg5baabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baabbbaaabbbabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbabb hg5baabbbaaabbbabb vg5baabbbaaabbbabb cents5baabbbaaabbbabb
theorem g5baabbbaaabbbab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbab := cutY (region := r5baabbbaaabbbab) g5baabbbaaabbbaba g5baabbbaaabbbabb
theorem g5baabbbaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbba := cutX (region := r5baabbbaaabbba) g5baabbbaaabbbaa g5baabbbaaabbbab
noncomputable def r5baabbbaaabbbb : Panel := {r5baabbbaaabbb with yl := r5baabbbaaabbb.yl.mid r5baabbbaaabbb.yr}
noncomputable def hg5baabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbb : SqPack.T5.Cell19.CutGa.S2c4f87744da53079.fees.valid (7/16384) (1/2048) r5baabbbaaabbbb = true := by rw [panel_eq (a := r5baabbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S2c4f87744da53079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c4f87744da53079.valid
theorem cents5baabbbaaabbbb : SqPack.T5.Cell19.CutGa.S2c4f87744da53079.fees.pass 5 34 (select hg5baabbbaaabbbb hw) (select vg5baabbbaaabbbb vw) = true := by decide +kernel
theorem g5baabbbaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbb hg5baabbbaaabbbb vg5baabbbaaabbbb cents5baabbbaaabbbb
theorem g5baabbbaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbb := cutY (region := r5baabbbaaabbb) g5baabbbaaabbba g5baabbbaaabbbb
theorem g5baabbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabb := cutX (region := r5baabbbaaabb) g5baabbbaaabba g5baabbbaaabbb
theorem g5baabbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaa := cutX (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with xr := r5baabbbaab.xl.mid r5baabbbaab.xr}
noncomputable def r5baabbbaabaa : Panel := {r5baabbbaaba with yr := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def r5baabbbaabaaa : Panel := {r5baabbbaabaa with xr := r5baabbbaabaa.xl.mid r5baabbbaabaa.xr}
noncomputable def r5baabbbaabaaaa : Panel := {r5baabbbaabaaa with yr := r5baabbbaabaaa.yl.mid r5baabbbaabaaa.yr}
noncomputable def hg5baabbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaa : SqPack.T5.Cell19.CutGa.S5f40c78e444c2b12.fees.valid (7/16384) (1/2048) r5baabbbaabaaaa = true := by rw [panel_eq (a := r5baabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5f40c78e444c2b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f40c78e444c2b12.valid
theorem cents5baabbbaabaaaa : SqPack.T5.Cell19.CutGa.S5f40c78e444c2b12.fees.pass 5 34 (select hg5baabbbaabaaaa hw) (select vg5baabbbaabaaaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaa hg5baabbbaabaaaa vg5baabbbaabaaaa cents5baabbbaabaaaa
noncomputable def r5baabbbaabaaab : Panel := {r5baabbbaabaaa with yl := r5baabbbaabaaa.yl.mid r5baabbbaabaaa.yr}
noncomputable def hg5baabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaab : SqPack.T5.Cell19.CutGa.Sf2e055327e218d69.fees.valid (7/16384) (1/2048) r5baabbbaabaaab = true := by rw [panel_eq (a := r5baabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf2e055327e218d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2e055327e218d69.valid
theorem cents5baabbbaabaaab : SqPack.T5.Cell19.CutGa.Sf2e055327e218d69.fees.pass 5 34 (select hg5baabbbaabaaab hw) (select vg5baabbbaabaaab vw) = true := by decide +kernel
theorem g5baabbbaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaab hg5baabbbaabaaab vg5baabbbaabaaab cents5baabbbaabaaab
theorem g5baabbbaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaabaaa := cutY (region := r5baabbbaabaaa) g5baabbbaabaaaa g5baabbbaabaaab
noncomputable def r5baabbbaabaab : Panel := {r5baabbbaabaa with xl := r5baabbbaabaa.xl.mid r5baabbbaabaa.xr}
noncomputable def r5baabbbaabaaba : Panel := {r5baabbbaabaab with yr := r5baabbbaabaab.yl.mid r5baabbbaabaab.yr}
noncomputable def hg5baabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaba : SqPack.T5.Cell19.CutGa.S053588275fce2a1b.fees.valid (7/16384) (1/2048) r5baabbbaabaaba = true := by rw [panel_eq (a := r5baabbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S053588275fce2a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S053588275fce2a1b.valid
theorem cents5baabbbaabaaba : SqPack.T5.Cell19.CutGa.S053588275fce2a1b.fees.pass 5 34 (select hg5baabbbaabaaba hw) (select vg5baabbbaabaaba vw) = true := by decide +kernel
theorem g5baabbbaabaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaba hg5baabbbaabaaba vg5baabbbaabaaba cents5baabbbaabaaba
noncomputable def r5baabbbaabaabb : Panel := {r5baabbbaabaab with yl := r5baabbbaabaab.yl.mid r5baabbbaabaab.yr}
noncomputable def hg5baabbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabb : SqPack.T5.Cell19.CutGa.S5f63e9b7c344d606.fees.valid (7/16384) (1/2048) r5baabbbaabaabb = true := by rw [panel_eq (a := r5baabbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S5f63e9b7c344d606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f63e9b7c344d606.valid
theorem cents5baabbbaabaabb : SqPack.T5.Cell19.CutGa.S5f63e9b7c344d606.fees.pass 5 34 (select hg5baabbbaabaabb hw) (select vg5baabbbaabaabb vw) = true := by decide +kernel
theorem g5baabbbaabaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabb hg5baabbbaabaabb vg5baabbbaabaabb cents5baabbbaabaabb
theorem g5baabbbaabaab : At table 5 34 (7/16384) (1/2048) r5baabbbaabaab := cutY (region := r5baabbbaabaab) g5baabbbaabaaba g5baabbbaabaabb
theorem g5baabbbaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbaabaa := cutX (region := r5baabbbaabaa) g5baabbbaabaaa g5baabbbaabaab
noncomputable def r5baabbbaabab : Panel := {r5baabbbaaba with yl := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def hg5baabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabab : SqPack.T5.Cell19.CutGa.S85d93b8e222bd8db.fees.valid (7/16384) (1/2048) r5baabbbaabab = true := by rw [panel_eq (a := r5baabbbaabab) (b := SqPack.T5.Cell19.CutGa.S85d93b8e222bd8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85d93b8e222bd8db.valid
theorem cents5baabbbaabab : SqPack.T5.Cell19.CutGa.S85d93b8e222bd8db.fees.pass 5 34 (select hg5baabbbaabab hw) (select vg5baabbbaabab vw) = true := by decide +kernel
theorem g5baabbbaabab : At table 5 34 (7/16384) (1/2048) r5baabbbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabab hg5baabbbaabab vg5baabbbaabab cents5baabbbaabab
theorem g5baabbbaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaba := cutY (region := r5baabbbaaba) g5baabbbaabaa g5baabbbaabab
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with xl := r5baabbbaab.xl.mid r5baabbbaab.xr}
noncomputable def r5baabbbaabba : Panel := {r5baabbbaabb with yr := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def r5baabbbaabbaa : Panel := {r5baabbbaabba with xr := r5baabbbaabba.xl.mid r5baabbbaabba.xr}
noncomputable def r5baabbbaabbaaa : Panel := {r5baabbbaabbaa with yr := r5baabbbaabbaa.yl.mid r5baabbbaabbaa.yr}
noncomputable def hg5baabbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaa : SqPack.T5.Cell19.CutGa.Sdd95b788a22378d6.fees.valid (7/16384) (1/2048) r5baabbbaabbaaa = true := by rw [panel_eq (a := r5baabbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sdd95b788a22378d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd95b788a22378d6.valid
theorem cents5baabbbaabbaaa : SqPack.T5.Cell19.CutGa.Sdd95b788a22378d6.fees.pass 5 34 (select hg5baabbbaabbaaa hw) (select vg5baabbbaabbaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaa hg5baabbbaabbaaa vg5baabbbaabbaaa cents5baabbbaabbaaa
noncomputable def r5baabbbaabbaab : Panel := {r5baabbbaabbaa with yl := r5baabbbaabbaa.yl.mid r5baabbbaabbaa.yr}
noncomputable def r5baabbbaabbaaba : Panel := {r5baabbbaabbaab with xr := r5baabbbaabbaab.xl.mid r5baabbbaabbaab.xr}
noncomputable def hg5baabbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaba : SqPack.T5.Cell19.CutGa.S68d358a9a66ab5aa.fees.valid (7/16384) (1/2048) r5baabbbaabbaaba = true := by rw [panel_eq (a := r5baabbbaabbaaba) (b := SqPack.T5.Cell19.CutGa.S68d358a9a66ab5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68d358a9a66ab5aa.valid
theorem cents5baabbbaabbaaba : SqPack.T5.Cell19.CutGa.S68d358a9a66ab5aa.fees.pass 5 34 (select hg5baabbbaabbaaba hw) (select vg5baabbbaabbaaba vw) = true := by decide +kernel
theorem g5baabbbaabbaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaba hg5baabbbaabbaaba vg5baabbbaabbaaba cents5baabbbaabbaaba
noncomputable def r5baabbbaabbaabb : Panel := {r5baabbbaabbaab with xl := r5baabbbaabbaab.xl.mid r5baabbbaabbaab.xr}
noncomputable def r5baabbbaabbaabba : Panel := {r5baabbbaabbaabb with yr := r5baabbbaabbaabb.yl.mid r5baabbbaabbaabb.yr}
noncomputable def hg5baabbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabba : SqPack.T5.Cell19.CutGa.Sc27678f6ac8480bb.fees.valid (7/16384) (1/2048) r5baabbbaabbaabba = true := by rw [panel_eq (a := r5baabbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sc27678f6ac8480bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc27678f6ac8480bb.valid
theorem cents5baabbbaabbaabba : SqPack.T5.Cell19.CutGa.Sc27678f6ac8480bb.fees.pass 5 34 (select hg5baabbbaabbaabba hw) (select vg5baabbbaabbaabba vw) = true := by decide +kernel
theorem g5baabbbaabbaabba : At table 5 34 (7/16384) (1/2048) r5baabbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabba hg5baabbbaabbaabba vg5baabbbaabbaabba cents5baabbbaabbaabba
noncomputable def r5baabbbaabbaabbb : Panel := {r5baabbbaabbaabb with yl := r5baabbbaabbaabb.yl.mid r5baabbbaabbaabb.yr}
noncomputable def hg5baabbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbb : SqPack.T5.Cell19.CutGa.S54e2ce3f1e903c0c.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbb = true := by rw [panel_eq (a := r5baabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S54e2ce3f1e903c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54e2ce3f1e903c0c.valid
theorem cents5baabbbaabbaabbb : SqPack.T5.Cell19.CutGa.S54e2ce3f1e903c0c.fees.pass 5 34 (select hg5baabbbaabbaabbb hw) (select vg5baabbbaabbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbb hg5baabbbaabbaabbb vg5baabbbaabbaabbb cents5baabbbaabbaabbb
theorem g5baabbbaabbaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaabbaabb := cutY (region := r5baabbbaabbaabb) g5baabbbaabbaabba g5baabbbaabbaabbb
theorem g5baabbbaabbaab : At table 5 34 (7/16384) (1/2048) r5baabbbaabbaab := cutX (region := r5baabbbaabbaab) g5baabbbaabbaaba g5baabbbaabbaabb
theorem g5baabbbaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaabbaa := cutY (region := r5baabbbaabbaa) g5baabbbaabbaaa g5baabbbaabbaab
noncomputable def r5baabbbaabbab : Panel := {r5baabbbaabba with xl := r5baabbbaabba.xl.mid r5baabbbaabba.xr}
noncomputable def r5baabbbaabbaba : Panel := {r5baabbbaabbab with yr := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def hg5baabbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaba : SqPack.T5.Cell19.CutGa.Se40d61fc99064de1.fees.valid (7/16384) (1/2048) r5baabbbaabbaba = true := by rw [panel_eq (a := r5baabbbaabbaba) (b := SqPack.T5.Cell19.CutGa.Se40d61fc99064de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se40d61fc99064de1.valid
theorem cents5baabbbaabbaba : SqPack.T5.Cell19.CutGa.Se40d61fc99064de1.fees.pass 5 34 (select hg5baabbbaabbaba hw) (select vg5baabbbaabbaba vw) = true := by decide +kernel
theorem g5baabbbaabbaba : At table 5 34 (7/16384) (1/2048) r5baabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaba hg5baabbbaabbaba vg5baabbbaabbaba cents5baabbbaabbaba
noncomputable def r5baabbbaabbabb : Panel := {r5baabbbaabbab with yl := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def r5baabbbaabbabba : Panel := {r5baabbbaabbabb with xr := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def r5baabbbaabbabbaa : Panel := {r5baabbbaabbabba with yr := r5baabbbaabbabba.yl.mid r5baabbbaabbabba.yr}
noncomputable def hg5baabbbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaa : SqPack.T5.Cell19.CutGa.S6bf907846a037e6b.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaa = true := by rw [panel_eq (a := r5baabbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S6bf907846a037e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bf907846a037e6b.valid
theorem cents5baabbbaabbabbaa : SqPack.T5.Cell19.CutGa.S6bf907846a037e6b.fees.pass 5 34 (select hg5baabbbaabbabbaa hw) (select vg5baabbbaabbabbaa vw) = true := by decide +kernel
theorem g5baabbbaabbabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaa hg5baabbbaabbabbaa vg5baabbbaabbabbaa cents5baabbbaabbabbaa
noncomputable def r5baabbbaabbabbab : Panel := {r5baabbbaabbabba with yl := r5baabbbaabbabba.yl.mid r5baabbbaabbabba.yr}
noncomputable def hg5baabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbab : SqPack.T5.Cell19.CutGa.S6a492050ea426824.fees.valid (7/16384) (1/2048) r5baabbbaabbabbab = true := by rw [panel_eq (a := r5baabbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S6a492050ea426824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a492050ea426824.valid
theorem cents5baabbbaabbabbab : SqPack.T5.Cell19.CutGa.S6a492050ea426824.fees.pass 5 34 (select hg5baabbbaabbabbab hw) (select vg5baabbbaabbabbab vw) = true := by decide +kernel
theorem g5baabbbaabbabbab : At table 5 34 (7/16384) (1/2048) r5baabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbab hg5baabbbaabbabbab vg5baabbbaabbabbab cents5baabbbaabbabbab
theorem g5baabbbaabbabba : At table 5 34 (7/16384) (1/2048) r5baabbbaabbabba := cutY (region := r5baabbbaabbabba) g5baabbbaabbabbaa g5baabbbaabbabbab
noncomputable def r5baabbbaabbabbb : Panel := {r5baabbbaabbabb with xl := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def r5baabbbaabbabbba : Panel := {r5baabbbaabbabbb with yr := r5baabbbaabbabbb.yl.mid r5baabbbaabbabbb.yr}
noncomputable def hg5baabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbba : SqPack.T5.Cell19.CutGa.S215d22b5aebc5248.fees.valid (7/16384) (1/2048) r5baabbbaabbabbba = true := by rw [panel_eq (a := r5baabbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S215d22b5aebc5248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S215d22b5aebc5248.valid
theorem cents5baabbbaabbabbba : SqPack.T5.Cell19.CutGa.S215d22b5aebc5248.fees.pass 5 34 (select hg5baabbbaabbabbba hw) (select vg5baabbbaabbabbba vw) = true := by decide +kernel
theorem g5baabbbaabbabbba : At table 5 34 (7/16384) (1/2048) r5baabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbba hg5baabbbaabbabbba vg5baabbbaabbabbba cents5baabbbaabbabbba
noncomputable def r5baabbbaabbabbbb : Panel := {r5baabbbaabbabbb with yl := r5baabbbaabbabbb.yl.mid r5baabbbaabbabbb.yr}
noncomputable def hg5baabbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbb : SqPack.T5.Cell19.CutGa.S660305746787cee6.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbb = true := by rw [panel_eq (a := r5baabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S660305746787cee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S660305746787cee6.valid
theorem cents5baabbbaabbabbbb : SqPack.T5.Cell19.CutGa.S660305746787cee6.fees.pass 5 34 (select hg5baabbbaabbabbbb hw) (select vg5baabbbaabbabbbb vw) = true := by decide +kernel
theorem g5baabbbaabbabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbb hg5baabbbaabbabbbb vg5baabbbaabbabbbb cents5baabbbaabbabbbb
theorem g5baabbbaabbabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaabbabbb := cutY (region := r5baabbbaabbabbb) g5baabbbaabbabbba g5baabbbaabbabbbb
theorem g5baabbbaabbabb : At table 5 34 (7/16384) (1/2048) r5baabbbaabbabb := cutX (region := r5baabbbaabbabb) g5baabbbaabbabba g5baabbbaabbabbb
theorem g5baabbbaabbab : At table 5 34 (7/16384) (1/2048) r5baabbbaabbab := cutY (region := r5baabbbaabbab) g5baabbbaabbaba g5baabbbaabbabb
theorem g5baabbbaabba : At table 5 34 (7/16384) (1/2048) r5baabbbaabba := cutX (region := r5baabbbaabba) g5baabbbaabbaa g5baabbbaabbab
noncomputable def r5baabbbaabbb : Panel := {r5baabbbaabb with yl := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def hg5baabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbb : SqPack.T5.Cell19.CutGa.S18f1f14339321276.fees.valid (7/16384) (1/2048) r5baabbbaabbb = true := by rw [panel_eq (a := r5baabbbaabbb) (b := SqPack.T5.Cell19.CutGa.S18f1f14339321276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18f1f14339321276.valid
theorem cents5baabbbaabbb : SqPack.T5.Cell19.CutGa.S18f1f14339321276.fees.pass 5 34 (select hg5baabbbaabbb hw) (select vg5baabbbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbb hg5baabbbaabbb vg5baabbbaabbb cents5baabbbaabbb
theorem g5baabbbaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaabb := cutY (region := r5baabbbaabb) g5baabbbaabba g5baabbbaabbb
theorem g5baabbbaab : At table 5 34 (7/16384) (1/2048) r5baabbbaab := cutX (region := r5baabbbaab) g5baabbbaaba g5baabbbaabb
theorem g5baabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
#print axioms g5baabbbaa
end SqPack.T5.Cell19.Cut5N34B0

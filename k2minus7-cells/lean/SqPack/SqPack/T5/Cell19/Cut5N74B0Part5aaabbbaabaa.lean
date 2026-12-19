import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa278
import SqPack.T5.Cell19.CutGa279
import SqPack.T5.Cell19.CutGa280
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aaabbbaabaa : Panel := {r5aaabbbaaba with xr := r5aaabbbaaba.xl.mid r5aaabbbaaba.xr}
noncomputable def r5aaabbbaabaaa : Panel := {r5aaabbbaabaa with yr := r5aaabbbaabaa.yl.mid r5aaabbbaabaa.yr}
noncomputable def r5aaabbbaabaaaa : Panel := {r5aaabbbaabaaa with xr := r5aaabbbaabaaa.xl.mid r5aaabbbaabaaa.xr}
noncomputable def r5aaabbbaabaaaaa : Panel := {r5aaabbbaabaaaa with yr := r5aaabbbaabaaaa.yl.mid r5aaabbbaabaaaa.yr}
noncomputable def r5aaabbbaabaaaaaa : Panel := {r5aaabbbaabaaaaa with xr := r5aaabbbaabaaaaa.xl.mid r5aaabbbaabaaaaa.xr}
noncomputable def r5aaabbbaabaaaaaaa : Panel := {r5aaabbbaabaaaaaa with yr := r5aaabbbaabaaaaaa.yl.mid r5aaabbbaabaaaaaa.yr}
noncomputable def hg5aaabbbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sec394bd0f850085a.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sec394bd0f850085a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec394bd0f850085a.valid
theorem cents5aaabbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sec394bd0f850085a.fees.pass 5 74 (select hg5aaabbbaabaaaaaaa hw) (select vg5aaabbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaaa hg5aaabbbaabaaaaaaa vg5aaabbbaabaaaaaaa cents5aaabbbaabaaaaaaa
noncomputable def r5aaabbbaabaaaaaab : Panel := {r5aaabbbaabaaaaaa with yl := r5aaabbbaabaaaaaa.yl.mid r5aaabbbaabaaaaaa.yr}
noncomputable def r5aaabbbaabaaaaaaba : Panel := {r5aaabbbaabaaaaaab with xr := r5aaabbbaabaaaaaab.xl.mid r5aaabbbaabaaaaaab.xr}
noncomputable def r5aaabbbaabaaaaaabaa : Panel := {r5aaabbbaabaaaaaaba with yr := r5aaabbbaabaaaaaaba.yl.mid r5aaabbbaabaaaaaaba.yr}
noncomputable def hg5aaabbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S58f22b0f07d44bd4.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S58f22b0f07d44bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58f22b0f07d44bd4.valid
theorem cents5aaabbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S58f22b0f07d44bd4.fees.pass 5 74 (select hg5aaabbbaabaaaaaabaa hw) (select vg5aaabbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaabaa hg5aaabbbaabaaaaaabaa vg5aaabbbaabaaaaaabaa cents5aaabbbaabaaaaaabaa
noncomputable def r5aaabbbaabaaaaaabab : Panel := {r5aaabbbaabaaaaaaba with yl := r5aaabbbaabaaaaaaba.yl.mid r5aaabbbaabaaaaaaba.yr}
noncomputable def r5aaabbbaabaaaaaababa : Panel := {r5aaabbbaabaaaaaabab with xr := r5aaabbbaabaaaaaabab.xl.mid r5aaabbbaabaaaaaabab.xr}
noncomputable def r5aaabbbaabaaaaaababaa : Panel := {r5aaabbbaabaaaaaababa with yr := r5aaabbbaabaaaaaababa.yl.mid r5aaabbbaabaaaaaababa.yr}
noncomputable def r5aaabbbaabaaaaaababaaa : Panel := {r5aaabbbaabaaaaaababaa with xr := r5aaabbbaabaaaaaababaa.xl.mid r5aaabbbaabaaaaaababaa.xr}
noncomputable def hg5aaabbbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaabbbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S4348f555bfce0975.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S4348f555bfce0975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4348f555bfce0975.valid
theorem cents5aaabbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S4348f555bfce0975.fees.pass 5 74 (select hg5aaabbbaabaaaaaababaaa hw) (select vg5aaabbbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaababaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaababaaa hg5aaabbbaabaaaaaababaaa vg5aaabbbaabaaaaaababaaa cents5aaabbbaabaaaaaababaaa
noncomputable def r5aaabbbaabaaaaaababaab : Panel := {r5aaabbbaabaaaaaababaa with xl := r5aaabbbaabaaaaaababaa.xl.mid r5aaabbbaabaaaaaababaa.xr}
noncomputable def hg5aaabbbaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3d0a9744037940b1.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaababaab = true := by rw [panel_eq (a := r5aaabbbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S3d0a9744037940b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d0a9744037940b1.valid
theorem cents5aaabbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3d0a9744037940b1.fees.pass 5 74 (select hg5aaabbbaabaaaaaababaab hw) (select vg5aaabbbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaababaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaababaab hg5aaabbbaabaaaaaababaab vg5aaabbbaabaaaaaababaab cents5aaabbbaabaaaaaababaab
theorem g5aaabbbaabaaaaaababaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaababaa := cutX (region := r5aaabbbaabaaaaaababaa) g5aaabbbaabaaaaaababaaa g5aaabbbaabaaaaaababaab
noncomputable def r5aaabbbaabaaaaaababab : Panel := {r5aaabbbaabaaaaaababa with yl := r5aaabbbaabaaaaaababa.yl.mid r5aaabbbaabaaaaaababa.yr}
noncomputable def hg5aaabbbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb48606cd67230df4.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaababab = true := by rw [panel_eq (a := r5aaabbbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb48606cd67230df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb48606cd67230df4.valid
theorem cents5aaabbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb48606cd67230df4.fees.pass 5 74 (select hg5aaabbbaabaaaaaababab hw) (select vg5aaabbbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaababab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaababab hg5aaabbbaabaaaaaababab vg5aaabbbaabaaaaaababab cents5aaabbbaabaaaaaababab
theorem g5aaabbbaabaaaaaababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaababa := cutY (region := r5aaabbbaabaaaaaababa) g5aaabbbaabaaaaaababaa g5aaabbbaabaaaaaababab
noncomputable def r5aaabbbaabaaaaaababb : Panel := {r5aaabbbaabaaaaaabab with xl := r5aaabbbaabaaaaaabab.xl.mid r5aaabbbaabaaaaaabab.xr}
noncomputable def r5aaabbbaabaaaaaababba : Panel := {r5aaabbbaabaaaaaababb with yr := r5aaabbbaabaaaaaababb.yl.mid r5aaabbbaabaaaaaababb.yr}
noncomputable def hg5aaabbbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S457eefe56dfc6e74.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaababba = true := by rw [panel_eq (a := r5aaabbbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S457eefe56dfc6e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S457eefe56dfc6e74.valid
theorem cents5aaabbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S457eefe56dfc6e74.fees.pass 5 74 (select hg5aaabbbaabaaaaaababba hw) (select vg5aaabbbaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaababba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaababba hg5aaabbbaabaaaaaababba vg5aaabbbaabaaaaaababba cents5aaabbbaabaaaaaababba
noncomputable def r5aaabbbaabaaaaaababbb : Panel := {r5aaabbbaabaaaaaababb with yl := r5aaabbbaabaaaaaababb.yl.mid r5aaabbbaabaaaaaababb.yr}
noncomputable def hg5aaabbbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sfed0246f441ea206.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaababbb = true := by rw [panel_eq (a := r5aaabbbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sfed0246f441ea206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfed0246f441ea206.valid
theorem cents5aaabbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sfed0246f441ea206.fees.pass 5 74 (select hg5aaabbbaabaaaaaababbb hw) (select vg5aaabbbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaababbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaababbb hg5aaabbbaabaaaaaababbb vg5aaabbbaabaaaaaababbb cents5aaabbbaabaaaaaababbb
theorem g5aaabbbaabaaaaaababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaababb := cutY (region := r5aaabbbaabaaaaaababb) g5aaabbbaabaaaaaababba g5aaabbbaabaaaaaababbb
theorem g5aaabbbaabaaaaaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabab := cutX (region := r5aaabbbaabaaaaaabab) g5aaabbbaabaaaaaababa g5aaabbbaabaaaaaababb
theorem g5aaabbbaabaaaaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaaba := cutY (region := r5aaabbbaabaaaaaaba) g5aaabbbaabaaaaaabaa g5aaabbbaabaaaaaabab
noncomputable def r5aaabbbaabaaaaaabb : Panel := {r5aaabbbaabaaaaaab with xl := r5aaabbbaabaaaaaab.xl.mid r5aaabbbaabaaaaaab.xr}
noncomputable def r5aaabbbaabaaaaaabba : Panel := {r5aaabbbaabaaaaaabb with yr := r5aaabbbaabaaaaaabb.yl.mid r5aaabbbaabaaaaaabb.yr}
noncomputable def hg5aaabbbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4bbe057e5aa3ea57.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S4bbe057e5aa3ea57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bbe057e5aa3ea57.valid
theorem cents5aaabbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4bbe057e5aa3ea57.fees.pass 5 74 (select hg5aaabbbaabaaaaaabba hw) (select vg5aaabbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaabba hg5aaabbbaabaaaaaabba vg5aaabbbaabaaaaaabba cents5aaabbbaabaaaaaabba
noncomputable def r5aaabbbaabaaaaaabbb : Panel := {r5aaabbbaabaaaaaabb with yl := r5aaabbbaabaaaaaabb.yl.mid r5aaabbbaabaaaaaabb.yr}
noncomputable def r5aaabbbaabaaaaaabbba : Panel := {r5aaabbbaabaaaaaabbb with xr := r5aaabbbaabaaaaaabbb.xl.mid r5aaabbbaabaaaaaabbb.xr}
noncomputable def r5aaabbbaabaaaaaabbbaa : Panel := {r5aaabbbaabaaaaaabbba with yr := r5aaabbbaabaaaaaabbba.yl.mid r5aaabbbaabaaaaaabbba.yr}
noncomputable def hg5aaabbbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sce7e23529fb41091.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sce7e23529fb41091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce7e23529fb41091.valid
theorem cents5aaabbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sce7e23529fb41091.fees.pass 5 74 (select hg5aaabbbaabaaaaaabbbaa hw) (select vg5aaabbbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaabbbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaabbbaa hg5aaabbbaabaaaaaabbbaa vg5aaabbbaabaaaaaabbbaa cents5aaabbbaabaaaaaabbbaa
noncomputable def r5aaabbbaabaaaaaabbbab : Panel := {r5aaabbbaabaaaaaabbba with yl := r5aaabbbaabaaaaaabbba.yl.mid r5aaabbbaabaaaaaabbba.yr}
noncomputable def hg5aaabbbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9666a85253efd5a3.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S9666a85253efd5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9666a85253efd5a3.valid
theorem cents5aaabbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9666a85253efd5a3.fees.pass 5 74 (select hg5aaabbbaabaaaaaabbbab hw) (select vg5aaabbbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaabbbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaabbbab hg5aaabbbaabaaaaaabbbab vg5aaabbbaabaaaaaabbbab cents5aaabbbaabaaaaaabbbab
theorem g5aaabbbaabaaaaaabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabbba := cutY (region := r5aaabbbaabaaaaaabbba) g5aaabbbaabaaaaaabbbaa g5aaabbbaabaaaaaabbbab
noncomputable def r5aaabbbaabaaaaaabbbb : Panel := {r5aaabbbaabaaaaaabbb with xl := r5aaabbbaabaaaaaabbb.xl.mid r5aaabbbaabaaaaaabbb.xr}
noncomputable def r5aaabbbaabaaaaaabbbba : Panel := {r5aaabbbaabaaaaaabbbb with yr := r5aaabbbaabaaaaaabbbb.yl.mid r5aaabbbaabaaaaaabbbb.yr}
noncomputable def hg5aaabbbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfe41d3809ba73a08.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfe41d3809ba73a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe41d3809ba73a08.valid
theorem cents5aaabbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfe41d3809ba73a08.fees.pass 5 74 (select hg5aaabbbaabaaaaaabbbba hw) (select vg5aaabbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaabbbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaabbbba hg5aaabbbaabaaaaaabbbba vg5aaabbbaabaaaaaabbbba cents5aaabbbaabaaaaaabbbba
noncomputable def r5aaabbbaabaaaaaabbbbb : Panel := {r5aaabbbaabaaaaaabbbb with yl := r5aaabbbaabaaaaaabbbb.yl.mid r5aaabbbaabaaaaaabbbb.yr}
noncomputable def hg5aaabbbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se04c07db8e27f669.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se04c07db8e27f669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se04c07db8e27f669.valid
theorem cents5aaabbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se04c07db8e27f669.fees.pass 5 74 (select hg5aaabbbaabaaaaaabbbbb hw) (select vg5aaabbbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaabbbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaabbbbb hg5aaabbbaabaaaaaabbbbb vg5aaabbbaabaaaaaabbbbb cents5aaabbbaabaaaaaabbbbb
theorem g5aaabbbaabaaaaaabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabbbb := cutY (region := r5aaabbbaabaaaaaabbbb) g5aaabbbaabaaaaaabbbba g5aaabbbaabaaaaaabbbbb
theorem g5aaabbbaabaaaaaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabbb := cutX (region := r5aaabbbaabaaaaaabbb) g5aaabbbaabaaaaaabbba g5aaabbbaabaaaaaabbbb
theorem g5aaabbbaabaaaaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaabb := cutY (region := r5aaabbbaabaaaaaabb) g5aaabbbaabaaaaaabba g5aaabbbaabaaaaaabbb
theorem g5aaabbbaabaaaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaab := cutX (region := r5aaabbbaabaaaaaab) g5aaabbbaabaaaaaaba g5aaabbbaabaaaaaabb
theorem g5aaabbbaabaaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaa := cutY (region := r5aaabbbaabaaaaaa) g5aaabbbaabaaaaaaa g5aaabbbaabaaaaaab
noncomputable def r5aaabbbaabaaaaab : Panel := {r5aaabbbaabaaaaa with xl := r5aaabbbaabaaaaa.xl.mid r5aaabbbaabaaaaa.xr}
noncomputable def r5aaabbbaabaaaaaba : Panel := {r5aaabbbaabaaaaab with yr := r5aaabbbaabaaaaab.yl.mid r5aaabbbaabaaaaab.yr}
noncomputable def hg5aaabbbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb2e809eb7e5c803a.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaaba = true := by rw [panel_eq (a := r5aaabbbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sb2e809eb7e5c803a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2e809eb7e5c803a.valid
theorem cents5aaabbbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb2e809eb7e5c803a.fees.pass 5 74 (select hg5aaabbbaabaaaaaba hw) (select vg5aaabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaaba hg5aaabbbaabaaaaaba vg5aaabbbaabaaaaaba cents5aaabbbaabaaaaaba
noncomputable def r5aaabbbaabaaaaabb : Panel := {r5aaabbbaabaaaaab with yl := r5aaabbbaabaaaaab.yl.mid r5aaabbbaabaaaaab.yr}
noncomputable def r5aaabbbaabaaaaabba : Panel := {r5aaabbbaabaaaaabb with xr := r5aaabbbaabaaaaabb.xl.mid r5aaabbbaabaaaaabb.xr}
noncomputable def r5aaabbbaabaaaaabbaa : Panel := {r5aaabbbaabaaaaabba with yr := r5aaabbbaabaaaaabba.yl.mid r5aaabbbaabaaaaabba.yr}
noncomputable def hg5aaabbbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S62fd23318749dd04.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabbbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S62fd23318749dd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62fd23318749dd04.valid
theorem cents5aaabbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S62fd23318749dd04.fees.pass 5 74 (select hg5aaabbbaabaaaaabbaa hw) (select vg5aaabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbaa hg5aaabbbaabaaaaabbaa vg5aaabbbaabaaaaabbaa cents5aaabbbaabaaaaabbaa
noncomputable def r5aaabbbaabaaaaabbab : Panel := {r5aaabbbaabaaaaabba with yl := r5aaabbbaabaaaaabba.yl.mid r5aaabbbaabaaaaabba.yr}
noncomputable def r5aaabbbaabaaaaabbaba : Panel := {r5aaabbbaabaaaaabbab with xr := r5aaabbbaabaaaaabbab.xl.mid r5aaabbbaabaaaaabbab.xr}
noncomputable def r5aaabbbaabaaaaabbabaa : Panel := {r5aaabbbaabaaaaabbaba with yr := r5aaabbbaabaaaaabbaba.yl.mid r5aaabbbaabaaaaabbaba.yr}
noncomputable def hg5aaabbbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S40564ee8437f05ce.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S40564ee8437f05ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40564ee8437f05ce.valid
theorem cents5aaabbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S40564ee8437f05ce.fees.pass 5 74 (select hg5aaabbbaabaaaaabbabaa hw) (select vg5aaabbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbabaa hg5aaabbbaabaaaaabbabaa vg5aaabbbaabaaaaabbabaa cents5aaabbbaabaaaaabbabaa
noncomputable def r5aaabbbaabaaaaabbabab : Panel := {r5aaabbbaabaaaaabbaba with yl := r5aaabbbaabaaaaabbaba.yl.mid r5aaabbbaabaaaaabbaba.yr}
noncomputable def hg5aaabbbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S983f7f8fcfbb8303.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbabab = true := by rw [panel_eq (a := r5aaabbbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S983f7f8fcfbb8303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S983f7f8fcfbb8303.valid
theorem cents5aaabbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S983f7f8fcfbb8303.fees.pass 5 74 (select hg5aaabbbaabaaaaabbabab hw) (select vg5aaabbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbabab hg5aaabbbaabaaaaabbabab vg5aaabbbaabaaaaabbabab cents5aaabbbaabaaaaabbabab
theorem g5aaabbbaabaaaaabbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbaba := cutY (region := r5aaabbbaabaaaaabbaba) g5aaabbbaabaaaaabbabaa g5aaabbbaabaaaaabbabab
noncomputable def r5aaabbbaabaaaaabbabb : Panel := {r5aaabbbaabaaaaabbab with xl := r5aaabbbaabaaaaabbab.xl.mid r5aaabbbaabaaaaabbab.xr}
noncomputable def r5aaabbbaabaaaaabbabba : Panel := {r5aaabbbaabaaaaabbabb with yr := r5aaabbbaabaaaaabbabb.yl.mid r5aaabbbaabaaaaabbabb.yr}
noncomputable def hg5aaabbbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S266d7a7ba95585e9.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbabba = true := by rw [panel_eq (a := r5aaabbbaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S266d7a7ba95585e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S266d7a7ba95585e9.valid
theorem cents5aaabbbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S266d7a7ba95585e9.fees.pass 5 74 (select hg5aaabbbaabaaaaabbabba hw) (select vg5aaabbbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbabba hg5aaabbbaabaaaaabbabba vg5aaabbbaabaaaaabbabba cents5aaabbbaabaaaaabbabba
noncomputable def r5aaabbbaabaaaaabbabbb : Panel := {r5aaabbbaabaaaaabbabb with yl := r5aaabbbaabaaaaabbabb.yl.mid r5aaabbbaabaaaaabbabb.yr}
noncomputable def r5aaabbbaabaaaaabbabbba : Panel := {r5aaabbbaabaaaaabbabbb with xr := r5aaabbbaabaaaaabbabbb.xl.mid r5aaabbbaabaaaaabbabbb.xr}
noncomputable def hg5aaabbbaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaabbbaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S3e3f3ce8a304e9da.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaabbbaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3e3f3ce8a304e9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e3f3ce8a304e9da.valid
theorem cents5aaabbbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S3e3f3ce8a304e9da.fees.pass 5 74 (select hg5aaabbbaabaaaaabbabbba hw) (select vg5aaabbbaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbabbba hg5aaabbbaabaaaaabbabbba vg5aaabbbaabaaaaabbabbba cents5aaabbbaabaaaaabbabbba
noncomputable def r5aaabbbaabaaaaabbabbbb : Panel := {r5aaabbbaabaaaaabbabbb with xl := r5aaabbbaabaaaaabbabbb.xl.mid r5aaabbbaabaaaaabbabbb.xr}
noncomputable def hg5aaabbbaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S047d4011c663c8fd.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaabbbaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S047d4011c663c8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S047d4011c663c8fd.valid
theorem cents5aaabbbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S047d4011c663c8fd.fees.pass 5 74 (select hg5aaabbbaabaaaaabbabbbb hw) (select vg5aaabbbaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbabbbb hg5aaabbbaabaaaaabbabbbb vg5aaabbbaabaaaaabbabbbb cents5aaabbbaabaaaaabbabbbb
theorem g5aaabbbaabaaaaabbabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabbb := cutX (region := r5aaabbbaabaaaaabbabbb) g5aaabbbaabaaaaabbabbba g5aaabbbaabaaaaabbabbbb
theorem g5aaabbbaabaaaaabbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbabb := cutY (region := r5aaabbbaabaaaaabbabb) g5aaabbbaabaaaaabbabba g5aaabbbaabaaaaabbabbb
theorem g5aaabbbaabaaaaabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbab := cutX (region := r5aaabbbaabaaaaabbab) g5aaabbbaabaaaaabbaba g5aaabbbaabaaaaabbabb
theorem g5aaabbbaabaaaaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabba := cutY (region := r5aaabbbaabaaaaabba) g5aaabbbaabaaaaabbaa g5aaabbbaabaaaaabbab
noncomputable def r5aaabbbaabaaaaabbb : Panel := {r5aaabbbaabaaaaabb with xl := r5aaabbbaabaaaaabb.xl.mid r5aaabbbaabaaaaabb.xr}
noncomputable def hg5aaabbbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S0153c5f1e722cf9f.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaaabbb = true := by rw [panel_eq (a := r5aaabbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S0153c5f1e722cf9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0153c5f1e722cf9f.valid
theorem cents5aaabbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S0153c5f1e722cf9f.fees.pass 5 74 (select hg5aaabbbaabaaaaabbb hw) (select vg5aaabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabaaaaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaaabbb hg5aaabbbaabaaaaabbb vg5aaabbbaabaaaaabbb cents5aaabbbaabaaaaabbb
theorem g5aaabbbaabaaaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaabb := cutX (region := r5aaabbbaabaaaaabb) g5aaabbbaabaaaaabba g5aaabbbaabaaaaabbb
theorem g5aaabbbaabaaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaab := cutY (region := r5aaabbbaabaaaaab) g5aaabbbaabaaaaaba g5aaabbbaabaaaaabb
theorem g5aaabbbaabaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaaa := cutX (region := r5aaabbbaabaaaaa) g5aaabbbaabaaaaaa g5aaabbbaabaaaaab
noncomputable def r5aaabbbaabaaaab : Panel := {r5aaabbbaabaaaa with yl := r5aaabbbaabaaaa.yl.mid r5aaabbbaabaaaa.yr}
noncomputable def hg5aaabbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaab : SqPack.T5.Cell19.CutGa.Sbc306f7f1020b432.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sbc306f7f1020b432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc306f7f1020b432.valid
theorem cents5aaabbbaabaaaab : SqPack.T5.Cell19.CutGa.Sbc306f7f1020b432.fees.pass 5 74 (select hg5aaabbbaabaaaab hw) (select vg5aaabbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaab hg5aaabbbaabaaaab vg5aaabbbaabaaaab cents5aaabbbaabaaaab
theorem g5aaabbbaabaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaa := cutY (region := r5aaabbbaabaaaa) g5aaabbbaabaaaaa g5aaabbbaabaaaab
noncomputable def r5aaabbbaabaaab : Panel := {r5aaabbbaabaaa with xl := r5aaabbbaabaaa.xl.mid r5aaabbbaabaaa.xr}
noncomputable def r5aaabbbaabaaaba : Panel := {r5aaabbbaabaaab with yr := r5aaabbbaabaaab.yl.mid r5aaabbbaabaaab.yr}
noncomputable def hg5aaabbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaba : SqPack.T5.Cell19.CutGa.S704555d6b5fd525c.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S704555d6b5fd525c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S704555d6b5fd525c.valid
theorem cents5aaabbbaabaaaba : SqPack.T5.Cell19.CutGa.S704555d6b5fd525c.fees.pass 5 74 (select hg5aaabbbaabaaaba hw) (select vg5aaabbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaba hg5aaabbbaabaaaba vg5aaabbbaabaaaba cents5aaabbbaabaaaba
noncomputable def r5aaabbbaabaaabb : Panel := {r5aaabbbaabaaab with yl := r5aaabbbaabaaab.yl.mid r5aaabbbaabaaab.yr}
noncomputable def r5aaabbbaabaaabba : Panel := {r5aaabbbaabaaabb with xr := r5aaabbbaabaaabb.xl.mid r5aaabbbaabaaabb.xr}
noncomputable def r5aaabbbaabaaabbaa : Panel := {r5aaabbbaabaaabba with yr := r5aaabbbaabaaabba.yl.mid r5aaabbbaabaaabba.yr}
noncomputable def r5aaabbbaabaaabbaaa : Panel := {r5aaabbbaabaaabbaa with xr := r5aaabbbaabaaabbaa.xl.mid r5aaabbbaabaaabbaa.xr}
noncomputable def hg5aaabbbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S9a92e0f55aebf20a.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbaaa = true := by rw [panel_eq (a := r5aaabbbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9a92e0f55aebf20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a92e0f55aebf20a.valid
theorem cents5aaabbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S9a92e0f55aebf20a.fees.pass 5 74 (select hg5aaabbbaabaaabbaaa hw) (select vg5aaabbbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbaaa hg5aaabbbaabaaabbaaa vg5aaabbbaabaaabbaaa cents5aaabbbaabaaabbaaa
noncomputable def r5aaabbbaabaaabbaab : Panel := {r5aaabbbaabaaabbaa with xl := r5aaabbbaabaaabbaa.xl.mid r5aaabbbaabaaabbaa.xr}
noncomputable def r5aaabbbaabaaabbaaba : Panel := {r5aaabbbaabaaabbaab with yr := r5aaabbbaabaaabbaab.yl.mid r5aaabbbaabaaabbaab.yr}
noncomputable def r5aaabbbaabaaabbaabaa : Panel := {r5aaabbbaabaaabbaaba with xr := r5aaabbbaabaaabbaaba.xl.mid r5aaabbbaabaaabbaaba.xr}
noncomputable def hg5aaabbbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S7a87a8594cd6d009.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbaabaa = true := by rw [panel_eq (a := r5aaabbbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S7a87a8594cd6d009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a87a8594cd6d009.valid
theorem cents5aaabbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S7a87a8594cd6d009.fees.pass 5 74 (select hg5aaabbbaabaaabbaabaa hw) (select vg5aaabbbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbaabaa hg5aaabbbaabaaabbaabaa vg5aaabbbaabaaabbaabaa cents5aaabbbaabaaabbaabaa
noncomputable def r5aaabbbaabaaabbaabab : Panel := {r5aaabbbaabaaabbaaba with xl := r5aaabbbaabaaabbaaba.xl.mid r5aaabbbaabaaabbaaba.xr}
noncomputable def r5aaabbbaabaaabbaababa : Panel := {r5aaabbbaabaaabbaabab with yr := r5aaabbbaabaaabbaabab.yl.mid r5aaabbbaabaaabbaabab.yr}
noncomputable def hg5aaabbbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S6848fc235edac758.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbaababa = true := by rw [panel_eq (a := r5aaabbbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S6848fc235edac758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6848fc235edac758.valid
theorem cents5aaabbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S6848fc235edac758.fees.pass 5 74 (select hg5aaabbbaabaaabbaababa hw) (select vg5aaabbbaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbaababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbaababa hg5aaabbbaabaaabbaababa vg5aaabbbaabaaabbaababa cents5aaabbbaabaaabbaababa
noncomputable def r5aaabbbaabaaabbaababb : Panel := {r5aaabbbaabaaabbaabab with yl := r5aaabbbaabaaabbaabab.yl.mid r5aaabbbaabaaabbaabab.yr}
noncomputable def hg5aaabbbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S274fb366300957f3.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbaababb = true := by rw [panel_eq (a := r5aaabbbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S274fb366300957f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S274fb366300957f3.valid
theorem cents5aaabbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S274fb366300957f3.fees.pass 5 74 (select hg5aaabbbaabaaabbaababb hw) (select vg5aaabbbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbaababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbaababb hg5aaabbbaabaaabbaababb vg5aaabbbaabaaabbaababb cents5aaabbbaabaaabbaababb
theorem g5aaabbbaabaaabbaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaabab := cutY (region := r5aaabbbaabaaabbaabab) g5aaabbbaabaaabbaababa g5aaabbbaabaaabbaababb
theorem g5aaabbbaabaaabbaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaaba := cutX (region := r5aaabbbaabaaabbaaba) g5aaabbbaabaaabbaabaa g5aaabbbaabaaabbaabab
noncomputable def r5aaabbbaabaaabbaabb : Panel := {r5aaabbbaabaaabbaab with yl := r5aaabbbaabaaabbaab.yl.mid r5aaabbbaabaaabbaab.yr}
noncomputable def hg5aaabbbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb606fe3995161d14.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbaabb = true := by rw [panel_eq (a := r5aaabbbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sb606fe3995161d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb606fe3995161d14.valid
theorem cents5aaabbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb606fe3995161d14.fees.pass 5 74 (select hg5aaabbbaabaaabbaabb hw) (select vg5aaabbbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbaabb hg5aaabbbaabaaabbaabb vg5aaabbbaabaaabbaabb cents5aaabbbaabaaabbaabb
theorem g5aaabbbaabaaabbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaab := cutY (region := r5aaabbbaabaaabbaab) g5aaabbbaabaaabbaaba g5aaabbbaabaaabbaabb
theorem g5aaabbbaabaaabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbaa := cutX (region := r5aaabbbaabaaabbaa) g5aaabbbaabaaabbaaa g5aaabbbaabaaabbaab
noncomputable def r5aaabbbaabaaabbab : Panel := {r5aaabbbaabaaabba with yl := r5aaabbbaabaaabba.yl.mid r5aaabbbaabaaabba.yr}
noncomputable def hg5aaabbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbab : SqPack.T5.Cell19.CutGa.S8c94d20f3ecfcb62.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbab = true := by rw [panel_eq (a := r5aaabbbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S8c94d20f3ecfcb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c94d20f3ecfcb62.valid
theorem cents5aaabbbaabaaabbab : SqPack.T5.Cell19.CutGa.S8c94d20f3ecfcb62.fees.pass 5 74 (select hg5aaabbbaabaaabbab hw) (select vg5aaabbbaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbab hg5aaabbbaabaaabbab vg5aaabbbaabaaabbab cents5aaabbbaabaaabbab
theorem g5aaabbbaabaaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabba := cutY (region := r5aaabbbaabaaabba) g5aaabbbaabaaabbaa g5aaabbbaabaaabbab
noncomputable def r5aaabbbaabaaabbb : Panel := {r5aaabbbaabaaabb with xl := r5aaabbbaabaaabb.xl.mid r5aaabbbaabaaabb.xr}
noncomputable def r5aaabbbaabaaabbba : Panel := {r5aaabbbaabaaabbb with yr := r5aaabbbaabaaabbb.yl.mid r5aaabbbaabaaabbb.yr}
noncomputable def r5aaabbbaabaaabbbaa : Panel := {r5aaabbbaabaaabbba with xr := r5aaabbbaabaaabbba.xl.mid r5aaabbbaabaaabbba.xr}
noncomputable def r5aaabbbaabaaabbbaaa : Panel := {r5aaabbbaabaaabbbaa with yr := r5aaabbbaabaaabbbaa.yl.mid r5aaabbbaabaaabbbaa.yr}
noncomputable def r5aaabbbaabaaabbbaaaa : Panel := {r5aaabbbaabaaabbbaaa with xr := r5aaabbbaabaaabbbaaa.xl.mid r5aaabbbaabaaabbbaaa.xr}
noncomputable def r5aaabbbaabaaabbbaaaaa : Panel := {r5aaabbbaabaaabbbaaaa with yr := r5aaabbbaabaaabbbaaaa.yl.mid r5aaabbbaabaaabbbaaaa.yr}
noncomputable def hg5aaabbbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S8f6adc98c90df18c.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S8f6adc98c90df18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f6adc98c90df18c.valid
theorem cents5aaabbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S8f6adc98c90df18c.fees.pass 5 74 (select hg5aaabbbaabaaabbbaaaaa hw) (select vg5aaabbbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbaaaaa hg5aaabbbaabaaabbbaaaaa vg5aaabbbaabaaabbbaaaaa cents5aaabbbaabaaabbbaaaaa
noncomputable def r5aaabbbaabaaabbbaaaab : Panel := {r5aaabbbaabaaabbbaaaa with yl := r5aaabbbaabaaabbbaaaa.yl.mid r5aaabbbaabaaabbbaaaa.yr}
noncomputable def hg5aaabbbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S1dfe02f34b90844d.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S1dfe02f34b90844d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dfe02f34b90844d.valid
theorem cents5aaabbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S1dfe02f34b90844d.fees.pass 5 74 (select hg5aaabbbaabaaabbbaaaab hw) (select vg5aaabbbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbaaaab hg5aaabbbaabaaabbbaaaab vg5aaabbbaabaaabbbaaaab cents5aaabbbaabaaabbbaaaab
theorem g5aaabbbaabaaabbbaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaaaa := cutY (region := r5aaabbbaabaaabbbaaaa) g5aaabbbaabaaabbbaaaaa g5aaabbbaabaaabbbaaaab
noncomputable def r5aaabbbaabaaabbbaaab : Panel := {r5aaabbbaabaaabbbaaa with xl := r5aaabbbaabaaabbbaaa.xl.mid r5aaabbbaabaaabbbaaa.xr}
noncomputable def r5aaabbbaabaaabbbaaaba : Panel := {r5aaabbbaabaaabbbaaab with yr := r5aaabbbaabaaabbbaaab.yl.mid r5aaabbbaabaaabbbaaab.yr}
noncomputable def hg5aaabbbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S546177bbd19ef6ee.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S546177bbd19ef6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S546177bbd19ef6ee.valid
theorem cents5aaabbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S546177bbd19ef6ee.fees.pass 5 74 (select hg5aaabbbaabaaabbbaaaba hw) (select vg5aaabbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbaaaba hg5aaabbbaabaaabbbaaaba vg5aaabbbaabaaabbbaaaba cents5aaabbbaabaaabbbaaaba
noncomputable def r5aaabbbaabaaabbbaaabb : Panel := {r5aaabbbaabaaabbbaaab with yl := r5aaabbbaabaaabbbaaab.yl.mid r5aaabbbaabaaabbbaaab.yr}
noncomputable def hg5aaabbbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se005c51d1b3c6691.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se005c51d1b3c6691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se005c51d1b3c6691.valid
theorem cents5aaabbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se005c51d1b3c6691.fees.pass 5 74 (select hg5aaabbbaabaaabbbaaabb hw) (select vg5aaabbbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbaaabb hg5aaabbbaabaaabbbaaabb vg5aaabbbaabaaabbbaaabb cents5aaabbbaabaaabbbaaabb
theorem g5aaabbbaabaaabbbaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaaab := cutY (region := r5aaabbbaabaaabbbaaab) g5aaabbbaabaaabbbaaaba g5aaabbbaabaaabbbaaabb
theorem g5aaabbbaabaaabbbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaaa := cutX (region := r5aaabbbaabaaabbbaaa) g5aaabbbaabaaabbbaaaa g5aaabbbaabaaabbbaaab
noncomputable def r5aaabbbaabaaabbbaab : Panel := {r5aaabbbaabaaabbbaa with yl := r5aaabbbaabaaabbbaa.yl.mid r5aaabbbaabaaabbbaa.yr}
noncomputable def hg5aaabbbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S30d00e7153fcfbc7.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S30d00e7153fcfbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30d00e7153fcfbc7.valid
theorem cents5aaabbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S30d00e7153fcfbc7.fees.pass 5 74 (select hg5aaabbbaabaaabbbaab hw) (select vg5aaabbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbaab hg5aaabbbaabaaabbbaab vg5aaabbbaabaaabbbaab cents5aaabbbaabaaabbbaab
theorem g5aaabbbaabaaabbbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaa := cutY (region := r5aaabbbaabaaabbbaa) g5aaabbbaabaaabbbaaa g5aaabbbaabaaabbbaab
noncomputable def r5aaabbbaabaaabbbab : Panel := {r5aaabbbaabaaabbba with xl := r5aaabbbaabaaabbba.xl.mid r5aaabbbaabaaabbba.xr}
noncomputable def r5aaabbbaabaaabbbaba : Panel := {r5aaabbbaabaaabbbab with yr := r5aaabbbaabaaabbbab.yl.mid r5aaabbbaabaaabbbab.yr}
noncomputable def r5aaabbbaabaaabbbabaa : Panel := {r5aaabbbaabaaabbbaba with xr := r5aaabbbaabaaabbbaba.xl.mid r5aaabbbaabaaabbbaba.xr}
noncomputable def r5aaabbbaabaaabbbabaaa : Panel := {r5aaabbbaabaaabbbabaa with yr := r5aaabbbaabaaabbbabaa.yl.mid r5aaabbbaabaaabbbabaa.yr}
noncomputable def hg5aaabbbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S6aed5e5801be4d67.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S6aed5e5801be4d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6aed5e5801be4d67.valid
theorem cents5aaabbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S6aed5e5801be4d67.fees.pass 5 74 (select hg5aaabbbaabaaabbbabaaa hw) (select vg5aaabbbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbabaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbabaaa hg5aaabbbaabaaabbbabaaa vg5aaabbbaabaaabbbabaaa cents5aaabbbaabaaabbbabaaa
noncomputable def r5aaabbbaabaaabbbabaab : Panel := {r5aaabbbaabaaabbbabaa with yl := r5aaabbbaabaaabbbabaa.yl.mid r5aaabbbaabaaabbbabaa.yr}
noncomputable def hg5aaabbbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb715f6953f9c5fbd.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbabaab = true := by rw [panel_eq (a := r5aaabbbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb715f6953f9c5fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb715f6953f9c5fbd.valid
theorem cents5aaabbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb715f6953f9c5fbd.fees.pass 5 74 (select hg5aaabbbaabaaabbbabaab hw) (select vg5aaabbbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbabaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbabaab hg5aaabbbaabaaabbbabaab vg5aaabbbaabaaabbbabaab cents5aaabbbaabaaabbbabaab
theorem g5aaabbbaabaaabbbabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbabaa := cutY (region := r5aaabbbaabaaabbbabaa) g5aaabbbaabaaabbbabaaa g5aaabbbaabaaabbbabaab
noncomputable def r5aaabbbaabaaabbbabab : Panel := {r5aaabbbaabaaabbbaba with xl := r5aaabbbaabaaabbbaba.xl.mid r5aaabbbaabaaabbbaba.xr}
noncomputable def hg5aaabbbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S69c68f7a201eeae1.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbabab = true := by rw [panel_eq (a := r5aaabbbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S69c68f7a201eeae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69c68f7a201eeae1.valid
theorem cents5aaabbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S69c68f7a201eeae1.fees.pass 5 74 (select hg5aaabbbaabaaabbbabab hw) (select vg5aaabbbaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbabab hg5aaabbbaabaaabbbabab vg5aaabbbaabaaabbbabab cents5aaabbbaabaaabbbabab
theorem g5aaabbbaabaaabbbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbaba := cutX (region := r5aaabbbaabaaabbbaba) g5aaabbbaabaaabbbabaa g5aaabbbaabaaabbbabab
noncomputable def r5aaabbbaabaaabbbabb : Panel := {r5aaabbbaabaaabbbab with yl := r5aaabbbaabaaabbbab.yl.mid r5aaabbbaabaaabbbab.yr}
noncomputable def hg5aaabbbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S0bb004ed2ad19ed0.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0bb004ed2ad19ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bb004ed2ad19ed0.valid
theorem cents5aaabbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S0bb004ed2ad19ed0.fees.pass 5 74 (select hg5aaabbbaabaaabbbabb hw) (select vg5aaabbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbabb hg5aaabbbaabaaabbbabb vg5aaabbbaabaaabbbabb cents5aaabbbaabaaabbbabb
theorem g5aaabbbaabaaabbbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbab := cutY (region := r5aaabbbaabaaabbbab) g5aaabbbaabaaabbbaba g5aaabbbaabaaabbbabb
theorem g5aaabbbaabaaabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbba := cutX (region := r5aaabbbaabaaabbba) g5aaabbbaabaaabbbaa g5aaabbbaabaaabbbab
noncomputable def r5aaabbbaabaaabbbb : Panel := {r5aaabbbaabaaabbb with yl := r5aaabbbaabaaabbb.yl.mid r5aaabbbaabaaabbb.yr}
noncomputable def hg5aaabbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S20888f9475c33f1b.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabbbb = true := by rw [panel_eq (a := r5aaabbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S20888f9475c33f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20888f9475c33f1b.valid
theorem cents5aaabbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S20888f9475c33f1b.fees.pass 5 74 (select hg5aaabbbaabaaabbbb hw) (select vg5aaabbbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabaaabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabbbb hg5aaabbbaabaaabbbb vg5aaabbbaabaaabbbb cents5aaabbbaabaaabbbb
theorem g5aaabbbaabaaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabbb := cutY (region := r5aaabbbaabaaabbb) g5aaabbbaabaaabbba g5aaabbbaabaaabbbb
theorem g5aaabbbaabaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaabb := cutX (region := r5aaabbbaabaaabb) g5aaabbbaabaaabba g5aaabbbaabaaabbb
theorem g5aaabbbaabaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaab := cutY (region := r5aaabbbaabaaab) g5aaabbbaabaaaba g5aaabbbaabaaabb
theorem g5aaabbbaabaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaaa := cutX (region := r5aaabbbaabaaa) g5aaabbbaabaaaa g5aaabbbaabaaab
noncomputable def r5aaabbbaabaab : Panel := {r5aaabbbaabaa with yl := r5aaabbbaabaa.yl.mid r5aaabbbaabaa.yr}
noncomputable def hg5aaabbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaab : SqPack.T5.Cell19.CutGa.S26852a1ec2921567.fees.valid (7/262144) (1/32768) r5aaabbbaabaab = true := by rw [panel_eq (a := r5aaabbbaabaab) (b := SqPack.T5.Cell19.CutGa.S26852a1ec2921567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26852a1ec2921567.valid
theorem cents5aaabbbaabaab : SqPack.T5.Cell19.CutGa.S26852a1ec2921567.fees.pass 5 74 (select hg5aaabbbaabaab hw) (select vg5aaabbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaab hg5aaabbbaabaab vg5aaabbbaabaab cents5aaabbbaabaab
theorem g5aaabbbaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabaa := cutY (region := r5aaabbbaabaa) g5aaabbbaabaaa g5aaabbbaabaab
#print axioms g5aaabbbaabaa
end SqPack.T5.Cell19.Cut5N74B0

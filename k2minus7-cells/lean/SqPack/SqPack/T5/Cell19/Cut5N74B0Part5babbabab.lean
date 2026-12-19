import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1198
import SqPack.T5.Cell19.CutGa1199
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
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababaa : Panel := {r5babbababa with xr := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with yr := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def hg5babbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaa : SqPack.T5.Cell19.CutGa.S91910be0f80ae578.fees.valid (3/4096) (7/8192) r5babbababaaa = true := by rw [panel_eq (a := r5babbababaaa) (b := SqPack.T5.Cell19.CutGa.S91910be0f80ae578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91910be0f80ae578.valid
theorem cents5babbababaaa : SqPack.T5.Cell19.CutGa.S91910be0f80ae578.fees.pass 5 74 (select hg5babbababaaa hw) (select vg5babbababaaa vw) = true := by decide +kernel
theorem g5babbababaaa : At table 5 74 (3/4096) (7/8192) r5babbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaa hg5babbababaaa vg5babbababaaa cents5babbababaaa
noncomputable def r5babbababaab : Panel := {r5babbababaa with yl := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def r5babbababaaba : Panel := {r5babbababaab with xr := r5babbababaab.xl.mid r5babbababaab.xr}
noncomputable def r5babbababaabaa : Panel := {r5babbababaaba with yr := r5babbababaaba.yl.mid r5babbababaaba.yr}
noncomputable def r5babbababaabaaa : Panel := {r5babbababaabaa with xr := r5babbababaabaa.xl.mid r5babbababaabaa.xr}
noncomputable def r5babbababaabaaaa : Panel := {r5babbababaabaaa with yr := r5babbababaabaaa.yl.mid r5babbababaabaaa.yr}
noncomputable def hg5babbababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabaaaa : SqPack.T5.Cell19.CutGa.Sf30713fb7585504b.fees.valid (3/4096) (7/8192) r5babbababaabaaaa = true := by rw [panel_eq (a := r5babbababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf30713fb7585504b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf30713fb7585504b.valid
theorem cents5babbababaabaaaa : SqPack.T5.Cell19.CutGa.Sf30713fb7585504b.fees.pass 5 74 (select hg5babbababaabaaaa hw) (select vg5babbababaabaaaa vw) = true := by decide +kernel
theorem g5babbababaabaaaa : At table 5 74 (3/4096) (7/8192) r5babbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabaaaa hg5babbababaabaaaa vg5babbababaabaaaa cents5babbababaabaaaa
noncomputable def r5babbababaabaaab : Panel := {r5babbababaabaaa with yl := r5babbababaabaaa.yl.mid r5babbababaabaaa.yr}
noncomputable def hg5babbababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabaaab : SqPack.T5.Cell19.CutGa.Sa038599fa573e254.fees.valid (3/4096) (7/8192) r5babbababaabaaab = true := by rw [panel_eq (a := r5babbababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa038599fa573e254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa038599fa573e254.valid
theorem cents5babbababaabaaab : SqPack.T5.Cell19.CutGa.Sa038599fa573e254.fees.pass 5 74 (select hg5babbababaabaaab hw) (select vg5babbababaabaaab vw) = true := by decide +kernel
theorem g5babbababaabaaab : At table 5 74 (3/4096) (7/8192) r5babbababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabaaab hg5babbababaabaaab vg5babbababaabaaab cents5babbababaabaaab
theorem g5babbababaabaaa : At table 5 74 (3/4096) (7/8192) r5babbababaabaaa := cutY (region := r5babbababaabaaa) g5babbababaabaaaa g5babbababaabaaab
noncomputable def r5babbababaabaab : Panel := {r5babbababaabaa with xl := r5babbababaabaa.xl.mid r5babbababaabaa.xr}
noncomputable def r5babbababaabaaba : Panel := {r5babbababaabaab with yr := r5babbababaabaab.yl.mid r5babbababaabaab.yr}
noncomputable def hg5babbababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabaaba : SqPack.T5.Cell19.CutGa.Sc56f0abe33780d91.fees.valid (3/4096) (7/8192) r5babbababaabaaba = true := by rw [panel_eq (a := r5babbababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sc56f0abe33780d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc56f0abe33780d91.valid
theorem cents5babbababaabaaba : SqPack.T5.Cell19.CutGa.Sc56f0abe33780d91.fees.pass 5 74 (select hg5babbababaabaaba hw) (select vg5babbababaabaaba vw) = true := by decide +kernel
theorem g5babbababaabaaba : At table 5 74 (3/4096) (7/8192) r5babbababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabaaba hg5babbababaabaaba vg5babbababaabaaba cents5babbababaabaaba
noncomputable def r5babbababaabaabb : Panel := {r5babbababaabaab with yl := r5babbababaabaab.yl.mid r5babbababaabaab.yr}
noncomputable def hg5babbababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5babbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabaabb : SqPack.T5.Cell19.CutGa.Saa6fc496b344105c.fees.valid (3/4096) (7/8192) r5babbababaabaabb = true := by rw [panel_eq (a := r5babbababaabaabb) (b := SqPack.T5.Cell19.CutGa.Saa6fc496b344105c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa6fc496b344105c.valid
theorem cents5babbababaabaabb : SqPack.T5.Cell19.CutGa.Saa6fc496b344105c.fees.pass 5 74 (select hg5babbababaabaabb hw) (select vg5babbababaabaabb vw) = true := by decide +kernel
theorem g5babbababaabaabb : At table 5 74 (3/4096) (7/8192) r5babbababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabaabb hg5babbababaabaabb vg5babbababaabaabb cents5babbababaabaabb
theorem g5babbababaabaab : At table 5 74 (3/4096) (7/8192) r5babbababaabaab := cutY (region := r5babbababaabaab) g5babbababaabaaba g5babbababaabaabb
theorem g5babbababaabaa : At table 5 74 (3/4096) (7/8192) r5babbababaabaa := cutX (region := r5babbababaabaa) g5babbababaabaaa g5babbababaabaab
noncomputable def r5babbababaabab : Panel := {r5babbababaaba with yl := r5babbababaaba.yl.mid r5babbababaaba.yr}
noncomputable def hg5babbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabab : SqPack.T5.Cell19.CutGa.Sedb1774ab8d0ed02.fees.valid (3/4096) (7/8192) r5babbababaabab = true := by rw [panel_eq (a := r5babbababaabab) (b := SqPack.T5.Cell19.CutGa.Sedb1774ab8d0ed02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedb1774ab8d0ed02.valid
theorem cents5babbababaabab : SqPack.T5.Cell19.CutGa.Sedb1774ab8d0ed02.fees.pass 5 74 (select hg5babbababaabab hw) (select vg5babbababaabab vw) = true := by decide +kernel
theorem g5babbababaabab : At table 5 74 (3/4096) (7/8192) r5babbababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabab hg5babbababaabab vg5babbababaabab cents5babbababaabab
theorem g5babbababaaba : At table 5 74 (3/4096) (7/8192) r5babbababaaba := cutY (region := r5babbababaaba) g5babbababaabaa g5babbababaabab
noncomputable def r5babbababaabb : Panel := {r5babbababaab with xl := r5babbababaab.xl.mid r5babbababaab.xr}
noncomputable def r5babbababaabba : Panel := {r5babbababaabb with yr := r5babbababaabb.yl.mid r5babbababaabb.yr}
noncomputable def r5babbababaabbaa : Panel := {r5babbababaabba with xr := r5babbababaabba.xl.mid r5babbababaabba.xr}
noncomputable def r5babbababaabbaaa : Panel := {r5babbababaabbaa with yr := r5babbababaabbaa.yl.mid r5babbababaabbaa.yr}
noncomputable def hg5babbababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbaaa : SqPack.T5.Cell19.CutGa.Sebfabe415aa5633f.fees.valid (3/4096) (7/8192) r5babbababaabbaaa = true := by rw [panel_eq (a := r5babbababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sebfabe415aa5633f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebfabe415aa5633f.valid
theorem cents5babbababaabbaaa : SqPack.T5.Cell19.CutGa.Sebfabe415aa5633f.fees.pass 5 74 (select hg5babbababaabbaaa hw) (select vg5babbababaabbaaa vw) = true := by decide +kernel
theorem g5babbababaabbaaa : At table 5 74 (3/4096) (7/8192) r5babbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbaaa hg5babbababaabbaaa vg5babbababaabbaaa cents5babbababaabbaaa
noncomputable def r5babbababaabbaab : Panel := {r5babbababaabbaa with yl := r5babbababaabbaa.yl.mid r5babbababaabbaa.yr}
noncomputable def r5babbababaabbaaba : Panel := {r5babbababaabbaab with xr := r5babbababaabbaab.xl.mid r5babbababaabbaab.xr}
noncomputable def hg5babbababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5babbababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbaaba : SqPack.T5.Cell19.CutGa.S0d3616b7ebf3f2ff.fees.valid (3/4096) (7/8192) r5babbababaabbaaba = true := by rw [panel_eq (a := r5babbababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S0d3616b7ebf3f2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d3616b7ebf3f2ff.valid
theorem cents5babbababaabbaaba : SqPack.T5.Cell19.CutGa.S0d3616b7ebf3f2ff.fees.pass 5 74 (select hg5babbababaabbaaba hw) (select vg5babbababaabbaaba vw) = true := by decide +kernel
theorem g5babbababaabbaaba : At table 5 74 (3/4096) (7/8192) r5babbababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbaaba hg5babbababaabbaaba vg5babbababaabbaaba cents5babbababaabbaaba
noncomputable def r5babbababaabbaabb : Panel := {r5babbababaabbaab with xl := r5babbababaabbaab.xl.mid r5babbababaabbaab.xr}
noncomputable def r5babbababaabbaabba : Panel := {r5babbababaabbaabb with yr := r5babbababaabbaabb.yl.mid r5babbababaabbaabb.yr}
noncomputable def hg5babbababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbaabba : SqPack.T5.Cell19.CutGa.S216d997f987a1a6a.fees.valid (3/4096) (7/8192) r5babbababaabbaabba = true := by rw [panel_eq (a := r5babbababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S216d997f987a1a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S216d997f987a1a6a.valid
theorem cents5babbababaabbaabba : SqPack.T5.Cell19.CutGa.S216d997f987a1a6a.fees.pass 5 74 (select hg5babbababaabbaabba hw) (select vg5babbababaabbaabba vw) = true := by decide +kernel
theorem g5babbababaabbaabba : At table 5 74 (3/4096) (7/8192) r5babbababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbaabba hg5babbababaabbaabba vg5babbababaabbaabba cents5babbababaabbaabba
noncomputable def r5babbababaabbaabbb : Panel := {r5babbababaabbaabb with yl := r5babbababaabbaabb.yl.mid r5babbababaabbaabb.yr}
noncomputable def hg5babbababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5babbababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbaabbb : SqPack.T5.Cell19.CutGa.S68071067a4dd57c9.fees.valid (3/4096) (7/8192) r5babbababaabbaabbb = true := by rw [panel_eq (a := r5babbababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S68071067a4dd57c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68071067a4dd57c9.valid
theorem cents5babbababaabbaabbb : SqPack.T5.Cell19.CutGa.S68071067a4dd57c9.fees.pass 5 74 (select hg5babbababaabbaabbb hw) (select vg5babbababaabbaabbb vw) = true := by decide +kernel
theorem g5babbababaabbaabbb : At table 5 74 (3/4096) (7/8192) r5babbababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbaabbb hg5babbababaabbaabbb vg5babbababaabbaabbb cents5babbababaabbaabbb
theorem g5babbababaabbaabb : At table 5 74 (3/4096) (7/8192) r5babbababaabbaabb := cutY (region := r5babbababaabbaabb) g5babbababaabbaabba g5babbababaabbaabbb
theorem g5babbababaabbaab : At table 5 74 (3/4096) (7/8192) r5babbababaabbaab := cutX (region := r5babbababaabbaab) g5babbababaabbaaba g5babbababaabbaabb
theorem g5babbababaabbaa : At table 5 74 (3/4096) (7/8192) r5babbababaabbaa := cutY (region := r5babbababaabbaa) g5babbababaabbaaa g5babbababaabbaab
noncomputable def r5babbababaabbab : Panel := {r5babbababaabba with xl := r5babbababaabba.xl.mid r5babbababaabba.xr}
noncomputable def r5babbababaabbaba : Panel := {r5babbababaabbab with yr := r5babbababaabbab.yl.mid r5babbababaabbab.yr}
noncomputable def hg5babbababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbaba : SqPack.T5.Cell19.CutGa.Sca9a3df46e2c36fe.fees.valid (3/4096) (7/8192) r5babbababaabbaba = true := by rw [panel_eq (a := r5babbababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sca9a3df46e2c36fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca9a3df46e2c36fe.valid
theorem cents5babbababaabbaba : SqPack.T5.Cell19.CutGa.Sca9a3df46e2c36fe.fees.pass 5 74 (select hg5babbababaabbaba hw) (select vg5babbababaabbaba vw) = true := by decide +kernel
theorem g5babbababaabbaba : At table 5 74 (3/4096) (7/8192) r5babbababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbaba hg5babbababaabbaba vg5babbababaabbaba cents5babbababaabbaba
noncomputable def r5babbababaabbabb : Panel := {r5babbababaabbab with yl := r5babbababaabbab.yl.mid r5babbababaabbab.yr}
noncomputable def r5babbababaabbabba : Panel := {r5babbababaabbabb with xr := r5babbababaabbabb.xl.mid r5babbababaabbabb.xr}
noncomputable def r5babbababaabbabbaa : Panel := {r5babbababaabbabba with yr := r5babbababaabbabba.yl.mid r5babbababaabbabba.yr}
noncomputable def hg5babbababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbabbaa : SqPack.T5.Cell19.CutGa.S326302f73fbc8d59.fees.valid (3/4096) (7/8192) r5babbababaabbabbaa = true := by rw [panel_eq (a := r5babbababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S326302f73fbc8d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S326302f73fbc8d59.valid
theorem cents5babbababaabbabbaa : SqPack.T5.Cell19.CutGa.S326302f73fbc8d59.fees.pass 5 74 (select hg5babbababaabbabbaa hw) (select vg5babbababaabbabbaa vw) = true := by decide +kernel
theorem g5babbababaabbabbaa : At table 5 74 (3/4096) (7/8192) r5babbababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbabbaa hg5babbababaabbabbaa vg5babbababaabbabbaa cents5babbababaabbabbaa
noncomputable def r5babbababaabbabbab : Panel := {r5babbababaabbabba with yl := r5babbababaabbabba.yl.mid r5babbababaabbabba.yr}
noncomputable def hg5babbababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5babbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbabbab : SqPack.T5.Cell19.CutGa.S34833d6d7b2b86aa.fees.valid (3/4096) (7/8192) r5babbababaabbabbab = true := by rw [panel_eq (a := r5babbababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S34833d6d7b2b86aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34833d6d7b2b86aa.valid
theorem cents5babbababaabbabbab : SqPack.T5.Cell19.CutGa.S34833d6d7b2b86aa.fees.pass 5 74 (select hg5babbababaabbabbab hw) (select vg5babbababaabbabbab vw) = true := by decide +kernel
theorem g5babbababaabbabbab : At table 5 74 (3/4096) (7/8192) r5babbababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbabbab hg5babbababaabbabbab vg5babbababaabbabbab cents5babbababaabbabbab
theorem g5babbababaabbabba : At table 5 74 (3/4096) (7/8192) r5babbababaabbabba := cutY (region := r5babbababaabbabba) g5babbababaabbabbaa g5babbababaabbabbab
noncomputable def r5babbababaabbabbb : Panel := {r5babbababaabbabb with xl := r5babbababaabbabb.xl.mid r5babbababaabbabb.xr}
noncomputable def r5babbababaabbabbba : Panel := {r5babbababaabbabbb with yr := r5babbababaabbabbb.yl.mid r5babbababaabbabbb.yr}
noncomputable def hg5babbababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbabbba : SqPack.T5.Cell19.CutGa.S72b0ceaabb9de02a.fees.valid (3/4096) (7/8192) r5babbababaabbabbba = true := by rw [panel_eq (a := r5babbababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S72b0ceaabb9de02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72b0ceaabb9de02a.valid
theorem cents5babbababaabbabbba : SqPack.T5.Cell19.CutGa.S72b0ceaabb9de02a.fees.pass 5 74 (select hg5babbababaabbabbba hw) (select vg5babbababaabbabbba vw) = true := by decide +kernel
theorem g5babbababaabbabbba : At table 5 74 (3/4096) (7/8192) r5babbababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbabbba hg5babbababaabbabbba vg5babbababaabbabbba cents5babbababaabbabbba
noncomputable def r5babbababaabbabbbb : Panel := {r5babbababaabbabbb with yl := r5babbababaabbabbb.yl.mid r5babbababaabbabbb.yr}
noncomputable def hg5babbababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5babbababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbabbbb : SqPack.T5.Cell19.CutGa.Sb9c9b083f0f17a8a.fees.valid (3/4096) (7/8192) r5babbababaabbabbbb = true := by rw [panel_eq (a := r5babbababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sb9c9b083f0f17a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9c9b083f0f17a8a.valid
theorem cents5babbababaabbabbbb : SqPack.T5.Cell19.CutGa.Sb9c9b083f0f17a8a.fees.pass 5 74 (select hg5babbababaabbabbbb hw) (select vg5babbababaabbabbbb vw) = true := by decide +kernel
theorem g5babbababaabbabbbb : At table 5 74 (3/4096) (7/8192) r5babbababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbabbbb hg5babbababaabbabbbb vg5babbababaabbabbbb cents5babbababaabbabbbb
theorem g5babbababaabbabbb : At table 5 74 (3/4096) (7/8192) r5babbababaabbabbb := cutY (region := r5babbababaabbabbb) g5babbababaabbabbba g5babbababaabbabbbb
theorem g5babbababaabbabb : At table 5 74 (3/4096) (7/8192) r5babbababaabbabb := cutX (region := r5babbababaabbabb) g5babbababaabbabba g5babbababaabbabbb
theorem g5babbababaabbab : At table 5 74 (3/4096) (7/8192) r5babbababaabbab := cutY (region := r5babbababaabbab) g5babbababaabbaba g5babbababaabbabb
theorem g5babbababaabba : At table 5 74 (3/4096) (7/8192) r5babbababaabba := cutX (region := r5babbababaabba) g5babbababaabbaa g5babbababaabbab
noncomputable def r5babbababaabbb : Panel := {r5babbababaabb with yl := r5babbababaabb.yl.mid r5babbababaabb.yr}
noncomputable def hg5babbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbb : SqPack.T5.Cell19.CutGa.Sbd44bd45a796b8bd.fees.valid (3/4096) (7/8192) r5babbababaabbb = true := by rw [panel_eq (a := r5babbababaabbb) (b := SqPack.T5.Cell19.CutGa.Sbd44bd45a796b8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd44bd45a796b8bd.valid
theorem cents5babbababaabbb : SqPack.T5.Cell19.CutGa.Sbd44bd45a796b8bd.fees.pass 5 74 (select hg5babbababaabbb hw) (select vg5babbababaabbb vw) = true := by decide +kernel
theorem g5babbababaabbb : At table 5 74 (3/4096) (7/8192) r5babbababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbb hg5babbababaabbb vg5babbababaabbb cents5babbababaabbb
theorem g5babbababaabb : At table 5 74 (3/4096) (7/8192) r5babbababaabb := cutY (region := r5babbababaabb) g5babbababaabba g5babbababaabbb
theorem g5babbababaab : At table 5 74 (3/4096) (7/8192) r5babbababaab := cutX (region := r5babbababaab) g5babbababaaba g5babbababaabb
theorem g5babbababaa : At table 5 74 (3/4096) (7/8192) r5babbababaa := cutY (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with xl := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbabababa : Panel := {r5babbababab with yr := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def hg5babbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababa : SqPack.T5.Cell19.CutGa.S758511157bd30cc0.fees.valid (3/4096) (7/8192) r5babbabababa = true := by rw [panel_eq (a := r5babbabababa) (b := SqPack.T5.Cell19.CutGa.S758511157bd30cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S758511157bd30cc0.valid
theorem cents5babbabababa : SqPack.T5.Cell19.CutGa.S758511157bd30cc0.fees.pass 5 74 (select hg5babbabababa hw) (select vg5babbabababa vw) = true := by decide +kernel
theorem g5babbabababa : At table 5 74 (3/4096) (7/8192) r5babbabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababa hg5babbabababa vg5babbabababa cents5babbabababa
noncomputable def r5babbabababb : Panel := {r5babbababab with yl := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def r5babbabababba : Panel := {r5babbabababb with xr := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def r5babbabababbaa : Panel := {r5babbabababba with yr := r5babbabababba.yl.mid r5babbabababba.yr}
noncomputable def r5babbabababbaaa : Panel := {r5babbabababbaa with xr := r5babbabababbaa.xl.mid r5babbabababbaa.xr}
noncomputable def r5babbabababbaaaa : Panel := {r5babbabababbaaa with yr := r5babbabababbaaa.yl.mid r5babbabababbaaa.yr}
noncomputable def hg5babbabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaaa : SqPack.T5.Cell19.CutGa.Sd0bc0b4630a5e061.fees.valid (3/4096) (7/8192) r5babbabababbaaaa = true := by rw [panel_eq (a := r5babbabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd0bc0b4630a5e061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0bc0b4630a5e061.valid
theorem cents5babbabababbaaaa : SqPack.T5.Cell19.CutGa.Sd0bc0b4630a5e061.fees.pass 5 74 (select hg5babbabababbaaaa hw) (select vg5babbabababbaaaa vw) = true := by decide +kernel
theorem g5babbabababbaaaa : At table 5 74 (3/4096) (7/8192) r5babbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaaa hg5babbabababbaaaa vg5babbabababbaaaa cents5babbabababbaaaa
noncomputable def r5babbabababbaaab : Panel := {r5babbabababbaaa with yl := r5babbabababbaaa.yl.mid r5babbabababbaaa.yr}
noncomputable def r5babbabababbaaaba : Panel := {r5babbabababbaaab with xr := r5babbabababbaaab.xl.mid r5babbabababbaaab.xr}
noncomputable def r5babbabababbaaabaa : Panel := {r5babbabababbaaaba with yr := r5babbabababbaaaba.yl.mid r5babbabababbaaaba.yr}
noncomputable def hg5babbabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaabaa : SqPack.T5.Cell19.CutGa.S7d950ce8cb12459c.fees.valid (3/4096) (7/8192) r5babbabababbaaabaa = true := by rw [panel_eq (a := r5babbabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S7d950ce8cb12459c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d950ce8cb12459c.valid
theorem cents5babbabababbaaabaa : SqPack.T5.Cell19.CutGa.S7d950ce8cb12459c.fees.pass 5 74 (select hg5babbabababbaaabaa hw) (select vg5babbabababbaaabaa vw) = true := by decide +kernel
theorem g5babbabababbaaabaa : At table 5 74 (3/4096) (7/8192) r5babbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaabaa hg5babbabababbaaabaa vg5babbabababbaaabaa cents5babbabababbaaabaa
noncomputable def r5babbabababbaaabab : Panel := {r5babbabababbaaaba with yl := r5babbabababbaaaba.yl.mid r5babbabababbaaaba.yr}
noncomputable def hg5babbabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,7,0]]
noncomputable def vg5babbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaabab : SqPack.T5.Cell19.CutGa.Sd022c8a65457cfb8.fees.valid (3/4096) (7/8192) r5babbabababbaaabab = true := by rw [panel_eq (a := r5babbabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sd022c8a65457cfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd022c8a65457cfb8.valid
theorem cents5babbabababbaaabab : SqPack.T5.Cell19.CutGa.Sd022c8a65457cfb8.fees.pass 5 74 (select hg5babbabababbaaabab hw) (select vg5babbabababbaaabab vw) = true := by decide +kernel
theorem g5babbabababbaaabab : At table 5 74 (3/4096) (7/8192) r5babbabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaabab hg5babbabababbaaabab vg5babbabababbaaabab cents5babbabababbaaabab
theorem g5babbabababbaaaba : At table 5 74 (3/4096) (7/8192) r5babbabababbaaaba := cutY (region := r5babbabababbaaaba) g5babbabababbaaabaa g5babbabababbaaabab
noncomputable def r5babbabababbaaabb : Panel := {r5babbabababbaaab with xl := r5babbabababbaaab.xl.mid r5babbabababbaaab.xr}
noncomputable def hg5babbabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaabb : SqPack.T5.Cell19.CutGa.Scceece5804954a42.fees.valid (3/4096) (7/8192) r5babbabababbaaabb = true := by rw [panel_eq (a := r5babbabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Scceece5804954a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scceece5804954a42.valid
theorem cents5babbabababbaaabb : SqPack.T5.Cell19.CutGa.Scceece5804954a42.fees.pass 5 74 (select hg5babbabababbaaabb hw) (select vg5babbabababbaaabb vw) = true := by decide +kernel
theorem g5babbabababbaaabb : At table 5 74 (3/4096) (7/8192) r5babbabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaabb hg5babbabababbaaabb vg5babbabababbaaabb cents5babbabababbaaabb
theorem g5babbabababbaaab : At table 5 74 (3/4096) (7/8192) r5babbabababbaaab := cutX (region := r5babbabababbaaab) g5babbabababbaaaba g5babbabababbaaabb
theorem g5babbabababbaaa : At table 5 74 (3/4096) (7/8192) r5babbabababbaaa := cutY (region := r5babbabababbaaa) g5babbabababbaaaa g5babbabababbaaab
noncomputable def r5babbabababbaab : Panel := {r5babbabababbaa with xl := r5babbabababbaa.xl.mid r5babbabababbaa.xr}
noncomputable def hg5babbabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaab : SqPack.T5.Cell19.CutGa.S71a312e5df855ff9.fees.valid (3/4096) (7/8192) r5babbabababbaab = true := by rw [panel_eq (a := r5babbabababbaab) (b := SqPack.T5.Cell19.CutGa.S71a312e5df855ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71a312e5df855ff9.valid
theorem cents5babbabababbaab : SqPack.T5.Cell19.CutGa.S71a312e5df855ff9.fees.pass 5 74 (select hg5babbabababbaab hw) (select vg5babbabababbaab vw) = true := by decide +kernel
theorem g5babbabababbaab : At table 5 74 (3/4096) (7/8192) r5babbabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaab hg5babbabababbaab vg5babbabababbaab cents5babbabababbaab
theorem g5babbabababbaa : At table 5 74 (3/4096) (7/8192) r5babbabababbaa := cutX (region := r5babbabababbaa) g5babbabababbaaa g5babbabababbaab
noncomputable def r5babbabababbab : Panel := {r5babbabababba with yl := r5babbabababba.yl.mid r5babbabababba.yr}
noncomputable def hg5babbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbab : SqPack.T5.Cell19.CutGa.S3b9b94273fe2c7e8.fees.valid (3/4096) (7/8192) r5babbabababbab = true := by rw [panel_eq (a := r5babbabababbab) (b := SqPack.T5.Cell19.CutGa.S3b9b94273fe2c7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b9b94273fe2c7e8.valid
theorem cents5babbabababbab : SqPack.T5.Cell19.CutGa.S3b9b94273fe2c7e8.fees.pass 5 74 (select hg5babbabababbab hw) (select vg5babbabababbab vw) = true := by decide +kernel
theorem g5babbabababbab : At table 5 74 (3/4096) (7/8192) r5babbabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbab hg5babbabababbab vg5babbabababbab cents5babbabababbab
theorem g5babbabababba : At table 5 74 (3/4096) (7/8192) r5babbabababba := cutY (region := r5babbabababba) g5babbabababbaa g5babbabababbab
noncomputable def r5babbabababbb : Panel := {r5babbabababb with xl := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def r5babbabababbba : Panel := {r5babbabababbb with yr := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def hg5babbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbba : SqPack.T5.Cell19.CutGa.S2b01144f8e4ffd15.fees.valid (3/4096) (7/8192) r5babbabababbba = true := by rw [panel_eq (a := r5babbabababbba) (b := SqPack.T5.Cell19.CutGa.S2b01144f8e4ffd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b01144f8e4ffd15.valid
theorem cents5babbabababbba : SqPack.T5.Cell19.CutGa.S2b01144f8e4ffd15.fees.pass 5 74 (select hg5babbabababbba hw) (select vg5babbabababbba vw) = true := by decide +kernel
theorem g5babbabababbba : At table 5 74 (3/4096) (7/8192) r5babbabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbba hg5babbabababbba vg5babbabababbba cents5babbabababbba
noncomputable def r5babbabababbbb : Panel := {r5babbabababbb with yl := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def hg5babbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5babbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbb : SqPack.T5.Cell19.CutGa.Saec119494c21f21b.fees.valid (3/4096) (7/8192) r5babbabababbbb = true := by rw [panel_eq (a := r5babbabababbbb) (b := SqPack.T5.Cell19.CutGa.Saec119494c21f21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saec119494c21f21b.valid
theorem cents5babbabababbbb : SqPack.T5.Cell19.CutGa.Saec119494c21f21b.fees.pass 5 74 (select hg5babbabababbbb hw) (select vg5babbabababbbb vw) = true := by decide +kernel
theorem g5babbabababbbb : At table 5 74 (3/4096) (7/8192) r5babbabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbb hg5babbabababbbb vg5babbabababbbb cents5babbabababbbb
theorem g5babbabababbb : At table 5 74 (3/4096) (7/8192) r5babbabababbb := cutY (region := r5babbabababbb) g5babbabababbba g5babbabababbbb
theorem g5babbabababb : At table 5 74 (3/4096) (7/8192) r5babbabababb := cutX (region := r5babbabababb) g5babbabababba g5babbabababbb
theorem g5babbababab : At table 5 74 (3/4096) (7/8192) r5babbababab := cutY (region := r5babbababab) g5babbabababa g5babbabababb
theorem g5babbababa : At table 5 74 (3/4096) (7/8192) r5babbababa := cutX (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababba : Panel := {r5babbababb with xr := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with yr := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def r5babbababbaaa : Panel := {r5babbababbaa with xr := r5babbababbaa.xl.mid r5babbababbaa.xr}
noncomputable def r5babbababbaaaa : Panel := {r5babbababbaaa with yr := r5babbababbaaa.yl.mid r5babbababbaaa.yr}
noncomputable def hg5babbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaaa : SqPack.T5.Cell19.CutGa.Se538147c02ad2af2.fees.valid (3/4096) (7/8192) r5babbababbaaaa = true := by rw [panel_eq (a := r5babbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Se538147c02ad2af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se538147c02ad2af2.valid
theorem cents5babbababbaaaa : SqPack.T5.Cell19.CutGa.Se538147c02ad2af2.fees.pass 5 74 (select hg5babbababbaaaa hw) (select vg5babbababbaaaa vw) = true := by decide +kernel
theorem g5babbababbaaaa : At table 5 74 (3/4096) (7/8192) r5babbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaaa hg5babbababbaaaa vg5babbababbaaaa cents5babbababbaaaa
noncomputable def r5babbababbaaab : Panel := {r5babbababbaaa with yl := r5babbababbaaa.yl.mid r5babbababbaaa.yr}
noncomputable def r5babbababbaaaba : Panel := {r5babbababbaaab with xr := r5babbababbaaab.xl.mid r5babbababbaaab.xr}
noncomputable def r5babbababbaaabaa : Panel := {r5babbababbaaaba with yr := r5babbababbaaaba.yl.mid r5babbababbaaaba.yr}
noncomputable def hg5babbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabaa : SqPack.T5.Cell19.CutGa.S75b7100c08cc39f9.fees.valid (3/4096) (7/8192) r5babbababbaaabaa = true := by rw [panel_eq (a := r5babbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S75b7100c08cc39f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75b7100c08cc39f9.valid
theorem cents5babbababbaaabaa : SqPack.T5.Cell19.CutGa.S75b7100c08cc39f9.fees.pass 5 74 (select hg5babbababbaaabaa hw) (select vg5babbababbaaabaa vw) = true := by decide +kernel
theorem g5babbababbaaabaa : At table 5 74 (3/4096) (7/8192) r5babbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabaa hg5babbababbaaabaa vg5babbababbaaabaa cents5babbababbaaabaa
noncomputable def r5babbababbaaabab : Panel := {r5babbababbaaaba with yl := r5babbababbaaaba.yl.mid r5babbababbaaaba.yr}
noncomputable def hg5babbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabab : SqPack.T5.Cell19.CutGa.S88698fe2c9c047a6.fees.valid (3/4096) (7/8192) r5babbababbaaabab = true := by rw [panel_eq (a := r5babbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S88698fe2c9c047a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88698fe2c9c047a6.valid
theorem cents5babbababbaaabab : SqPack.T5.Cell19.CutGa.S88698fe2c9c047a6.fees.pass 5 74 (select hg5babbababbaaabab hw) (select vg5babbababbaaabab vw) = true := by decide +kernel
theorem g5babbababbaaabab : At table 5 74 (3/4096) (7/8192) r5babbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabab hg5babbababbaaabab vg5babbababbaaabab cents5babbababbaaabab
theorem g5babbababbaaaba : At table 5 74 (3/4096) (7/8192) r5babbababbaaaba := cutY (region := r5babbababbaaaba) g5babbababbaaabaa g5babbababbaaabab
noncomputable def r5babbababbaaabb : Panel := {r5babbababbaaab with xl := r5babbababbaaab.xl.mid r5babbababbaaab.xr}
noncomputable def hg5babbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabb : SqPack.T5.Cell19.CutGa.S5e004a865296cd34.fees.valid (3/4096) (7/8192) r5babbababbaaabb = true := by rw [panel_eq (a := r5babbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S5e004a865296cd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e004a865296cd34.valid
theorem cents5babbababbaaabb : SqPack.T5.Cell19.CutGa.S5e004a865296cd34.fees.pass 5 74 (select hg5babbababbaaabb hw) (select vg5babbababbaaabb vw) = true := by decide +kernel
theorem g5babbababbaaabb : At table 5 74 (3/4096) (7/8192) r5babbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabb hg5babbababbaaabb vg5babbababbaaabb cents5babbababbaaabb
theorem g5babbababbaaab : At table 5 74 (3/4096) (7/8192) r5babbababbaaab := cutX (region := r5babbababbaaab) g5babbababbaaaba g5babbababbaaabb
theorem g5babbababbaaa : At table 5 74 (3/4096) (7/8192) r5babbababbaaa := cutY (region := r5babbababbaaa) g5babbababbaaaa g5babbababbaaab
noncomputable def r5babbababbaab : Panel := {r5babbababbaa with xl := r5babbababbaa.xl.mid r5babbababbaa.xr}
noncomputable def hg5babbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaab : SqPack.T5.Cell19.CutGa.Sddf7ab841aa43959.fees.valid (3/4096) (7/8192) r5babbababbaab = true := by rw [panel_eq (a := r5babbababbaab) (b := SqPack.T5.Cell19.CutGa.Sddf7ab841aa43959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddf7ab841aa43959.valid
theorem cents5babbababbaab : SqPack.T5.Cell19.CutGa.Sddf7ab841aa43959.fees.pass 5 74 (select hg5babbababbaab hw) (select vg5babbababbaab vw) = true := by decide +kernel
theorem g5babbababbaab : At table 5 74 (3/4096) (7/8192) r5babbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaab hg5babbababbaab vg5babbababbaab cents5babbababbaab
theorem g5babbababbaa : At table 5 74 (3/4096) (7/8192) r5babbababbaa := cutX (region := r5babbababbaa) g5babbababbaaa g5babbababbaab
noncomputable def r5babbababbab : Panel := {r5babbababba with yl := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbab : SqPack.T5.Cell19.CutGa.Sde10f61628d8dc7d.fees.valid (3/4096) (7/8192) r5babbababbab = true := by rw [panel_eq (a := r5babbababbab) (b := SqPack.T5.Cell19.CutGa.Sde10f61628d8dc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde10f61628d8dc7d.valid
theorem cents5babbababbab : SqPack.T5.Cell19.CutGa.Sde10f61628d8dc7d.fees.pass 5 74 (select hg5babbababbab hw) (select vg5babbababbab vw) = true := by decide +kernel
theorem g5babbababbab : At table 5 74 (3/4096) (7/8192) r5babbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbab hg5babbababbab vg5babbababbab cents5babbababbab
theorem g5babbababba : At table 5 74 (3/4096) (7/8192) r5babbababba := cutY (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with xl := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbba : Panel := {r5babbababbb with yr := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbba : SqPack.T5.Cell19.CutGa.S416c30354afcc0c5.fees.valid (3/4096) (7/8192) r5babbababbba = true := by rw [panel_eq (a := r5babbababbba) (b := SqPack.T5.Cell19.CutGa.S416c30354afcc0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S416c30354afcc0c5.valid
theorem cents5babbababbba : SqPack.T5.Cell19.CutGa.S416c30354afcc0c5.fees.pass 5 74 (select hg5babbababbba hw) (select vg5babbababbba vw) = true := by decide +kernel
theorem g5babbababbba : At table 5 74 (3/4096) (7/8192) r5babbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbba hg5babbababbba vg5babbababbba cents5babbababbba
noncomputable def r5babbababbbb : Panel := {r5babbababbb with yl := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbb : SqPack.T5.Cell19.CutGa.S7a7a0634e25c535e.fees.valid (3/4096) (7/8192) r5babbababbbb = true := by rw [panel_eq (a := r5babbababbbb) (b := SqPack.T5.Cell19.CutGa.S7a7a0634e25c535e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a7a0634e25c535e.valid
theorem cents5babbababbbb : SqPack.T5.Cell19.CutGa.S7a7a0634e25c535e.fees.pass 5 74 (select hg5babbababbbb hw) (select vg5babbababbbb vw) = true := by decide +kernel
theorem g5babbababbbb : At table 5 74 (3/4096) (7/8192) r5babbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbb hg5babbababbbb vg5babbababbbb cents5babbababbbb
theorem g5babbababbb : At table 5 74 (3/4096) (7/8192) r5babbababbb := cutY (region := r5babbababbb) g5babbababbba g5babbababbbb
theorem g5babbababb : At table 5 74 (3/4096) (7/8192) r5babbababb := cutX (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 5 74 (3/4096) (7/8192) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
#print axioms g5babbabab
end SqPack.T5.Cell19.Cut5N74B0

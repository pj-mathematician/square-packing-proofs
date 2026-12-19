import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1042
import SqPack.T5.Cell19.CutGm1043
import SqPack.T5.Cell19.CutGm1044
import SqPack.T5.Cell19.CutGm1045
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with xl := r5baabaaaaaa.xl.mid r5baabaaaaaa.xr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with yr := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def hg5baabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaba : SqPack.T5.Cell19.CutGm.Sce0b9bf9a81951d5.fees.valid (3/8192) (13/32768) r5baabaaaaaaba = true := by rw [panel_eq (a := r5baabaaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sce0b9bf9a81951d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce0b9bf9a81951d5.valid
theorem cents5baabaaaaaaba : SqPack.T5.Cell19.CutGm.Sce0b9bf9a81951d5.fees.pass 5 14 (select hg5baabaaaaaaba hw) (select vg5baabaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaba hg5baabaaaaaaba vg5baabaaaaaaba cents5baabaaaaaaba
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with yl := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with xr := r5baabaaaaaabb.xl.mid r5baabaaaaaabb.xr}
noncomputable def r5baabaaaaaabbaa : Panel := {r5baabaaaaaabba with yr := r5baabaaaaaabba.yl.mid r5baabaaaaaabba.yr}
noncomputable def hg5baabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbaa : SqPack.T5.Cell19.CutGm.S3f85213e612727fd.fees.valid (3/8192) (13/32768) r5baabaaaaaabbaa = true := by rw [panel_eq (a := r5baabaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S3f85213e612727fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f85213e612727fd.valid
theorem cents5baabaaaaaabbaa : SqPack.T5.Cell19.CutGm.S3f85213e612727fd.fees.pass 5 14 (select hg5baabaaaaaabbaa hw) (select vg5baabaaaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbaa hg5baabaaaaaabbaa vg5baabaaaaaabbaa cents5baabaaaaaabbaa
noncomputable def r5baabaaaaaabbab : Panel := {r5baabaaaaaabba with yl := r5baabaaaaaabba.yl.mid r5baabaaaaaabba.yr}
noncomputable def r5baabaaaaaabbaba : Panel := {r5baabaaaaaabbab with xr := r5baabaaaaaabbab.xl.mid r5baabaaaaaabbab.xr}
noncomputable def r5baabaaaaaabbabaa : Panel := {r5baabaaaaaabbaba with yr := r5baabaaaaaabbaba.yl.mid r5baabaaaaaabbaba.yr}
noncomputable def hg5baabaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc2bf138ecb04d571.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabaa = true := by rw [panel_eq (a := r5baabaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc2bf138ecb04d571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2bf138ecb04d571.valid
theorem cents5baabaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc2bf138ecb04d571.fees.pass 5 14 (select hg5baabaaaaaabbabaa hw) (select vg5baabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabaa hg5baabaaaaaabbabaa vg5baabaaaaaabbabaa cents5baabaaaaaabbabaa
noncomputable def r5baabaaaaaabbabab : Panel := {r5baabaaaaaabbaba with yl := r5baabaaaaaabbaba.yl.mid r5baabaaaaaabbaba.yr}
noncomputable def r5baabaaaaaabbababa : Panel := {r5baabaaaaaabbabab with xr := r5baabaaaaaabbabab.xl.mid r5baabaaaaaabbabab.xr}
noncomputable def r5baabaaaaaabbababaa : Panel := {r5baabaaaaaabbababa with yr := r5baabaaaaaabbababa.yl.mid r5baabaaaaaabbababa.yr}
noncomputable def r5baabaaaaaabbababaaa : Panel := {r5baabaaaaaabbababaa with xr := r5baabaaaaaabbababaa.xl.mid r5baabaaaaaabbababaa.xr}
noncomputable def r5baabaaaaaabbababaaaa : Panel := {r5baabaaaaaabbababaaa with yr := r5baabaaaaaabbababaaa.yl.mid r5baabaaaaaabbababaaa.yr}
noncomputable def hg5baabaaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sfadaa9246e64696e.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababaaaa = true := by rw [panel_eq (a := r5baabaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sfadaa9246e64696e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfadaa9246e64696e.valid
theorem cents5baabaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sfadaa9246e64696e.fees.pass 5 14 (select hg5baabaaaaaabbababaaaa hw) (select vg5baabaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbababaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababaaaa hg5baabaaaaaabbababaaaa vg5baabaaaaaabbababaaaa cents5baabaaaaaabbababaaaa
noncomputable def r5baabaaaaaabbababaaab : Panel := {r5baabaaaaaabbababaaa with yl := r5baabaaaaaabbababaaa.yl.mid r5baabaaaaaabbababaaa.yr}
noncomputable def hg5baabaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S43fa110e4c8289b1.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababaaab = true := by rw [panel_eq (a := r5baabaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S43fa110e4c8289b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43fa110e4c8289b1.valid
theorem cents5baabaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S43fa110e4c8289b1.fees.pass 5 14 (select hg5baabaaaaaabbababaaab hw) (select vg5baabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbababaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababaaab hg5baabaaaaaabbababaaab vg5baabaaaaaabbababaaab cents5baabaaaaaabbababaaab
theorem g5baabaaaaaabbababaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababaaa := cutY (region := r5baabaaaaaabbababaaa) g5baabaaaaaabbababaaaa g5baabaaaaaabbababaaab
noncomputable def r5baabaaaaaabbababaab : Panel := {r5baabaaaaaabbababaa with xl := r5baabaaaaaabbababaa.xl.mid r5baabaaaaaabbababaa.xr}
noncomputable def r5baabaaaaaabbababaaba : Panel := {r5baabaaaaaabbababaab with yr := r5baabaaaaaabbababaab.yl.mid r5baabaaaaaabbababaab.yr}
noncomputable def hg5baabaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Scb36879ceb087fe3.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababaaba = true := by rw [panel_eq (a := r5baabaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Scb36879ceb087fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb36879ceb087fe3.valid
theorem cents5baabaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Scb36879ceb087fe3.fees.pass 5 14 (select hg5baabaaaaaabbababaaba hw) (select vg5baabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5baabaaaaaabbababaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababaaba hg5baabaaaaaabbababaaba vg5baabaaaaaabbababaaba cents5baabaaaaaabbababaaba
noncomputable def r5baabaaaaaabbababaabb : Panel := {r5baabaaaaaabbababaab with yl := r5baabaaaaaabbababaab.yl.mid r5baabaaaaaabbababaab.yr}
noncomputable def hg5baabaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S7b94d6265cf9250a.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababaabb = true := by rw [panel_eq (a := r5baabaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S7b94d6265cf9250a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b94d6265cf9250a.valid
theorem cents5baabaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S7b94d6265cf9250a.fees.pass 5 14 (select hg5baabaaaaaabbababaabb hw) (select vg5baabaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabbababaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababaabb hg5baabaaaaaabbababaabb vg5baabaaaaaabbababaabb cents5baabaaaaaabbababaabb
theorem g5baabaaaaaabbababaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababaab := cutY (region := r5baabaaaaaabbababaab) g5baabaaaaaabbababaaba g5baabaaaaaabbababaabb
theorem g5baabaaaaaabbababaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababaa := cutX (region := r5baabaaaaaabbababaa) g5baabaaaaaabbababaaa g5baabaaaaaabbababaab
noncomputable def r5baabaaaaaabbababab : Panel := {r5baabaaaaaabbababa with yl := r5baabaaaaaabbababa.yl.mid r5baabaaaaaabbababa.yr}
noncomputable def hg5baabaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababab : SqPack.T5.Cell19.CutGm.S91b399913088541b.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababab = true := by rw [panel_eq (a := r5baabaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S91b399913088541b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91b399913088541b.valid
theorem cents5baabaaaaaabbababab : SqPack.T5.Cell19.CutGm.S91b399913088541b.fees.pass 5 14 (select hg5baabaaaaaabbababab hw) (select vg5baabaaaaaabbababab vw) = true := by decide +kernel
theorem g5baabaaaaaabbababab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababab hg5baabaaaaaabbababab vg5baabaaaaaabbababab cents5baabaaaaaabbababab
theorem g5baabaaaaaabbababa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababa := cutY (region := r5baabaaaaaabbababa) g5baabaaaaaabbababaa g5baabaaaaaabbababab
noncomputable def r5baabaaaaaabbababb : Panel := {r5baabaaaaaabbabab with xl := r5baabaaaaaabbabab.xl.mid r5baabaaaaaabbabab.xr}
noncomputable def r5baabaaaaaabbababba : Panel := {r5baabaaaaaabbababb with yr := r5baabaaaaaabbababb.yl.mid r5baabaaaaaabbababb.yr}
noncomputable def r5baabaaaaaabbababbaa : Panel := {r5baabaaaaaabbababba with xr := r5baabaaaaaabbababba.xl.mid r5baabaaaaaabbababba.xr}
noncomputable def r5baabaaaaaabbababbaaa : Panel := {r5baabaaaaaabbababbaa with yr := r5baabaaaaaabbababbaa.yl.mid r5baabaaaaaabbababbaa.yr}
noncomputable def hg5baabaaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S93d8df2b7cfa63c9.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbaaa = true := by rw [panel_eq (a := r5baabaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S93d8df2b7cfa63c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93d8df2b7cfa63c9.valid
theorem cents5baabaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S93d8df2b7cfa63c9.fees.pass 5 14 (select hg5baabaaaaaabbababbaaa hw) (select vg5baabaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbaaa hg5baabaaaaaabbababbaaa vg5baabaaaaaabbababbaaa cents5baabaaaaaabbababbaaa
noncomputable def r5baabaaaaaabbababbaab : Panel := {r5baabaaaaaabbababbaa with yl := r5baabaaaaaabbababbaa.yl.mid r5baabaaaaaabbababbaa.yr}
noncomputable def r5baabaaaaaabbababbaaba : Panel := {r5baabaaaaaabbababbaab with xr := r5baabaaaaaabbababbaab.xl.mid r5baabaaaaaabbababbaab.xr}
noncomputable def r5baabaaaaaabbababbaabaa : Panel := {r5baabaaaaaabbababbaaba with yr := r5baabaaaaaabbababbaaba.yl.mid r5baabaaaaaabbababbaaba.yr}
noncomputable def hg5baabaaaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S84783fed7e627f2f.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbaabaa = true := by rw [panel_eq (a := r5baabaaaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S84783fed7e627f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84783fed7e627f2f.valid
theorem cents5baabaaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S84783fed7e627f2f.fees.pass 5 14 (select hg5baabaaaaaabbababbaabaa hw) (select vg5baabaaaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbaabaa hg5baabaaaaaabbababbaabaa vg5baabaaaaaabbababbaabaa cents5baabaaaaaabbababbaabaa
noncomputable def r5baabaaaaaabbababbaabab : Panel := {r5baabaaaaaabbababbaaba with yl := r5baabaaaaaabbababbaaba.yl.mid r5baabaaaaaabbababbaaba.yr}
noncomputable def hg5baabaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S21e89758e3efbbd5.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbaabab = true := by rw [panel_eq (a := r5baabaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S21e89758e3efbbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21e89758e3efbbd5.valid
theorem cents5baabaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S21e89758e3efbbd5.fees.pass 5 14 (select hg5baabaaaaaabbababbaabab hw) (select vg5baabaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbaabab hg5baabaaaaaabbababbaabab vg5baabaaaaaabbababbaabab cents5baabaaaaaabbababbaabab
theorem g5baabaaaaaabbababbaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaaba := cutY (region := r5baabaaaaaabbababbaaba) g5baabaaaaaabbababbaabaa g5baabaaaaaabbababbaabab
noncomputable def r5baabaaaaaabbababbaabb : Panel := {r5baabaaaaaabbababbaab with xl := r5baabaaaaaabbababbaab.xl.mid r5baabaaaaaabbababbaab.xr}
noncomputable def r5baabaaaaaabbababbaabba : Panel := {r5baabaaaaaabbababbaabb with yr := r5baabaaaaaabbababbaabb.yl.mid r5baabaaaaaabbababbaabb.yr}
noncomputable def hg5baabaaaaaabbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sf900ac5591d1a9e5.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbaabba = true := by rw [panel_eq (a := r5baabaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sf900ac5591d1a9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf900ac5591d1a9e5.valid
theorem cents5baabaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sf900ac5591d1a9e5.fees.pass 5 14 (select hg5baabaaaaaabbababbaabba hw) (select vg5baabaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbaabba hg5baabaaaaaabbababbaabba vg5baabaaaaaabbababbaabba cents5baabaaaaaabbababbaabba
noncomputable def r5baabaaaaaabbababbaabbb : Panel := {r5baabaaaaaabbababbaabb with yl := r5baabaaaaaabbababbaabb.yl.mid r5baabaaaaaabbababbaabb.yr}
noncomputable def hg5baabaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se66f39f9886266bf.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5baabaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se66f39f9886266bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se66f39f9886266bf.valid
theorem cents5baabaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se66f39f9886266bf.fees.pass 5 14 (select hg5baabaaaaaabbababbaabbb hw) (select vg5baabaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbaabbb hg5baabaaaaaabbababbaabbb vg5baabaaaaaabbababbaabbb cents5baabaaaaaabbababbaabbb
theorem g5baabaaaaaabbababbaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaabb := cutY (region := r5baabaaaaaabbababbaabb) g5baabaaaaaabbababbaabba g5baabaaaaaabbababbaabbb
theorem g5baabaaaaaabbababbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaab := cutX (region := r5baabaaaaaabbababbaab) g5baabaaaaaabbababbaaba g5baabaaaaaabbababbaabb
theorem g5baabaaaaaabbababbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaa := cutY (region := r5baabaaaaaabbababbaa) g5baabaaaaaabbababbaaa g5baabaaaaaabbababbaab
noncomputable def r5baabaaaaaabbababbab : Panel := {r5baabaaaaaabbababba with xl := r5baabaaaaaabbababba.xl.mid r5baabaaaaaabbababba.xr}
noncomputable def r5baabaaaaaabbababbaba : Panel := {r5baabaaaaaabbababbab with yr := r5baabaaaaaabbababbab.yl.mid r5baabaaaaaabbababbab.yr}
noncomputable def hg5baabaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S3e681f646e336274.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbaba = true := by rw [panel_eq (a := r5baabaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S3e681f646e336274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e681f646e336274.valid
theorem cents5baabaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S3e681f646e336274.fees.pass 5 14 (select hg5baabaaaaaabbababbaba hw) (select vg5baabaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbaba hg5baabaaaaaabbababbaba vg5baabaaaaaabbababbaba cents5baabaaaaaabbababbaba
noncomputable def r5baabaaaaaabbababbabb : Panel := {r5baabaaaaaabbababbab with yl := r5baabaaaaaabbababbab.yl.mid r5baabaaaaaabbababbab.yr}
noncomputable def r5baabaaaaaabbababbabba : Panel := {r5baabaaaaaabbababbabb with xr := r5baabaaaaaabbababbabb.xl.mid r5baabaaaaaabbababbabb.xr}
noncomputable def r5baabaaaaaabbababbabbaa : Panel := {r5baabaaaaaabbababbabba with yr := r5baabaaaaaabbababbabba.yl.mid r5baabaaaaaabbababbabba.yr}
noncomputable def hg5baabaaaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sd059fa2bd20295c2.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5baabaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sd059fa2bd20295c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd059fa2bd20295c2.valid
theorem cents5baabaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sd059fa2bd20295c2.fees.pass 5 14 (select hg5baabaaaaaabbababbabbaa hw) (select vg5baabaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbabbaa hg5baabaaaaaabbababbabbaa vg5baabaaaaaabbababbabbaa cents5baabaaaaaabbababbabbaa
noncomputable def r5baabaaaaaabbababbabbab : Panel := {r5baabaaaaaabbababbabba with yl := r5baabaaaaaabbababbabba.yl.mid r5baabaaaaaabbababbabba.yr}
noncomputable def hg5baabaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S576496e112af5857.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbabbab = true := by rw [panel_eq (a := r5baabaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S576496e112af5857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S576496e112af5857.valid
theorem cents5baabaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S576496e112af5857.fees.pass 5 14 (select hg5baabaaaaaabbababbabbab hw) (select vg5baabaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbabbab hg5baabaaaaaabbababbabbab vg5baabaaaaaabbababbabbab cents5baabaaaaaabbababbabbab
theorem g5baabaaaaaabbababbabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbabba := cutY (region := r5baabaaaaaabbababbabba) g5baabaaaaaabbababbabbaa g5baabaaaaaabbababbabbab
noncomputable def r5baabaaaaaabbababbabbb : Panel := {r5baabaaaaaabbababbabb with xl := r5baabaaaaaabbababbabb.xl.mid r5baabaaaaaabbababbabb.xr}
noncomputable def r5baabaaaaaabbababbabbba : Panel := {r5baabaaaaaabbababbabbb with yr := r5baabaaaaaabbababbabbb.yl.mid r5baabaaaaaabbababbabbb.yr}
noncomputable def hg5baabaaaaaabbababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S4889aebdb9f0fe8e.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbabbba = true := by rw [panel_eq (a := r5baabaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S4889aebdb9f0fe8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4889aebdb9f0fe8e.valid
theorem cents5baabaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S4889aebdb9f0fe8e.fees.pass 5 14 (select hg5baabaaaaaabbababbabbba hw) (select vg5baabaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbabbba hg5baabaaaaaabbababbabbba vg5baabaaaaaabbababbabbba cents5baabaaaaaabbababbabbba
noncomputable def r5baabaaaaaabbababbabbbb : Panel := {r5baabaaaaaabbababbabbb with yl := r5baabaaaaaabbababbabbb.yl.mid r5baabaaaaaabbababbabbb.yr}
noncomputable def hg5baabaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S06fa7cec6fc30f96.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5baabaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S06fa7cec6fc30f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06fa7cec6fc30f96.valid
theorem cents5baabaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S06fa7cec6fc30f96.fees.pass 5 14 (select hg5baabaaaaaabbababbabbbb hw) (select vg5baabaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbabbbb hg5baabaaaaaabbababbabbbb vg5baabaaaaaabbababbabbbb cents5baabaaaaaabbababbabbbb
theorem g5baabaaaaaabbababbabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbabbb := cutY (region := r5baabaaaaaabbababbabbb) g5baabaaaaaabbababbabbba g5baabaaaaaabbababbabbbb
theorem g5baabaaaaaabbababbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbabb := cutX (region := r5baabaaaaaabbababbabb) g5baabaaaaaabbababbabba g5baabaaaaaabbababbabbb
theorem g5baabaaaaaabbababbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbab := cutY (region := r5baabaaaaaabbababbab) g5baabaaaaaabbababbaba g5baabaaaaaabbababbabb
theorem g5baabaaaaaabbababba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababba := cutX (region := r5baabaaaaaabbababba) g5baabaaaaaabbababbaa g5baabaaaaaabbababbab
noncomputable def r5baabaaaaaabbababbb : Panel := {r5baabaaaaaabbababb with yl := r5baabaaaaaabbababb.yl.mid r5baabaaaaaabbababb.yr}
noncomputable def hg5baabaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S0479d74946ee681f.fees.valid (3/8192) (13/32768) r5baabaaaaaabbababbb = true := by rw [panel_eq (a := r5baabaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S0479d74946ee681f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0479d74946ee681f.valid
theorem cents5baabaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S0479d74946ee681f.fees.pass 5 14 (select hg5baabaaaaaabbababbb hw) (select vg5baabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbababbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababbb hg5baabaaaaaabbababbb vg5baabaaaaaabbababbb cents5baabaaaaaabbababbb
theorem g5baabaaaaaabbababb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbababb := cutY (region := r5baabaaaaaabbababb) g5baabaaaaaabbababba g5baabaaaaaabbababbb
theorem g5baabaaaaaabbabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabab := cutX (region := r5baabaaaaaabbabab) g5baabaaaaaabbababa g5baabaaaaaabbababb
theorem g5baabaaaaaabbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbaba := cutY (region := r5baabaaaaaabbaba) g5baabaaaaaabbabaa g5baabaaaaaabbabab
noncomputable def r5baabaaaaaabbabb : Panel := {r5baabaaaaaabbab with xl := r5baabaaaaaabbab.xl.mid r5baabaaaaaabbab.xr}
noncomputable def r5baabaaaaaabbabba : Panel := {r5baabaaaaaabbabb with yr := r5baabaaaaaabbabb.yl.mid r5baabaaaaaabbabb.yr}
noncomputable def hg5baabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabba : SqPack.T5.Cell19.CutGm.S4736c8c422ff1f80.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabba = true := by rw [panel_eq (a := r5baabaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S4736c8c422ff1f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4736c8c422ff1f80.valid
theorem cents5baabaaaaaabbabba : SqPack.T5.Cell19.CutGm.S4736c8c422ff1f80.fees.pass 5 14 (select hg5baabaaaaaabbabba hw) (select vg5baabaaaaaabbabba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabba hg5baabaaaaaabbabba vg5baabaaaaaabbabba cents5baabaaaaaabbabba
noncomputable def r5baabaaaaaabbabbb : Panel := {r5baabaaaaaabbabb with yl := r5baabaaaaaabbabb.yl.mid r5baabaaaaaabbabb.yr}
noncomputable def r5baabaaaaaabbabbba : Panel := {r5baabaaaaaabbabbb with xr := r5baabaaaaaabbabbb.xl.mid r5baabaaaaaabbabbb.xr}
noncomputable def r5baabaaaaaabbabbbaa : Panel := {r5baabaaaaaabbabbba with yr := r5baabaaaaaabbabbba.yl.mid r5baabaaaaaabbabbba.yr}
noncomputable def r5baabaaaaaabbabbbaaa : Panel := {r5baabaaaaaabbabbbaa with xr := r5baabaaaaaabbabbbaa.xl.mid r5baabaaaaaabbabbbaa.xr}
noncomputable def r5baabaaaaaabbabbbaaaa : Panel := {r5baabaaaaaabbabbbaaa with yr := r5baabaaaaaabbabbbaaa.yl.mid r5baabaaaaaabbabbbaaa.yr}
noncomputable def hg5baabaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sa92623036573dc1f.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5baabaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa92623036573dc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa92623036573dc1f.valid
theorem cents5baabaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sa92623036573dc1f.fees.pass 5 14 (select hg5baabaaaaaabbabbbaaaa hw) (select vg5baabaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbaaaa hg5baabaaaaaabbabbbaaaa vg5baabaaaaaabbabbbaaaa cents5baabaaaaaabbabbbaaaa
noncomputable def r5baabaaaaaabbabbbaaab : Panel := {r5baabaaaaaabbabbbaaa with yl := r5baabaaaaaabbabbbaaa.yl.mid r5baabaaaaaabbabbbaaa.yr}
noncomputable def r5baabaaaaaabbabbbaaaba : Panel := {r5baabaaaaaabbabbbaaab with xr := r5baabaaaaaabbabbbaaab.xl.mid r5baabaaaaaabbabbbaaab.xr}
noncomputable def r5baabaaaaaabbabbbaaabaa : Panel := {r5baabaaaaaabbabbbaaaba with yr := r5baabaaaaaabbabbbaaaba.yl.mid r5baabaaaaaabbabbbaaaba.yr}
noncomputable def hg5baabaaaaaabbabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S50cea3a8c8340956.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5baabaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S50cea3a8c8340956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50cea3a8c8340956.valid
theorem cents5baabaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S50cea3a8c8340956.fees.pass 5 14 (select hg5baabaaaaaabbabbbaaabaa hw) (select vg5baabaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbaaabaa hg5baabaaaaaabbabbbaaabaa vg5baabaaaaaabbabbbaaabaa cents5baabaaaaaabbabbbaaabaa
noncomputable def r5baabaaaaaabbabbbaaabab : Panel := {r5baabaaaaaabbabbbaaaba with yl := r5baabaaaaaabbabbbaaaba.yl.mid r5baabaaaaaabbabbbaaaba.yr}
noncomputable def hg5baabaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sf5af4c80b97e7905.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5baabaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sf5af4c80b97e7905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5af4c80b97e7905.valid
theorem cents5baabaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sf5af4c80b97e7905.fees.pass 5 14 (select hg5baabaaaaaabbabbbaaabab hw) (select vg5baabaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbaaabab hg5baabaaaaaabbabbbaaabab vg5baabaaaaaabbabbbaaabab cents5baabaaaaaabbabbbaaabab
theorem g5baabaaaaaabbabbbaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbaaaba := cutY (region := r5baabaaaaaabbabbbaaaba) g5baabaaaaaabbabbbaaabaa g5baabaaaaaabbabbbaaabab
noncomputable def r5baabaaaaaabbabbbaaabb : Panel := {r5baabaaaaaabbabbbaaab with xl := r5baabaaaaaabbabbbaaab.xl.mid r5baabaaaaaabbabbbaaab.xr}
noncomputable def hg5baabaaaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S94d454a2e52b81cf.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbaaabb = true := by rw [panel_eq (a := r5baabaaaaaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S94d454a2e52b81cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94d454a2e52b81cf.valid
theorem cents5baabaaaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S94d454a2e52b81cf.fees.pass 5 14 (select hg5baabaaaaaabbabbbaaabb hw) (select vg5baabaaaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbaaabb hg5baabaaaaaabbabbbaaabb vg5baabaaaaaabbabbbaaabb cents5baabaaaaaabbabbbaaabb
theorem g5baabaaaaaabbabbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbaaab := cutX (region := r5baabaaaaaabbabbbaaab) g5baabaaaaaabbabbbaaaba g5baabaaaaaabbabbbaaabb
theorem g5baabaaaaaabbabbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbaaa := cutY (region := r5baabaaaaaabbabbbaaa) g5baabaaaaaabbabbbaaaa g5baabaaaaaabbabbbaaab
noncomputable def r5baabaaaaaabbabbbaab : Panel := {r5baabaaaaaabbabbbaa with xl := r5baabaaaaaabbabbbaa.xl.mid r5baabaaaaaabbabbbaa.xr}
noncomputable def hg5baabaaaaaabbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S74a0691b36d46ed1.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbaab = true := by rw [panel_eq (a := r5baabaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S74a0691b36d46ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74a0691b36d46ed1.valid
theorem cents5baabaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S74a0691b36d46ed1.fees.pass 5 14 (select hg5baabaaaaaabbabbbaab hw) (select vg5baabaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbaab hg5baabaaaaaabbabbbaab vg5baabaaaaaabbabbbaab cents5baabaaaaaabbabbbaab
theorem g5baabaaaaaabbabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbaa := cutX (region := r5baabaaaaaabbabbbaa) g5baabaaaaaabbabbbaaa g5baabaaaaaabbabbbaab
noncomputable def r5baabaaaaaabbabbbab : Panel := {r5baabaaaaaabbabbba with yl := r5baabaaaaaabbabbba.yl.mid r5baabaaaaaabbabbba.yr}
noncomputable def hg5baabaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S17047fa26efa0b5b.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbab = true := by rw [panel_eq (a := r5baabaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S17047fa26efa0b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17047fa26efa0b5b.valid
theorem cents5baabaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S17047fa26efa0b5b.fees.pass 5 14 (select hg5baabaaaaaabbabbbab hw) (select vg5baabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbab hg5baabaaaaaabbabbbab vg5baabaaaaaabbabbbab cents5baabaaaaaabbabbbab
theorem g5baabaaaaaabbabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbba := cutY (region := r5baabaaaaaabbabbba) g5baabaaaaaabbabbbaa g5baabaaaaaabbabbbab
noncomputable def r5baabaaaaaabbabbbb : Panel := {r5baabaaaaaabbabbb with xl := r5baabaaaaaabbabbb.xl.mid r5baabaaaaaabbabbb.xr}
noncomputable def r5baabaaaaaabbabbbba : Panel := {r5baabaaaaaabbabbbb with yr := r5baabaaaaaabbabbbb.yl.mid r5baabaaaaaabbabbbb.yr}
noncomputable def hg5baabaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S0e25ac37beaa22f7.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbba = true := by rw [panel_eq (a := r5baabaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S0e25ac37beaa22f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e25ac37beaa22f7.valid
theorem cents5baabaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S0e25ac37beaa22f7.fees.pass 5 14 (select hg5baabaaaaaabbabbbba hw) (select vg5baabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbba hg5baabaaaaaabbabbbba vg5baabaaaaaabbabbbba cents5baabaaaaaabbabbbba
noncomputable def r5baabaaaaaabbabbbbb : Panel := {r5baabaaaaaabbabbbb with yl := r5baabaaaaaabbabbbb.yl.mid r5baabaaaaaabbabbbb.yr}
noncomputable def r5baabaaaaaabbabbbbba : Panel := {r5baabaaaaaabbabbbbb with xr := r5baabaaaaaabbabbbbb.xl.mid r5baabaaaaaabbabbbbb.xr}
noncomputable def hg5baabaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S12c867c50c9d9efd.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbbba = true := by rw [panel_eq (a := r5baabaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S12c867c50c9d9efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12c867c50c9d9efd.valid
theorem cents5baabaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S12c867c50c9d9efd.fees.pass 5 14 (select hg5baabaaaaaabbabbbbba hw) (select vg5baabaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbbba hg5baabaaaaaabbabbbbba vg5baabaaaaaabbabbbbba cents5baabaaaaaabbabbbbba
noncomputable def r5baabaaaaaabbabbbbbb : Panel := {r5baabaaaaaabbabbbbb with xl := r5baabaaaaaabbabbbbb.xl.mid r5baabaaaaaabbabbbbb.xr}
noncomputable def r5baabaaaaaabbabbbbbba : Panel := {r5baabaaaaaabbabbbbbb with yr := r5baabaaaaaabbabbbbbb.yl.mid r5baabaaaaaabbabbbbbb.yr}
noncomputable def r5baabaaaaaabbabbbbbbaa : Panel := {r5baabaaaaaabbabbbbbba with xr := r5baabaaaaaabbabbbbbba.xl.mid r5baabaaaaaabbabbbbbba.xr}
noncomputable def r5baabaaaaaabbabbbbbbaaa : Panel := {r5baabaaaaaabbabbbbbbaa with yr := r5baabaaaaaabbabbbbbbaa.yl.mid r5baabaaaaaabbabbbbbbaa.yr}
noncomputable def hg5baabaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sedb2e763d69959ad.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5baabaaaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.Sedb2e763d69959ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedb2e763d69959ad.valid
theorem cents5baabaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sedb2e763d69959ad.fees.pass 5 14 (select hg5baabaaaaaabbabbbbbbaaa hw) (select vg5baabaaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbbbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbbbbaaa hg5baabaaaaaabbabbbbbbaaa vg5baabaaaaaabbabbbbbbaaa cents5baabaaaaaabbabbbbbbaaa
noncomputable def r5baabaaaaaabbabbbbbbaab : Panel := {r5baabaaaaaabbabbbbbbaa with yl := r5baabaaaaaabbabbbbbbaa.yl.mid r5baabaaaaaabbabbbbbbaa.yr}
noncomputable def hg5baabaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sd681030d95b097e0.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5baabaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sd681030d95b097e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd681030d95b097e0.valid
theorem cents5baabaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sd681030d95b097e0.fees.pass 5 14 (select hg5baabaaaaaabbabbbbbbaab hw) (select vg5baabaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbbbbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbbbbaab hg5baabaaaaaabbabbbbbbaab vg5baabaaaaaabbabbbbbbaab cents5baabaaaaaabbabbbbbbaab
theorem g5baabaaaaaabbabbbbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbbbaa := cutY (region := r5baabaaaaaabbabbbbbbaa) g5baabaaaaaabbabbbbbbaaa g5baabaaaaaabbabbbbbbaab
noncomputable def r5baabaaaaaabbabbbbbbab : Panel := {r5baabaaaaaabbabbbbbba with xl := r5baabaaaaaabbabbbbbba.xl.mid r5baabaaaaaabbabbbbbba.xr}
noncomputable def r5baabaaaaaabbabbbbbbaba : Panel := {r5baabaaaaaabbabbbbbbab with yr := r5baabaaaaaabbabbbbbbab.yl.mid r5baabaaaaaabbabbbbbbab.yr}
noncomputable def hg5baabaaaaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sede93d529d11376c.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5baabaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sede93d529d11376c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sede93d529d11376c.valid
theorem cents5baabaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sede93d529d11376c.fees.pass 5 14 (select hg5baabaaaaaabbabbbbbbaba hw) (select vg5baabaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbbbbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbbbbaba hg5baabaaaaaabbabbbbbbaba vg5baabaaaaaabbabbbbbbaba cents5baabaaaaaabbabbbbbbaba
noncomputable def r5baabaaaaaabbabbbbbbabb : Panel := {r5baabaaaaaabbabbbbbbab with yl := r5baabaaaaaabbabbbbbbab.yl.mid r5baabaaaaaabbabbbbbbab.yr}
noncomputable def hg5baabaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S55554d7021d2bd73.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5baabaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S55554d7021d2bd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55554d7021d2bd73.valid
theorem cents5baabaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S55554d7021d2bd73.fees.pass 5 14 (select hg5baabaaaaaabbabbbbbbabb hw) (select vg5baabaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbbbbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbbbbabb hg5baabaaaaaabbabbbbbbabb vg5baabaaaaaabbabbbbbbabb cents5baabaaaaaabbabbbbbbabb
theorem g5baabaaaaaabbabbbbbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbbbab := cutY (region := r5baabaaaaaabbabbbbbbab) g5baabaaaaaabbabbbbbbaba g5baabaaaaaabbabbbbbbabb
theorem g5baabaaaaaabbabbbbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbbba := cutX (region := r5baabaaaaaabbabbbbbba) g5baabaaaaaabbabbbbbbaa g5baabaaaaaabbabbbbbbab
noncomputable def r5baabaaaaaabbabbbbbbb : Panel := {r5baabaaaaaabbabbbbbb with yl := r5baabaaaaaabbabbbbbb.yl.mid r5baabaaaaaabbabbbbbb.yr}
noncomputable def hg5baabaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sff95068cdec7e374.fees.valid (3/8192) (13/32768) r5baabaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5baabaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sff95068cdec7e374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff95068cdec7e374.valid
theorem cents5baabaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sff95068cdec7e374.fees.pass 5 14 (select hg5baabaaaaaabbabbbbbbb hw) (select vg5baabaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbbbbb hg5baabaaaaaabbabbbbbbb vg5baabaaaaaabbabbbbbbb cents5baabaaaaaabbabbbbbbb
theorem g5baabaaaaaabbabbbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbbb := cutY (region := r5baabaaaaaabbabbbbbb) g5baabaaaaaabbabbbbbba g5baabaaaaaabbabbbbbbb
theorem g5baabaaaaaabbabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbbb := cutX (region := r5baabaaaaaabbabbbbb) g5baabaaaaaabbabbbbba g5baabaaaaaabbabbbbbb
theorem g5baabaaaaaabbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbbb := cutY (region := r5baabaaaaaabbabbbb) g5baabaaaaaabbabbbba g5baabaaaaaabbabbbbb
theorem g5baabaaaaaabbabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabbb := cutX (region := r5baabaaaaaabbabbb) g5baabaaaaaabbabbba g5baabaaaaaabbabbbb
theorem g5baabaaaaaabbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbabb := cutY (region := r5baabaaaaaabbabb) g5baabaaaaaabbabba g5baabaaaaaabbabbb
theorem g5baabaaaaaabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbab := cutX (region := r5baabaaaaaabbab) g5baabaaaaaabbaba g5baabaaaaaabbabb
theorem g5baabaaaaaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabba := cutY (region := r5baabaaaaaabba) g5baabaaaaaabbaa g5baabaaaaaabbab
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with xl := r5baabaaaaaabb.xl.mid r5baabaaaaaabb.xr}
noncomputable def r5baabaaaaaabbba : Panel := {r5baabaaaaaabbb with yr := r5baabaaaaaabbb.yl.mid r5baabaaaaaabbb.yr}
noncomputable def hg5baabaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbba : SqPack.T5.Cell19.CutGm.Se61f38162e3dc67c.fees.valid (3/8192) (13/32768) r5baabaaaaaabbba = true := by rw [panel_eq (a := r5baabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Se61f38162e3dc67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se61f38162e3dc67c.valid
theorem cents5baabaaaaaabbba : SqPack.T5.Cell19.CutGm.Se61f38162e3dc67c.fees.pass 5 14 (select hg5baabaaaaaabbba hw) (select vg5baabaaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbba hg5baabaaaaaabbba vg5baabaaaaaabbba cents5baabaaaaaabbba
noncomputable def r5baabaaaaaabbbb : Panel := {r5baabaaaaaabbb with yl := r5baabaaaaaabbb.yl.mid r5baabaaaaaabbb.yr}
noncomputable def r5baabaaaaaabbbba : Panel := {r5baabaaaaaabbbb with xr := r5baabaaaaaabbbb.xl.mid r5baabaaaaaabbbb.xr}
noncomputable def r5baabaaaaaabbbbaa : Panel := {r5baabaaaaaabbbba with yr := r5baabaaaaaabbbba.yl.mid r5baabaaaaaabbbba.yr}
noncomputable def hg5baabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S9c2792b811ea2ff3.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbaa = true := by rw [panel_eq (a := r5baabaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S9c2792b811ea2ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c2792b811ea2ff3.valid
theorem cents5baabaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S9c2792b811ea2ff3.fees.pass 5 14 (select hg5baabaaaaaabbbbaa hw) (select vg5baabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbaa hg5baabaaaaaabbbbaa vg5baabaaaaaabbbbaa cents5baabaaaaaabbbbaa
noncomputable def r5baabaaaaaabbbbab : Panel := {r5baabaaaaaabbbba with yl := r5baabaaaaaabbbba.yl.mid r5baabaaaaaabbbba.yr}
noncomputable def r5baabaaaaaabbbbaba : Panel := {r5baabaaaaaabbbbab with xr := r5baabaaaaaabbbbab.xl.mid r5baabaaaaaabbbbab.xr}
noncomputable def r5baabaaaaaabbbbabaa : Panel := {r5baabaaaaaabbbbaba with yr := r5baabaaaaaabbbbaba.yl.mid r5baabaaaaaabbbbaba.yr}
noncomputable def hg5baabaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Saa5895d385f6fcc7.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbabaa = true := by rw [panel_eq (a := r5baabaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Saa5895d385f6fcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa5895d385f6fcc7.valid
theorem cents5baabaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Saa5895d385f6fcc7.fees.pass 5 14 (select hg5baabaaaaaabbbbabaa hw) (select vg5baabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbabaa hg5baabaaaaaabbbbabaa vg5baabaaaaaabbbbabaa cents5baabaaaaaabbbbabaa
noncomputable def r5baabaaaaaabbbbabab : Panel := {r5baabaaaaaabbbbaba with yl := r5baabaaaaaabbbbaba.yl.mid r5baabaaaaaabbbbaba.yr}
noncomputable def r5baabaaaaaabbbbababa : Panel := {r5baabaaaaaabbbbabab with xr := r5baabaaaaaabbbbabab.xl.mid r5baabaaaaaabbbbabab.xr}
noncomputable def r5baabaaaaaabbbbababaa : Panel := {r5baabaaaaaabbbbababa with yr := r5baabaaaaaabbbbababa.yl.mid r5baabaaaaaabbbbababa.yr}
noncomputable def r5baabaaaaaabbbbababaaa : Panel := {r5baabaaaaaabbbbababaa with xr := r5baabaaaaaabbbbababaa.xl.mid r5baabaaaaaabbbbababaa.xr}
noncomputable def r5baabaaaaaabbbbababaaaa : Panel := {r5baabaaaaaabbbbababaaa with yr := r5baabaaaaaabbbbababaaa.yl.mid r5baabaaaaaabbbbababaaa.yr}
noncomputable def hg5baabaaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sef6420255172a87f.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5baabaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sef6420255172a87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef6420255172a87f.valid
theorem cents5baabaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sef6420255172a87f.fees.pass 5 14 (select hg5baabaaaaaabbbbababaaaa hw) (select vg5baabaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbababaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbababaaaa hg5baabaaaaaabbbbababaaaa vg5baabaaaaaabbbbababaaaa cents5baabaaaaaabbbbababaaaa
noncomputable def r5baabaaaaaabbbbababaaab : Panel := {r5baabaaaaaabbbbababaaa with yl := r5baabaaaaaabbbbababaaa.yl.mid r5baabaaaaaabbbbababaaa.yr}
noncomputable def hg5baabaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S7a591a22162a1c06.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5baabaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S7a591a22162a1c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a591a22162a1c06.valid
theorem cents5baabaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S7a591a22162a1c06.fees.pass 5 14 (select hg5baabaaaaaabbbbababaaab hw) (select vg5baabaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbababaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbababaaab hg5baabaaaaaabbbbababaaab vg5baabaaaaaabbbbababaaab cents5baabaaaaaabbbbababaaab
theorem g5baabaaaaaabbbbababaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababaaa := cutY (region := r5baabaaaaaabbbbababaaa) g5baabaaaaaabbbbababaaaa g5baabaaaaaabbbbababaaab
noncomputable def r5baabaaaaaabbbbababaab : Panel := {r5baabaaaaaabbbbababaa with xl := r5baabaaaaaabbbbababaa.xl.mid r5baabaaaaaabbbbababaa.xr}
noncomputable def r5baabaaaaaabbbbababaaba : Panel := {r5baabaaaaaabbbbababaab with yr := r5baabaaaaaabbbbababaab.yl.mid r5baabaaaaaabbbbababaab.yr}
noncomputable def hg5baabaaaaaabbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S33bbc51e39d88cc3.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5baabaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S33bbc51e39d88cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33bbc51e39d88cc3.valid
theorem cents5baabaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S33bbc51e39d88cc3.fees.pass 5 14 (select hg5baabaaaaaabbbbababaaba hw) (select vg5baabaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbababaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbababaaba hg5baabaaaaaabbbbababaaba vg5baabaaaaaabbbbababaaba cents5baabaaaaaabbbbababaaba
noncomputable def r5baabaaaaaabbbbababaabb : Panel := {r5baabaaaaaabbbbababaab with yl := r5baabaaaaaabbbbababaab.yl.mid r5baabaaaaaabbbbababaab.yr}
noncomputable def hg5baabaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sa18144e52dd85269.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5baabaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sa18144e52dd85269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa18144e52dd85269.valid
theorem cents5baabaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sa18144e52dd85269.fees.pass 5 14 (select hg5baabaaaaaabbbbababaabb hw) (select vg5baabaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbababaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbababaabb hg5baabaaaaaabbbbababaabb vg5baabaaaaaabbbbababaabb cents5baabaaaaaabbbbababaabb
theorem g5baabaaaaaabbbbababaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababaab := cutY (region := r5baabaaaaaabbbbababaab) g5baabaaaaaabbbbababaaba g5baabaaaaaabbbbababaabb
theorem g5baabaaaaaabbbbababaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababaa := cutX (region := r5baabaaaaaabbbbababaa) g5baabaaaaaabbbbababaaa g5baabaaaaaabbbbababaab
noncomputable def r5baabaaaaaabbbbababab : Panel := {r5baabaaaaaabbbbababa with yl := r5baabaaaaaabbbbababa.yl.mid r5baabaaaaaabbbbababa.yr}
noncomputable def hg5baabaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sf6673af5bddf7169.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbababab = true := by rw [panel_eq (a := r5baabaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sf6673af5bddf7169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6673af5bddf7169.valid
theorem cents5baabaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sf6673af5bddf7169.fees.pass 5 14 (select hg5baabaaaaaabbbbababab hw) (select vg5baabaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbababab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbababab hg5baabaaaaaabbbbababab vg5baabaaaaaabbbbababab cents5baabaaaaaabbbbababab
theorem g5baabaaaaaabbbbababa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababa := cutY (region := r5baabaaaaaabbbbababa) g5baabaaaaaabbbbababaa g5baabaaaaaabbbbababab
noncomputable def r5baabaaaaaabbbbababb : Panel := {r5baabaaaaaabbbbabab with xl := r5baabaaaaaabbbbabab.xl.mid r5baabaaaaaabbbbabab.xr}
noncomputable def r5baabaaaaaabbbbababba : Panel := {r5baabaaaaaabbbbababb with yr := r5baabaaaaaabbbbababb.yl.mid r5baabaaaaaabbbbababb.yr}
noncomputable def r5baabaaaaaabbbbababbaa : Panel := {r5baabaaaaaabbbbababba with xr := r5baabaaaaaabbbbababba.xl.mid r5baabaaaaaabbbbababba.xr}
noncomputable def r5baabaaaaaabbbbababbaaa : Panel := {r5baabaaaaaabbbbababbaa with yr := r5baabaaaaaabbbbababbaa.yl.mid r5baabaaaaaabbbbababbaa.yr}
noncomputable def hg5baabaaaaaabbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Scc9d45362da2b8f9.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5baabaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Scc9d45362da2b8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc9d45362da2b8f9.valid
theorem cents5baabaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Scc9d45362da2b8f9.fees.pass 5 14 (select hg5baabaaaaaabbbbababbaaa hw) (select vg5baabaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbababbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbababbaaa hg5baabaaaaaabbbbababbaaa vg5baabaaaaaabbbbababbaaa cents5baabaaaaaabbbbababbaaa
noncomputable def r5baabaaaaaabbbbababbaab : Panel := {r5baabaaaaaabbbbababbaa with yl := r5baabaaaaaabbbbababbaa.yl.mid r5baabaaaaaabbbbababbaa.yr}
noncomputable def hg5baabaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sb864a161519c1a1a.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5baabaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sb864a161519c1a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb864a161519c1a1a.valid
theorem cents5baabaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sb864a161519c1a1a.fees.pass 5 14 (select hg5baabaaaaaabbbbababbaab hw) (select vg5baabaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbababbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbababbaab hg5baabaaaaaabbbbababbaab vg5baabaaaaaabbbbababbaab cents5baabaaaaaabbbbababbaab
theorem g5baabaaaaaabbbbababbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababbaa := cutY (region := r5baabaaaaaabbbbababbaa) g5baabaaaaaabbbbababbaaa g5baabaaaaaabbbbababbaab
noncomputable def r5baabaaaaaabbbbababbab : Panel := {r5baabaaaaaabbbbababba with xl := r5baabaaaaaabbbbababba.xl.mid r5baabaaaaaabbbbababba.xr}
noncomputable def hg5baabaaaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.Sfaf01aaefd39bdf0.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbababbab = true := by rw [panel_eq (a := r5baabaaaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sfaf01aaefd39bdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaf01aaefd39bdf0.valid
theorem cents5baabaaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.Sfaf01aaefd39bdf0.fees.pass 5 14 (select hg5baabaaaaaabbbbababbab hw) (select vg5baabaaaaaabbbbababbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbababbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbababbab hg5baabaaaaaabbbbababbab vg5baabaaaaaabbbbababbab cents5baabaaaaaabbbbababbab
theorem g5baabaaaaaabbbbababba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababba := cutX (region := r5baabaaaaaabbbbababba) g5baabaaaaaabbbbababbaa g5baabaaaaaabbbbababbab
noncomputable def r5baabaaaaaabbbbababbb : Panel := {r5baabaaaaaabbbbababb with yl := r5baabaaaaaabbbbababb.yl.mid r5baabaaaaaabbbbababb.yr}
noncomputable def hg5baabaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sd1ca6458fd441236.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbababbb = true := by rw [panel_eq (a := r5baabaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sd1ca6458fd441236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1ca6458fd441236.valid
theorem cents5baabaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sd1ca6458fd441236.fees.pass 5 14 (select hg5baabaaaaaabbbbababbb hw) (select vg5baabaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbababbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbababbb hg5baabaaaaaabbbbababbb vg5baabaaaaaabbbbababbb cents5baabaaaaaabbbbababbb
theorem g5baabaaaaaabbbbababb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbababb := cutY (region := r5baabaaaaaabbbbababb) g5baabaaaaaabbbbababba g5baabaaaaaabbbbababbb
theorem g5baabaaaaaabbbbabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabab := cutX (region := r5baabaaaaaabbbbabab) g5baabaaaaaabbbbababa g5baabaaaaaabbbbababb
theorem g5baabaaaaaabbbbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbaba := cutY (region := r5baabaaaaaabbbbaba) g5baabaaaaaabbbbabaa g5baabaaaaaabbbbabab
noncomputable def r5baabaaaaaabbbbabb : Panel := {r5baabaaaaaabbbbab with xl := r5baabaaaaaabbbbab.xl.mid r5baabaaaaaabbbbab.xr}
noncomputable def r5baabaaaaaabbbbabba : Panel := {r5baabaaaaaabbbbabb with yr := r5baabaaaaaabbbbabb.yl.mid r5baabaaaaaabbbbabb.yr}
noncomputable def hg5baabaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S4f3dfedf4c1b97f1.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbabba = true := by rw [panel_eq (a := r5baabaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S4f3dfedf4c1b97f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f3dfedf4c1b97f1.valid
theorem cents5baabaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S4f3dfedf4c1b97f1.fees.pass 5 14 (select hg5baabaaaaaabbbbabba hw) (select vg5baabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbabba hg5baabaaaaaabbbbabba vg5baabaaaaaabbbbabba cents5baabaaaaaabbbbabba
noncomputable def r5baabaaaaaabbbbabbb : Panel := {r5baabaaaaaabbbbabb with yl := r5baabaaaaaabbbbabb.yl.mid r5baabaaaaaabbbbabb.yr}
noncomputable def r5baabaaaaaabbbbabbba : Panel := {r5baabaaaaaabbbbabbb with xr := r5baabaaaaaabbbbabbb.xl.mid r5baabaaaaaabbbbabbb.xr}
noncomputable def r5baabaaaaaabbbbabbbaa : Panel := {r5baabaaaaaabbbbabbba with yr := r5baabaaaaaabbbbabbba.yl.mid r5baabaaaaaabbbbabbba.yr}
noncomputable def hg5baabaaaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S571990704b5301e1.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5baabaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S571990704b5301e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S571990704b5301e1.valid
theorem cents5baabaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S571990704b5301e1.fees.pass 5 14 (select hg5baabaaaaaabbbbabbbaa hw) (select vg5baabaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbabbbaa hg5baabaaaaaabbbbabbbaa vg5baabaaaaaabbbbabbbaa cents5baabaaaaaabbbbabbbaa
noncomputable def r5baabaaaaaabbbbabbbab : Panel := {r5baabaaaaaabbbbabbba with yl := r5baabaaaaaabbbbabbba.yl.mid r5baabaaaaaabbbbabbba.yr}
noncomputable def hg5baabaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S58f849d1039b60ac.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5baabaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S58f849d1039b60ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58f849d1039b60ac.valid
theorem cents5baabaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S58f849d1039b60ac.fees.pass 5 14 (select hg5baabaaaaaabbbbabbbab hw) (select vg5baabaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbabbbab hg5baabaaaaaabbbbabbbab vg5baabaaaaaabbbbabbbab cents5baabaaaaaabbbbabbbab
theorem g5baabaaaaaabbbbabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabbba := cutY (region := r5baabaaaaaabbbbabbba) g5baabaaaaaabbbbabbbaa g5baabaaaaaabbbbabbbab
noncomputable def r5baabaaaaaabbbbabbbb : Panel := {r5baabaaaaaabbbbabbb with xl := r5baabaaaaaabbbbabbb.xl.mid r5baabaaaaaabbbbabbb.xr}
noncomputable def r5baabaaaaaabbbbabbbba : Panel := {r5baabaaaaaabbbbabbbb with yr := r5baabaaaaaabbbbabbbb.yl.mid r5baabaaaaaabbbbabbbb.yr}
noncomputable def hg5baabaaaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S322de6ccc6d136a8.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5baabaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S322de6ccc6d136a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S322de6ccc6d136a8.valid
theorem cents5baabaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S322de6ccc6d136a8.fees.pass 5 14 (select hg5baabaaaaaabbbbabbbba hw) (select vg5baabaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbabbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbabbbba hg5baabaaaaaabbbbabbbba vg5baabaaaaaabbbbabbbba cents5baabaaaaaabbbbabbbba
noncomputable def r5baabaaaaaabbbbabbbbb : Panel := {r5baabaaaaaabbbbabbbb with yl := r5baabaaaaaabbbbabbbb.yl.mid r5baabaaaaaabbbbabbbb.yr}
noncomputable def hg5baabaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S9f489fd11e40d643.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5baabaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S9f489fd11e40d643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f489fd11e40d643.valid
theorem cents5baabaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S9f489fd11e40d643.fees.pass 5 14 (select hg5baabaaaaaabbbbabbbbb hw) (select vg5baabaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbabbbbb hg5baabaaaaaabbbbabbbbb vg5baabaaaaaabbbbabbbbb cents5baabaaaaaabbbbabbbbb
theorem g5baabaaaaaabbbbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabbbb := cutY (region := r5baabaaaaaabbbbabbbb) g5baabaaaaaabbbbabbbba g5baabaaaaaabbbbabbbbb
theorem g5baabaaaaaabbbbabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabbb := cutX (region := r5baabaaaaaabbbbabbb) g5baabaaaaaabbbbabbba g5baabaaaaaabbbbabbbb
theorem g5baabaaaaaabbbbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbabb := cutY (region := r5baabaaaaaabbbbabb) g5baabaaaaaabbbbabba g5baabaaaaaabbbbabbb
theorem g5baabaaaaaabbbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbab := cutX (region := r5baabaaaaaabbbbab) g5baabaaaaaabbbbaba g5baabaaaaaabbbbabb
theorem g5baabaaaaaabbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbba := cutY (region := r5baabaaaaaabbbba) g5baabaaaaaabbbbaa g5baabaaaaaabbbbab
noncomputable def r5baabaaaaaabbbbb : Panel := {r5baabaaaaaabbbb with xl := r5baabaaaaaabbbb.xl.mid r5baabaaaaaabbbb.xr}
noncomputable def r5baabaaaaaabbbbba : Panel := {r5baabaaaaaabbbbb with yr := r5baabaaaaaabbbbb.yl.mid r5baabaaaaaabbbbb.yr}
noncomputable def hg5baabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S45ac720b44cb6da8.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbba = true := by rw [panel_eq (a := r5baabaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S45ac720b44cb6da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45ac720b44cb6da8.valid
theorem cents5baabaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S45ac720b44cb6da8.fees.pass 5 14 (select hg5baabaaaaaabbbbba hw) (select vg5baabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbba hg5baabaaaaaabbbbba vg5baabaaaaaabbbbba cents5baabaaaaaabbbbba
noncomputable def r5baabaaaaaabbbbbb : Panel := {r5baabaaaaaabbbbb with yl := r5baabaaaaaabbbbb.yl.mid r5baabaaaaaabbbbb.yr}
noncomputable def r5baabaaaaaabbbbbba : Panel := {r5baabaaaaaabbbbbb with xr := r5baabaaaaaabbbbbb.xl.mid r5baabaaaaaabbbbbb.xr}
noncomputable def r5baabaaaaaabbbbbbaa : Panel := {r5baabaaaaaabbbbbba with yr := r5baabaaaaaabbbbbba.yl.mid r5baabaaaaaabbbbbba.yr}
noncomputable def hg5baabaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S1dce9ef1de5171ed.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1dce9ef1de5171ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dce9ef1de5171ed.valid
theorem cents5baabaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S1dce9ef1de5171ed.fees.pass 5 14 (select hg5baabaaaaaabbbbbbaa hw) (select vg5baabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbaa hg5baabaaaaaabbbbbbaa vg5baabaaaaaabbbbbbaa cents5baabaaaaaabbbbbbaa
noncomputable def r5baabaaaaaabbbbbbab : Panel := {r5baabaaaaaabbbbbba with yl := r5baabaaaaaabbbbbba.yl.mid r5baabaaaaaabbbbbba.yr}
noncomputable def r5baabaaaaaabbbbbbaba : Panel := {r5baabaaaaaabbbbbbab with xr := r5baabaaaaaabbbbbbab.xl.mid r5baabaaaaaabbbbbbab.xr}
noncomputable def r5baabaaaaaabbbbbbabaa : Panel := {r5baabaaaaaabbbbbbaba with yr := r5baabaaaaaabbbbbbaba.yl.mid r5baabaaaaaabbbbbbaba.yr}
noncomputable def hg5baabaaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sedf10763ee724b9d.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sedf10763ee724b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedf10763ee724b9d.valid
theorem cents5baabaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sedf10763ee724b9d.fees.pass 5 14 (select hg5baabaaaaaabbbbbbabaa hw) (select vg5baabaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbabaa hg5baabaaaaaabbbbbbabaa vg5baabaaaaaabbbbbbabaa cents5baabaaaaaabbbbbbabaa
noncomputable def r5baabaaaaaabbbbbbabab : Panel := {r5baabaaaaaabbbbbbaba with yl := r5baabaaaaaabbbbbbaba.yl.mid r5baabaaaaaabbbbbbaba.yr}
noncomputable def r5baabaaaaaabbbbbbababa : Panel := {r5baabaaaaaabbbbbbabab with xr := r5baabaaaaaabbbbbbabab.xl.mid r5baabaaaaaabbbbbbabab.xr}
noncomputable def r5baabaaaaaabbbbbbababaa : Panel := {r5baabaaaaaabbbbbbababa with yr := r5baabaaaaaabbbbbbababa.yl.mid r5baabaaaaaabbbbbbababa.yr}
noncomputable def hg5baabaaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sa3892875a8868fff.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbababaa = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.Sa3892875a8868fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3892875a8868fff.valid
theorem cents5baabaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sa3892875a8868fff.fees.pass 5 14 (select hg5baabaaaaaabbbbbbababaa hw) (select vg5baabaaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbababaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbababaa hg5baabaaaaaabbbbbbababaa vg5baabaaaaaabbbbbbababaa cents5baabaaaaaabbbbbbababaa
noncomputable def r5baabaaaaaabbbbbbababab : Panel := {r5baabaaaaaabbbbbbababa with yl := r5baabaaaaaabbbbbbababa.yl.mid r5baabaaaaaabbbbbbababa.yr}
noncomputable def hg5baabaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S4a68f3b08ed1b7db.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S4a68f3b08ed1b7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a68f3b08ed1b7db.valid
theorem cents5baabaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S4a68f3b08ed1b7db.fees.pass 5 14 (select hg5baabaaaaaabbbbbbababab hw) (select vg5baabaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbababab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbababab hg5baabaaaaaabbbbbbababab vg5baabaaaaaabbbbbbababab cents5baabaaaaaabbbbbbababab
theorem g5baabaaaaaabbbbbbababa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbababa := cutY (region := r5baabaaaaaabbbbbbababa) g5baabaaaaaabbbbbbababaa g5baabaaaaaabbbbbbababab
noncomputable def r5baabaaaaaabbbbbbababb : Panel := {r5baabaaaaaabbbbbbabab with xl := r5baabaaaaaabbbbbbabab.xl.mid r5baabaaaaaabbbbbbabab.xr}
noncomputable def r5baabaaaaaabbbbbbababba : Panel := {r5baabaaaaaabbbbbbababb with yr := r5baabaaaaaabbbbbbababb.yl.mid r5baabaaaaaabbbbbbababb.yr}
noncomputable def hg5baabaaaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S960af6d4557b9379.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S960af6d4557b9379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S960af6d4557b9379.valid
theorem cents5baabaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S960af6d4557b9379.fees.pass 5 14 (select hg5baabaaaaaabbbbbbababba hw) (select vg5baabaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbababba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbababba hg5baabaaaaaabbbbbbababba vg5baabaaaaaabbbbbbababba cents5baabaaaaaabbbbbbababba
noncomputable def r5baabaaaaaabbbbbbababbb : Panel := {r5baabaaaaaabbbbbbababb with yl := r5baabaaaaaabbbbbbababb.yl.mid r5baabaaaaaabbbbbbababb.yr}
noncomputable def hg5baabaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S033578cd661c0cc9.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S033578cd661c0cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S033578cd661c0cc9.valid
theorem cents5baabaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S033578cd661c0cc9.fees.pass 5 14 (select hg5baabaaaaaabbbbbbababbb hw) (select vg5baabaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbababbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbababbb hg5baabaaaaaabbbbbbababbb vg5baabaaaaaabbbbbbababbb cents5baabaaaaaabbbbbbababbb
theorem g5baabaaaaaabbbbbbababb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbababb := cutY (region := r5baabaaaaaabbbbbbababb) g5baabaaaaaabbbbbbababba g5baabaaaaaabbbbbbababbb
theorem g5baabaaaaaabbbbbbabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabab := cutX (region := r5baabaaaaaabbbbbbabab) g5baabaaaaaabbbbbbababa g5baabaaaaaabbbbbbababb
theorem g5baabaaaaaabbbbbbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbaba := cutY (region := r5baabaaaaaabbbbbbaba) g5baabaaaaaabbbbbbabaa g5baabaaaaaabbbbbbabab
noncomputable def r5baabaaaaaabbbbbbabb : Panel := {r5baabaaaaaabbbbbbab with xl := r5baabaaaaaabbbbbbab.xl.mid r5baabaaaaaabbbbbbab.xr}
noncomputable def r5baabaaaaaabbbbbbabba : Panel := {r5baabaaaaaabbbbbbabb with yr := r5baabaaaaaabbbbbbabb.yl.mid r5baabaaaaaabbbbbbabb.yr}
noncomputable def hg5baabaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S39372eab707b626b.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S39372eab707b626b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39372eab707b626b.valid
theorem cents5baabaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S39372eab707b626b.fees.pass 5 14 (select hg5baabaaaaaabbbbbbabba hw) (select vg5baabaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbabba hg5baabaaaaaabbbbbbabba vg5baabaaaaaabbbbbbabba cents5baabaaaaaabbbbbbabba
noncomputable def r5baabaaaaaabbbbbbabbb : Panel := {r5baabaaaaaabbbbbbabb with yl := r5baabaaaaaabbbbbbabb.yl.mid r5baabaaaaaabbbbbbabb.yr}
noncomputable def r5baabaaaaaabbbbbbabbba : Panel := {r5baabaaaaaabbbbbbabbb with xr := r5baabaaaaaabbbbbbabbb.xl.mid r5baabaaaaaabbbbbbabbb.xr}
noncomputable def r5baabaaaaaabbbbbbabbbaa : Panel := {r5baabaaaaaabbbbbbabbba with yr := r5baabaaaaaabbbbbbabbba.yl.mid r5baabaaaaaabbbbbbabbba.yr}
noncomputable def hg5baabaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S2b6fb4eabe3d69bc.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S2b6fb4eabe3d69bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b6fb4eabe3d69bc.valid
theorem cents5baabaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S2b6fb4eabe3d69bc.fees.pass 5 14 (select hg5baabaaaaaabbbbbbabbbaa hw) (select vg5baabaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbabbbaa hg5baabaaaaaabbbbbbabbbaa vg5baabaaaaaabbbbbbabbbaa cents5baabaaaaaabbbbbbabbbaa
noncomputable def r5baabaaaaaabbbbbbabbbab : Panel := {r5baabaaaaaabbbbbbabbba with yl := r5baabaaaaaabbbbbbabbba.yl.mid r5baabaaaaaabbbbbbabbba.yr}
noncomputable def hg5baabaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Secadb259c196a0f7.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Secadb259c196a0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secadb259c196a0f7.valid
theorem cents5baabaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Secadb259c196a0f7.fees.pass 5 14 (select hg5baabaaaaaabbbbbbabbbab hw) (select vg5baabaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbabbbab hg5baabaaaaaabbbbbbabbbab vg5baabaaaaaabbbbbbabbbab cents5baabaaaaaabbbbbbabbbab
theorem g5baabaaaaaabbbbbbabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabbba := cutY (region := r5baabaaaaaabbbbbbabbba) g5baabaaaaaabbbbbbabbbaa g5baabaaaaaabbbbbbabbbab
noncomputable def r5baabaaaaaabbbbbbabbbb : Panel := {r5baabaaaaaabbbbbbabbb with xl := r5baabaaaaaabbbbbbabbb.xl.mid r5baabaaaaaabbbbbbabbb.xr}
noncomputable def r5baabaaaaaabbbbbbabbbba : Panel := {r5baabaaaaaabbbbbbabbbb with yr := r5baabaaaaaabbbbbbabbbb.yl.mid r5baabaaaaaabbbbbbabbbb.yr}
noncomputable def hg5baabaaaaaabbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sd0e69b726fbf1318.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd0e69b726fbf1318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0e69b726fbf1318.valid
theorem cents5baabaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sd0e69b726fbf1318.fees.pass 5 14 (select hg5baabaaaaaabbbbbbabbbba hw) (select vg5baabaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbabbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbabbbba hg5baabaaaaaabbbbbbabbbba vg5baabaaaaaabbbbbbabbbba cents5baabaaaaaabbbbbbabbbba
noncomputable def r5baabaaaaaabbbbbbabbbbb : Panel := {r5baabaaaaaabbbbbbabbbb with yl := r5baabaaaaaabbbbbbabbbb.yl.mid r5baabaaaaaabbbbbbabbbb.yr}
noncomputable def hg5baabaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3d74525a1510c362.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S3d74525a1510c362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d74525a1510c362.valid
theorem cents5baabaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3d74525a1510c362.fees.pass 5 14 (select hg5baabaaaaaabbbbbbabbbbb hw) (select vg5baabaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbabbbbb hg5baabaaaaaabbbbbbabbbbb vg5baabaaaaaabbbbbbabbbbb cents5baabaaaaaabbbbbbabbbbb
theorem g5baabaaaaaabbbbbbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabbbb := cutY (region := r5baabaaaaaabbbbbbabbbb) g5baabaaaaaabbbbbbabbbba g5baabaaaaaabbbbbbabbbbb
theorem g5baabaaaaaabbbbbbabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabbb := cutX (region := r5baabaaaaaabbbbbbabbb) g5baabaaaaaabbbbbbabbba g5baabaaaaaabbbbbbabbbb
theorem g5baabaaaaaabbbbbbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbabb := cutY (region := r5baabaaaaaabbbbbbabb) g5baabaaaaaabbbbbbabba g5baabaaaaaabbbbbbabbb
theorem g5baabaaaaaabbbbbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbab := cutX (region := r5baabaaaaaabbbbbbab) g5baabaaaaaabbbbbbaba g5baabaaaaaabbbbbbabb
theorem g5baabaaaaaabbbbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbba := cutY (region := r5baabaaaaaabbbbbba) g5baabaaaaaabbbbbbaa g5baabaaaaaabbbbbbab
noncomputable def r5baabaaaaaabbbbbbb : Panel := {r5baabaaaaaabbbbbb with xl := r5baabaaaaaabbbbbb.xl.mid r5baabaaaaaabbbbbb.xr}
noncomputable def hg5baabaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sd78f9634efccaeb5.fees.valid (3/8192) (13/32768) r5baabaaaaaabbbbbbb = true := by rw [panel_eq (a := r5baabaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd78f9634efccaeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd78f9634efccaeb5.valid
theorem cents5baabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sd78f9634efccaeb5.fees.pass 5 14 (select hg5baabaaaaaabbbbbbb hw) (select vg5baabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbb hg5baabaaaaaabbbbbbb vg5baabaaaaaabbbbbbb cents5baabaaaaaabbbbbbb
theorem g5baabaaaaaabbbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbbb := cutX (region := r5baabaaaaaabbbbbb) g5baabaaaaaabbbbbba g5baabaaaaaabbbbbbb
theorem g5baabaaaaaabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbbb := cutY (region := r5baabaaaaaabbbbb) g5baabaaaaaabbbbba g5baabaaaaaabbbbbb
theorem g5baabaaaaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbbb := cutX (region := r5baabaaaaaabbbb) g5baabaaaaaabbbba g5baabaaaaaabbbbb
theorem g5baabaaaaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabbb := cutY (region := r5baabaaaaaabbb) g5baabaaaaaabbba g5baabaaaaaabbbb
theorem g5baabaaaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaabb := cutX (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaab := cutY (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
#print axioms g5baabaaaaaab
end SqPack.T5.Cell19.Cut5N14B0

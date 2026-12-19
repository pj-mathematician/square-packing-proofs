import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb859
import SqPack.T5.Cell19.CutGb860
import SqPack.T5.Cell19.CutGb861
import SqPack.T5.Cell19.CutGb862
import SqPack.T5.Cell19.CutGb864
import SqPack.T5.Cell19.CutGb866
import SqPack.T5.Cell19.CutGb867
import SqPack.T5.Cell19.CutGb869
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with xr := r5babbbabaa.xl.mid r5babbbabaa.xr}
noncomputable def r5babbbabaaaa : Panel := {r5babbbabaaa with yr := r5babbbabaaa.yl.mid r5babbbabaaa.yr}
noncomputable def r5babbbabaaaaa : Panel := {r5babbbabaaaa with xr := r5babbbabaaaa.xl.mid r5babbbabaaaa.xr}
noncomputable def r5babbbabaaaaaa : Panel := {r5babbbabaaaaa with yr := r5babbbabaaaaa.yl.mid r5babbbabaaaaa.yr}
noncomputable def hg5babbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaaa : SqPack.T5.Cell19.CutGb.Saa8551f6d7ca965e.fees.valid (7/8192) (1/1024) r5babbbabaaaaaa = true := by rw [panel_eq (a := r5babbbabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Saa8551f6d7ca965e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa8551f6d7ca965e.valid
theorem cents5babbbabaaaaaa : SqPack.T5.Cell19.CutGb.Saa8551f6d7ca965e.fees.pass 5 84 (select hg5babbbabaaaaaa hw) (select vg5babbbabaaaaaa vw) = true := by decide +kernel
theorem g5babbbabaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaaa hg5babbbabaaaaaa vg5babbbabaaaaaa cents5babbbabaaaaaa
noncomputable def r5babbbabaaaaab : Panel := {r5babbbabaaaaa with yl := r5babbbabaaaaa.yl.mid r5babbbabaaaaa.yr}
noncomputable def r5babbbabaaaaaba : Panel := {r5babbbabaaaaab with xr := r5babbbabaaaaab.xl.mid r5babbbabaaaaab.xr}
noncomputable def r5babbbabaaaaabaa : Panel := {r5babbbabaaaaaba with yr := r5babbbabaaaaaba.yl.mid r5babbbabaaaaaba.yr}
noncomputable def hg5babbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaabaa : SqPack.T5.Cell19.CutGb.Sbd83638f9a74e7f2.fees.valid (7/8192) (1/1024) r5babbbabaaaaabaa = true := by rw [panel_eq (a := r5babbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbd83638f9a74e7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd83638f9a74e7f2.valid
theorem cents5babbbabaaaaabaa : SqPack.T5.Cell19.CutGb.Sbd83638f9a74e7f2.fees.pass 5 84 (select hg5babbbabaaaaabaa hw) (select vg5babbbabaaaaabaa vw) = true := by decide +kernel
theorem g5babbbabaaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabaa hg5babbbabaaaaabaa vg5babbbabaaaaabaa cents5babbbabaaaaabaa
noncomputable def r5babbbabaaaaabab : Panel := {r5babbbabaaaaaba with yl := r5babbbabaaaaaba.yl.mid r5babbbabaaaaaba.yr}
noncomputable def hg5babbbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaabab : SqPack.T5.Cell19.CutGb.Sd6c597bdfd3560dd.fees.valid (7/8192) (1/1024) r5babbbabaaaaabab = true := by rw [panel_eq (a := r5babbbabaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sd6c597bdfd3560dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6c597bdfd3560dd.valid
theorem cents5babbbabaaaaabab : SqPack.T5.Cell19.CutGb.Sd6c597bdfd3560dd.fees.pass 5 84 (select hg5babbbabaaaaabab hw) (select vg5babbbabaaaaabab vw) = true := by decide +kernel
theorem g5babbbabaaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabab hg5babbbabaaaaabab vg5babbbabaaaaabab cents5babbbabaaaaabab
theorem g5babbbabaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbabaaaaaba := cutY (region := r5babbbabaaaaaba) g5babbbabaaaaabaa g5babbbabaaaaabab
noncomputable def r5babbbabaaaaabb : Panel := {r5babbbabaaaaab with xl := r5babbbabaaaaab.xl.mid r5babbbabaaaaab.xr}
noncomputable def hg5babbbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaaabb : SqPack.T5.Cell19.CutGb.Sfa6673aa0a0ce99f.fees.valid (7/8192) (1/1024) r5babbbabaaaaabb = true := by rw [panel_eq (a := r5babbbabaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sfa6673aa0a0ce99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa6673aa0a0ce99f.valid
theorem cents5babbbabaaaaabb : SqPack.T5.Cell19.CutGb.Sfa6673aa0a0ce99f.fees.pass 5 84 (select hg5babbbabaaaaabb hw) (select vg5babbbabaaaaabb vw) = true := by decide +kernel
theorem g5babbbabaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaaabb hg5babbbabaaaaabb vg5babbbabaaaaabb cents5babbbabaaaaabb
theorem g5babbbabaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbabaaaaab := cutX (region := r5babbbabaaaaab) g5babbbabaaaaaba g5babbbabaaaaabb
theorem g5babbbabaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbabaaaaa := cutY (region := r5babbbabaaaaa) g5babbbabaaaaaa g5babbbabaaaaab
noncomputable def r5babbbabaaaab : Panel := {r5babbbabaaaa with xl := r5babbbabaaaa.xl.mid r5babbbabaaaa.xr}
noncomputable def hg5babbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaaab : SqPack.T5.Cell19.CutGb.Sd677f031797b9a2b.fees.valid (7/8192) (1/1024) r5babbbabaaaab = true := by rw [panel_eq (a := r5babbbabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd677f031797b9a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd677f031797b9a2b.valid
theorem cents5babbbabaaaab : SqPack.T5.Cell19.CutGb.Sd677f031797b9a2b.fees.pass 5 84 (select hg5babbbabaaaab hw) (select vg5babbbabaaaab vw) = true := by decide +kernel
theorem g5babbbabaaaab : At table 5 84 (7/8192) (1/1024) r5babbbabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaab hg5babbbabaaaab vg5babbbabaaaab cents5babbbabaaaab
theorem g5babbbabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbabaaaa := cutX (region := r5babbbabaaaa) g5babbbabaaaaa g5babbbabaaaab
noncomputable def r5babbbabaaab : Panel := {r5babbbabaaa with yl := r5babbbabaaa.yl.mid r5babbbabaaa.yr}
noncomputable def hg5babbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaab : SqPack.T5.Cell19.CutGb.Sf75174e3591d832a.fees.valid (7/8192) (1/1024) r5babbbabaaab = true := by rw [panel_eq (a := r5babbbabaaab) (b := SqPack.T5.Cell19.CutGb.Sf75174e3591d832a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf75174e3591d832a.valid
theorem cents5babbbabaaab : SqPack.T5.Cell19.CutGb.Sf75174e3591d832a.fees.pass 5 84 (select hg5babbbabaaab hw) (select vg5babbbabaaab vw) = true := by decide +kernel
theorem g5babbbabaaab : At table 5 84 (7/8192) (1/1024) r5babbbabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaab hg5babbbabaaab vg5babbbabaaab cents5babbbabaaab
theorem g5babbbabaaa : At table 5 84 (7/8192) (1/1024) r5babbbabaaa := cutY (region := r5babbbabaaa) g5babbbabaaaa g5babbbabaaab
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with xl := r5babbbabaa.xl.mid r5babbbabaa.xr}
noncomputable def r5babbbabaaba : Panel := {r5babbbabaab with yr := r5babbbabaab.yl.mid r5babbbabaab.yr}
noncomputable def hg5babbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaaba : SqPack.T5.Cell19.CutGb.S3f2b9ca42fa4d741.fees.valid (7/8192) (1/1024) r5babbbabaaba = true := by rw [panel_eq (a := r5babbbabaaba) (b := SqPack.T5.Cell19.CutGb.S3f2b9ca42fa4d741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f2b9ca42fa4d741.valid
theorem cents5babbbabaaba : SqPack.T5.Cell19.CutGb.S3f2b9ca42fa4d741.fees.pass 5 84 (select hg5babbbabaaba hw) (select vg5babbbabaaba vw) = true := by decide +kernel
theorem g5babbbabaaba : At table 5 84 (7/8192) (1/1024) r5babbbabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaba hg5babbbabaaba vg5babbbabaaba cents5babbbabaaba
noncomputable def r5babbbabaabb : Panel := {r5babbbabaab with yl := r5babbbabaab.yl.mid r5babbbabaab.yr}
noncomputable def hg5babbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabb : SqPack.T5.Cell19.CutGb.Sa28d7185434d1563.fees.valid (7/8192) (1/1024) r5babbbabaabb = true := by rw [panel_eq (a := r5babbbabaabb) (b := SqPack.T5.Cell19.CutGb.Sa28d7185434d1563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa28d7185434d1563.valid
theorem cents5babbbabaabb : SqPack.T5.Cell19.CutGb.Sa28d7185434d1563.fees.pass 5 84 (select hg5babbbabaabb hw) (select vg5babbbabaabb vw) = true := by decide +kernel
theorem g5babbbabaabb : At table 5 84 (7/8192) (1/1024) r5babbbabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabb hg5babbbabaabb vg5babbbabaabb cents5babbbabaabb
theorem g5babbbabaab : At table 5 84 (7/8192) (1/1024) r5babbbabaab := cutY (region := r5babbbabaab) g5babbbabaaba g5babbbabaabb
theorem g5babbbabaa : At table 5 84 (7/8192) (1/1024) r5babbbabaa := cutX (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with xr := r5babbbabab.xl.mid r5babbbabab.xr}
noncomputable def r5babbbababaa : Panel := {r5babbbababa with yr := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def r5babbbababaaa : Panel := {r5babbbababaa with xr := r5babbbababaa.xl.mid r5babbbababaa.xr}
noncomputable def r5babbbababaaaa : Panel := {r5babbbababaaa with yr := r5babbbababaaa.yl.mid r5babbbababaaa.yr}
noncomputable def hg5babbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaaaa : SqPack.T5.Cell19.CutGb.S2e2d209a517caef1.fees.valid (7/8192) (1/1024) r5babbbababaaaa = true := by rw [panel_eq (a := r5babbbababaaaa) (b := SqPack.T5.Cell19.CutGb.S2e2d209a517caef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e2d209a517caef1.valid
theorem cents5babbbababaaaa : SqPack.T5.Cell19.CutGb.S2e2d209a517caef1.fees.pass 5 84 (select hg5babbbababaaaa hw) (select vg5babbbababaaaa vw) = true := by decide +kernel
theorem g5babbbababaaaa : At table 5 84 (7/8192) (1/1024) r5babbbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaaaa hg5babbbababaaaa vg5babbbababaaaa cents5babbbababaaaa
noncomputable def r5babbbababaaab : Panel := {r5babbbababaaa with yl := r5babbbababaaa.yl.mid r5babbbababaaa.yr}
noncomputable def hg5babbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaaab : SqPack.T5.Cell19.CutGb.Sb29c6c9b089b7fab.fees.valid (7/8192) (1/1024) r5babbbababaaab = true := by rw [panel_eq (a := r5babbbababaaab) (b := SqPack.T5.Cell19.CutGb.Sb29c6c9b089b7fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb29c6c9b089b7fab.valid
theorem cents5babbbababaaab : SqPack.T5.Cell19.CutGb.Sb29c6c9b089b7fab.fees.pass 5 84 (select hg5babbbababaaab hw) (select vg5babbbababaaab vw) = true := by decide +kernel
theorem g5babbbababaaab : At table 5 84 (7/8192) (1/1024) r5babbbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaaab hg5babbbababaaab vg5babbbababaaab cents5babbbababaaab
theorem g5babbbababaaa : At table 5 84 (7/8192) (1/1024) r5babbbababaaa := cutY (region := r5babbbababaaa) g5babbbababaaaa g5babbbababaaab
noncomputable def r5babbbababaab : Panel := {r5babbbababaa with xl := r5babbbababaa.xl.mid r5babbbababaa.xr}
noncomputable def r5babbbababaaba : Panel := {r5babbbababaab with yr := r5babbbababaab.yl.mid r5babbbababaab.yr}
noncomputable def hg5babbbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbababaaba : SqPack.T5.Cell19.CutGb.S6fe3638f78a37a7f.fees.valid (7/8192) (1/1024) r5babbbababaaba = true := by rw [panel_eq (a := r5babbbababaaba) (b := SqPack.T5.Cell19.CutGb.S6fe3638f78a37a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fe3638f78a37a7f.valid
theorem cents5babbbababaaba : SqPack.T5.Cell19.CutGb.S6fe3638f78a37a7f.fees.pass 5 84 (select hg5babbbababaaba hw) (select vg5babbbababaaba vw) = true := by decide +kernel
theorem g5babbbababaaba : At table 5 84 (7/8192) (1/1024) r5babbbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaaba hg5babbbababaaba vg5babbbababaaba cents5babbbababaaba
noncomputable def r5babbbababaabb : Panel := {r5babbbababaab with yl := r5babbbababaab.yl.mid r5babbbababaab.yr}
noncomputable def hg5babbbababaabb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbababaabb : SqPack.T5.Cell19.CutGb.S449e24dd2df574d5.fees.valid (7/8192) (1/1024) r5babbbababaabb = true := by rw [panel_eq (a := r5babbbababaabb) (b := SqPack.T5.Cell19.CutGb.S449e24dd2df574d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S449e24dd2df574d5.valid
theorem cents5babbbababaabb : SqPack.T5.Cell19.CutGb.S449e24dd2df574d5.fees.pass 5 84 (select hg5babbbababaabb hw) (select vg5babbbababaabb vw) = true := by decide +kernel
theorem g5babbbababaabb : At table 5 84 (7/8192) (1/1024) r5babbbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababaabb hg5babbbababaabb vg5babbbababaabb cents5babbbababaabb
theorem g5babbbababaab : At table 5 84 (7/8192) (1/1024) r5babbbababaab := cutY (region := r5babbbababaab) g5babbbababaaba g5babbbababaabb
theorem g5babbbababaa : At table 5 84 (7/8192) (1/1024) r5babbbababaa := cutX (region := r5babbbababaa) g5babbbababaaa g5babbbababaab
noncomputable def r5babbbababab : Panel := {r5babbbababa with yl := r5babbbababa.yl.mid r5babbbababa.yr}
noncomputable def hg5babbbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbababab : SqPack.T5.Cell19.CutGb.S8389fc9143062d8f.fees.valid (7/8192) (1/1024) r5babbbababab = true := by rw [panel_eq (a := r5babbbababab) (b := SqPack.T5.Cell19.CutGb.S8389fc9143062d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8389fc9143062d8f.valid
theorem cents5babbbababab : SqPack.T5.Cell19.CutGb.S8389fc9143062d8f.fees.pass 5 84 (select hg5babbbababab hw) (select vg5babbbababab vw) = true := by decide +kernel
theorem g5babbbababab : At table 5 84 (7/8192) (1/1024) r5babbbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababab hg5babbbababab vg5babbbababab cents5babbbababab
theorem g5babbbababa : At table 5 84 (7/8192) (1/1024) r5babbbababa := cutY (region := r5babbbababa) g5babbbababaa g5babbbababab
noncomputable def r5babbbababb : Panel := {r5babbbabab with xl := r5babbbabab.xl.mid r5babbbabab.xr}
noncomputable def r5babbbababba : Panel := {r5babbbababb with yr := r5babbbababb.yl.mid r5babbbababb.yr}
noncomputable def r5babbbababbaa : Panel := {r5babbbababba with xr := r5babbbababba.xl.mid r5babbbababba.xr}
noncomputable def r5babbbababbaaa : Panel := {r5babbbababbaa with yr := r5babbbababbaa.yl.mid r5babbbababbaa.yr}
noncomputable def hg5babbbababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbababbaaa : SqPack.T5.Cell19.CutGb.S6e95bf99ee312cbe.fees.valid (7/8192) (1/1024) r5babbbababbaaa = true := by rw [panel_eq (a := r5babbbababbaaa) (b := SqPack.T5.Cell19.CutGb.S6e95bf99ee312cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e95bf99ee312cbe.valid
theorem cents5babbbababbaaa : SqPack.T5.Cell19.CutGb.S6e95bf99ee312cbe.fees.pass 5 84 (select hg5babbbababbaaa hw) (select vg5babbbababbaaa vw) = true := by decide +kernel
theorem g5babbbababbaaa : At table 5 84 (7/8192) (1/1024) r5babbbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaaa hg5babbbababbaaa vg5babbbababbaaa cents5babbbababbaaa
noncomputable def r5babbbababbaab : Panel := {r5babbbababbaa with yl := r5babbbababbaa.yl.mid r5babbbababbaa.yr}
noncomputable def hg5babbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbaab : SqPack.T5.Cell19.CutGb.S2f9ab07b840b52c2.fees.valid (7/8192) (1/1024) r5babbbababbaab = true := by rw [panel_eq (a := r5babbbababbaab) (b := SqPack.T5.Cell19.CutGb.S2f9ab07b840b52c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f9ab07b840b52c2.valid
theorem cents5babbbababbaab : SqPack.T5.Cell19.CutGb.S2f9ab07b840b52c2.fees.pass 5 84 (select hg5babbbababbaab hw) (select vg5babbbababbaab vw) = true := by decide +kernel
theorem g5babbbababbaab : At table 5 84 (7/8192) (1/1024) r5babbbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaab hg5babbbababbaab vg5babbbababbaab cents5babbbababbaab
theorem g5babbbababbaa : At table 5 84 (7/8192) (1/1024) r5babbbababbaa := cutY (region := r5babbbababbaa) g5babbbababbaaa g5babbbababbaab
noncomputable def r5babbbababbab : Panel := {r5babbbababba with xl := r5babbbababba.xl.mid r5babbbababba.xr}
noncomputable def hg5babbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbab : SqPack.T5.Cell19.CutGb.S5e4569cd2c204510.fees.valid (7/8192) (1/1024) r5babbbababbab = true := by rw [panel_eq (a := r5babbbababbab) (b := SqPack.T5.Cell19.CutGb.S5e4569cd2c204510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e4569cd2c204510.valid
theorem cents5babbbababbab : SqPack.T5.Cell19.CutGb.S5e4569cd2c204510.fees.pass 5 84 (select hg5babbbababbab hw) (select vg5babbbababbab vw) = true := by decide +kernel
theorem g5babbbababbab : At table 5 84 (7/8192) (1/1024) r5babbbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbab hg5babbbababbab vg5babbbababbab cents5babbbababbab
theorem g5babbbababba : At table 5 84 (7/8192) (1/1024) r5babbbababba := cutX (region := r5babbbababba) g5babbbababbaa g5babbbababbab
noncomputable def r5babbbababbb : Panel := {r5babbbababb with yl := r5babbbababb.yl.mid r5babbbababb.yr}
noncomputable def hg5babbbababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbababbb : SqPack.T5.Cell19.CutGb.Sb036497de9b74daa.fees.valid (7/8192) (1/1024) r5babbbababbb = true := by rw [panel_eq (a := r5babbbababbb) (b := SqPack.T5.Cell19.CutGb.Sb036497de9b74daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb036497de9b74daa.valid
theorem cents5babbbababbb : SqPack.T5.Cell19.CutGb.Sb036497de9b74daa.fees.pass 5 84 (select hg5babbbababbb hw) (select vg5babbbababbb vw) = true := by decide +kernel
theorem g5babbbababbb : At table 5 84 (7/8192) (1/1024) r5babbbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbb hg5babbbababbb vg5babbbababbb cents5babbbababbb
theorem g5babbbababb : At table 5 84 (7/8192) (1/1024) r5babbbababb := cutY (region := r5babbbababb) g5babbbababba g5babbbababbb
theorem g5babbbabab : At table 5 84 (7/8192) (1/1024) r5babbbabab := cutX (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 5 84 (7/8192) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbaa : Panel := {r5babbbabba with xr := r5babbbabba.xl.mid r5babbbabba.xr}
noncomputable def r5babbbabbaaa : Panel := {r5babbbabbaa with yr := r5babbbabbaa.yl.mid r5babbbabbaa.yr}
noncomputable def hg5babbbabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbaaa : SqPack.T5.Cell19.CutGb.S0ee78e12023e7d90.fees.valid (7/8192) (1/1024) r5babbbabbaaa = true := by rw [panel_eq (a := r5babbbabbaaa) (b := SqPack.T5.Cell19.CutGb.S0ee78e12023e7d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ee78e12023e7d90.valid
theorem cents5babbbabbaaa : SqPack.T5.Cell19.CutGb.S0ee78e12023e7d90.fees.pass 5 84 (select hg5babbbabbaaa hw) (select vg5babbbabbaaa vw) = true := by decide +kernel
theorem g5babbbabbaaa : At table 5 84 (7/8192) (1/1024) r5babbbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaaa hg5babbbabbaaa vg5babbbabbaaa cents5babbbabbaaa
noncomputable def r5babbbabbaab : Panel := {r5babbbabbaa with yl := r5babbbabbaa.yl.mid r5babbbabbaa.yr}
noncomputable def hg5babbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaab : SqPack.T5.Cell19.CutGb.S9cd3d59533c4353c.fees.valid (7/8192) (1/1024) r5babbbabbaab = true := by rw [panel_eq (a := r5babbbabbaab) (b := SqPack.T5.Cell19.CutGb.S9cd3d59533c4353c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd3d59533c4353c.valid
theorem cents5babbbabbaab : SqPack.T5.Cell19.CutGb.S9cd3d59533c4353c.fees.pass 5 84 (select hg5babbbabbaab hw) (select vg5babbbabbaab vw) = true := by decide +kernel
theorem g5babbbabbaab : At table 5 84 (7/8192) (1/1024) r5babbbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaab hg5babbbabbaab vg5babbbabbaab cents5babbbabbaab
theorem g5babbbabbaa : At table 5 84 (7/8192) (1/1024) r5babbbabbaa := cutY (region := r5babbbabbaa) g5babbbabbaaa g5babbbabbaab
noncomputable def r5babbbabbab : Panel := {r5babbbabba with xl := r5babbbabba.xl.mid r5babbbabba.xr}
noncomputable def r5babbbabbaba : Panel := {r5babbbabbab with yr := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def hg5babbbabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbaba : SqPack.T5.Cell19.CutGb.S5e81befa8664d95b.fees.valid (7/8192) (1/1024) r5babbbabbaba = true := by rw [panel_eq (a := r5babbbabbaba) (b := SqPack.T5.Cell19.CutGb.S5e81befa8664d95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e81befa8664d95b.valid
theorem cents5babbbabbaba : SqPack.T5.Cell19.CutGb.S5e81befa8664d95b.fees.pass 5 84 (select hg5babbbabbaba hw) (select vg5babbbabbaba vw) = true := by decide +kernel
theorem g5babbbabbaba : At table 5 84 (7/8192) (1/1024) r5babbbabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaba hg5babbbabbaba vg5babbbabbaba cents5babbbabbaba
noncomputable def r5babbbabbabb : Panel := {r5babbbabbab with yl := r5babbbabbab.yl.mid r5babbbabbab.yr}
noncomputable def hg5babbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbabb : SqPack.T5.Cell19.CutGb.Sc6448af5fa3d9cc6.fees.valid (7/8192) (1/1024) r5babbbabbabb = true := by rw [panel_eq (a := r5babbbabbabb) (b := SqPack.T5.Cell19.CutGb.Sc6448af5fa3d9cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6448af5fa3d9cc6.valid
theorem cents5babbbabbabb : SqPack.T5.Cell19.CutGb.Sc6448af5fa3d9cc6.fees.pass 5 84 (select hg5babbbabbabb hw) (select vg5babbbabbabb vw) = true := by decide +kernel
theorem g5babbbabbabb : At table 5 84 (7/8192) (1/1024) r5babbbabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbabb hg5babbbabbabb vg5babbbabbabb cents5babbbabbabb
theorem g5babbbabbab : At table 5 84 (7/8192) (1/1024) r5babbbabbab := cutY (region := r5babbbabbab) g5babbbabbaba g5babbbabbabb
theorem g5babbbabba : At table 5 84 (7/8192) (1/1024) r5babbbabba := cutX (region := r5babbbabba) g5babbbabbaa g5babbbabbab
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with xr := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def r5babbbabbbaa : Panel := {r5babbbabbba with yr := r5babbbabbba.yl.mid r5babbbabbba.yr}
noncomputable def hg5babbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbbaa : SqPack.T5.Cell19.CutGb.Sd878458bb1e7e44f.fees.valid (7/8192) (1/1024) r5babbbabbbaa = true := by rw [panel_eq (a := r5babbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd878458bb1e7e44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd878458bb1e7e44f.valid
theorem cents5babbbabbbaa : SqPack.T5.Cell19.CutGb.Sd878458bb1e7e44f.fees.pass 5 84 (select hg5babbbabbbaa hw) (select vg5babbbabbbaa vw) = true := by decide +kernel
theorem g5babbbabbbaa : At table 5 84 (7/8192) (1/1024) r5babbbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaa hg5babbbabbbaa vg5babbbabbbaa cents5babbbabbbaa
noncomputable def r5babbbabbbab : Panel := {r5babbbabbba with yl := r5babbbabbba.yl.mid r5babbbabbba.yr}
noncomputable def hg5babbbabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbbab : SqPack.T5.Cell19.CutGb.Sb089e266a74c2dcf.fees.valid (7/8192) (1/1024) r5babbbabbbab = true := by rw [panel_eq (a := r5babbbabbbab) (b := SqPack.T5.Cell19.CutGb.Sb089e266a74c2dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb089e266a74c2dcf.valid
theorem cents5babbbabbbab : SqPack.T5.Cell19.CutGb.Sb089e266a74c2dcf.fees.pass 5 84 (select hg5babbbabbbab hw) (select vg5babbbabbbab vw) = true := by decide +kernel
theorem g5babbbabbbab : At table 5 84 (7/8192) (1/1024) r5babbbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbab hg5babbbabbbab vg5babbbabbbab cents5babbbabbbab
theorem g5babbbabbba : At table 5 84 (7/8192) (1/1024) r5babbbabbba := cutY (region := r5babbbabbba) g5babbbabbbaa g5babbbabbbab
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with xl := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def r5babbbabbbba : Panel := {r5babbbabbbb with yr := r5babbbabbbb.yl.mid r5babbbabbbb.yr}
noncomputable def hg5babbbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbbba : SqPack.T5.Cell19.CutGb.S675bd80c2ec55ecf.fees.valid (7/8192) (1/1024) r5babbbabbbba = true := by rw [panel_eq (a := r5babbbabbbba) (b := SqPack.T5.Cell19.CutGb.S675bd80c2ec55ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S675bd80c2ec55ecf.valid
theorem cents5babbbabbbba : SqPack.T5.Cell19.CutGb.S675bd80c2ec55ecf.fees.pass 5 84 (select hg5babbbabbbba hw) (select vg5babbbabbbba vw) = true := by decide +kernel
theorem g5babbbabbbba : At table 5 84 (7/8192) (1/1024) r5babbbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbba hg5babbbabbbba vg5babbbabbbba cents5babbbabbbba
noncomputable def r5babbbabbbbb : Panel := {r5babbbabbbb with yl := r5babbbabbbb.yl.mid r5babbbabbbb.yr}
noncomputable def hg5babbbabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbbbb : SqPack.T5.Cell19.CutGb.Sa1862a2b9f50befc.fees.valid (7/8192) (1/1024) r5babbbabbbbb = true := by rw [panel_eq (a := r5babbbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa1862a2b9f50befc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1862a2b9f50befc.valid
theorem cents5babbbabbbbb : SqPack.T5.Cell19.CutGb.Sa1862a2b9f50befc.fees.pass 5 84 (select hg5babbbabbbbb hw) (select vg5babbbabbbbb vw) = true := by decide +kernel
theorem g5babbbabbbbb : At table 5 84 (7/8192) (1/1024) r5babbbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbb hg5babbbabbbbb vg5babbbabbbbb cents5babbbabbbbb
theorem g5babbbabbbb : At table 5 84 (7/8192) (1/1024) r5babbbabbbb := cutY (region := r5babbbabbbb) g5babbbabbbba g5babbbabbbbb
theorem g5babbbabbb : At table 5 84 (7/8192) (1/1024) r5babbbabbb := cutX (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 5 84 (7/8192) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 84 (7/8192) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
#print axioms g5babbbab
end SqPack.T5.Cell19.Cut5N84B0

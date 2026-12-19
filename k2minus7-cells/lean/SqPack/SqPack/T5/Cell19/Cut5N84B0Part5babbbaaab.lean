import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb859
import SqPack.T5.Cell19.CutGb860
import SqPack.T5.Cell19.CutGb861
import SqPack.T5.Cell19.CutGb862
import SqPack.T5.Cell19.CutGb863
import SqPack.T5.Cell19.CutGb864
import SqPack.T5.Cell19.CutGb866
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
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with xr := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabaa : Panel := {r5babbbaaaba with yr := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabaa : SqPack.T5.Cell19.CutGb.S9926309a5935b8a8.fees.valid (7/8192) (1/1024) r5babbbaaabaa = true := by rw [panel_eq (a := r5babbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S9926309a5935b8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9926309a5935b8a8.valid
theorem cents5babbbaaabaa : SqPack.T5.Cell19.CutGb.S9926309a5935b8a8.fees.pass 5 84 (select hg5babbbaaabaa hw) (select vg5babbbaaabaa vw) = true := by decide +kernel
theorem g5babbbaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabaa hg5babbbaaabaa vg5babbbaaabaa cents5babbbaaabaa
noncomputable def r5babbbaaabab : Panel := {r5babbbaaaba with yl := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def r5babbbaaababa : Panel := {r5babbbaaabab with xr := r5babbbaaabab.xl.mid r5babbbaaabab.xr}
noncomputable def r5babbbaaababaa : Panel := {r5babbbaaababa with yr := r5babbbaaababa.yl.mid r5babbbaaababa.yr}
noncomputable def r5babbbaaababaaa : Panel := {r5babbbaaababaa with xr := r5babbbaaababaa.xl.mid r5babbbaaababaa.xr}
noncomputable def r5babbbaaababaaaa : Panel := {r5babbbaaababaaa with yr := r5babbbaaababaaa.yl.mid r5babbbaaababaaa.yr}
noncomputable def hg5babbbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaaaa : SqPack.T5.Cell19.CutGb.S718f8bef91d0031b.fees.valid (7/8192) (1/1024) r5babbbaaababaaaa = true := by rw [panel_eq (a := r5babbbaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S718f8bef91d0031b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S718f8bef91d0031b.valid
theorem cents5babbbaaababaaaa : SqPack.T5.Cell19.CutGb.S718f8bef91d0031b.fees.pass 5 84 (select hg5babbbaaababaaaa hw) (select vg5babbbaaababaaaa vw) = true := by decide +kernel
theorem g5babbbaaababaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaaaa hg5babbbaaababaaaa vg5babbbaaababaaaa cents5babbbaaababaaaa
noncomputable def r5babbbaaababaaab : Panel := {r5babbbaaababaaa with yl := r5babbbaaababaaa.yl.mid r5babbbaaababaaa.yr}
noncomputable def hg5babbbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaaab : SqPack.T5.Cell19.CutGb.Se5099e8b1851ea51.fees.valid (7/8192) (1/1024) r5babbbaaababaaab = true := by rw [panel_eq (a := r5babbbaaababaaab) (b := SqPack.T5.Cell19.CutGb.Se5099e8b1851ea51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5099e8b1851ea51.valid
theorem cents5babbbaaababaaab : SqPack.T5.Cell19.CutGb.Se5099e8b1851ea51.fees.pass 5 84 (select hg5babbbaaababaaab hw) (select vg5babbbaaababaaab vw) = true := by decide +kernel
theorem g5babbbaaababaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaaab hg5babbbaaababaaab vg5babbbaaababaaab cents5babbbaaababaaab
theorem g5babbbaaababaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaababaaa := cutY (region := r5babbbaaababaaa) g5babbbaaababaaaa g5babbbaaababaaab
noncomputable def r5babbbaaababaab : Panel := {r5babbbaaababaa with xl := r5babbbaaababaa.xl.mid r5babbbaaababaa.xr}
noncomputable def r5babbbaaababaaba : Panel := {r5babbbaaababaab with yr := r5babbbaaababaab.yl.mid r5babbbaaababaab.yr}
noncomputable def hg5babbbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaaba : SqPack.T5.Cell19.CutGb.Sf6fab7921fdb4e91.fees.valid (7/8192) (1/1024) r5babbbaaababaaba = true := by rw [panel_eq (a := r5babbbaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sf6fab7921fdb4e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6fab7921fdb4e91.valid
theorem cents5babbbaaababaaba : SqPack.T5.Cell19.CutGb.Sf6fab7921fdb4e91.fees.pass 5 84 (select hg5babbbaaababaaba hw) (select vg5babbbaaababaaba vw) = true := by decide +kernel
theorem g5babbbaaababaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaaba hg5babbbaaababaaba vg5babbbaaababaaba cents5babbbaaababaaba
noncomputable def r5babbbaaababaabb : Panel := {r5babbbaaababaab with yl := r5babbbaaababaab.yl.mid r5babbbaaababaab.yr}
noncomputable def hg5babbbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaabb : SqPack.T5.Cell19.CutGb.Se6993ccf1d0973e5.fees.valid (7/8192) (1/1024) r5babbbaaababaabb = true := by rw [panel_eq (a := r5babbbaaababaabb) (b := SqPack.T5.Cell19.CutGb.Se6993ccf1d0973e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6993ccf1d0973e5.valid
theorem cents5babbbaaababaabb : SqPack.T5.Cell19.CutGb.Se6993ccf1d0973e5.fees.pass 5 84 (select hg5babbbaaababaabb hw) (select vg5babbbaaababaabb vw) = true := by decide +kernel
theorem g5babbbaaababaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaabb hg5babbbaaababaabb vg5babbbaaababaabb cents5babbbaaababaabb
theorem g5babbbaaababaab : At table 5 84 (7/8192) (1/1024) r5babbbaaababaab := cutY (region := r5babbbaaababaab) g5babbbaaababaaba g5babbbaaababaabb
theorem g5babbbaaababaa : At table 5 84 (7/8192) (1/1024) r5babbbaaababaa := cutX (region := r5babbbaaababaa) g5babbbaaababaaa g5babbbaaababaab
noncomputable def r5babbbaaababab : Panel := {r5babbbaaababa with yl := r5babbbaaababa.yl.mid r5babbbaaababa.yr}
noncomputable def hg5babbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababab : SqPack.T5.Cell19.CutGb.Se63224aea3cefc5d.fees.valid (7/8192) (1/1024) r5babbbaaababab = true := by rw [panel_eq (a := r5babbbaaababab) (b := SqPack.T5.Cell19.CutGb.Se63224aea3cefc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se63224aea3cefc5d.valid
theorem cents5babbbaaababab : SqPack.T5.Cell19.CutGb.Se63224aea3cefc5d.fees.pass 5 84 (select hg5babbbaaababab hw) (select vg5babbbaaababab vw) = true := by decide +kernel
theorem g5babbbaaababab : At table 5 84 (7/8192) (1/1024) r5babbbaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababab hg5babbbaaababab vg5babbbaaababab cents5babbbaaababab
theorem g5babbbaaababa : At table 5 84 (7/8192) (1/1024) r5babbbaaababa := cutY (region := r5babbbaaababa) g5babbbaaababaa g5babbbaaababab
noncomputable def r5babbbaaababb : Panel := {r5babbbaaabab with xl := r5babbbaaabab.xl.mid r5babbbaaabab.xr}
noncomputable def r5babbbaaababba : Panel := {r5babbbaaababb with yr := r5babbbaaababb.yl.mid r5babbbaaababb.yr}
noncomputable def r5babbbaaababbaa : Panel := {r5babbbaaababba with xr := r5babbbaaababba.xl.mid r5babbbaaababba.xr}
noncomputable def r5babbbaaababbaaa : Panel := {r5babbbaaababbaa with yr := r5babbbaaababbaa.yl.mid r5babbbaaababbaa.yr}
noncomputable def hg5babbbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbaaa : SqPack.T5.Cell19.CutGb.S978eea12529a363f.fees.valid (7/8192) (1/1024) r5babbbaaababbaaa = true := by rw [panel_eq (a := r5babbbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S978eea12529a363f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S978eea12529a363f.valid
theorem cents5babbbaaababbaaa : SqPack.T5.Cell19.CutGb.S978eea12529a363f.fees.pass 5 84 (select hg5babbbaaababbaaa hw) (select vg5babbbaaababbaaa vw) = true := by decide +kernel
theorem g5babbbaaababbaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbaaa hg5babbbaaababbaaa vg5babbbaaababbaaa cents5babbbaaababbaaa
noncomputable def r5babbbaaababbaab : Panel := {r5babbbaaababbaa with yl := r5babbbaaababbaa.yl.mid r5babbbaaababbaa.yr}
noncomputable def r5babbbaaababbaaba : Panel := {r5babbbaaababbaab with xr := r5babbbaaababbaab.xl.mid r5babbbaaababbaab.xr}
noncomputable def hg5babbbaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbaaba : SqPack.T5.Cell19.CutGb.Sa9c7cf61f9b8c88b.fees.valid (7/8192) (1/1024) r5babbbaaababbaaba = true := by rw [panel_eq (a := r5babbbaaababbaaba) (b := SqPack.T5.Cell19.CutGb.Sa9c7cf61f9b8c88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9c7cf61f9b8c88b.valid
theorem cents5babbbaaababbaaba : SqPack.T5.Cell19.CutGb.Sa9c7cf61f9b8c88b.fees.pass 5 84 (select hg5babbbaaababbaaba hw) (select vg5babbbaaababbaaba vw) = true := by decide +kernel
theorem g5babbbaaababbaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbaaba hg5babbbaaababbaaba vg5babbbaaababbaaba cents5babbbaaababbaaba
noncomputable def r5babbbaaababbaabb : Panel := {r5babbbaaababbaab with xl := r5babbbaaababbaab.xl.mid r5babbbaaababbaab.xr}
noncomputable def r5babbbaaababbaabba : Panel := {r5babbbaaababbaabb with yr := r5babbbaaababbaabb.yl.mid r5babbbaaababbaabb.yr}
noncomputable def hg5babbbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbaabba : SqPack.T5.Cell19.CutGb.Scdebd889256d5b39.fees.valid (7/8192) (1/1024) r5babbbaaababbaabba = true := by rw [panel_eq (a := r5babbbaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Scdebd889256d5b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdebd889256d5b39.valid
theorem cents5babbbaaababbaabba : SqPack.T5.Cell19.CutGb.Scdebd889256d5b39.fees.pass 5 84 (select hg5babbbaaababbaabba hw) (select vg5babbbaaababbaabba vw) = true := by decide +kernel
theorem g5babbbaaababbaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbaabba hg5babbbaaababbaabba vg5babbbaaababbaabba cents5babbbaaababbaabba
noncomputable def r5babbbaaababbaabbb : Panel := {r5babbbaaababbaabb with yl := r5babbbaaababbaabb.yl.mid r5babbbaaababbaabb.yr}
noncomputable def hg5babbbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S3c6799a638655fea.fees.valid (7/8192) (1/1024) r5babbbaaababbaabbb = true := by rw [panel_eq (a := r5babbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S3c6799a638655fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c6799a638655fea.valid
theorem cents5babbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S3c6799a638655fea.fees.pass 5 84 (select hg5babbbaaababbaabbb hw) (select vg5babbbaaababbaabbb vw) = true := by decide +kernel
theorem g5babbbaaababbaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbaabbb hg5babbbaaababbaabbb vg5babbbaaababbaabbb cents5babbbaaababbaabbb
theorem g5babbbaaababbaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaababbaabb := cutY (region := r5babbbaaababbaabb) g5babbbaaababbaabba g5babbbaaababbaabbb
theorem g5babbbaaababbaab : At table 5 84 (7/8192) (1/1024) r5babbbaaababbaab := cutX (region := r5babbbaaababbaab) g5babbbaaababbaaba g5babbbaaababbaabb
theorem g5babbbaaababbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaababbaa := cutY (region := r5babbbaaababbaa) g5babbbaaababbaaa g5babbbaaababbaab
noncomputable def r5babbbaaababbab : Panel := {r5babbbaaababba with xl := r5babbbaaababba.xl.mid r5babbbaaababba.xr}
noncomputable def r5babbbaaababbaba : Panel := {r5babbbaaababbab with yr := r5babbbaaababbab.yl.mid r5babbbaaababbab.yr}
noncomputable def hg5babbbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbaba : SqPack.T5.Cell19.CutGb.Sff18776818b5babc.fees.valid (7/8192) (1/1024) r5babbbaaababbaba = true := by rw [panel_eq (a := r5babbbaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sff18776818b5babc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff18776818b5babc.valid
theorem cents5babbbaaababbaba : SqPack.T5.Cell19.CutGb.Sff18776818b5babc.fees.pass 5 84 (select hg5babbbaaababbaba hw) (select vg5babbbaaababbaba vw) = true := by decide +kernel
theorem g5babbbaaababbaba : At table 5 84 (7/8192) (1/1024) r5babbbaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbaba hg5babbbaaababbaba vg5babbbaaababbaba cents5babbbaaababbaba
noncomputable def r5babbbaaababbabb : Panel := {r5babbbaaababbab with yl := r5babbbaaababbab.yl.mid r5babbbaaababbab.yr}
noncomputable def r5babbbaaababbabba : Panel := {r5babbbaaababbabb with xr := r5babbbaaababbabb.xl.mid r5babbbaaababbabb.xr}
noncomputable def r5babbbaaababbabbaa : Panel := {r5babbbaaababbabba with yr := r5babbbaaababbabba.yl.mid r5babbbaaababbabba.yr}
noncomputable def hg5babbbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbabbaa : SqPack.T5.Cell19.CutGb.Sf21a03beec4eedca.fees.valid (7/8192) (1/1024) r5babbbaaababbabbaa = true := by rw [panel_eq (a := r5babbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sf21a03beec4eedca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf21a03beec4eedca.valid
theorem cents5babbbaaababbabbaa : SqPack.T5.Cell19.CutGb.Sf21a03beec4eedca.fees.pass 5 84 (select hg5babbbaaababbabbaa hw) (select vg5babbbaaababbabbaa vw) = true := by decide +kernel
theorem g5babbbaaababbabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbabbaa hg5babbbaaababbabbaa vg5babbbaaababbabbaa cents5babbbaaababbabbaa
noncomputable def r5babbbaaababbabbab : Panel := {r5babbbaaababbabba with yl := r5babbbaaababbabba.yl.mid r5babbbaaababbabba.yr}
noncomputable def hg5babbbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbabbab : SqPack.T5.Cell19.CutGb.S266b8fc960959ed3.fees.valid (7/8192) (1/1024) r5babbbaaababbabbab = true := by rw [panel_eq (a := r5babbbaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S266b8fc960959ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S266b8fc960959ed3.valid
theorem cents5babbbaaababbabbab : SqPack.T5.Cell19.CutGb.S266b8fc960959ed3.fees.pass 5 84 (select hg5babbbaaababbabbab hw) (select vg5babbbaaababbabbab vw) = true := by decide +kernel
theorem g5babbbaaababbabbab : At table 5 84 (7/8192) (1/1024) r5babbbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbabbab hg5babbbaaababbabbab vg5babbbaaababbabbab cents5babbbaaababbabbab
theorem g5babbbaaababbabba : At table 5 84 (7/8192) (1/1024) r5babbbaaababbabba := cutY (region := r5babbbaaababbabba) g5babbbaaababbabbaa g5babbbaaababbabbab
noncomputable def r5babbbaaababbabbb : Panel := {r5babbbaaababbabb with xl := r5babbbaaababbabb.xl.mid r5babbbaaababbabb.xr}
noncomputable def r5babbbaaababbabbba : Panel := {r5babbbaaababbabbb with yr := r5babbbaaababbabbb.yl.mid r5babbbaaababbabbb.yr}
noncomputable def hg5babbbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbabbba : SqPack.T5.Cell19.CutGb.S0a1d74dde116993f.fees.valid (7/8192) (1/1024) r5babbbaaababbabbba = true := by rw [panel_eq (a := r5babbbaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S0a1d74dde116993f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a1d74dde116993f.valid
theorem cents5babbbaaababbabbba : SqPack.T5.Cell19.CutGb.S0a1d74dde116993f.fees.pass 5 84 (select hg5babbbaaababbabbba hw) (select vg5babbbaaababbabbba vw) = true := by decide +kernel
theorem g5babbbaaababbabbba : At table 5 84 (7/8192) (1/1024) r5babbbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbabbba hg5babbbaaababbabbba vg5babbbaaababbabbba cents5babbbaaababbabbba
noncomputable def r5babbbaaababbabbbb : Panel := {r5babbbaaababbabbb with yl := r5babbbaaababbabbb.yl.mid r5babbbaaababbabbb.yr}
noncomputable def hg5babbbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbabbbb : SqPack.T5.Cell19.CutGb.Sa945d25c53f592c4.fees.valid (7/8192) (1/1024) r5babbbaaababbabbbb = true := by rw [panel_eq (a := r5babbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa945d25c53f592c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa945d25c53f592c4.valid
theorem cents5babbbaaababbabbbb : SqPack.T5.Cell19.CutGb.Sa945d25c53f592c4.fees.pass 5 84 (select hg5babbbaaababbabbbb hw) (select vg5babbbaaababbabbbb vw) = true := by decide +kernel
theorem g5babbbaaababbabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbabbbb hg5babbbaaababbabbbb vg5babbbaaababbabbbb cents5babbbaaababbabbbb
theorem g5babbbaaababbabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaababbabbb := cutY (region := r5babbbaaababbabbb) g5babbbaaababbabbba g5babbbaaababbabbbb
theorem g5babbbaaababbabb : At table 5 84 (7/8192) (1/1024) r5babbbaaababbabb := cutX (region := r5babbbaaababbabb) g5babbbaaababbabba g5babbbaaababbabbb
theorem g5babbbaaababbab : At table 5 84 (7/8192) (1/1024) r5babbbaaababbab := cutY (region := r5babbbaaababbab) g5babbbaaababbaba g5babbbaaababbabb
theorem g5babbbaaababba : At table 5 84 (7/8192) (1/1024) r5babbbaaababba := cutX (region := r5babbbaaababba) g5babbbaaababbaa g5babbbaaababbab
noncomputable def r5babbbaaababbb : Panel := {r5babbbaaababb with yl := r5babbbaaababb.yl.mid r5babbbaaababb.yr}
noncomputable def hg5babbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbb : SqPack.T5.Cell19.CutGb.Se867a6639845503c.fees.valid (7/8192) (1/1024) r5babbbaaababbb = true := by rw [panel_eq (a := r5babbbaaababbb) (b := SqPack.T5.Cell19.CutGb.Se867a6639845503c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se867a6639845503c.valid
theorem cents5babbbaaababbb : SqPack.T5.Cell19.CutGb.Se867a6639845503c.fees.pass 5 84 (select hg5babbbaaababbb hw) (select vg5babbbaaababbb vw) = true := by decide +kernel
theorem g5babbbaaababbb : At table 5 84 (7/8192) (1/1024) r5babbbaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbb hg5babbbaaababbb vg5babbbaaababbb cents5babbbaaababbb
theorem g5babbbaaababb : At table 5 84 (7/8192) (1/1024) r5babbbaaababb := cutY (region := r5babbbaaababb) g5babbbaaababba g5babbbaaababbb
theorem g5babbbaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaabab := cutX (region := r5babbbaaabab) g5babbbaaababa g5babbbaaababb
theorem g5babbbaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaba := cutY (region := r5babbbaaaba) g5babbbaaabaa g5babbbaaabab
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with xl := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with yr := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def hg5babbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabba : SqPack.T5.Cell19.CutGb.S9b9b0927e535a9ad.fees.valid (7/8192) (1/1024) r5babbbaaabba = true := by rw [panel_eq (a := r5babbbaaabba) (b := SqPack.T5.Cell19.CutGb.S9b9b0927e535a9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b9b0927e535a9ad.valid
theorem cents5babbbaaabba : SqPack.T5.Cell19.CutGb.S9b9b0927e535a9ad.fees.pass 5 84 (select hg5babbbaaabba hw) (select vg5babbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabba hg5babbbaaabba vg5babbbaaabba cents5babbbaaabba
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with yl := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def r5babbbaaabbba : Panel := {r5babbbaaabbb with xr := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbaa : Panel := {r5babbbaaabbba with yr := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaa : SqPack.T5.Cell19.CutGb.S80147fee3994df63.fees.valid (7/8192) (1/1024) r5babbbaaabbbaa = true := by rw [panel_eq (a := r5babbbaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S80147fee3994df63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80147fee3994df63.valid
theorem cents5babbbaaabbbaa : SqPack.T5.Cell19.CutGb.S80147fee3994df63.fees.pass 5 84 (select hg5babbbaaabbbaa hw) (select vg5babbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaabbbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaa hg5babbbaaabbbaa vg5babbbaaabbbaa cents5babbbaaabbbaa
noncomputable def r5babbbaaabbbab : Panel := {r5babbbaaabbba with yl := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbab : SqPack.T5.Cell19.CutGb.S06b71b30949be0d6.fees.valid (7/8192) (1/1024) r5babbbaaabbbab = true := by rw [panel_eq (a := r5babbbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S06b71b30949be0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06b71b30949be0d6.valid
theorem cents5babbbaaabbbab : SqPack.T5.Cell19.CutGb.S06b71b30949be0d6.fees.pass 5 84 (select hg5babbbaaabbbab hw) (select vg5babbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaabbbab : At table 5 84 (7/8192) (1/1024) r5babbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbab hg5babbbaaabbbab vg5babbbaaabbbab cents5babbbaaabbbab
theorem g5babbbaaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaaabbba := cutY (region := r5babbbaaabbba) g5babbbaaabbbaa g5babbbaaabbbab
noncomputable def r5babbbaaabbbb : Panel := {r5babbbaaabbb with xl := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbba : Panel := {r5babbbaaabbbb with yr := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbba : SqPack.T5.Cell19.CutGb.S7aa580e98442328d.fees.valid (7/8192) (1/1024) r5babbbaaabbbba = true := by rw [panel_eq (a := r5babbbaaabbbba) (b := SqPack.T5.Cell19.CutGb.S7aa580e98442328d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7aa580e98442328d.valid
theorem cents5babbbaaabbbba : SqPack.T5.Cell19.CutGb.S7aa580e98442328d.fees.pass 5 84 (select hg5babbbaaabbbba hw) (select vg5babbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaabbbba : At table 5 84 (7/8192) (1/1024) r5babbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbba hg5babbbaaabbbba vg5babbbaaabbbba cents5babbbaaabbbba
noncomputable def r5babbbaaabbbbb : Panel := {r5babbbaaabbbb with yl := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbbb : SqPack.T5.Cell19.CutGb.S5d6808110ad1065b.fees.valid (7/8192) (1/1024) r5babbbaaabbbbb = true := by rw [panel_eq (a := r5babbbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S5d6808110ad1065b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d6808110ad1065b.valid
theorem cents5babbbaaabbbbb : SqPack.T5.Cell19.CutGb.S5d6808110ad1065b.fees.pass 5 84 (select hg5babbbaaabbbbb hw) (select vg5babbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaaabbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbbb hg5babbbaaabbbbb vg5babbbaaabbbbb cents5babbbaaabbbbb
theorem g5babbbaaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaabbbb := cutY (region := r5babbbaaabbbb) g5babbbaaabbbba g5babbbaaabbbbb
theorem g5babbbaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaabbb := cutX (region := r5babbbaaabbb) g5babbbaaabbba g5babbbaaabbbb
theorem g5babbbaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaabb := cutY (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaab := cutX (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
#print axioms g5babbbaaab
end SqPack.T5.Cell19.Cut5N84B0

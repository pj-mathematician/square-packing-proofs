import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb875
import SqPack.T5.Cell19.CutGb876
import SqPack.T5.Cell19.CutGb877
import SqPack.T5.Cell19.CutGb878
import SqPack.T5.Cell19.CutGb879
import SqPack.T5.Cell19.CutGb880
import SqPack.T5.Cell19.CutGb881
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
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with xr := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with yr := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaa : SqPack.T5.Cell19.CutGb.S3d3c1c0050084cff.fees.valid (1/1024) (5/4096) r5bbaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3d3c1c0050084cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d3c1c0050084cff.valid
theorem cents5bbaaaaaabaa : SqPack.T5.Cell19.CutGb.S3d3c1c0050084cff.fees.pass 5 84 (select hg5bbaaaaaabaa hw) (select vg5bbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaa hg5bbaaaaaabaa vg5bbaaaaaabaa cents5bbaaaaaabaa
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with yl := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with xr := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababaa : Panel := {r5bbaaaaaababa with yr := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def r5bbaaaaaababaaa : Panel := {r5bbaaaaaababaa with xr := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def r5bbaaaaaababaaaa : Panel := {r5bbaaaaaababaaa with yr := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S927183f5ad109288.fees.valid (1/1024) (5/4096) r5bbaaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S927183f5ad109288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S927183f5ad109288.valid
theorem cents5bbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S927183f5ad109288.fees.pass 5 84 (select hg5bbaaaaaababaaaa hw) (select vg5bbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaaa hg5bbaaaaaababaaaa vg5bbaaaaaababaaaa cents5bbaaaaaababaaaa
noncomputable def r5bbaaaaaababaaab : Panel := {r5bbaaaaaababaaa with yl := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S69e9688692154b66.fees.valid (1/1024) (5/4096) r5bbaaaaaababaaab = true := by rw [panel_eq (a := r5bbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S69e9688692154b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69e9688692154b66.valid
theorem cents5bbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S69e9688692154b66.fees.pass 5 84 (select hg5bbaaaaaababaaab hw) (select vg5bbaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaababaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaab hg5bbaaaaaababaaab vg5bbaaaaaababaaab cents5bbaaaaaababaaab
theorem g5bbaaaaaababaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababaaa := cutY (region := r5bbaaaaaababaaa) g5bbaaaaaababaaaa g5bbaaaaaababaaab
noncomputable def r5bbaaaaaababaab : Panel := {r5bbaaaaaababaa with xl := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def r5bbaaaaaababaaba : Panel := {r5bbaaaaaababaab with yr := r5bbaaaaaababaab.yl.mid r5bbaaaaaababaab.yr}
noncomputable def hg5bbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S483dd356513351cf.fees.valid (1/1024) (5/4096) r5bbaaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S483dd356513351cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S483dd356513351cf.valid
theorem cents5bbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S483dd356513351cf.fees.pass 5 84 (select hg5bbaaaaaababaaba hw) (select vg5bbaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaababaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaba hg5bbaaaaaababaaba vg5bbaaaaaababaaba cents5bbaaaaaababaaba
noncomputable def r5bbaaaaaababaabb : Panel := {r5bbaaaaaababaab with yl := r5bbaaaaaababaab.yl.mid r5bbaaaaaababaab.yr}
noncomputable def hg5bbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sb09d33b8b7e4576c.fees.valid (1/1024) (5/4096) r5bbaaaaaababaabb = true := by rw [panel_eq (a := r5bbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sb09d33b8b7e4576c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb09d33b8b7e4576c.valid
theorem cents5bbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sb09d33b8b7e4576c.fees.pass 5 84 (select hg5bbaaaaaababaabb hw) (select vg5bbaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaaababaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabb hg5bbaaaaaababaabb vg5bbaaaaaababaabb cents5bbaaaaaababaabb
theorem g5bbaaaaaababaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababaab := cutY (region := r5bbaaaaaababaab) g5bbaaaaaababaaba g5bbaaaaaababaabb
theorem g5bbaaaaaababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababaa := cutX (region := r5bbaaaaaababaa) g5bbaaaaaababaaa g5bbaaaaaababaab
noncomputable def r5bbaaaaaababab : Panel := {r5bbaaaaaababa with yl := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def hg5bbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababab : SqPack.T5.Cell19.CutGb.Sb22dc1043f030d38.fees.valid (1/1024) (5/4096) r5bbaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sb22dc1043f030d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb22dc1043f030d38.valid
theorem cents5bbaaaaaababab : SqPack.T5.Cell19.CutGb.Sb22dc1043f030d38.fees.pass 5 84 (select hg5bbaaaaaababab hw) (select vg5bbaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaababab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababab hg5bbaaaaaababab vg5bbaaaaaababab cents5bbaaaaaababab
theorem g5bbaaaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababa := cutY (region := r5bbaaaaaababa) g5bbaaaaaababaa g5bbaaaaaababab
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with xl := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababba : Panel := {r5bbaaaaaababb with yr := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def r5bbaaaaaababbaa : Panel := {r5bbaaaaaababba with xr := r5bbaaaaaababba.xl.mid r5bbaaaaaababba.xr}
noncomputable def r5bbaaaaaababbaaa : Panel := {r5bbaaaaaababbaa with yr := r5bbaaaaaababbaa.yl.mid r5bbaaaaaababbaa.yr}
noncomputable def hg5bbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S65e442a60f04e33f.fees.valid (1/1024) (5/4096) r5bbaaaaaababbaaa = true := by rw [panel_eq (a := r5bbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S65e442a60f04e33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65e442a60f04e33f.valid
theorem cents5bbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S65e442a60f04e33f.fees.pass 5 84 (select hg5bbaaaaaababbaaa hw) (select vg5bbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababbaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbaaa hg5bbaaaaaababbaaa vg5bbaaaaaababbaaa cents5bbaaaaaababbaaa
noncomputable def r5bbaaaaaababbaab : Panel := {r5bbaaaaaababbaa with yl := r5bbaaaaaababbaa.yl.mid r5bbaaaaaababbaa.yr}
noncomputable def r5bbaaaaaababbaaba : Panel := {r5bbaaaaaababbaab with xr := r5bbaaaaaababbaab.xl.mid r5bbaaaaaababbaab.xr}
noncomputable def hg5bbaaaaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbaaba : SqPack.T5.Cell19.CutGb.Scba816b15dd7fbb2.fees.valid (1/1024) (5/4096) r5bbaaaaaababbaaba = true := by rw [panel_eq (a := r5bbaaaaaababbaaba) (b := SqPack.T5.Cell19.CutGb.Scba816b15dd7fbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scba816b15dd7fbb2.valid
theorem cents5bbaaaaaababbaaba : SqPack.T5.Cell19.CutGb.Scba816b15dd7fbb2.fees.pass 5 84 (select hg5bbaaaaaababbaaba hw) (select vg5bbaaaaaababbaaba vw) = true := by decide +kernel
theorem g5bbaaaaaababbaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbaaba hg5bbaaaaaababbaaba vg5bbaaaaaababbaaba cents5bbaaaaaababbaaba
noncomputable def r5bbaaaaaababbaabb : Panel := {r5bbaaaaaababbaab with xl := r5bbaaaaaababbaab.xl.mid r5bbaaaaaababbaab.xr}
noncomputable def r5bbaaaaaababbaabba : Panel := {r5bbaaaaaababbaabb with yr := r5bbaaaaaababbaabb.yl.mid r5bbaaaaaababbaabb.yr}
noncomputable def hg5bbaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sc1d19f64fbbc9525.fees.valid (1/1024) (5/4096) r5bbaaaaaababbaabba = true := by rw [panel_eq (a := r5bbaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sc1d19f64fbbc9525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1d19f64fbbc9525.valid
theorem cents5bbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sc1d19f64fbbc9525.fees.pass 5 84 (select hg5bbaaaaaababbaabba hw) (select vg5bbaaaaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaaaaababbaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbaabba hg5bbaaaaaababbaabba vg5bbaaaaaababbaabba cents5bbaaaaaababbaabba
noncomputable def r5bbaaaaaababbaabbb : Panel := {r5bbaaaaaababbaabb with yl := r5bbaaaaaababbaabb.yl.mid r5bbaaaaaababbaabb.yr}
noncomputable def hg5bbaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf8e3019c1fd46320.fees.valid (1/1024) (5/4096) r5bbaaaaaababbaabbb = true := by rw [panel_eq (a := r5bbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sf8e3019c1fd46320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8e3019c1fd46320.valid
theorem cents5bbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf8e3019c1fd46320.fees.pass 5 84 (select hg5bbaaaaaababbaabbb hw) (select vg5bbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaababbaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbaabbb hg5bbaaaaaababbaabbb vg5bbaaaaaababbaabbb cents5bbaaaaaababbaabbb
theorem g5bbaaaaaababbaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbaabb := cutY (region := r5bbaaaaaababbaabb) g5bbaaaaaababbaabba g5bbaaaaaababbaabbb
theorem g5bbaaaaaababbaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbaab := cutX (region := r5bbaaaaaababbaab) g5bbaaaaaababbaaba g5bbaaaaaababbaabb
theorem g5bbaaaaaababbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbaa := cutY (region := r5bbaaaaaababbaa) g5bbaaaaaababbaaa g5bbaaaaaababbaab
noncomputable def r5bbaaaaaababbab : Panel := {r5bbaaaaaababba with xl := r5bbaaaaaababba.xl.mid r5bbaaaaaababba.xr}
noncomputable def r5bbaaaaaababbaba : Panel := {r5bbaaaaaababbab with yr := r5bbaaaaaababbab.yl.mid r5bbaaaaaababbab.yr}
noncomputable def hg5bbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbaba : SqPack.T5.Cell19.CutGb.S75b487f8708816cb.fees.valid (1/1024) (5/4096) r5bbaaaaaababbaba = true := by rw [panel_eq (a := r5bbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S75b487f8708816cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75b487f8708816cb.valid
theorem cents5bbaaaaaababbaba : SqPack.T5.Cell19.CutGb.S75b487f8708816cb.fees.pass 5 84 (select hg5bbaaaaaababbaba hw) (select vg5bbaaaaaababbaba vw) = true := by decide +kernel
theorem g5bbaaaaaababbaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbaba hg5bbaaaaaababbaba vg5bbaaaaaababbaba cents5bbaaaaaababbaba
noncomputable def r5bbaaaaaababbabb : Panel := {r5bbaaaaaababbab with yl := r5bbaaaaaababbab.yl.mid r5bbaaaaaababbab.yr}
noncomputable def r5bbaaaaaababbabba : Panel := {r5bbaaaaaababbabb with xr := r5bbaaaaaababbabb.xl.mid r5bbaaaaaababbabb.xr}
noncomputable def r5bbaaaaaababbabbaa : Panel := {r5bbaaaaaababbabba with yr := r5bbaaaaaababbabba.yl.mid r5bbaaaaaababbabba.yr}
noncomputable def hg5bbaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S86169442d3c30b43.fees.valid (1/1024) (5/4096) r5bbaaaaaababbabbaa = true := by rw [panel_eq (a := r5bbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S86169442d3c30b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86169442d3c30b43.valid
theorem cents5bbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S86169442d3c30b43.fees.pass 5 84 (select hg5bbaaaaaababbabbaa hw) (select vg5bbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaababbabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbabbaa hg5bbaaaaaababbabbaa vg5bbaaaaaababbabbaa cents5bbaaaaaababbabbaa
noncomputable def r5bbaaaaaababbabbab : Panel := {r5bbaaaaaababbabba with yl := r5bbaaaaaababbabba.yl.mid r5bbaaaaaababbabba.yr}
noncomputable def hg5bbaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S9c182a8151b49129.fees.valid (1/1024) (5/4096) r5bbaaaaaababbabbab = true := by rw [panel_eq (a := r5bbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S9c182a8151b49129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c182a8151b49129.valid
theorem cents5bbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S9c182a8151b49129.fees.pass 5 84 (select hg5bbaaaaaababbabbab hw) (select vg5bbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaaaaababbabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbabbab hg5bbaaaaaababbabbab vg5bbaaaaaababbabbab cents5bbaaaaaababbabbab
theorem g5bbaaaaaababbabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbabba := cutY (region := r5bbaaaaaababbabba) g5bbaaaaaababbabbaa g5bbaaaaaababbabbab
noncomputable def r5bbaaaaaababbabbb : Panel := {r5bbaaaaaababbabb with xl := r5bbaaaaaababbabb.xl.mid r5bbaaaaaababbabb.xr}
noncomputable def r5bbaaaaaababbabbba : Panel := {r5bbaaaaaababbabbb with yr := r5bbaaaaaababbabbb.yl.mid r5bbaaaaaababbabbb.yr}
noncomputable def hg5bbaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S21fb8a660e5affd1.fees.valid (1/1024) (5/4096) r5bbaaaaaababbabbba = true := by rw [panel_eq (a := r5bbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S21fb8a660e5affd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21fb8a660e5affd1.valid
theorem cents5bbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S21fb8a660e5affd1.fees.pass 5 84 (select hg5bbaaaaaababbabbba hw) (select vg5bbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5bbaaaaaababbabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbabbba hg5bbaaaaaababbabbba vg5bbaaaaaababbabbba cents5bbaaaaaababbabbba
noncomputable def r5bbaaaaaababbabbbb : Panel := {r5bbaaaaaababbabbb with yl := r5bbaaaaaababbabbb.yl.mid r5bbaaaaaababbabbb.yr}
noncomputable def hg5bbaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S350056f3904d25ab.fees.valid (1/1024) (5/4096) r5bbaaaaaababbabbbb = true := by rw [panel_eq (a := r5bbaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S350056f3904d25ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S350056f3904d25ab.valid
theorem cents5bbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S350056f3904d25ab.fees.pass 5 84 (select hg5bbaaaaaababbabbbb hw) (select vg5bbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaababbabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbabbbb hg5bbaaaaaababbabbbb vg5bbaaaaaababbabbbb cents5bbaaaaaababbabbbb
theorem g5bbaaaaaababbabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbabbb := cutY (region := r5bbaaaaaababbabbb) g5bbaaaaaababbabbba g5bbaaaaaababbabbbb
theorem g5bbaaaaaababbabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbabb := cutX (region := r5bbaaaaaababbabb) g5bbaaaaaababbabba g5bbaaaaaababbabbb
theorem g5bbaaaaaababbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbab := cutY (region := r5bbaaaaaababbab) g5bbaaaaaababbaba g5bbaaaaaababbabb
theorem g5bbaaaaaababba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababba := cutX (region := r5bbaaaaaababba) g5bbaaaaaababbaa g5bbaaaaaababbab
noncomputable def r5bbaaaaaababbb : Panel := {r5bbaaaaaababb with yl := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbb : SqPack.T5.Cell19.CutGb.Sef7290c903804da4.fees.valid (1/1024) (5/4096) r5bbaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sef7290c903804da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef7290c903804da4.valid
theorem cents5bbaaaaaababbb : SqPack.T5.Cell19.CutGb.Sef7290c903804da4.fees.pass 5 84 (select hg5bbaaaaaababbb hw) (select vg5bbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaababbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbb hg5bbaaaaaababbb vg5bbaaaaaababbb cents5bbaaaaaababbb
theorem g5bbaaaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaababb := cutY (region := r5bbaaaaaababb) g5bbaaaaaababba g5bbaaaaaababbb
theorem g5bbaaaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabab := cutX (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaba := cutY (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with xl := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Cell19.CutGb.S0568ed2a87e45ba9.fees.valid (1/1024) (5/4096) r5bbaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S0568ed2a87e45ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0568ed2a87e45ba9.valid
theorem cents5bbaaaaaabba : SqPack.T5.Cell19.CutGb.S0568ed2a87e45ba9.fees.pass 5 84 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def r5bbaaaaaabbba : Panel := {r5bbaaaaaabbb with xr := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbaa : Panel := {r5bbaaaaaabbba with yr := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sde838c8ed124f9db.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sde838c8ed124f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde838c8ed124f9db.valid
theorem cents5bbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sde838c8ed124f9db.fees.pass 5 84 (select hg5bbaaaaaabbbaa hw) (select vg5bbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbaa hg5bbaaaaaabbbaa vg5bbaaaaaabbbaa cents5bbaaaaaabbbaa
noncomputable def r5bbaaaaaabbbab : Panel := {r5bbaaaaaabbba with yl := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S15698abc39c1515d.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S15698abc39c1515d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15698abc39c1515d.valid
theorem cents5bbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S15698abc39c1515d.fees.pass 5 84 (select hg5bbaaaaaabbbab hw) (select vg5bbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaabbbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbab hg5bbaaaaaabbbab vg5bbaaaaaabbbab cents5bbaaaaaabbbab
theorem g5bbaaaaaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbba := cutY (region := r5bbaaaaaabbba) g5bbaaaaaabbbaa g5bbaaaaaabbbab
noncomputable def r5bbaaaaaabbbb : Panel := {r5bbaaaaaabbb with xl := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbba : Panel := {r5bbaaaaaabbbb with yr := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S185d0e4c472c4b42.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S185d0e4c472c4b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S185d0e4c472c4b42.valid
theorem cents5bbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S185d0e4c472c4b42.fees.pass 5 84 (select hg5bbaaaaaabbbba hw) (select vg5bbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaabbbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbba hg5bbaaaaaabbbba vg5bbaaaaaabbbba cents5bbaaaaaabbbba
noncomputable def r5bbaaaaaabbbbb : Panel := {r5bbaaaaaabbbb with yl := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S976f906081b64594.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S976f906081b64594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S976f906081b64594.valid
theorem cents5bbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S976f906081b64594.fees.pass 5 84 (select hg5bbaaaaaabbbbb hw) (select vg5bbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbbb hg5bbaaaaaabbbbb vg5bbaaaaaabbbbb cents5bbaaaaaabbbbb
theorem g5bbaaaaaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbbb := cutY (region := r5bbaaaaaabbbb) g5bbaaaaaabbbba g5bbaaaaaabbbbb
theorem g5bbaaaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbb := cutX (region := r5bbaaaaaabbb) g5bbaaaaaabbba g5bbaaaaaabbbb
theorem g5bbaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaab := cutX (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
#print axioms g5bbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0

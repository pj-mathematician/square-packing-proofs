import SqPack.T5.Cell19.Cut6N34B0Frame0
import SqPack.T5.Cell19.Cut6N34B0Window
import SqPack.T5.Cell19.CutGb900
import SqPack.T5.Cell19.CutGb901
import SqPack.T5.Cell19.CutGb902
import SqPack.T5.Cell19.CutGb903
import SqPack.T5.Cell19.CutGb904
import SqPack.T5.Cell19.CutGb905
import SqPack.T5.Cell19.CutGb906
import SqPack.T5.Cell19.CutGb907
import SqPack.T5.Cell19.CutGb908
import SqPack.T5.Cell19.CutGb909
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N34B0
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
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Cell19.CutGb.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S69428c1e1a2d2061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69428c1e1a2d2061.valid
theorem cents5bbaaaaaaa : SqPack.T5.Cell19.CutGb.S69428c1e1a2d2061.fees.pass 6 34 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 6 34 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with xr := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with yr := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabaa : SqPack.T5.Cell19.CutGb.S148e931a352f1b12.fees.valid (1/1024) (1/512) r5bbaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S148e931a352f1b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S148e931a352f1b12.valid
theorem cents5bbaaaaaabaa : SqPack.T5.Cell19.CutGb.S148e931a352f1b12.fees.pass 6 34 (select hg5bbaaaaaabaa hw) (select vg5bbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaa : At table 6 34 (1/1024) (1/512) r5bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaa hg5bbaaaaaabaa vg5bbaaaaaabaa cents5bbaaaaaabaa
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with yl := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with xr := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababaa : Panel := {r5bbaaaaaababa with yr := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def r5bbaaaaaababaaa : Panel := {r5bbaaaaaababaa with xr := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def r5bbaaaaaababaaaa : Panel := {r5bbaaaaaababaaa with yr := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S94cf61f8cad2ba0c.fees.valid (1/1024) (1/512) r5bbaaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S94cf61f8cad2ba0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94cf61f8cad2ba0c.valid
theorem cents5bbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S94cf61f8cad2ba0c.fees.pass 6 34 (select hg5bbaaaaaababaaaa hw) (select vg5bbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababaaaa : At table 6 34 (1/1024) (1/512) r5bbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaaa hg5bbaaaaaababaaaa vg5bbaaaaaababaaaa cents5bbaaaaaababaaaa
noncomputable def r5bbaaaaaababaaab : Panel := {r5bbaaaaaababaaa with yl := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5bbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S8bb5221a489e43a9.fees.valid (1/1024) (1/512) r5bbaaaaaababaaab = true := by rw [panel_eq (a := r5bbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S8bb5221a489e43a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bb5221a489e43a9.valid
theorem cents5bbaaaaaababaaab : SqPack.T5.Cell19.CutGb.S8bb5221a489e43a9.fees.pass 6 34 (select hg5bbaaaaaababaaab hw) (select vg5bbaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaababaaab : At table 6 34 (1/1024) (1/512) r5bbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaab hg5bbaaaaaababaaab vg5bbaaaaaababaaab cents5bbaaaaaababaaab
theorem g5bbaaaaaababaaa : At table 6 34 (1/1024) (1/512) r5bbaaaaaababaaa := cutY (region := r5bbaaaaaababaaa) g5bbaaaaaababaaaa g5bbaaaaaababaaab
noncomputable def r5bbaaaaaababaab : Panel := {r5bbaaaaaababaa with xl := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def r5bbaaaaaababaaba : Panel := {r5bbaaaaaababaab with yr := r5bbaaaaaababaab.yl.mid r5bbaaaaaababaab.yr}
noncomputable def hg5bbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd88e9fa89f43a5f5.fees.valid (1/1024) (1/512) r5bbaaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sd88e9fa89f43a5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd88e9fa89f43a5f5.valid
theorem cents5bbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd88e9fa89f43a5f5.fees.pass 6 34 (select hg5bbaaaaaababaaba hw) (select vg5bbaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaababaaba : At table 6 34 (1/1024) (1/512) r5bbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaba hg5bbaaaaaababaaba vg5bbaaaaaababaaba cents5bbaaaaaababaaba
noncomputable def r5bbaaaaaababaabb : Panel := {r5bbaaaaaababaab with yl := r5bbaaaaaababaab.yl.mid r5bbaaaaaababaab.yr}
noncomputable def hg5bbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5bbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S3dd5a69764a6e680.fees.valid (1/1024) (1/512) r5bbaaaaaababaabb = true := by rw [panel_eq (a := r5bbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S3dd5a69764a6e680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dd5a69764a6e680.valid
theorem cents5bbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S3dd5a69764a6e680.fees.pass 6 34 (select hg5bbaaaaaababaabb hw) (select vg5bbaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaaababaabb : At table 6 34 (1/1024) (1/512) r5bbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabb hg5bbaaaaaababaabb vg5bbaaaaaababaabb cents5bbaaaaaababaabb
theorem g5bbaaaaaababaab : At table 6 34 (1/1024) (1/512) r5bbaaaaaababaab := cutY (region := r5bbaaaaaababaab) g5bbaaaaaababaaba g5bbaaaaaababaabb
theorem g5bbaaaaaababaa : At table 6 34 (1/1024) (1/512) r5bbaaaaaababaa := cutX (region := r5bbaaaaaababaa) g5bbaaaaaababaaa g5bbaaaaaababaab
noncomputable def r5bbaaaaaababab : Panel := {r5bbaaaaaababa with yl := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def hg5bbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaababab : SqPack.T5.Cell19.CutGb.Sab25aa1aa57507a3.fees.valid (1/1024) (1/512) r5bbaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sab25aa1aa57507a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab25aa1aa57507a3.valid
theorem cents5bbaaaaaababab : SqPack.T5.Cell19.CutGb.Sab25aa1aa57507a3.fees.pass 6 34 (select hg5bbaaaaaababab hw) (select vg5bbaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaababab : At table 6 34 (1/1024) (1/512) r5bbaaaaaababab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababab hg5bbaaaaaababab vg5bbaaaaaababab cents5bbaaaaaababab
theorem g5bbaaaaaababa : At table 6 34 (1/1024) (1/512) r5bbaaaaaababa := cutY (region := r5bbaaaaaababa) g5bbaaaaaababaa g5bbaaaaaababab
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with xl := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababba : Panel := {r5bbaaaaaababb with yr := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaaaaababba : SqPack.T5.Cell19.CutGb.Se4c45c51da5ef54b.fees.valid (1/1024) (1/512) r5bbaaaaaababba = true := by rw [panel_eq (a := r5bbaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Se4c45c51da5ef54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4c45c51da5ef54b.valid
theorem cents5bbaaaaaababba : SqPack.T5.Cell19.CutGb.Se4c45c51da5ef54b.fees.pass 6 34 (select hg5bbaaaaaababba hw) (select vg5bbaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaaababba : At table 6 34 (1/1024) (1/512) r5bbaaaaaababba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababba hg5bbaaaaaababba vg5bbaaaaaababba cents5bbaaaaaababba
noncomputable def r5bbaaaaaababbb : Panel := {r5bbaaaaaababb with yl := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaababbb : SqPack.T5.Cell19.CutGb.Scc57c106031ad876.fees.valid (1/1024) (1/512) r5bbaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Scc57c106031ad876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc57c106031ad876.valid
theorem cents5bbaaaaaababbb : SqPack.T5.Cell19.CutGb.Scc57c106031ad876.fees.pass 6 34 (select hg5bbaaaaaababbb hw) (select vg5bbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaababbb : At table 6 34 (1/1024) (1/512) r5bbaaaaaababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbb hg5bbaaaaaababbb vg5bbaaaaaababbb cents5bbaaaaaababbb
theorem g5bbaaaaaababb : At table 6 34 (1/1024) (1/512) r5bbaaaaaababb := cutY (region := r5bbaaaaaababb) g5bbaaaaaababba g5bbaaaaaababbb
theorem g5bbaaaaaabab : At table 6 34 (1/1024) (1/512) r5bbaaaaaabab := cutX (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 6 34 (1/1024) (1/512) r5bbaaaaaaba := cutY (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with xl := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Cell19.CutGb.Sc864833bddc7d01a.fees.valid (1/1024) (1/512) r5bbaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc864833bddc7d01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc864833bddc7d01a.valid
theorem cents5bbaaaaaabba : SqPack.T5.Cell19.CutGb.Sc864833bddc7d01a.fees.pass 6 34 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 6 34 (1/1024) (1/512) r5bbaaaaaabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def r5bbaaaaaabbba : Panel := {r5bbaaaaaabbb with xr := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbaa : Panel := {r5bbaaaaaabbba with yr := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa7e1838a2fe77d48.fees.valid (1/1024) (1/512) r5bbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa7e1838a2fe77d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7e1838a2fe77d48.valid
theorem cents5bbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa7e1838a2fe77d48.fees.pass 6 34 (select hg5bbaaaaaabbbaa hw) (select vg5bbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbbaa : At table 6 34 (1/1024) (1/512) r5bbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbaa hg5bbaaaaaabbbaa vg5bbaaaaaabbbaa cents5bbaaaaaabbbaa
noncomputable def r5bbaaaaaabbbab : Panel := {r5bbaaaaaabbba with yl := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf79ff9b24e7e5e73.fees.valid (1/1024) (1/512) r5bbaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sf79ff9b24e7e5e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf79ff9b24e7e5e73.valid
theorem cents5bbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf79ff9b24e7e5e73.fees.pass 6 34 (select hg5bbaaaaaabbbab hw) (select vg5bbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaabbbab : At table 6 34 (1/1024) (1/512) r5bbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbab hg5bbaaaaaabbbab vg5bbaaaaaabbbab cents5bbaaaaaabbbab
theorem g5bbaaaaaabbba : At table 6 34 (1/1024) (1/512) r5bbaaaaaabbba := cutY (region := r5bbaaaaaabbba) g5bbaaaaaabbbaa g5bbaaaaaabbbab
noncomputable def r5bbaaaaaabbbb : Panel := {r5bbaaaaaabbb with xl := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbba : Panel := {r5bbaaaaaabbbb with yr := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S7df332d5cac522eb.fees.valid (1/1024) (1/512) r5bbaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S7df332d5cac522eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7df332d5cac522eb.valid
theorem cents5bbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S7df332d5cac522eb.fees.pass 6 34 (select hg5bbaaaaaabbbba hw) (select vg5bbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaabbbba : At table 6 34 (1/1024) (1/512) r5bbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbba hg5bbaaaaaabbbba vg5bbaaaaaabbbba cents5bbaaaaaabbbba
noncomputable def r5bbaaaaaabbbbb : Panel := {r5bbaaaaaabbbb with yl := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5bbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom5bbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S47cb7dd1833f7d1b.fees.valid (1/1024) (1/512) r5bbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S47cb7dd1833f7d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47cb7dd1833f7d1b.valid
theorem cents5bbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S47cb7dd1833f7d1b.fees.pass 6 34 (select hg5bbaaaaaabbbbb hw) (select vg5bbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbbbb : At table 6 34 (1/1024) (1/512) r5bbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbbb hg5bbaaaaaabbbbb vg5bbaaaaaabbbbb cents5bbaaaaaabbbbb
theorem g5bbaaaaaabbbb : At table 6 34 (1/1024) (1/512) r5bbaaaaaabbbb := cutY (region := r5bbaaaaaabbbb) g5bbaaaaaabbbba g5bbaaaaaabbbbb
theorem g5bbaaaaaabbb : At table 6 34 (1/1024) (1/512) r5bbaaaaaabbb := cutX (region := r5bbaaaaaabbb) g5bbaaaaaabbba g5bbaaaaaabbbb
theorem g5bbaaaaaabb : At table 6 34 (1/1024) (1/512) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 6 34 (1/1024) (1/512) r5bbaaaaaab := cutX (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 6 34 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[11]]
noncomputable def vg5bbaaaaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaba : SqPack.T5.Cell19.CutGb.S517b0530a37b581e.fees.valid (1/1024) (1/512) r5bbaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S517b0530a37b581e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S517b0530a37b581e.valid
theorem cents5bbaaaaaba : SqPack.T5.Cell19.CutGb.S517b0530a37b581e.fees.pass 6 34 (select hg5bbaaaaaba hw) (select vg5bbaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaba : At table 6 34 (1/1024) (1/512) r5bbaaaaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaba hg5bbaaaaaba vg5bbaaaaaba cents5bbaaaaaba
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with xr := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def hg5bbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaabbaa : SqPack.T5.Cell19.CutGb.S09a958af291fdca7.fees.valid (1/1024) (1/512) r5bbaaaaabbaa = true := by rw [panel_eq (a := r5bbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S09a958af291fdca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09a958af291fdca7.valid
theorem cents5bbaaaaabbaa : SqPack.T5.Cell19.CutGb.S09a958af291fdca7.fees.pass 6 34 (select hg5bbaaaaabbaa hw) (select vg5bbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaa : At table 6 34 (1/1024) (1/512) r5bbaaaaabbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaa hg5bbaaaaabbaa vg5bbaaaaabbaa cents5bbaaaaabbaa
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaba : Panel := {r5bbaaaaabbab with xr := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def r5bbaaaaabbabaa : Panel := {r5bbaaaaabbaba with yr := r5bbaaaaabbaba.yl.mid r5bbaaaaabbaba.yr}
noncomputable def hg5bbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S2277eea71b94c96f.fees.valid (1/1024) (1/512) r5bbaaaaabbabaa = true := by rw [panel_eq (a := r5bbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S2277eea71b94c96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2277eea71b94c96f.valid
theorem cents5bbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S2277eea71b94c96f.fees.pass 6 34 (select hg5bbaaaaabbabaa hw) (select vg5bbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbabaa : At table 6 34 (1/1024) (1/512) r5bbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabaa hg5bbaaaaabbabaa vg5bbaaaaabbabaa cents5bbaaaaabbabaa
noncomputable def r5bbaaaaabbabab : Panel := {r5bbaaaaabbaba with yl := r5bbaaaaabbaba.yl.mid r5bbaaaaabbaba.yr}
noncomputable def hg5bbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[5,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0,1]]
noncomputable def vg5bbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaaaabbabab : SqPack.T5.Cell19.CutGb.S5fec757fb0d4d620.fees.valid (1/1024) (1/512) r5bbaaaaabbabab = true := by rw [panel_eq (a := r5bbaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S5fec757fb0d4d620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fec757fb0d4d620.valid
theorem cents5bbaaaaabbabab : SqPack.T5.Cell19.CutGb.S5fec757fb0d4d620.fees.pass 6 34 (select hg5bbaaaaabbabab hw) (select vg5bbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaaabbabab : At table 6 34 (1/1024) (1/512) r5bbaaaaabbabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabab hg5bbaaaaabbabab vg5bbaaaaabbabab cents5bbaaaaabbabab
theorem g5bbaaaaabbaba : At table 6 34 (1/1024) (1/512) r5bbaaaaabbaba := cutY (region := r5bbaaaaabbaba) g5bbaaaaabbabaa g5bbaaaaabbabab
noncomputable def r5bbaaaaabbabb : Panel := {r5bbaaaaabbab with xl := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def r5bbaaaaabbabba : Panel := {r5bbaaaaabbabb with yr := r5bbaaaaabbabb.yl.mid r5bbaaaaabbabb.yr}
noncomputable def hg5bbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaabbabba : SqPack.T5.Cell19.CutGb.S74904ebab1b2f6bd.fees.valid (1/1024) (1/512) r5bbaaaaabbabba = true := by rw [panel_eq (a := r5bbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S74904ebab1b2f6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74904ebab1b2f6bd.valid
theorem cents5bbaaaaabbabba : SqPack.T5.Cell19.CutGb.S74904ebab1b2f6bd.fees.pass 6 34 (select hg5bbaaaaabbabba hw) (select vg5bbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaaabbabba : At table 6 34 (1/1024) (1/512) r5bbaaaaabbabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabba hg5bbaaaaabbabba vg5bbaaaaabbabba cents5bbaaaaabbabba
noncomputable def r5bbaaaaabbabbb : Panel := {r5bbaaaaabbabb with yl := r5bbaaaaabbabb.yl.mid r5bbaaaaabbabb.yr}
noncomputable def r5bbaaaaabbabbba : Panel := {r5bbaaaaabbabbb with xr := r5bbaaaaabbabbb.xl.mid r5bbaaaaabbabbb.xr}
noncomputable def r5bbaaaaabbabbbaa : Panel := {r5bbaaaaabbabbba with yr := r5bbaaaaabbabbba.yl.mid r5bbaaaaabbabbba.yr}
noncomputable def hg5bbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sda230781bba16250.fees.valid (1/1024) (1/512) r5bbaaaaabbabbbaa = true := by rw [panel_eq (a := r5bbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sda230781bba16250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda230781bba16250.valid
theorem cents5bbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sda230781bba16250.fees.pass 6 34 (select hg5bbaaaaabbabbbaa hw) (select vg5bbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbaa : At table 6 34 (1/1024) (1/512) r5bbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbaa hg5bbaaaaabbabbbaa vg5bbaaaaabbabbbaa cents5bbaaaaabbabbbaa
noncomputable def r5bbaaaaabbabbbab : Panel := {r5bbaaaaabbabbba with yl := r5bbaaaaabbabbba.yl.mid r5bbaaaaabbabbba.yr}
noncomputable def hg5bbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5bbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S1467e0811bd3520a.fees.valid (1/1024) (1/512) r5bbaaaaabbabbbab = true := by rw [panel_eq (a := r5bbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S1467e0811bd3520a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1467e0811bd3520a.valid
theorem cents5bbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S1467e0811bd3520a.fees.pass 6 34 (select hg5bbaaaaabbabbbab hw) (select vg5bbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbab : At table 6 34 (1/1024) (1/512) r5bbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbab hg5bbaaaaabbabbbab vg5bbaaaaabbabbbab cents5bbaaaaabbabbbab
theorem g5bbaaaaabbabbba : At table 6 34 (1/1024) (1/512) r5bbaaaaabbabbba := cutY (region := r5bbaaaaabbabbba) g5bbaaaaabbabbbaa g5bbaaaaabbabbbab
noncomputable def r5bbaaaaabbabbbb : Panel := {r5bbaaaaabbabbb with xl := r5bbaaaaabbabbb.xl.mid r5bbaaaaabbabbb.xr}
noncomputable def hg5bbaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sadce5345968de641.fees.valid (1/1024) (1/512) r5bbaaaaabbabbbb = true := by rw [panel_eq (a := r5bbaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sadce5345968de641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadce5345968de641.valid
theorem cents5bbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sadce5345968de641.fees.pass 6 34 (select hg5bbaaaaabbabbbb hw) (select vg5bbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbb : At table 6 34 (1/1024) (1/512) r5bbaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbb hg5bbaaaaabbabbbb vg5bbaaaaabbabbbb cents5bbaaaaabbabbbb
theorem g5bbaaaaabbabbb : At table 6 34 (1/1024) (1/512) r5bbaaaaabbabbb := cutX (region := r5bbaaaaabbabbb) g5bbaaaaabbabbba g5bbaaaaabbabbbb
theorem g5bbaaaaabbabb : At table 6 34 (1/1024) (1/512) r5bbaaaaabbabb := cutY (region := r5bbaaaaabbabb) g5bbaaaaabbabba g5bbaaaaabbabbb
theorem g5bbaaaaabbab : At table 6 34 (1/1024) (1/512) r5bbaaaaabbab := cutX (region := r5bbaaaaabbab) g5bbaaaaabbaba g5bbaaaaabbabb
theorem g5bbaaaaabba : At table 6 34 (1/1024) (1/512) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with xl := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def hg5bbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,8]]
noncomputable def vg5bbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaaaabbb : SqPack.T5.Cell19.CutGb.S29105a01cee09c3d.fees.valid (1/1024) (1/512) r5bbaaaaabbb = true := by rw [panel_eq (a := r5bbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S29105a01cee09c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29105a01cee09c3d.valid
theorem cents5bbaaaaabbb : SqPack.T5.Cell19.CutGb.S29105a01cee09c3d.fees.pass 6 34 (select hg5bbaaaaabbb hw) (select vg5bbaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbb : At table 6 34 (1/1024) (1/512) r5bbaaaaabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbb hg5bbaaaaabbb vg5bbaaaaabbb cents5bbaaaaabbb
theorem g5bbaaaaabb : At table 6 34 (1/1024) (1/512) r5bbaaaaabb := cutX (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 6 34 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 6 34 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.fees.pass 6 34 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 6 34 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with xr := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaaa : Panel := {r5bbaaaababaaa with yr := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababaaaa : SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.fees.valid (1/1024) (1/512) r5bbaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.valid
theorem cents5bbaaaababaaaa : SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.fees.pass 6 34 (select hg5bbaaaababaaaa hw) (select vg5bbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaaa : At table 6 34 (1/1024) (1/512) r5bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaa hg5bbaaaababaaaa vg5bbaaaababaaaa cents5bbaaaababaaaa
noncomputable def r5bbaaaababaaab : Panel := {r5bbaaaababaaa with yl := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababaaab : SqPack.T5.Cell19.CutGb.S6296988b394706af.fees.valid (1/1024) (1/512) r5bbaaaababaaab = true := by rw [panel_eq (a := r5bbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S6296988b394706af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6296988b394706af.valid
theorem cents5bbaaaababaaab : SqPack.T5.Cell19.CutGb.S6296988b394706af.fees.pass 6 34 (select hg5bbaaaababaaab hw) (select vg5bbaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaababaaab : At table 6 34 (1/1024) (1/512) r5bbaaaababaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaab hg5bbaaaababaaab vg5bbaaaababaaab cents5bbaaaababaaab
theorem g5bbaaaababaaa : At table 6 34 (1/1024) (1/512) r5bbaaaababaaa := cutY (region := r5bbaaaababaaa) g5bbaaaababaaaa g5bbaaaababaaab
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with xl := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def hg5bbaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaababaab : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaaababaab : SqPack.T5.Cell19.CutGb.S8ea4424678754b5e.fees.valid (1/1024) (1/512) r5bbaaaababaab = true := by rw [panel_eq (a := r5bbaaaababaab) (b := SqPack.T5.Cell19.CutGb.S8ea4424678754b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ea4424678754b5e.valid
theorem cents5bbaaaababaab : SqPack.T5.Cell19.CutGb.S8ea4424678754b5e.fees.pass 6 34 (select hg5bbaaaababaab hw) (select vg5bbaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaababaab : At table 6 34 (1/1024) (1/512) r5bbaaaababaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaab hg5bbaaaababaab vg5bbaaaababaab cents5bbaaaababaab
theorem g5bbaaaababaa : At table 6 34 (1/1024) (1/512) r5bbaaaababaa := cutX (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababab : SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.fees.valid (1/1024) (1/512) r5bbaaaababab = true := by rw [panel_eq (a := r5bbaaaababab) (b := SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.valid
theorem cents5bbaaaababab : SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.fees.pass 6 34 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 6 34 (1/1024) (1/512) r5bbaaaababab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 6 34 (1/1024) (1/512) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaababba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaaababba : SqPack.T5.Cell19.CutGb.S2dc97371c81fd356.fees.valid (1/1024) (1/512) r5bbaaaababba = true := by rw [panel_eq (a := r5bbaaaababba) (b := SqPack.T5.Cell19.CutGb.S2dc97371c81fd356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dc97371c81fd356.valid
theorem cents5bbaaaababba : SqPack.T5.Cell19.CutGb.S2dc97371c81fd356.fees.pass 6 34 (select hg5bbaaaababba hw) (select vg5bbaaaababba vw) = true := by decide +kernel
theorem g5bbaaaababba : At table 6 34 (1/1024) (1/512) r5bbaaaababba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababba hg5bbaaaababba vg5bbaaaababba cents5bbaaaababba
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababbb : SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.fees.valid (1/1024) (1/512) r5bbaaaababbb = true := by rw [panel_eq (a := r5bbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.valid
theorem cents5bbaaaababbb : SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.fees.pass 6 34 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 6 34 (1/1024) (1/512) r5bbaaaababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 6 34 (1/1024) (1/512) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 6 34 (1/1024) (1/512) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 6 34 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabba : SqPack.T5.Cell19.CutGb.S221dceceb78653c1.fees.valid (1/1024) (1/512) r5bbaaaabba = true := by rw [panel_eq (a := r5bbaaaabba) (b := SqPack.T5.Cell19.CutGb.S221dceceb78653c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S221dceceb78653c1.valid
theorem cents5bbaaaabba : SqPack.T5.Cell19.CutGb.S221dceceb78653c1.fees.pass 6 34 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 6 34 (1/1024) (1/512) r5bbaaaabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with xr := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabbbaa : SqPack.T5.Cell19.CutGb.S4b472046259fddb2.fees.valid (1/1024) (1/512) r5bbaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S4b472046259fddb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b472046259fddb2.valid
theorem cents5bbaaaabbbaa : SqPack.T5.Cell19.CutGb.S4b472046259fddb2.fees.pass 6 34 (select hg5bbaaaabbbaa hw) (select vg5bbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaa : At table 6 34 (1/1024) (1/512) r5bbaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaa hg5bbaaaabbbaa vg5bbaaaabbbaa cents5bbaaaabbbaa
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.fees.valid (1/1024) (1/512) r5bbaaaabbbab = true := by rw [panel_eq (a := r5bbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.valid
theorem cents5bbaaaabbbab : SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.fees.pass 6 34 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 6 34 (1/1024) (1/512) r5bbaaaabbbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 6 34 (1/1024) (1/512) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with xl := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.fees.valid (1/1024) (1/512) r5bbaaaabbbba = true := by rw [panel_eq (a := r5bbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.valid
theorem cents5bbaaaabbbba : SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.fees.pass 6 34 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 6 34 (1/1024) (1/512) r5bbaaaabbbba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabbbbb : SqPack.T5.Cell19.CutGb.S1c06b5ea2e85a78c.fees.valid (1/1024) (1/512) r5bbaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S1c06b5ea2e85a78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c06b5ea2e85a78c.valid
theorem cents5bbaaaabbbbb : SqPack.T5.Cell19.CutGb.S1c06b5ea2e85a78c.fees.pass 6 34 (select hg5bbaaaabbbbb hw) (select vg5bbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbb : At table 6 34 (1/1024) (1/512) r5bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbb hg5bbaaaabbbbb vg5bbaaaabbbbb cents5bbaaaabbbbb
theorem g5bbaaaabbbb : At table 6 34 (1/1024) (1/512) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 6 34 (1/1024) (1/512) r5bbaaaabbb := cutX (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 6 34 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 6 34 (1/1024) (1/512) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 6 34 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[11]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.fees.pass 6 34 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 6 34 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaaa : Panel := {r5bbaaabbaa with xr := r5bbaaabbaa.xl.mid r5bbaaabbaa.xr}
noncomputable def hg5bbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,1]]
noncomputable def vg5bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaabbaaa : SqPack.T5.Cell19.CutGb.S78faee2f0ccda69a.fees.valid (1/1024) (1/512) r5bbaaabbaaa = true := by rw [panel_eq (a := r5bbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S78faee2f0ccda69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78faee2f0ccda69a.valid
theorem cents5bbaaabbaaa : SqPack.T5.Cell19.CutGb.S78faee2f0ccda69a.fees.pass 6 34 (select hg5bbaaabbaaa hw) (select vg5bbaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaaa : At table 6 34 (1/1024) (1/512) r5bbaaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaa hg5bbaaabbaaa vg5bbaaabbaaa cents5bbaaabbaaa
noncomputable def r5bbaaabbaab : Panel := {r5bbaaabbaa with xl := r5bbaaabbaa.xl.mid r5bbaaabbaa.xr}
noncomputable def r5bbaaabbaaba : Panel := {r5bbaaabbaab with yr := r5bbaaabbaab.yl.mid r5bbaaabbaab.yr}
noncomputable def r5bbaaabbaabaa : Panel := {r5bbaaabbaaba with xr := r5bbaaabbaaba.xl.mid r5bbaaabbaaba.xr}
noncomputable def r5bbaaabbaabaaa : Panel := {r5bbaaabbaabaa with yr := r5bbaaabbaabaa.yl.mid r5bbaaabbaabaa.yr}
noncomputable def r5bbaaabbaabaaaa : Panel := {r5bbaaabbaabaaa with xr := r5bbaaabbaabaaa.xl.mid r5bbaaabbaabaaa.xr}
noncomputable def hg5bbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,1,0],[5,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg5bbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[]]
theorem geom5bbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S216f83789c45ec3d.fees.valid (1/1024) (1/512) r5bbaaabbaabaaaa = true := by rw [panel_eq (a := r5bbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S216f83789c45ec3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S216f83789c45ec3d.valid
theorem cents5bbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S216f83789c45ec3d.fees.pass 6 34 (select hg5bbaaabbaabaaaa hw) (select vg5bbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabaaaa : At table 6 34 (1/1024) (1/512) r5bbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaaa hg5bbaaabbaabaaaa vg5bbaaabbaabaaaa cents5bbaaabbaabaaaa
noncomputable def r5bbaaabbaabaaab : Panel := {r5bbaaabbaabaaa with xl := r5bbaaabbaabaaa.xl.mid r5bbaaabbaabaaa.xr}
noncomputable def hg5bbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaabbaabaaab : SqPack.T5.Cell19.CutGb.S91dc989e320f7aca.fees.valid (1/1024) (1/512) r5bbaaabbaabaaab = true := by rw [panel_eq (a := r5bbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S91dc989e320f7aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91dc989e320f7aca.valid
theorem cents5bbaaabbaabaaab : SqPack.T5.Cell19.CutGb.S91dc989e320f7aca.fees.pass 6 34 (select hg5bbaaabbaabaaab hw) (select vg5bbaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaaabbaabaaab : At table 6 34 (1/1024) (1/512) r5bbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaab hg5bbaaabbaabaaab vg5bbaaabbaabaaab cents5bbaaabbaabaaab
theorem g5bbaaabbaabaaa : At table 6 34 (1/1024) (1/512) r5bbaaabbaabaaa := cutX (region := r5bbaaabbaabaaa) g5bbaaabbaabaaaa g5bbaaabbaabaaab
noncomputable def r5bbaaabbaabaab : Panel := {r5bbaaabbaabaa with yl := r5bbaaabbaabaa.yl.mid r5bbaaabbaabaa.yr}
noncomputable def hg5bbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbaabaab : SqPack.T5.Cell19.CutGb.S1e13aa953cf6c6da.fees.valid (1/1024) (1/512) r5bbaaabbaabaab = true := by rw [panel_eq (a := r5bbaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S1e13aa953cf6c6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e13aa953cf6c6da.valid
theorem cents5bbaaabbaabaab : SqPack.T5.Cell19.CutGb.S1e13aa953cf6c6da.fees.pass 6 34 (select hg5bbaaabbaabaab hw) (select vg5bbaaabbaabaab vw) = true := by decide +kernel
theorem g5bbaaabbaabaab : At table 6 34 (1/1024) (1/512) r5bbaaabbaabaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaab hg5bbaaabbaabaab vg5bbaaabbaabaab cents5bbaaabbaabaab
theorem g5bbaaabbaabaa : At table 6 34 (1/1024) (1/512) r5bbaaabbaabaa := cutY (region := r5bbaaabbaabaa) g5bbaaabbaabaaa g5bbaaabbaabaab
noncomputable def r5bbaaabbaabab : Panel := {r5bbaaabbaaba with xl := r5bbaaabbaaba.xl.mid r5bbaaabbaaba.xr}
noncomputable def r5bbaaabbaababa : Panel := {r5bbaaabbaabab with yr := r5bbaaabbaabab.yl.mid r5bbaaabbaabab.yr}
noncomputable def hg5bbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,8]]
noncomputable def vg5bbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaabbaababa : SqPack.T5.Cell19.CutGb.S93bf0b55f9e9ab9d.fees.valid (1/1024) (1/512) r5bbaaabbaababa = true := by rw [panel_eq (a := r5bbaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S93bf0b55f9e9ab9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93bf0b55f9e9ab9d.valid
theorem cents5bbaaabbaababa : SqPack.T5.Cell19.CutGb.S93bf0b55f9e9ab9d.fees.pass 6 34 (select hg5bbaaabbaababa hw) (select vg5bbaaabbaababa vw) = true := by decide +kernel
theorem g5bbaaabbaababa : At table 6 34 (1/1024) (1/512) r5bbaaabbaababa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaababa hg5bbaaabbaababa vg5bbaaabbaababa cents5bbaaabbaababa
noncomputable def r5bbaaabbaababb : Panel := {r5bbaaabbaabab with yl := r5bbaaabbaabab.yl.mid r5bbaaabbaabab.yr}
noncomputable def hg5bbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbaababb : SqPack.T5.Cell19.CutGb.S0fab7ddda3489630.fees.valid (1/1024) (1/512) r5bbaaabbaababb = true := by rw [panel_eq (a := r5bbaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S0fab7ddda3489630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fab7ddda3489630.valid
theorem cents5bbaaabbaababb : SqPack.T5.Cell19.CutGb.S0fab7ddda3489630.fees.pass 6 34 (select hg5bbaaabbaababb hw) (select vg5bbaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaabbaababb : At table 6 34 (1/1024) (1/512) r5bbaaabbaababb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaababb hg5bbaaabbaababb vg5bbaaabbaababb cents5bbaaabbaababb
theorem g5bbaaabbaabab : At table 6 34 (1/1024) (1/512) r5bbaaabbaabab := cutY (region := r5bbaaabbaabab) g5bbaaabbaababa g5bbaaabbaababb
theorem g5bbaaabbaaba : At table 6 34 (1/1024) (1/512) r5bbaaabbaaba := cutX (region := r5bbaaabbaaba) g5bbaaabbaabaa g5bbaaabbaabab
noncomputable def r5bbaaabbaabb : Panel := {r5bbaaabbaab with yl := r5bbaaabbaab.yl.mid r5bbaaabbaab.yr}
noncomputable def hg5bbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbaabb : SqPack.T5.Cell19.CutGb.S21b85b3ae5d1db38.fees.valid (1/1024) (1/512) r5bbaaabbaabb = true := by rw [panel_eq (a := r5bbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S21b85b3ae5d1db38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21b85b3ae5d1db38.valid
theorem cents5bbaaabbaabb : SqPack.T5.Cell19.CutGb.S21b85b3ae5d1db38.fees.pass 6 34 (select hg5bbaaabbaabb hw) (select vg5bbaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaabbaabb : At table 6 34 (1/1024) (1/512) r5bbaaabbaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabb hg5bbaaabbaabb vg5bbaaabbaabb cents5bbaaabbaabb
theorem g5bbaaabbaab : At table 6 34 (1/1024) (1/512) r5bbaaabbaab := cutY (region := r5bbaaabbaab) g5bbaaabbaaba g5bbaaabbaabb
theorem g5bbaaabbaa : At table 6 34 (1/1024) (1/512) r5bbaaabbaa := cutX (region := r5bbaaabbaa) g5bbaaabbaaa g5bbaaabbaab
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.fees.valid (1/1024) (1/512) r5bbaaabbabaa = true := by rw [panel_eq (a := r5bbaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.valid
theorem cents5bbaaabbabaa : SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.fees.pass 6 34 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 6 34 (1/1024) (1/512) r5bbaaabbabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom5bbaaabbabab : SqPack.T5.Cell19.CutGb.S8f9728166c8f64da.fees.valid (1/1024) (1/512) r5bbaaabbabab = true := by rw [panel_eq (a := r5bbaaabbabab) (b := SqPack.T5.Cell19.CutGb.S8f9728166c8f64da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f9728166c8f64da.valid
theorem cents5bbaaabbabab : SqPack.T5.Cell19.CutGb.S8f9728166c8f64da.fees.pass 6 34 (select hg5bbaaabbabab hw) (select vg5bbaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbabab : At table 6 34 (1/1024) (1/512) r5bbaaabbabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabab hg5bbaaabbabab vg5bbaaabbabab cents5bbaaabbabab
theorem g5bbaaabbaba : At table 6 34 (1/1024) (1/512) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaabbabb : SqPack.T5.Cell19.CutGb.S6766c77026532409.fees.valid (1/1024) (1/512) r5bbaaabbabb = true := by rw [panel_eq (a := r5bbaaabbabb) (b := SqPack.T5.Cell19.CutGb.S6766c77026532409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6766c77026532409.valid
theorem cents5bbaaabbabb : SqPack.T5.Cell19.CutGb.S6766c77026532409.fees.pass 6 34 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 6 34 (1/1024) (1/512) r5bbaaabbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 6 34 (1/1024) (1/512) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 6 34 (1/1024) (1/512) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with xr := r5bbaaabbba.xl.mid r5bbaaabbba.xr}
noncomputable def r5bbaaabbbaaa : Panel := {r5bbaaabbbaa with yr := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def r5bbaaabbbaaaa : Panel := {r5bbaaabbbaaa with xr := r5bbaaabbbaaa.xl.mid r5bbaaabbbaaa.xr}
noncomputable def r5bbaaabbbaaaaa : Panel := {r5bbaaabbbaaaa with yr := r5bbaaabbbaaaa.yl.mid r5bbaaabbbaaaa.yr}
noncomputable def hg5bbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5bbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb7f528a76f90978b.fees.valid (1/1024) (1/512) r5bbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb7f528a76f90978b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7f528a76f90978b.valid
theorem cents5bbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb7f528a76f90978b.fees.pass 6 34 (select hg5bbaaabbbaaaaa hw) (select vg5bbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaaaa : At table 6 34 (1/1024) (1/512) r5bbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaaa hg5bbaaabbbaaaaa vg5bbaaabbbaaaaa cents5bbaaabbbaaaaa
noncomputable def r5bbaaabbbaaaab : Panel := {r5bbaaabbbaaaa with yl := r5bbaaabbbaaaa.yl.mid r5bbaaabbbaaaa.yr}
noncomputable def hg5bbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S5cfd48bd995c2a7a.fees.valid (1/1024) (1/512) r5bbaaabbbaaaab = true := by rw [panel_eq (a := r5bbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S5cfd48bd995c2a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cfd48bd995c2a7a.valid
theorem cents5bbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S5cfd48bd995c2a7a.fees.pass 6 34 (select hg5bbaaabbbaaaab hw) (select vg5bbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaabbbaaaab : At table 6 34 (1/1024) (1/512) r5bbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaab hg5bbaaabbbaaaab vg5bbaaabbbaaaab cents5bbaaabbbaaaab
theorem g5bbaaabbbaaaa : At table 6 34 (1/1024) (1/512) r5bbaaabbbaaaa := cutY (region := r5bbaaabbbaaaa) g5bbaaabbbaaaaa g5bbaaabbbaaaab
noncomputable def r5bbaaabbbaaab : Panel := {r5bbaaabbbaaa with xl := r5bbaaabbbaaa.xl.mid r5bbaaabbbaaa.xr}
noncomputable def r5bbaaabbbaaaba : Panel := {r5bbaaabbbaaab with yr := r5bbaaabbbaaab.yl.mid r5bbaaabbbaaab.yr}
noncomputable def hg5bbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5bbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S9151c6e0c97beeac.fees.valid (1/1024) (1/512) r5bbaaabbbaaaba = true := by rw [panel_eq (a := r5bbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S9151c6e0c97beeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9151c6e0c97beeac.valid
theorem cents5bbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S9151c6e0c97beeac.fees.pass 6 34 (select hg5bbaaabbbaaaba hw) (select vg5bbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaabbbaaaba : At table 6 34 (1/1024) (1/512) r5bbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaba hg5bbaaabbbaaaba vg5bbaaabbbaaaba cents5bbaaabbbaaaba
noncomputable def r5bbaaabbbaaabb : Panel := {r5bbaaabbbaaab with yl := r5bbaaabbbaaab.yl.mid r5bbaaabbbaaab.yr}
noncomputable def hg5bbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,1,0,1]]
noncomputable def vg5bbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S332c90f4aff25ef1.fees.valid (1/1024) (1/512) r5bbaaabbbaaabb = true := by rw [panel_eq (a := r5bbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S332c90f4aff25ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S332c90f4aff25ef1.valid
theorem cents5bbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S332c90f4aff25ef1.fees.pass 6 34 (select hg5bbaaabbbaaabb hw) (select vg5bbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaabbbaaabb : At table 6 34 (1/1024) (1/512) r5bbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabb hg5bbaaabbbaaabb vg5bbaaabbbaaabb cents5bbaaabbbaaabb
theorem g5bbaaabbbaaab : At table 6 34 (1/1024) (1/512) r5bbaaabbbaaab := cutY (region := r5bbaaabbbaaab) g5bbaaabbbaaaba g5bbaaabbbaaabb
theorem g5bbaaabbbaaa : At table 6 34 (1/1024) (1/512) r5bbaaabbbaaa := cutX (region := r5bbaaabbbaaa) g5bbaaabbbaaaa g5bbaaabbbaaab
noncomputable def r5bbaaabbbaab : Panel := {r5bbaaabbbaa with yl := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def hg5bbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbaab : SqPack.T5.Cell19.CutGb.S8b4e606bd7286d1d.fees.valid (1/1024) (1/512) r5bbaaabbbaab = true := by rw [panel_eq (a := r5bbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S8b4e606bd7286d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b4e606bd7286d1d.valid
theorem cents5bbaaabbbaab : SqPack.T5.Cell19.CutGb.S8b4e606bd7286d1d.fees.pass 6 34 (select hg5bbaaabbbaab hw) (select vg5bbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabbbaab : At table 6 34 (1/1024) (1/512) r5bbaaabbbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaab hg5bbaaabbbaab vg5bbaaabbbaab cents5bbaaabbbaab
theorem g5bbaaabbbaa : At table 6 34 (1/1024) (1/512) r5bbaaabbbaa := cutY (region := r5bbaaabbbaa) g5bbaaabbbaaa g5bbaaabbbaab
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with xl := r5bbaaabbba.xl.mid r5bbaaabbba.xr}
noncomputable def r5bbaaabbbaba : Panel := {r5bbaaabbbab with yr := r5bbaaabbbab.yl.mid r5bbaaabbbab.yr}
noncomputable def r5bbaaabbbabaa : Panel := {r5bbaaabbbaba with xr := r5bbaaabbbaba.xl.mid r5bbaaabbbaba.xr}
noncomputable def r5bbaaabbbabaaa : Panel := {r5bbaaabbbabaa with yr := r5bbaaabbbabaa.yl.mid r5bbaaabbbabaa.yr}
noncomputable def hg5bbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5bbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S58789d58a52558a8.fees.valid (1/1024) (1/512) r5bbaaabbbabaaa = true := by rw [panel_eq (a := r5bbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S58789d58a52558a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58789d58a52558a8.valid
theorem cents5bbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S58789d58a52558a8.fees.pass 6 34 (select hg5bbaaabbbabaaa hw) (select vg5bbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaaabbbabaaa : At table 6 34 (1/1024) (1/512) r5bbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbabaaa hg5bbaaabbbabaaa vg5bbaaabbbabaaa cents5bbaaabbbabaaa
noncomputable def r5bbaaabbbabaab : Panel := {r5bbaaabbbabaa with yl := r5bbaaabbbabaa.yl.mid r5bbaaabbbabaa.yr}
noncomputable def hg5bbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0,1]]
noncomputable def vg5bbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom5bbaaabbbabaab : SqPack.T5.Cell19.CutGb.S655bdb964afe5400.fees.valid (1/1024) (1/512) r5bbaaabbbabaab = true := by rw [panel_eq (a := r5bbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S655bdb964afe5400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S655bdb964afe5400.valid
theorem cents5bbaaabbbabaab : SqPack.T5.Cell19.CutGb.S655bdb964afe5400.fees.pass 6 34 (select hg5bbaaabbbabaab hw) (select vg5bbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbaaabbbabaab : At table 6 34 (1/1024) (1/512) r5bbaaabbbabaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbabaab hg5bbaaabbbabaab vg5bbaaabbbabaab cents5bbaaabbbabaab
theorem g5bbaaabbbabaa : At table 6 34 (1/1024) (1/512) r5bbaaabbbabaa := cutY (region := r5bbaaabbbabaa) g5bbaaabbbabaaa g5bbaaabbbabaab
noncomputable def r5bbaaabbbabab : Panel := {r5bbaaabbbaba with xl := r5bbaaabbbaba.xl.mid r5bbaaabbbaba.xr}
noncomputable def r5bbaaabbbababa : Panel := {r5bbaaabbbabab with yr := r5bbaaabbbabab.yl.mid r5bbaaabbbabab.yr}
noncomputable def hg5bbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5bbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbababa : SqPack.T5.Cell19.CutGb.S68cbc6591003f1b3.fees.valid (1/1024) (1/512) r5bbaaabbbababa = true := by rw [panel_eq (a := r5bbaaabbbababa) (b := SqPack.T5.Cell19.CutGb.S68cbc6591003f1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68cbc6591003f1b3.valid
theorem cents5bbaaabbbababa : SqPack.T5.Cell19.CutGb.S68cbc6591003f1b3.fees.pass 6 34 (select hg5bbaaabbbababa hw) (select vg5bbaaabbbababa vw) = true := by decide +kernel
theorem g5bbaaabbbababa : At table 6 34 (1/1024) (1/512) r5bbaaabbbababa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbababa hg5bbaaabbbababa vg5bbaaabbbababa cents5bbaaabbbababa
noncomputable def r5bbaaabbbababb : Panel := {r5bbaaabbbabab with yl := r5bbaaabbbabab.yl.mid r5bbaaabbbabab.yr}
noncomputable def r5bbaaabbbababba : Panel := {r5bbaaabbbababb with xr := r5bbaaabbbababb.xl.mid r5bbaaabbbababb.xr}
noncomputable def hg5bbaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6,1]]
noncomputable def vg5bbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaabbbababba : SqPack.T5.Cell19.CutGb.S0bc0939086cba5e7.fees.valid (1/1024) (1/512) r5bbaaabbbababba = true := by rw [panel_eq (a := r5bbaaabbbababba) (b := SqPack.T5.Cell19.CutGb.S0bc0939086cba5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bc0939086cba5e7.valid
theorem cents5bbaaabbbababba : SqPack.T5.Cell19.CutGb.S0bc0939086cba5e7.fees.pass 6 34 (select hg5bbaaabbbababba hw) (select vg5bbaaabbbababba vw) = true := by decide +kernel
theorem g5bbaaabbbababba : At table 6 34 (1/1024) (1/512) r5bbaaabbbababba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbababba hg5bbaaabbbababba vg5bbaaabbbababba cents5bbaaabbbababba
noncomputable def r5bbaaabbbababbb : Panel := {r5bbaaabbbababb with xl := r5bbaaabbbababb.xl.mid r5bbaaabbbababb.xr}
noncomputable def hg5bbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbaaabbbababbb : SqPack.T5.Cell19.CutGb.S15bfabb8b54cf600.fees.valid (1/1024) (1/512) r5bbaaabbbababbb = true := by rw [panel_eq (a := r5bbaaabbbababbb) (b := SqPack.T5.Cell19.CutGb.S15bfabb8b54cf600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15bfabb8b54cf600.valid
theorem cents5bbaaabbbababbb : SqPack.T5.Cell19.CutGb.S15bfabb8b54cf600.fees.pass 6 34 (select hg5bbaaabbbababbb hw) (select vg5bbaaabbbababbb vw) = true := by decide +kernel
theorem g5bbaaabbbababbb : At table 6 34 (1/1024) (1/512) r5bbaaabbbababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbababbb hg5bbaaabbbababbb vg5bbaaabbbababbb cents5bbaaabbbababbb
theorem g5bbaaabbbababb : At table 6 34 (1/1024) (1/512) r5bbaaabbbababb := cutX (region := r5bbaaabbbababb) g5bbaaabbbababba g5bbaaabbbababbb
theorem g5bbaaabbbabab : At table 6 34 (1/1024) (1/512) r5bbaaabbbabab := cutY (region := r5bbaaabbbabab) g5bbaaabbbababa g5bbaaabbbababb
theorem g5bbaaabbbaba : At table 6 34 (1/1024) (1/512) r5bbaaabbbaba := cutX (region := r5bbaaabbbaba) g5bbaaabbbabaa g5bbaaabbbabab
noncomputable def r5bbaaabbbabb : Panel := {r5bbaaabbbab with yl := r5bbaaabbbab.yl.mid r5bbaaabbbab.yr}
noncomputable def hg5bbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbabb : SqPack.T5.Cell19.CutGb.S2fe23e31aee864c7.fees.valid (1/1024) (1/512) r5bbaaabbbabb = true := by rw [panel_eq (a := r5bbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S2fe23e31aee864c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fe23e31aee864c7.valid
theorem cents5bbaaabbbabb : SqPack.T5.Cell19.CutGb.S2fe23e31aee864c7.fees.pass 6 34 (select hg5bbaaabbbabb hw) (select vg5bbaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaabbbabb : At table 6 34 (1/1024) (1/512) r5bbaaabbbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbabb hg5bbaaabbbabb vg5bbaaabbbabb cents5bbaaabbbabb
theorem g5bbaaabbbab : At table 6 34 (1/1024) (1/512) r5bbaaabbbab := cutY (region := r5bbaaabbbab) g5bbaaabbbaba g5bbaaabbbabb
theorem g5bbaaabbba : At table 6 34 (1/1024) (1/512) r5bbaaabbba := cutX (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbb : SqPack.T5.Cell19.CutGb.Sce4dafe130c67318.fees.valid (1/1024) (1/512) r5bbaaabbbb = true := by rw [panel_eq (a := r5bbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sce4dafe130c67318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce4dafe130c67318.valid
theorem cents5bbaaabbbb : SqPack.T5.Cell19.CutGb.Sce4dafe130c67318.fees.pass 6 34 (select hg5bbaaabbbb hw) (select vg5bbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabbbb : At table 6 34 (1/1024) (1/512) r5bbaaabbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbb hg5bbaaabbbb vg5bbaaabbbb cents5bbaaabbbb
theorem g5bbaaabbb : At table 6 34 (1/1024) (1/512) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 6 34 (1/1024) (1/512) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 6 34 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 6 34 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
#print axioms g5bbaaa
end SqPack.T5.Cell19.Cut6N34B0

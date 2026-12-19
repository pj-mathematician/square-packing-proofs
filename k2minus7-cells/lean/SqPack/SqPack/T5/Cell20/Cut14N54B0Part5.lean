import SqPack.T5.Geo12.P06658
import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P08815
import SqPack.T5.Geo12.P08817
import SqPack.T5.Geo12.P08819
import SqPack.T5.Geo12.P09195
import SqPack.T5.Geo12.P09981
import SqPack.T5.Geo12.P10027
import SqPack.T5.Geo12.P10137
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10512
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N54B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo12.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo12.S77649c383eeae562.fees.pass 14 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 54 0 (1/4096) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,6,1,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,3,0,2,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,1,7,0,0,3,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo12.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Geo12.S7d48189fd8b02634.fees.pass 14 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 14 54 0 (1/4096) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,6,1,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,3,0,2,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.pass 14 54 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 14 54 0 (1/4096) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 14 54 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 14 54 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 20 14 54 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,6,1,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo12.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Geo12.S6acf7c3156c503d3.fees.pass 14 54 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 14 54 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,6,1,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,3,0,0,0,1,0,0],[4,3,0,2,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Geo12.Sed7d264aeeed5f87.fees.valid (1/4096) (1/1024) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7d264aeeed5f87.valid
theorem cents5baba : SqPack.T5.Geo12.Sed7d264aeeed5f87.fees.pass 14 54 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 14 54 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,6,1,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,3,0,2,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo12.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Geo12.Sd51cb85c398cad45.fees.pass 14 54 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 14 54 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 14 54 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 14 54 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 20 14 54 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,6,1,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3,1]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo12.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Geo12.Sa4055ad45b686584.fees.pass 14 54 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 14 54 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,6,1,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,2,3,1,0,1,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,1,0,0],[4,2,0,0,2,1,1,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo12.S49763a49a78e7b13.fees.valid (1/1024) (1/512) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49763a49a78e7b13.valid
theorem cents5bbaba : SqPack.T5.Geo12.S49763a49a78e7b13.fees.pass 14 54 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 14 54 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,3,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,3,0,0,0,1,0,0],[4,3,0,2,1,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Geo12.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Geo12.Sd519e99eb8a73e9d.fees.pass 14 54 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 14 54 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 14 54 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 14 54 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 14 54 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0],[1,9,0,0,3,1]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo12.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Geo12.Se3d59e4fb0dd0993.fees.pass 14 54 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 14 54 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[0,0,6,1,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,1,0,1,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,2,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Geo12.S8e6a3b7f1fc708dc.fees.valid (1/512) (1/256) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6a3b7f1fc708dc.valid
theorem cents5bbbaba : SqPack.T5.Geo12.S8e6a3b7f1fc708dc.fees.pass 14 54 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 14 54 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,6,1,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0],[3,2,3,1,0,1,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,2,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo12.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Geo12.S55a7e9a6d7bd7036.fees.pass 14 54 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 14 54 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 14 54 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 14 54 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 20 14 54 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,7],[7,1,3],[6,4,2,1],[6,3,2,1],[7,2,0,2,0,0,0],[8,3,0,1,1,0],[7,0,3,1,1,0,0,1],[11,2,0,2,0],[9,5,1],[11,0,0,3,1]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[10,2],[12,2],[15,0,1,0,0],[9,0,2,0],[10,1,0],[7,0,1,0,1,0],[3,0,0,0,2,0,0,3,2],[]]
theorem geom5bbbba : SqPack.T5.Geo12.Sd10bffb9ba97221f.fees.valid (1/256) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10bffb9ba97221f.valid
theorem cents5bbbba : SqPack.T5.Geo12.Sd10bffb9ba97221f.fees.pass 14 54 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 14 54 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,6,0],[4,2,1,0,2,0],[4,0,0,4,0,0,0,0,0],[3,2,3,1,0,1,0],[3,0,1,0,2,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[7,0,3,1,1,0,0,0,0],[5,5,2,0,1,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3,1]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9],[10,2],[12,0,0,0],[15,0,1,0,0],[9,0,1,0,0],[10,0,0,0],[7,0,1,0,1,0],[3,0,0,0,2,0,0,0,0,1,0,1],[]]
theorem geom5bbbbba : SqPack.T5.Geo12.S08d74e732dfd1af3.fees.valid (1/256) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d74e732dfd1af3.valid
theorem cents5bbbbba : SqPack.T5.Geo12.S08d74e732dfd1af3.fees.pass 14 54 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 14 54 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,2,0,0,0,0],[1,1,7,0,0,3,0]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaa : SqPack.T5.Geo12.S095f71a16a0b88a5.fees.valid (1/256) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095f71a16a0b88a5.valid
theorem cents5bbbbbbaa : SqPack.T5.Geo12.S095f71a16a0b88a5.fees.pass 14 54 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 14 54 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Geo12.Sbdec896dfb4a2d5a.fees.valid (1/256) (1/128) r5bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdec896dfb4a2d5a.valid
theorem cents5bbbbbbab : SqPack.T5.Geo12.Sbdec896dfb4a2d5a.fees.pass 14 54 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 14 54 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 14 54 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[0,0,6,1,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,1,1,3,0,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo12.Sfda15feaa74c9320.fees.valid (1/256) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda15feaa74c9320.valid
theorem cents5bbbbbbba : SqPack.T5.Geo12.Sfda15feaa74c9320.fees.pass 14 54 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 14 54 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbb : SqPack.T5.Geo12.S46adba65be137507.fees.valid (1/256) (1/128) r5bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46adba65be137507.valid
theorem cents5bbbbbbbb : SqPack.T5.Geo12.S46adba65be137507.fees.pass 14 54 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 14 54 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 14 54 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 14 54 (1/256) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 14 54 (1/256) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 14 54 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 20 14 54 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 20 14 54 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 14 54 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 14 54 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 14 54 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut14N54B0

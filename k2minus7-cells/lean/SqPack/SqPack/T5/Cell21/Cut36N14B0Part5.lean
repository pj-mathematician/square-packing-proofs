import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P08815
import SqPack.T5.Geo12.P08817
import SqPack.T5.Geo12.P08819
import SqPack.T5.Geo12.P10137
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10731
import SqPack.T5.Geo12.P11028
import SqPack.T5.Geo12.P11658
import SqPack.T5.Geo12.P11774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut36N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N14B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[6,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5aa : SqPack.T5.Geo12.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo12.S77649c383eeae562.fees.pass 36 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 36 14 0 (1/4096) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,1,3,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[1,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5aba : SqPack.T5.Geo12.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Geo12.S7d48189fd8b02634.fees.pass 36 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 36 14 0 (1/4096) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.pass 36 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 36 14 0 (1/4096) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 36 14 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 36 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 21 36 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[7,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5baa : SqPack.T5.Geo12.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Geo12.S6acf7c3156c503d3.fees.pass 36 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 36 14 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,1,3,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5baba : SqPack.T5.Geo12.Sed7d264aeeed5f87.fees.valid (1/4096) (1/1024) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7d264aeeed5f87.valid
theorem cents5baba : SqPack.T5.Geo12.Sed7d264aeeed5f87.fees.pass 36 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 36 14 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5babb : SqPack.T5.Geo12.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Geo12.Sd51cb85c398cad45.fees.pass 36 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 36 14 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 36 14 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 21 36 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[7,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5bbaa : SqPack.T5.Geo12.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Geo12.Sa4055ad45b686584.fees.pass 36 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 36 14 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5bbaba : SqPack.T5.Geo12.S49763a49a78e7b13.fees.valid (1/1024) (1/512) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49763a49a78e7b13.valid
theorem cents5bbaba : SqPack.T5.Geo12.S49763a49a78e7b13.fees.pass 36 14 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 36 14 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5bbabb : SqPack.T5.Geo12.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Geo12.Sd519e99eb8a73e9d.fees.pass 36 14 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 36 14 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 36 14 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 21 36 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,10]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5bbbaa : SqPack.T5.Geo12.S42a273383b38f726.fees.valid (1/512) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a273383b38f726.valid
theorem cents5bbbaa : SqPack.T5.Geo12.S42a273383b38f726.fees.pass 36 14 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 36 14 (1/512) (1/128) r5bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5bbbab : SqPack.T5.Geo12.S563c0352c17dc7ef.fees.valid (1/512) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563c0352c17dc7ef.valid
theorem cents5bbbab : SqPack.T5.Geo12.S563c0352c17dc7ef.fees.pass 36 14 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 36 14 (1/512) (1/128) r5bbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 36 14 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[3,0,0],[9],[5,3,0,1,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,1],[]]
theorem geom5bbbbaa : SqPack.T5.Geo12.Sf429bff696e44ade.fees.valid (1/512) (1/128) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf429bff696e44ade.valid
theorem cents5bbbbaa : SqPack.T5.Geo12.Sf429bff696e44ade.fees.pass 36 14 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 36 14 (1/512) (1/128) r5bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5bbbbab : SqPack.T5.Geo12.Scd4f7b9071c39363.fees.valid (1/512) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4f7b9071c39363.valid
theorem cents5bbbbab : SqPack.T5.Geo12.Scd4f7b9071c39363.fees.pass 36 14 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 36 14 (1/512) (1/128) r5bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 36 14 (1/512) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[3,0,0],[9],[5,3,0,0,0,0,0,0],[5,1,0,0,2],[5,0,0,0,0],[4,1,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom5bbbbbaa : SqPack.T5.Geo12.S94d9e233c96f4641.fees.valid (1/512) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d9e233c96f4641.valid
theorem cents5bbbbbaa : SqPack.T5.Geo12.S94d9e233c96f4641.fees.pass 36 14 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 36 14 (1/512) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[3,0,0],[9],[5,3,0,1,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5bbbbbab : SqPack.T5.Geo12.S549e779dc1b16f4c.fees.valid (1/512) (1/128) r5bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549e779dc1b16f4c.valid
theorem cents5bbbbbab : SqPack.T5.Geo12.S549e779dc1b16f4c.fees.pass 36 14 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 36 14 (1/512) (1/128) r5bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 36 14 (1/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5bbbbbb : SqPack.T5.Geo12.Saa9c91b72ff5726b.fees.valid (1/512) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9c91b72ff5726b.valid
theorem cents5bbbbbb : SqPack.T5.Geo12.Saa9c91b72ff5726b.fees.pass 36 14 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 36 14 (1/512) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 36 14 (1/512) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 14 (1/512) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 14 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 21 36 14 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 21 36 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 21 36 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 21 36 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut36N14B0

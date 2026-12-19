import SqPack.T5.Geo12.P06384
import SqPack.T5.Geo12.P06569
import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P06582
import SqPack.T5.Geo12.P06583
import SqPack.T5.Geo12.P06586
import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P06653
import SqPack.T5.Geo12.P07790
import SqPack.T5.Geo12.P07985
import SqPack.T5.Geo12.P08641
import SqPack.T5.Geo12.P09951
import SqPack.T5.Geo12.P10008
import SqPack.T5.Geo12.P10674
import SqPack.T5.Geo12.P11706
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N15B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
theorem geom3aa : SqPack.T5.Geo12.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo12.Sf6bf69acea21bc13.fees.pass 55 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 55 15 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo12.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Geo12.S397fa142cbd63ef9.fees.pass 55 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 55 15 0 (1/4096) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo12.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Geo12.Sa9729a4d5d836b55.fees.pass 55 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 55 15 0 (1/4096) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 55 15 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 55 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 21 55 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
theorem geom3baa : SqPack.T5.Geo12.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo12.Sa840a571a52e9dd9.fees.pass 55 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 55 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo12.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Geo12.S8c124e3406211450.fees.pass 55 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 55 15 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[3,0,0,0,0],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Geo12.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Geo12.Sf8550cf6a2754699.fees.pass 55 15 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 55 15 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 55 15 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 55 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 21 55 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[8,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo12.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo12.Sf73fabf8d132e3aa.fees.pass 55 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 55 15 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[5,1,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo12.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Geo12.Sc245ae2893a69dee.fees.pass 55 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 55 15 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[3,0,0,0,0],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Geo12.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Geo12.S15652020293d5bf7.fees.pass 55 15 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 55 15 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 55 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 55 15 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 21 55 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Geo12.Sa8f0f9d4d71f31ae.fees.pass 55 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 55 15 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
theorem geom3bbbabaa : SqPack.T5.Geo12.Sd32b964d62e187f6.fees.valid (1/512) (1/256) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32b964d62e187f6.valid
theorem cents3bbbabaa : SqPack.T5.Geo12.Sd32b964d62e187f6.fees.pass 55 15 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 55 15 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabab : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[]]
theorem geom3bbbabab : SqPack.T5.Geo12.S406b24ef9a929ee2.fees.valid (1/512) (1/256) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406b24ef9a929ee2.valid
theorem cents3bbbabab : SqPack.T5.Geo12.S406b24ef9a929ee2.fees.pass 55 15 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
theorem g3bbbabab : At table 55 15 (1/512) (1/256) r3bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
theorem g3bbbaba : At table 55 15 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Geo12.Sa45ad1d3141d1ed9.fees.valid (1/512) (1/256) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45ad1d3141d1ed9.valid
theorem cents3bbbabb : SqPack.T5.Geo12.Sa45ad1d3141d1ed9.fees.pass 55 15 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 55 15 (1/512) (1/256) r3bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 55 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 55 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 21 55 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[2,5,2,0],[3,4,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c59dca9fc7c6c7e.valid
theorem cents3bbbba : SqPack.T5.Geo12.S1c59dca9fc7c6c7e.fees.pass 55 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 55 15 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo12.Sd953a19f2ee3c262.fees.valid (1/256) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd953a19f2ee3c262.valid
theorem cents3bbbbbaa : SqPack.T5.Geo12.Sd953a19f2ee3c262.fees.pass 55 15 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 55 15 (1/256) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Geo12.S124aaa2ba20ae542.fees.valid (1/256) (1/128) r3bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124aaa2ba20ae542.valid
theorem cents3bbbbbab : SqPack.T5.Geo12.S124aaa2ba20ae542.fees.pass 55 15 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 55 15 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 55 15 (1/256) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.S8c14a6b53b496bfa.fees.valid (1/256) (1/128) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c14a6b53b496bfa.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.S8c14a6b53b496bfa.fees.pass 55 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 55 15 (1/256) (1/128) r3bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with xr := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def r3bbbbbbbaaaa : Panel := {r3bbbbbbbaaa with xr := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaaa : Panel := {r3bbbbbbbaaaa with yr := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbaaaaa : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaaa : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaa : SqPack.T5.Geo12.S0c890f48e7702a8e.fees.valid (1/256) (1/128) r3bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c890f48e7702a8e.valid
theorem cents3bbbbbbbaaaaa : SqPack.T5.Geo12.S0c890f48e7702a8e.fees.pass 55 15 (select hg3bbbbbbbaaaaa hw) (select vg3bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaa : At table 55 15 (1/256) (1/128) r3bbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaa hg3bbbbbbbaaaaa vg3bbbbbbbaaaaa cents3bbbbbbbaaaaa
noncomputable def r3bbbbbbbaaaab : Panel := {r3bbbbbbbaaaa with yl := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def r3bbbbbbbaaaaba : Panel := {r3bbbbbbbaaaab with yr := r3bbbbbbbaaaab.yl.mid r3bbbbbbbaaaab.yr}
noncomputable def hg3bbbbbbbaaaaba : List (List ℕ) := [[3,0,0,0,0],[1,3,1,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaaba : List (List ℕ) := [[],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaba : SqPack.T5.Geo12.S9c3afd50291f4f4f.fees.valid (1/256) (1/128) r3bbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3afd50291f4f4f.valid
theorem cents3bbbbbbbaaaaba : SqPack.T5.Geo12.S9c3afd50291f4f4f.fees.pass 55 15 (select hg3bbbbbbbaaaaba hw) (select vg3bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaba : At table 55 15 (1/256) (1/128) r3bbbbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaba hg3bbbbbbbaaaaba vg3bbbbbbbaaaaba cents3bbbbbbbaaaaba
noncomputable def r3bbbbbbbaaaabb : Panel := {r3bbbbbbbaaaab with yl := r3bbbbbbbaaaab.yl.mid r3bbbbbbbaaaab.yr}
noncomputable def r3bbbbbbbaaaabba : Panel := {r3bbbbbbbaaaabb with yr := r3bbbbbbbaaaabb.yl.mid r3bbbbbbbaaaabb.yr}
noncomputable def hg3bbbbbbbaaaabba : List (List ℕ) := [[3,1,0],[1,3,0,0,0,0,0,0,0],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaabba : SqPack.T5.Geo12.Sb57ac3f63b2681bc.fees.valid (1/256) (1/128) r3bbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57ac3f63b2681bc.valid
theorem cents3bbbbbbbaaaabba : SqPack.T5.Geo12.Sb57ac3f63b2681bc.fees.pass 55 15 (select hg3bbbbbbbaaaabba hw) (select vg3bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g3bbbbbbbaaaabba : At table 55 15 (1/256) (1/128) r3bbbbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaabba hg3bbbbbbbaaaabba vg3bbbbbbbaaaabba cents3bbbbbbbaaaabba
noncomputable def r3bbbbbbbaaaabbb : Panel := {r3bbbbbbbaaaabb with yl := r3bbbbbbbaaaabb.yl.mid r3bbbbbbbaaaabb.yr}
noncomputable def hg3bbbbbbbaaaabbb : List (List ℕ) := [[],[1,3,1,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaabbb : List (List ℕ) := [[],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaabbb : SqPack.T5.Geo12.S492b2eb4f2cbd4b8.fees.valid (1/256) (1/128) r3bbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492b2eb4f2cbd4b8.valid
theorem cents3bbbbbbbaaaabbb : SqPack.T5.Geo12.S492b2eb4f2cbd4b8.fees.pass 55 15 (select hg3bbbbbbbaaaabbb hw) (select vg3bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g3bbbbbbbaaaabbb : At table 55 15 (1/256) (1/128) r3bbbbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaabbb hg3bbbbbbbaaaabbb vg3bbbbbbbaaaabbb cents3bbbbbbbaaaabbb
theorem g3bbbbbbbaaaabb : At table 55 15 (1/256) (1/128) r3bbbbbbbaaaabb := cutY (region := r3bbbbbbbaaaabb) g3bbbbbbbaaaabba g3bbbbbbbaaaabbb
theorem g3bbbbbbbaaaab : At table 55 15 (1/256) (1/128) r3bbbbbbbaaaab := cutY (region := r3bbbbbbbaaaab) g3bbbbbbbaaaaba g3bbbbbbbaaaabb
theorem g3bbbbbbbaaaa : At table 55 15 (1/256) (1/128) r3bbbbbbbaaaa := cutY (region := r3bbbbbbbaaaa) g3bbbbbbbaaaaa g3bbbbbbbaaaab
noncomputable def r3bbbbbbbaaab : Panel := {r3bbbbbbbaaa with xl := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def hg3bbbbbbbaaab : List (List ℕ) := [[3,1,0],[1,3,1,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaab : List (List ℕ) := [[],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaab : SqPack.T5.Geo12.S85187a4532e900e9.fees.valid (1/256) (1/128) r3bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85187a4532e900e9.valid
theorem cents3bbbbbbbaaab : SqPack.T5.Geo12.S85187a4532e900e9.fees.pass 55 15 (select hg3bbbbbbbaaab hw) (select vg3bbbbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaab : At table 55 15 (1/256) (1/128) r3bbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaab hg3bbbbbbbaaab vg3bbbbbbbaaab cents3bbbbbbbaaab
theorem g3bbbbbbbaaa : At table 55 15 (1/256) (1/128) r3bbbbbbbaaa := cutX (region := r3bbbbbbbaaa) g3bbbbbbbaaaa g3bbbbbbbaaab
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with xl := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def hg3bbbbbbbaab : List (List ℕ) := [[3,1,0],[1,5,0,0,1],[10],[12,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaab : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaab : SqPack.T5.Geo12.S23a96c4c6b0a4187.fees.valid (1/256) (1/128) r3bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a96c4c6b0a4187.valid
theorem cents3bbbbbbbaab : SqPack.T5.Geo12.S23a96c4c6b0a4187.fees.pass 55 15 (select hg3bbbbbbbaab hw) (select vg3bbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbaab : At table 55 15 (1/256) (1/128) r3bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaab hg3bbbbbbbaab vg3bbbbbbbaab cents3bbbbbbbaab
theorem g3bbbbbbbaa : At table 55 15 (1/256) (1/128) r3bbbbbbbaa := cutX (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[3,1,0],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Geo12.S4544e7038b555a77.fees.valid (1/256) (1/128) r3bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4544e7038b555a77.valid
theorem cents3bbbbbbbab : SqPack.T5.Geo12.S4544e7038b555a77.fees.pass 55 15 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 55 15 (1/256) (1/128) r3bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 55 15 (1/256) (1/128) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[5,0,4],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo12.Sd9f24262077ef401.fees.valid (1/256) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f24262077ef401.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo12.Sd9f24262077ef401.fees.pass 55 15 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 55 15 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 55 15 (1/256) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 55 15 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 55 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 55 15 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 21 55 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 21 55 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 21 55 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 21 55 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 21 55 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell21.Cut55N15B0

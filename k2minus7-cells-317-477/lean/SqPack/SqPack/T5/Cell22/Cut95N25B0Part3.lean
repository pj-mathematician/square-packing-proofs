import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P03904
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04961
import SqPack.T5.Geo22.P04962
import SqPack.T5.Geo22.P05012
import SqPack.T5.Geo22.P05025
import SqPack.T5.Geo22.P06577
import SqPack.T5.Geo22.P06578
import SqPack.T5.Geo22.P06579
import SqPack.T5.Geo22.P06580
import SqPack.T5.Geo22.P06581
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N25B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[0,1,0,1,0,0,0,0,0,1,0,3],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.pass 95 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 95 25 0 (1/4096) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Geo22.S397fa142cbd63ef9.fees.pass 95 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 95 25 0 (1/4096) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Geo22.Sa9729a4d5d836b55.fees.pass 95 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 95 25 0 (1/4096) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 95 25 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 95 25 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 95 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[0,1,0,1,0,0,0,0,0,2,0,2],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.pass 95 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 95 25 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo22.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Geo22.S8c124e3406211450.fees.pass 95 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 95 25 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Geo22.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Geo22.Sf8550cf6a2754699.fees.pass 95 25 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 95 25 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 95 25 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 95 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 95 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,1,0,1,0,0,0,0,0,1,0,3],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.pass 95 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 95 25 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo22.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Geo22.Sc245ae2893a69dee.fees.pass 95 25 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 95 25 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Geo22.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Geo22.S15652020293d5bf7.fees.pass 95 25 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 95 25 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 95 25 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 95 25 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 95 25 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,1,0,1,0,0,0,0,0,1,0,3],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[8,3,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.pass 95 25 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 95 25 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo22.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Geo22.S942781ff2689160d.fees.pass 95 25 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 95 25 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Geo22.Sa45ad1d3141d1ed9.fees.valid (1/512) (1/256) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45ad1d3141d1ed9.valid
theorem cents3bbbabb : SqPack.T5.Geo22.Sa45ad1d3141d1ed9.fees.pass 95 25 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 95 25 (1/512) (1/256) r3bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 95 25 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 95 25 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 95 25 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[8,3,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Geo22.Sf63f15ce41a702cf.fees.valid (1/256) (3/512) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63f15ce41a702cf.valid
theorem cents3bbbbaaa : SqPack.T5.Geo22.Sf63f15ce41a702cf.fees.pass 95 25 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 95 25 (1/256) (3/512) r3bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Geo22.S24de48e7f98591ff.fees.valid (1/256) (3/512) r3bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24de48e7f98591ff.valid
theorem cents3bbbbaabaa : SqPack.T5.Geo22.S24de48e7f98591ff.fees.pass 95 25 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 95 25 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabab : SqPack.T5.Geo22.Sdaa3f9550f08611f.fees.valid (1/256) (3/512) r3bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa3f9550f08611f.valid
theorem cents3bbbbaabab : SqPack.T5.Geo22.Sdaa3f9550f08611f.fees.pass 95 25 (select hg3bbbbaabab hw) (select vg3bbbbaabab vw) = true := by decide +kernel
theorem g3bbbbaabab : At table 95 25 (1/256) (3/512) r3bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabab hg3bbbbaabab vg3bbbbaabab cents3bbbbaabab
theorem g3bbbbaaba : At table 95 25 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Geo22.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Geo22.S301944436fedc2e5.fees.pass 95 25 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 95 25 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Geo22.Sa30acc6b003ff9f7.fees.valid (1/256) (3/512) r3bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30acc6b003ff9f7.valid
theorem cents3bbbbaabbb : SqPack.T5.Geo22.Sa30acc6b003ff9f7.fees.pass 95 25 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 95 25 (1/256) (3/512) r3bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 95 25 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 95 25 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 95 25 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[8,3,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Geo22.S0ed6379881990794.fees.valid (1/256) (3/512) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed6379881990794.valid
theorem cents3bbbbaba : SqPack.T5.Geo22.S0ed6379881990794.fees.pass 95 25 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 95 25 (1/256) (3/512) r3bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo22.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo22.S5494e5424da9254a.fees.pass 95 25 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 95 25 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Geo22.Se9e3827aa1290822.fees.valid (1/256) (3/512) r3bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e3827aa1290822.valid
theorem cents3bbbbabbab : SqPack.T5.Geo22.Se9e3827aa1290822.fees.pass 95 25 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 95 25 (1/256) (3/512) r3bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 95 25 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[2,0,0,0,0,2,3],[9,0,1],[5,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Geo22.Sa5e4b37ca766d437.fees.valid (1/256) (3/512) r3bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e4b37ca766d437.valid
theorem cents3bbbbabbb : SqPack.T5.Geo22.Sa5e4b37ca766d437.fees.pass 95 25 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 95 25 (1/256) (3/512) r3bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 95 25 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 95 25 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 95 25 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 22 95 25 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[8,3,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo22.S3e511267e70874ae.fees.valid (3/512) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e511267e70874ae.valid
theorem cents3bbbbbaa : SqPack.T5.Geo22.S3e511267e70874ae.fees.pass 95 25 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 95 25 (3/512) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[8,3,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Geo22.S6b8658422c94da90.fees.valid (3/512) (1/128) r3bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8658422c94da90.valid
theorem cents3bbbbbabaa : SqPack.T5.Geo22.S6b8658422c94da90.fees.pass 95 25 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 95 25 (3/512) (1/128) r3bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with xr := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababaa : Panel := {r3bbbbbababa with yr := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def hg3bbbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbababaa : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaa : SqPack.T5.Geo22.S60a59054c5b81f3a.fees.valid (3/512) (1/128) r3bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a59054c5b81f3a.valid
theorem cents3bbbbbababaa : SqPack.T5.Geo22.S60a59054c5b81f3a.fees.pass 95 25 (select hg3bbbbbababaa hw) (select vg3bbbbbababaa vw) = true := by decide +kernel
theorem g3bbbbbababaa : At table 95 25 (3/512) (1/128) r3bbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaa hg3bbbbbababaa vg3bbbbbababaa cents3bbbbbababaa
noncomputable def r3bbbbbababab : Panel := {r3bbbbbababa with yl := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def r3bbbbbabababa : Panel := {r3bbbbbababab with xr := r3bbbbbababab.xl.mid r3bbbbbababab.xr}
noncomputable def r3bbbbbabababaa : Panel := {r3bbbbbabababa with yr := r3bbbbbabababa.yl.mid r3bbbbbabababa.yr}
noncomputable def hg3bbbbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbabababaa : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabababaa : SqPack.T5.Geo22.Sfc6eccd7da82afb2.fees.valid (3/512) (1/128) r3bbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6eccd7da82afb2.valid
theorem cents3bbbbbabababaa : SqPack.T5.Geo22.Sfc6eccd7da82afb2.fees.pass 95 25 (select hg3bbbbbabababaa hw) (select vg3bbbbbabababaa vw) = true := by decide +kernel
theorem g3bbbbbabababaa : At table 95 25 (3/512) (1/128) r3bbbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabababaa hg3bbbbbabababaa vg3bbbbbabababaa cents3bbbbbabababaa
noncomputable def r3bbbbbabababab : Panel := {r3bbbbbabababa with yl := r3bbbbbabababa.yl.mid r3bbbbbabababa.yr}
noncomputable def r3bbbbbababababa : Panel := {r3bbbbbabababab with xr := r3bbbbbabababab.xl.mid r3bbbbbabababab.xr}
noncomputable def r3bbbbbababababaa : Panel := {r3bbbbbababababa with yr := r3bbbbbababababa.yl.mid r3bbbbbababababa.yr}
noncomputable def hg3bbbbbababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababababaa : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababababaa : SqPack.T5.Geo22.S2dca1dcf315a6979.fees.valid (3/512) (1/128) r3bbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dca1dcf315a6979.valid
theorem cents3bbbbbababababaa : SqPack.T5.Geo22.S2dca1dcf315a6979.fees.pass 95 25 (select hg3bbbbbababababaa hw) (select vg3bbbbbababababaa vw) = true := by decide +kernel
theorem g3bbbbbababababaa : At table 95 25 (3/512) (1/128) r3bbbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababababaa hg3bbbbbababababaa vg3bbbbbababababaa cents3bbbbbababababaa
noncomputable def r3bbbbbababababab : Panel := {r3bbbbbababababa with yl := r3bbbbbababababa.yl.mid r3bbbbbababababa.yr}
noncomputable def r3bbbbbabababababa : Panel := {r3bbbbbababababab with xr := r3bbbbbababababab.xl.mid r3bbbbbababababab.xr}
noncomputable def r3bbbbbabababababaa : Panel := {r3bbbbbabababababa with yr := r3bbbbbabababababa.yl.mid r3bbbbbabababababa.yr}
noncomputable def hg3bbbbbabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabababababaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabababababaa : SqPack.T5.Geo22.S2faf66fcda5e872c.fees.valid (3/512) (1/128) r3bbbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2faf66fcda5e872c.valid
theorem cents3bbbbbabababababaa : SqPack.T5.Geo22.S2faf66fcda5e872c.fees.pass 95 25 (select hg3bbbbbabababababaa hw) (select vg3bbbbbabababababaa vw) = true := by decide +kernel
theorem g3bbbbbabababababaa : At table 95 25 (3/512) (1/128) r3bbbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabababababaa hg3bbbbbabababababaa vg3bbbbbabababababaa cents3bbbbbabababababaa
noncomputable def r3bbbbbabababababab : Panel := {r3bbbbbabababababa with yl := r3bbbbbabababababa.yl.mid r3bbbbbabababababa.yr}
noncomputable def r3bbbbbababababababa : Panel := {r3bbbbbabababababab with xr := r3bbbbbabababababab.xl.mid r3bbbbbabababababab.xr}
noncomputable def r3bbbbbababababababaa : Panel := {r3bbbbbababababababa with yr := r3bbbbbababababababa.yl.mid r3bbbbbababababababa.yr}
noncomputable def r3bbbbbababababababaaa : Panel := {r3bbbbbababababababaa with xr := r3bbbbbababababababaa.xl.mid r3bbbbbababababababaa.xr}
noncomputable def r3bbbbbababababababaaaa : Panel := {r3bbbbbababababababaaa with yr := r3bbbbbababababababaaa.yl.mid r3bbbbbababababababaaa.yr}
noncomputable def hg3bbbbbababababababaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[7,0,0,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababababababaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababababababaaaa : SqPack.T5.Geo22.Scf25e99e802eaf5a.fees.valid (3/512) (1/128) r3bbbbbababababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf25e99e802eaf5a.valid
theorem cents3bbbbbababababababaaaa : SqPack.T5.Geo22.Scf25e99e802eaf5a.fees.pass 95 25 (select hg3bbbbbababababababaaaa hw) (select vg3bbbbbababababababaaaa vw) = true := by decide +kernel
theorem g3bbbbbababababababaaaa : At table 95 25 (3/512) (1/128) r3bbbbbababababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababababababaaaa hg3bbbbbababababababaaaa vg3bbbbbababababababaaaa cents3bbbbbababababababaaaa
noncomputable def r3bbbbbababababababaaab : Panel := {r3bbbbbababababababaaa with yl := r3bbbbbababababababaaa.yl.mid r3bbbbbababababababaaa.yr}
noncomputable def hg3bbbbbababababababaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababababababaaab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababababababaaab : SqPack.T5.Geo22.Sa2c62e2c0d906663.fees.valid (3/512) (1/128) r3bbbbbababababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c62e2c0d906663.valid
theorem cents3bbbbbababababababaaab : SqPack.T5.Geo22.Sa2c62e2c0d906663.fees.pass 95 25 (select hg3bbbbbababababababaaab hw) (select vg3bbbbbababababababaaab vw) = true := by decide +kernel
theorem g3bbbbbababababababaaab : At table 95 25 (3/512) (1/128) r3bbbbbababababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababababababaaab hg3bbbbbababababababaaab vg3bbbbbababababababaaab cents3bbbbbababababababaaab
theorem g3bbbbbababababababaaa : At table 95 25 (3/512) (1/128) r3bbbbbababababababaaa := cutY (region := r3bbbbbababababababaaa) g3bbbbbababababababaaaa g3bbbbbababababababaaab
noncomputable def r3bbbbbababababababaab : Panel := {r3bbbbbababababababaa with xl := r3bbbbbababababababaa.xl.mid r3bbbbbababababababaa.xr}
noncomputable def hg3bbbbbababababababaab : List (List ℕ) := [[2,0,0,0,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababababababaab : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababababababaab : SqPack.T5.Geo22.S8e86dbb37703152d.fees.valid (3/512) (1/128) r3bbbbbababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e86dbb37703152d.valid
theorem cents3bbbbbababababababaab : SqPack.T5.Geo22.S8e86dbb37703152d.fees.pass 95 25 (select hg3bbbbbababababababaab hw) (select vg3bbbbbababababababaab vw) = true := by decide +kernel
theorem g3bbbbbababababababaab : At table 95 25 (3/512) (1/128) r3bbbbbababababababaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababababababaab hg3bbbbbababababababaab vg3bbbbbababababababaab cents3bbbbbababababababaab
theorem g3bbbbbababababababaa : At table 95 25 (3/512) (1/128) r3bbbbbababababababaa := cutX (region := r3bbbbbababababababaa) g3bbbbbababababababaaa g3bbbbbababababababaab
noncomputable def r3bbbbbababababababab : Panel := {r3bbbbbababababababa with yl := r3bbbbbababababababa.yl.mid r3bbbbbababababababa.yr}
noncomputable def hg3bbbbbababababababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbababababababab : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababababababab : SqPack.T5.Geo22.Sa701ab6ccd6190f6.fees.valid (3/512) (1/128) r3bbbbbababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa701ab6ccd6190f6.valid
theorem cents3bbbbbababababababab : SqPack.T5.Geo22.Sa701ab6ccd6190f6.fees.pass 95 25 (select hg3bbbbbababababababab hw) (select vg3bbbbbababababababab vw) = true := by decide +kernel
theorem g3bbbbbababababababab : At table 95 25 (3/512) (1/128) r3bbbbbababababababab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababababababab hg3bbbbbababababababab vg3bbbbbababababababab cents3bbbbbababababababab
theorem g3bbbbbababababababa : At table 95 25 (3/512) (1/128) r3bbbbbababababababa := cutY (region := r3bbbbbababababababa) g3bbbbbababababababaa g3bbbbbababababababab
noncomputable def r3bbbbbababababababb : Panel := {r3bbbbbabababababab with xl := r3bbbbbabababababab.xl.mid r3bbbbbabababababab.xr}
noncomputable def hg3bbbbbababababababb : List (List ℕ) := [[2,1,0,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababababababb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababababababb : SqPack.T5.Geo22.S8aeab529e54dcebe.fees.valid (3/512) (1/128) r3bbbbbababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aeab529e54dcebe.valid
theorem cents3bbbbbababababababb : SqPack.T5.Geo22.S8aeab529e54dcebe.fees.pass 95 25 (select hg3bbbbbababababababb hw) (select vg3bbbbbababababababb vw) = true := by decide +kernel
theorem g3bbbbbababababababb : At table 95 25 (3/512) (1/128) r3bbbbbababababababb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababababababb hg3bbbbbababababababb vg3bbbbbababababababb cents3bbbbbababababababb
theorem g3bbbbbabababababab : At table 95 25 (3/512) (1/128) r3bbbbbabababababab := cutX (region := r3bbbbbabababababab) g3bbbbbababababababa g3bbbbbababababababb
theorem g3bbbbbabababababa : At table 95 25 (3/512) (1/128) r3bbbbbabababababa := cutY (region := r3bbbbbabababababa) g3bbbbbabababababaa g3bbbbbabababababab
noncomputable def r3bbbbbabababababb : Panel := {r3bbbbbababababab with xl := r3bbbbbababababab.xl.mid r3bbbbbababababab.xr}
noncomputable def hg3bbbbbabababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabababababb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabababababb : SqPack.T5.Geo22.Scb089391318f2bc3.fees.valid (3/512) (1/128) r3bbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb089391318f2bc3.valid
theorem cents3bbbbbabababababb : SqPack.T5.Geo22.Scb089391318f2bc3.fees.pass 95 25 (select hg3bbbbbabababababb hw) (select vg3bbbbbabababababb vw) = true := by decide +kernel
theorem g3bbbbbabababababb : At table 95 25 (3/512) (1/128) r3bbbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabababababb hg3bbbbbabababababb vg3bbbbbabababababb cents3bbbbbabababababb
theorem g3bbbbbababababab : At table 95 25 (3/512) (1/128) r3bbbbbababababab := cutX (region := r3bbbbbababababab) g3bbbbbabababababa g3bbbbbabababababb
theorem g3bbbbbababababa : At table 95 25 (3/512) (1/128) r3bbbbbababababa := cutY (region := r3bbbbbababababa) g3bbbbbababababaa g3bbbbbababababab
noncomputable def r3bbbbbababababb : Panel := {r3bbbbbabababab with xl := r3bbbbbabababab.xl.mid r3bbbbbabababab.xr}
noncomputable def hg3bbbbbababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,1,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababababb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababababb : SqPack.T5.Geo22.S27b447db7e54884b.fees.valid (3/512) (1/128) r3bbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b447db7e54884b.valid
theorem cents3bbbbbababababb : SqPack.T5.Geo22.S27b447db7e54884b.fees.pass 95 25 (select hg3bbbbbababababb hw) (select vg3bbbbbababababb vw) = true := by decide +kernel
theorem g3bbbbbababababb : At table 95 25 (3/512) (1/128) r3bbbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababababb hg3bbbbbababababb vg3bbbbbababababb cents3bbbbbababababb
theorem g3bbbbbabababab : At table 95 25 (3/512) (1/128) r3bbbbbabababab := cutX (region := r3bbbbbabababab) g3bbbbbababababa g3bbbbbababababb
theorem g3bbbbbabababa : At table 95 25 (3/512) (1/128) r3bbbbbabababa := cutY (region := r3bbbbbabababa) g3bbbbbabababaa g3bbbbbabababab
noncomputable def r3bbbbbabababb : Panel := {r3bbbbbababab with xl := r3bbbbbababab.xl.mid r3bbbbbababab.xr}
noncomputable def hg3bbbbbabababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabababb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabababb : SqPack.T5.Geo22.S1ceb472c4b02eae9.fees.valid (3/512) (1/128) r3bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ceb472c4b02eae9.valid
theorem cents3bbbbbabababb : SqPack.T5.Geo22.S1ceb472c4b02eae9.fees.pass 95 25 (select hg3bbbbbabababb hw) (select vg3bbbbbabababb vw) = true := by decide +kernel
theorem g3bbbbbabababb : At table 95 25 (3/512) (1/128) r3bbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabababb hg3bbbbbabababb vg3bbbbbabababb cents3bbbbbabababb
theorem g3bbbbbababab : At table 95 25 (3/512) (1/128) r3bbbbbababab := cutX (region := r3bbbbbababab) g3bbbbbabababa g3bbbbbabababb
theorem g3bbbbbababa : At table 95 25 (3/512) (1/128) r3bbbbbababa := cutY (region := r3bbbbbababa) g3bbbbbababaa g3bbbbbababab
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with xl := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def hg3bbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbababb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababb : SqPack.T5.Geo22.S8e35bc7e555b19a8.fees.valid (3/512) (1/128) r3bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e35bc7e555b19a8.valid
theorem cents3bbbbbababb : SqPack.T5.Geo22.S8e35bc7e555b19a8.fees.pass 95 25 (select hg3bbbbbababb hw) (select vg3bbbbbababb vw) = true := by decide +kernel
theorem g3bbbbbababb : At table 95 25 (3/512) (1/128) r3bbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababb hg3bbbbbababb vg3bbbbbababb cents3bbbbbababb
theorem g3bbbbbabab : At table 95 25 (3/512) (1/128) r3bbbbbabab := cutX (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 95 25 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Geo22.S334ca6f2f679f874.fees.valid (3/512) (1/128) r3bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334ca6f2f679f874.valid
theorem cents3bbbbbabba : SqPack.T5.Geo22.S334ca6f2f679f874.fees.pass 95 25 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 95 25 (3/512) (1/128) r3bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbabbb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbb : SqPack.T5.Geo22.S3ca6ca9e32eb0360.fees.valid (3/512) (1/128) r3bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca6ca9e32eb0360.valid
theorem cents3bbbbbabbb : SqPack.T5.Geo22.S3ca6ca9e32eb0360.fees.pass 95 25 (select hg3bbbbbabbb hw) (select vg3bbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbabbb : At table 95 25 (3/512) (1/128) r3bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbb hg3bbbbbabbb vg3bbbbbabbb cents3bbbbbabbb
theorem g3bbbbbabb : At table 95 25 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 95 25 (3/512) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 95 25 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,2],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[8,3,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo22.S1564404c8873dec6.fees.valid (3/512) (1/128) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1564404c8873dec6.valid
theorem cents3bbbbbba : SqPack.T5.Geo22.S1564404c8873dec6.fees.pass 95 25 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 95 25 (3/512) (1/128) r3bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Geo22.S46828d3af6ab9f19.fees.valid (3/512) (1/128) r3bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46828d3af6ab9f19.valid
theorem cents3bbbbbbbaa : SqPack.T5.Geo22.S46828d3af6ab9f19.fees.pass 95 25 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 95 25 (3/512) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Geo22.S5dc928d03f8b4d91.fees.valid (3/512) (1/128) r3bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc928d03f8b4d91.valid
theorem cents3bbbbbbbab : SqPack.T5.Geo22.S5dc928d03f8b4d91.fees.pass 95 25 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 95 25 (3/512) (1/128) r3bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 95 25 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,3],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo22.S444ab9b846faa4d3.fees.valid (3/512) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444ab9b846faa4d3.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo22.S444ab9b846faa4d3.fees.pass 95 25 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 95 25 (3/512) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 95 25 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 95 25 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 95 25 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 22 95 25 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 22 95 25 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 22 95 25 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 95 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 95 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 95 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut95N25B0

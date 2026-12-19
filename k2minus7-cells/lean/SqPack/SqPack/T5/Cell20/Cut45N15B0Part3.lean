import SqPack.T5.Geo12.P06383
import SqPack.T5.Geo12.P06385
import SqPack.T5.Geo12.P06387
import SqPack.T5.Geo12.P06569
import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P06582
import SqPack.T5.Geo12.P06586
import SqPack.T5.Geo12.P07511
import SqPack.T5.Geo12.P07639
import SqPack.T5.Geo12.P07776
import SqPack.T5.Geo12.P07790
import SqPack.T5.Geo12.P08582
import SqPack.T5.Geo12.P08911
import SqPack.T5.Geo12.P09833
import SqPack.T5.Geo12.P10007
import SqPack.T5.Geo12.P10008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N15B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0],[10],[8,0,1],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo12.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo12.Sf6bf69acea21bc13.fees.pass 45 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 45 15 0 (1/4096) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,1,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo12.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Geo12.S397fa142cbd63ef9.fees.pass 45 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 45 15 0 (1/4096) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0,0,2],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Geo12.S1e5a0bd73e763caa.fees.valid 0 (1/4096) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5a0bd73e763caa.valid
theorem cents3abba : SqPack.T5.Geo12.S1e5a0bd73e763caa.fees.pass 45 15 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 45 15 0 (1/4096) r3abba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Geo12.S3fb36a37753366b0.fees.valid 0 (1/4096) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb36a37753366b0.valid
theorem cents3abbb : SqPack.T5.Geo12.S3fb36a37753366b0.fees.pass 45 15 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 45 15 0 (1/4096) r3abbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 45 15 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 45 15 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 45 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 20 45 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0],[10],[8,0,1],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo12.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo12.Sa840a571a52e9dd9.fees.pass 45 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 45 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo12.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Geo12.S8c124e3406211450.fees.pass 45 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 45 15 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with xr := r3babb.xl.mid r3babb.xr}
noncomputable def hg3babba : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.S5ddf84332d3a5974.fees.valid (1/4096) (1/1024) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ddf84332d3a5974.valid
theorem cents3babba : SqPack.T5.Geo12.S5ddf84332d3a5974.fees.pass 45 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 45 15 (1/4096) (1/1024) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with xl := r3babb.xl.mid r3babb.xr}
noncomputable def hg3babbb : List (List ℕ) := [[3,1,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Geo12.Saea950c3e3bcdaf3.fees.valid (1/4096) (1/1024) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea950c3e3bcdaf3.valid
theorem cents3babbb : SqPack.T5.Geo12.Saea950c3e3bcdaf3.fees.pass 45 15 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 45 15 (1/4096) (1/1024) r3babbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 45 15 (1/4096) (1/1024) r3babb := cutX (region := r3babb) g3babba g3babbb
theorem g3bab : At table 45 15 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 45 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 20 45 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0],[10],[8,0,1],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[3,5,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo12.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo12.Sf73fabf8d132e3aa.fees.pass 45 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 45 15 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo12.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Geo12.Sc245ae2893a69dee.fees.pass 45 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 45 15 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,2],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Geo12.S1e6741eda5dc81bd.fees.valid (1/1024) (1/512) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6741eda5dc81bd.valid
theorem cents3bbabba : SqPack.T5.Geo12.S1e6741eda5dc81bd.fees.pass 45 15 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 45 15 (1/1024) (1/512) r3bbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Geo12.Sf11d585af91746dd.fees.valid (1/1024) (1/512) r3bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11d585af91746dd.valid
theorem cents3bbabbb : SqPack.T5.Geo12.Sf11d585af91746dd.fees.pass 45 15 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 45 15 (1/1024) (1/512) r3bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 45 15 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 45 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 45 15 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 45 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Geo12.Sa8f0f9d4d71f31ae.fees.pass 45 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 45 15 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Geo12.Sd32b964d62e187f6.fees.valid (1/512) (1/256) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32b964d62e187f6.valid
theorem cents3bbbabaa : SqPack.T5.Geo12.Sd32b964d62e187f6.fees.pass 45 15 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 45 15 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabab : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabab : SqPack.T5.Geo12.S406b24ef9a929ee2.fees.valid (1/512) (1/256) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406b24ef9a929ee2.valid
theorem cents3bbbabab : SqPack.T5.Geo12.S406b24ef9a929ee2.fees.pass 45 15 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
theorem g3bbbabab : At table 45 15 (1/512) (1/256) r3bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
theorem g3bbbaba : At table 45 15 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Geo12.Sfd6c7df9d61e6b89.fees.valid (1/512) (1/256) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6c7df9d61e6b89.valid
theorem cents3bbbabba : SqPack.T5.Geo12.Sfd6c7df9d61e6b89.fees.pass 45 15 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 45 15 (1/512) (1/256) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Geo12.Sec64060d53656f2c.fees.valid (1/512) (1/256) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec64060d53656f2c.valid
theorem cents3bbbabbb : SqPack.T5.Geo12.Sec64060d53656f2c.fees.pass 45 15 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 45 15 (1/512) (1/256) r3bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 45 15 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 45 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 45 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 45 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaa : List (List ℕ) := [[],[4,2,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaa : SqPack.T5.Geo12.S0821209fefb8865a.fees.valid (1/256) (1/128) r3bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0821209fefb8865a.valid
theorem cents3bbbbaaaa : SqPack.T5.Geo12.S0821209fefb8865a.fees.pass 45 15 (select hg3bbbbaaaa hw) (select vg3bbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaa : At table 45 15 (1/256) (1/128) r3bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaa hg3bbbbaaaa vg3bbbbaaaa cents3bbbbaaaa
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaab : List (List ℕ) := [[],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaab : SqPack.T5.Geo12.S7f1566737a640a38.fees.valid (1/256) (1/128) r3bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1566737a640a38.valid
theorem cents3bbbbaaab : SqPack.T5.Geo12.S7f1566737a640a38.fees.pass 45 15 (select hg3bbbbaaab hw) (select vg3bbbbaaab vw) = true := by decide +kernel
theorem g3bbbbaaab : At table 45 15 (1/256) (1/128) r3bbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaab hg3bbbbaaab vg3bbbbaaab cents3bbbbaaab
theorem g3bbbbaaa : At table 45 15 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def hg3bbbbaab : List (List ℕ) := [[0,1,0,0,0,0,1,0,0,0,0,1,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaab : List (List ℕ) := [[],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaab : SqPack.T5.Geo12.S479a0cc9e5656cb6.fees.valid (1/256) (1/128) r3bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479a0cc9e5656cb6.valid
theorem cents3bbbbaab : SqPack.T5.Geo12.S479a0cc9e5656cb6.fees.pass 45 15 (select hg3bbbbaab hw) (select vg3bbbbaab vw) = true := by decide +kernel
theorem g3bbbbaab : At table 45 15 (1/256) (1/128) r3bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaab hg3bbbbaab vg3bbbbaab cents3bbbbaab
theorem g3bbbbaa : At table 45 15 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[4,1,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaa : SqPack.T5.Geo12.Sae983b93b7ae60fa.fees.valid (1/256) (1/128) r3bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae983b93b7ae60fa.valid
theorem cents3bbbbabaa : SqPack.T5.Geo12.Sae983b93b7ae60fa.fees.pass 45 15 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 45 15 (1/256) (1/128) r3bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaa : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaa : SqPack.T5.Geo12.Sa7365de4510110b8.fees.valid (1/256) (1/128) r3bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7365de4510110b8.valid
theorem cents3bbbbababaa : SqPack.T5.Geo12.Sa7365de4510110b8.fees.pass 45 15 (select hg3bbbbababaa hw) (select vg3bbbbababaa vw) = true := by decide +kernel
theorem g3bbbbababaa : At table 45 15 (1/256) (1/128) r3bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaa hg3bbbbababaa vg3bbbbababaa cents3bbbbababaa
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbabababa : Panel := {r3bbbbababab with xr := r3bbbbababab.xl.mid r3bbbbababab.xr}
noncomputable def r3bbbbabababaa : Panel := {r3bbbbabababa with yr := r3bbbbabababa.yl.mid r3bbbbabababa.yr}
noncomputable def hg3bbbbabababaa : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababaa : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababaa : SqPack.T5.Geo12.S0c890f48e7702a8e.fees.valid (1/256) (1/128) r3bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c890f48e7702a8e.valid
theorem cents3bbbbabababaa : SqPack.T5.Geo12.S0c890f48e7702a8e.fees.pass 45 15 (select hg3bbbbabababaa hw) (select vg3bbbbabababaa vw) = true := by decide +kernel
theorem g3bbbbabababaa : At table 45 15 (1/256) (1/128) r3bbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababaa hg3bbbbabababaa vg3bbbbabababaa cents3bbbbabababaa
noncomputable def r3bbbbabababab : Panel := {r3bbbbabababa with yl := r3bbbbabababa.yl.mid r3bbbbabababa.yr}
noncomputable def r3bbbbababababa : Panel := {r3bbbbabababab with xr := r3bbbbabababab.xl.mid r3bbbbabababab.xr}
noncomputable def r3bbbbababababaa : Panel := {r3bbbbababababa with yr := r3bbbbababababa.yl.mid r3bbbbababababa.yr}
noncomputable def hg3bbbbababababaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababaa : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababaa : SqPack.T5.Geo12.S0253e205525c1dba.fees.valid (1/256) (1/128) r3bbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0253e205525c1dba.valid
theorem cents3bbbbababababaa : SqPack.T5.Geo12.S0253e205525c1dba.fees.pass 45 15 (select hg3bbbbababababaa hw) (select vg3bbbbababababaa vw) = true := by decide +kernel
theorem g3bbbbababababaa : At table 45 15 (1/256) (1/128) r3bbbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababaa hg3bbbbababababaa vg3bbbbababababaa cents3bbbbababababaa
noncomputable def r3bbbbababababab : Panel := {r3bbbbababababa with yl := r3bbbbababababa.yl.mid r3bbbbababababa.yr}
noncomputable def r3bbbbabababababa : Panel := {r3bbbbababababab with xr := r3bbbbababababab.xl.mid r3bbbbababababab.xr}
noncomputable def r3bbbbabababababaa : Panel := {r3bbbbabababababa with yr := r3bbbbabababababa.yl.mid r3bbbbabababababa.yr}
noncomputable def r3bbbbabababababaaa : Panel := {r3bbbbabababababaa with xr := r3bbbbabababababaa.xl.mid r3bbbbabababababaa.xr}
noncomputable def r3bbbbabababababaaaa : Panel := {r3bbbbabababababaaa with yr := r3bbbbabababababaaa.yl.mid r3bbbbabababababaaa.yr}
noncomputable def hg3bbbbabababababaaaa : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[3,5,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababaaaa : SqPack.T5.Geo12.Sddda94da3f83ee54.fees.valid (1/256) (1/128) r3bbbbabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddda94da3f83ee54.valid
theorem cents3bbbbabababababaaaa : SqPack.T5.Geo12.Sddda94da3f83ee54.fees.pass 45 15 (select hg3bbbbabababababaaaa hw) (select vg3bbbbabababababaaaa vw) = true := by decide +kernel
theorem g3bbbbabababababaaaa : At table 45 15 (1/256) (1/128) r3bbbbabababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababaaaa hg3bbbbabababababaaaa vg3bbbbabababababaaaa cents3bbbbabababababaaaa
noncomputable def r3bbbbabababababaaab : Panel := {r3bbbbabababababaaa with yl := r3bbbbabababababaaa.yl.mid r3bbbbabababababaaa.yr}
noncomputable def r3bbbbabababababaaaba : Panel := {r3bbbbabababababaaab with xr := r3bbbbabababababaaab.xl.mid r3bbbbabababababaaab.xr}
noncomputable def r3bbbbabababababaaabaa : Panel := {r3bbbbabababababaaaba with yr := r3bbbbabababababaaaba.yl.mid r3bbbbabababababaaaba.yr}
noncomputable def hg3bbbbabababababaaabaa : List (List ℕ) := [[5,0],[4,0,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababaaabaa : SqPack.T5.Geo12.S357cc43925453574.fees.valid (1/256) (1/128) r3bbbbabababababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357cc43925453574.valid
theorem cents3bbbbabababababaaabaa : SqPack.T5.Geo12.S357cc43925453574.fees.pass 45 15 (select hg3bbbbabababababaaabaa hw) (select vg3bbbbabababababaaabaa vw) = true := by decide +kernel
theorem g3bbbbabababababaaabaa : At table 45 15 (1/256) (1/128) r3bbbbabababababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababaaabaa hg3bbbbabababababaaabaa vg3bbbbabababababaaabaa cents3bbbbabababababaaabaa
noncomputable def r3bbbbabababababaaabab : Panel := {r3bbbbabababababaaaba with yl := r3bbbbabababababaaaba.yl.mid r3bbbbabababababaaaba.yr}
noncomputable def hg3bbbbabababababaaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababaaabab : List (List ℕ) := [[],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababaaabab : SqPack.T5.Geo12.Sb1207bb676d7039b.fees.valid (1/256) (1/128) r3bbbbabababababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1207bb676d7039b.valid
theorem cents3bbbbabababababaaabab : SqPack.T5.Geo12.Sb1207bb676d7039b.fees.pass 45 15 (select hg3bbbbabababababaaabab hw) (select vg3bbbbabababababaaabab vw) = true := by decide +kernel
theorem g3bbbbabababababaaabab : At table 45 15 (1/256) (1/128) r3bbbbabababababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababaaabab hg3bbbbabababababaaabab vg3bbbbabababababaaabab cents3bbbbabababababaaabab
theorem g3bbbbabababababaaaba : At table 45 15 (1/256) (1/128) r3bbbbabababababaaaba := cutY (region := r3bbbbabababababaaaba) g3bbbbabababababaaabaa g3bbbbabababababaaabab
noncomputable def r3bbbbabababababaaabb : Panel := {r3bbbbabababababaaab with xl := r3bbbbabababababaaab.xl.mid r3bbbbabababababaaab.xr}
noncomputable def hg3bbbbabababababaaabb : List (List ℕ) := [[5,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababaaabb : List (List ℕ) := [[],[6,0,0,0,0,0],[8,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababaaabb : SqPack.T5.Geo12.S68ae70feff475c99.fees.valid (1/256) (1/128) r3bbbbabababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ae70feff475c99.valid
theorem cents3bbbbabababababaaabb : SqPack.T5.Geo12.S68ae70feff475c99.fees.pass 45 15 (select hg3bbbbabababababaaabb hw) (select vg3bbbbabababababaaabb vw) = true := by decide +kernel
theorem g3bbbbabababababaaabb : At table 45 15 (1/256) (1/128) r3bbbbabababababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababaaabb hg3bbbbabababababaaabb vg3bbbbabababababaaabb cents3bbbbabababababaaabb
theorem g3bbbbabababababaaab : At table 45 15 (1/256) (1/128) r3bbbbabababababaaab := cutX (region := r3bbbbabababababaaab) g3bbbbabababababaaaba g3bbbbabababababaaabb
theorem g3bbbbabababababaaa : At table 45 15 (1/256) (1/128) r3bbbbabababababaaa := cutY (region := r3bbbbabababababaaa) g3bbbbabababababaaaa g3bbbbabababababaaab
noncomputable def r3bbbbabababababaab : Panel := {r3bbbbabababababaa with xl := r3bbbbabababababaa.xl.mid r3bbbbabababababaa.xr}
noncomputable def hg3bbbbabababababaab : List (List ℕ) := [[5,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababaab : List (List ℕ) := [[],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababaab : SqPack.T5.Geo12.Sb6cfe02bbb65dce7.fees.valid (1/256) (1/128) r3bbbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cfe02bbb65dce7.valid
theorem cents3bbbbabababababaab : SqPack.T5.Geo12.Sb6cfe02bbb65dce7.fees.pass 45 15 (select hg3bbbbabababababaab hw) (select vg3bbbbabababababaab vw) = true := by decide +kernel
theorem g3bbbbabababababaab : At table 45 15 (1/256) (1/128) r3bbbbabababababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababaab hg3bbbbabababababaab vg3bbbbabababababaab cents3bbbbabababababaab
theorem g3bbbbabababababaa : At table 45 15 (1/256) (1/128) r3bbbbabababababaa := cutX (region := r3bbbbabababababaa) g3bbbbabababababaaa g3bbbbabababababaab
noncomputable def r3bbbbabababababab : Panel := {r3bbbbabababababa with yl := r3bbbbabababababa.yl.mid r3bbbbabababababa.yr}
noncomputable def hg3bbbbabababababab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababab : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababab : SqPack.T5.Geo12.S937dcf94c48b3013.fees.valid (1/256) (1/128) r3bbbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937dcf94c48b3013.valid
theorem cents3bbbbabababababab : SqPack.T5.Geo12.S937dcf94c48b3013.fees.pass 45 15 (select hg3bbbbabababababab hw) (select vg3bbbbabababababab vw) = true := by decide +kernel
theorem g3bbbbabababababab : At table 45 15 (1/256) (1/128) r3bbbbabababababab := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababab hg3bbbbabababababab vg3bbbbabababababab cents3bbbbabababababab
theorem g3bbbbabababababa : At table 45 15 (1/256) (1/128) r3bbbbabababababa := cutY (region := r3bbbbabababababa) g3bbbbabababababaa g3bbbbabababababab
noncomputable def r3bbbbabababababb : Panel := {r3bbbbababababab with xl := r3bbbbababababab.xl.mid r3bbbbababababab.xr}
noncomputable def r3bbbbabababababba : Panel := {r3bbbbabababababb with yr := r3bbbbabababababb.yl.mid r3bbbbabababababb.yr}
noncomputable def hg3bbbbabababababba : List (List ℕ) := [[5,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababba : List (List ℕ) := [[],[6,0,0,0,0,0],[3,5,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababba : SqPack.T5.Geo12.Se5e72907908186a1.fees.valid (1/256) (1/128) r3bbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e72907908186a1.valid
theorem cents3bbbbabababababba : SqPack.T5.Geo12.Se5e72907908186a1.fees.pass 45 15 (select hg3bbbbabababababba hw) (select vg3bbbbabababababba vw) = true := by decide +kernel
theorem g3bbbbabababababba : At table 45 15 (1/256) (1/128) r3bbbbabababababba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababba hg3bbbbabababababba vg3bbbbabababababba cents3bbbbabababababba
noncomputable def r3bbbbabababababbb : Panel := {r3bbbbabababababb with yl := r3bbbbabababababb.yl.mid r3bbbbabababababb.yr}
noncomputable def hg3bbbbabababababbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababbb : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababbb : SqPack.T5.Geo12.Se41da11d31cee98d.fees.valid (1/256) (1/128) r3bbbbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41da11d31cee98d.valid
theorem cents3bbbbabababababbb : SqPack.T5.Geo12.Se41da11d31cee98d.fees.pass 45 15 (select hg3bbbbabababababbb hw) (select vg3bbbbabababababbb vw) = true := by decide +kernel
theorem g3bbbbabababababbb : At table 45 15 (1/256) (1/128) r3bbbbabababababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababbb hg3bbbbabababababbb vg3bbbbabababababbb cents3bbbbabababababbb
theorem g3bbbbabababababb : At table 45 15 (1/256) (1/128) r3bbbbabababababb := cutY (region := r3bbbbabababababb) g3bbbbabababababba g3bbbbabababababbb
theorem g3bbbbababababab : At table 45 15 (1/256) (1/128) r3bbbbababababab := cutX (region := r3bbbbababababab) g3bbbbabababababa g3bbbbabababababb
theorem g3bbbbababababa : At table 45 15 (1/256) (1/128) r3bbbbababababa := cutY (region := r3bbbbababababa) g3bbbbababababaa g3bbbbababababab
noncomputable def r3bbbbababababb : Panel := {r3bbbbabababab with xl := r3bbbbabababab.xl.mid r3bbbbabababab.xr}
noncomputable def r3bbbbababababba : Panel := {r3bbbbababababb with yr := r3bbbbababababb.yl.mid r3bbbbababababb.yr}
noncomputable def hg3bbbbababababba : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababba : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababba : SqPack.T5.Geo12.S4175b6ed512a6dd5.fees.valid (1/256) (1/128) r3bbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4175b6ed512a6dd5.valid
theorem cents3bbbbababababba : SqPack.T5.Geo12.S4175b6ed512a6dd5.fees.pass 45 15 (select hg3bbbbababababba hw) (select vg3bbbbababababba vw) = true := by decide +kernel
theorem g3bbbbababababba : At table 45 15 (1/256) (1/128) r3bbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababba hg3bbbbababababba vg3bbbbababababba cents3bbbbababababba
noncomputable def r3bbbbababababbb : Panel := {r3bbbbababababb with yl := r3bbbbababababb.yl.mid r3bbbbababababb.yr}
noncomputable def r3bbbbababababbba : Panel := {r3bbbbababababbb with xr := r3bbbbababababbb.xl.mid r3bbbbababababbb.xr}
noncomputable def r3bbbbababababbbaa : Panel := {r3bbbbababababbba with yr := r3bbbbababababbba.yl.mid r3bbbbababababbba.yr}
noncomputable def hg3bbbbababababbbaa : List (List ℕ) := [[5,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababbbaa : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababbbaa : SqPack.T5.Geo12.S023c5a637fe6347c.fees.valid (1/256) (1/128) r3bbbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023c5a637fe6347c.valid
theorem cents3bbbbababababbbaa : SqPack.T5.Geo12.S023c5a637fe6347c.fees.pass 45 15 (select hg3bbbbababababbbaa hw) (select vg3bbbbababababbbaa vw) = true := by decide +kernel
theorem g3bbbbababababbbaa : At table 45 15 (1/256) (1/128) r3bbbbababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababbbaa hg3bbbbababababbbaa vg3bbbbababababbbaa cents3bbbbababababbbaa
noncomputable def r3bbbbababababbbab : Panel := {r3bbbbababababbba with yl := r3bbbbababababbba.yl.mid r3bbbbababababbba.yr}
noncomputable def hg3bbbbababababbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababbbab : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababbbab : SqPack.T5.Geo12.S8c72e57b101f3704.fees.valid (1/256) (1/128) r3bbbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c72e57b101f3704.valid
theorem cents3bbbbababababbbab : SqPack.T5.Geo12.S8c72e57b101f3704.fees.pass 45 15 (select hg3bbbbababababbbab hw) (select vg3bbbbababababbbab vw) = true := by decide +kernel
theorem g3bbbbababababbbab : At table 45 15 (1/256) (1/128) r3bbbbababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababbbab hg3bbbbababababbbab vg3bbbbababababbbab cents3bbbbababababbbab
theorem g3bbbbababababbba : At table 45 15 (1/256) (1/128) r3bbbbababababbba := cutY (region := r3bbbbababababbba) g3bbbbababababbbaa g3bbbbababababbbab
noncomputable def r3bbbbababababbbb : Panel := {r3bbbbababababbb with xl := r3bbbbababababbb.xl.mid r3bbbbababababbb.xr}
noncomputable def r3bbbbababababbbba : Panel := {r3bbbbababababbbb with yr := r3bbbbababababbbb.yl.mid r3bbbbababababbbb.yr}
noncomputable def hg3bbbbababababbbba : List (List ℕ) := [[5,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababbbba : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababbbba : SqPack.T5.Geo12.S46fd34ee55d87835.fees.valid (1/256) (1/128) r3bbbbababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fd34ee55d87835.valid
theorem cents3bbbbababababbbba : SqPack.T5.Geo12.S46fd34ee55d87835.fees.pass 45 15 (select hg3bbbbababababbbba hw) (select vg3bbbbababababbbba vw) = true := by decide +kernel
theorem g3bbbbababababbbba : At table 45 15 (1/256) (1/128) r3bbbbababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababbbba hg3bbbbababababbbba vg3bbbbababababbbba cents3bbbbababababbbba
noncomputable def r3bbbbababababbbbb : Panel := {r3bbbbababababbbb with yl := r3bbbbababababbbb.yl.mid r3bbbbababababbbb.yr}
noncomputable def hg3bbbbababababbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababbbbb : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababbbbb : SqPack.T5.Geo12.S97841c6d97970b58.fees.valid (1/256) (1/128) r3bbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97841c6d97970b58.valid
theorem cents3bbbbababababbbbb : SqPack.T5.Geo12.S97841c6d97970b58.fees.pass 45 15 (select hg3bbbbababababbbbb hw) (select vg3bbbbababababbbbb vw) = true := by decide +kernel
theorem g3bbbbababababbbbb : At table 45 15 (1/256) (1/128) r3bbbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababbbbb hg3bbbbababababbbbb vg3bbbbababababbbbb cents3bbbbababababbbbb
theorem g3bbbbababababbbb : At table 45 15 (1/256) (1/128) r3bbbbababababbbb := cutY (region := r3bbbbababababbbb) g3bbbbababababbbba g3bbbbababababbbbb
theorem g3bbbbababababbb : At table 45 15 (1/256) (1/128) r3bbbbababababbb := cutX (region := r3bbbbababababbb) g3bbbbababababbba g3bbbbababababbbb
theorem g3bbbbababababb : At table 45 15 (1/256) (1/128) r3bbbbababababb := cutY (region := r3bbbbababababb) g3bbbbababababba g3bbbbababababbb
theorem g3bbbbabababab : At table 45 15 (1/256) (1/128) r3bbbbabababab := cutX (region := r3bbbbabababab) g3bbbbababababa g3bbbbababababb
theorem g3bbbbabababa : At table 45 15 (1/256) (1/128) r3bbbbabababa := cutY (region := r3bbbbabababa) g3bbbbabababaa g3bbbbabababab
noncomputable def r3bbbbabababb : Panel := {r3bbbbababab with xl := r3bbbbababab.xl.mid r3bbbbababab.xr}
noncomputable def hg3bbbbabababb : List (List ℕ) := [[5,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababb : List (List ℕ) := [[],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababb : SqPack.T5.Geo12.S85187a4532e900e9.fees.valid (1/256) (1/128) r3bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85187a4532e900e9.valid
theorem cents3bbbbabababb : SqPack.T5.Geo12.S85187a4532e900e9.fees.pass 45 15 (select hg3bbbbabababb hw) (select vg3bbbbabababb vw) = true := by decide +kernel
theorem g3bbbbabababb : At table 45 15 (1/256) (1/128) r3bbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababb hg3bbbbabababb vg3bbbbabababb cents3bbbbabababb
theorem g3bbbbababab : At table 45 15 (1/256) (1/128) r3bbbbababab := cutX (region := r3bbbbababab) g3bbbbabababa g3bbbbabababb
theorem g3bbbbababa : At table 45 15 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def hg3bbbbababb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababb : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababb : SqPack.T5.Geo12.Se37cf31a69ed9be3.fees.valid (1/256) (1/128) r3bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37cf31a69ed9be3.valid
theorem cents3bbbbababb : SqPack.T5.Geo12.Se37cf31a69ed9be3.fees.pass 45 15 (select hg3bbbbababb hw) (select vg3bbbbababb vw) = true := by decide +kernel
theorem g3bbbbababb : At table 45 15 (1/256) (1/128) r3bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababb hg3bbbbababb vg3bbbbababb cents3bbbbababb
theorem g3bbbbabab : At table 45 15 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 45 15 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Geo12.Sb2334dd818917eef.fees.valid (1/256) (1/128) r3bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2334dd818917eef.valid
theorem cents3bbbbabba : SqPack.T5.Geo12.Sb2334dd818917eef.fees.pass 45 15 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 45 15 (1/256) (1/128) r3bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Geo12.S672e711dc727c7fb.fees.valid (1/256) (1/128) r3bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672e711dc727c7fb.valid
theorem cents3bbbbabbb : SqPack.T5.Geo12.S672e711dc727c7fb.fees.pass 45 15 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 45 15 (1/256) (1/128) r3bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 45 15 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 45 15 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 45 15 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S6ec8098442454576.fees.valid (1/256) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec8098442454576.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S6ec8098442454576.fees.pass 45 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 45 15 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaa : SqPack.T5.Geo12.Se696c0b60f65d8b4.fees.valid (1/256) (1/128) r3bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se696c0b60f65d8b4.valid
theorem cents3bbbbbbaa : SqPack.T5.Geo12.Se696c0b60f65d8b4.fees.pass 45 15 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 45 15 (1/256) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaba : SqPack.T5.Geo12.S3a54b13d72e6d1db.fees.valid (1/256) (1/128) r3bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a54b13d72e6d1db.valid
theorem cents3bbbbbbaba : SqPack.T5.Geo12.S3a54b13d72e6d1db.fees.pass 45 15 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 45 15 (1/256) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[3,1,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabb : SqPack.T5.Geo12.Sa52cf53f3efb5b0b.fees.valid (1/256) (1/128) r3bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52cf53f3efb5b0b.valid
theorem cents3bbbbbbabb : SqPack.T5.Geo12.Sa52cf53f3efb5b0b.fees.pass 45 15 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 45 15 (1/256) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 45 15 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 45 15 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[7,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Geo12.S04c6ec735ae0d685.fees.valid (1/256) (1/128) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c6ec735ae0d685.valid
theorem cents3bbbbbbba : SqPack.T5.Geo12.S04c6ec735ae0d685.fees.pass 45 15 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 45 15 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[3,0,0,0,1,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo12.S669a9d6a7aea6e4d.fees.valid (1/256) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669a9d6a7aea6e4d.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo12.S669a9d6a7aea6e4d.fees.pass 45 15 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 45 15 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 45 15 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 45 15 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 45 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 45 15 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 45 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 45 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 45 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 45 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 45 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut45N15B0

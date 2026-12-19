import SqPack.T5.Geo12.P06586
import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P06706
import SqPack.T5.Geo12.P06708
import SqPack.T5.Geo12.P06711
import SqPack.T5.Geo12.P06712
import SqPack.T5.Geo12.P06784
import SqPack.T5.Geo12.P06785
import SqPack.T5.Geo12.P06791
import SqPack.T5.Geo12.P06792
import SqPack.T5.Geo12.P07405
import SqPack.T5.Geo12.P07406
import SqPack.T5.Geo12.P07511
import SqPack.T5.Geo12.P07520
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07634
import SqPack.T5.Geo12.P07775
import SqPack.T5.Geo12.P07776
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P07785
import SqPack.T5.Geo12.P07789
import SqPack.T5.Geo12.P07790
import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P07982
import SqPack.T5.Geo12.P08180
import SqPack.T5.Geo12.P08566
import SqPack.T5.Geo12.P08582
import SqPack.T5.Geo12.P08608
import SqPack.T5.Geo12.P08628
import SqPack.T5.Geo12.P10007
import SqPack.T5.Geo12.P10008
import SqPack.T5.Geo12.P11178
import SqPack.T5.Geo12.P11179
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N55B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N55B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo12.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Geo12.S935615b37321a5d7.fees.pass 55 55 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 55 55 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo12.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Geo12.Scbcce5624624f5d2.fees.pass 55 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 55 55 0 (1/4096) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 55 55 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo12.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Geo12.S397fa142cbd63ef9.fees.pass 55 55 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 55 55 0 (1/4096) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[0,0,1,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Geo12.S1e5a0bd73e763caa.fees.valid 0 (1/4096) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5a0bd73e763caa.valid
theorem cents3abba : SqPack.T5.Geo12.S1e5a0bd73e763caa.fees.pass 55 55 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 55 55 0 (1/4096) r3abba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[1,2,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Geo12.S3fb36a37753366b0.fees.valid 0 (1/4096) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb36a37753366b0.valid
theorem cents3abbb : SqPack.T5.Geo12.S3fb36a37753366b0.fees.pass 55 55 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 55 55 0 (1/4096) r3abbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 55 55 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 55 55 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 55 55 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 20 55 55 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo12.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Geo12.S3053d5fd15c1771c.fees.pass 55 55 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 55 55 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo12.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Geo12.S871d83221f908841.fees.pass 55 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 55 55 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 55 55 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,1,0,0,1,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Geo12.S19b374946e203db6.fees.pass 55 55 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 55 55 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[0,0,1,0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Geo12.S2d39d7fd9e80340e.fees.valid (1/4096) (1/1024) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d39d7fd9e80340e.valid
theorem cents3babab : SqPack.T5.Geo12.S2d39d7fd9e80340e.fees.pass 55 55 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 55 55 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 55 55 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbaa : List (List ℕ) := [[0,0,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S0f344f347cb2f171.fees.valid (1/4096) (1/1024) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f344f347cb2f171.valid
theorem cents3babbaa : SqPack.T5.Geo12.S0f344f347cb2f171.fees.pass 55 55 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 55 55 (1/4096) (1/1024) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbab : List (List ℕ) := [[1,2,0,1,0,0],[11,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbab : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbab : SqPack.T5.Geo12.S3f14615d63606c60.fees.valid (1/4096) (1/1024) r3babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f14615d63606c60.valid
theorem cents3babbab : SqPack.T5.Geo12.S3f14615d63606c60.fees.pass 55 55 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
theorem g3babbab : At table 55 55 (1/4096) (1/1024) r3babbab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
theorem g3babba : At table 55 55 (1/4096) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[1,2,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Geo12.Se2bb6ca3840624c5.fees.valid (1/4096) (1/1024) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bb6ca3840624c5.valid
theorem cents3babbb : SqPack.T5.Geo12.Se2bb6ca3840624c5.fees.pass 55 55 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 55 55 (1/4096) (1/1024) r3babbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 55 55 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 55 55 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 55 55 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 20 55 55 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Geo12.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc82e6f065c4a96.valid
theorem cents3bbaaa : SqPack.T5.Geo12.Sedc82e6f065c4a96.fees.pass 55 55 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 55 55 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Geo12.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Geo12.Sd4da8b463b8f9b6c.fees.pass 55 55 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 55 55 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 55 55 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[1,1,0,0,1,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Geo12.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dffbc9f0fec11e4.valid
theorem cents3bbabaa : SqPack.T5.Geo12.S2dffbc9f0fec11e4.fees.pass 55 55 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 55 55 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabab : List (List ℕ) := [[0,0,1,0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabab : SqPack.T5.Geo12.S296e2ad13beba7ec.fees.valid (1/1024) (1/512) r3bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296e2ad13beba7ec.valid
theorem cents3bbabab : SqPack.T5.Geo12.S296e2ad13beba7ec.fees.pass 55 55 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
theorem g3bbabab : At table 55 55 (1/1024) (1/512) r3bbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
theorem g3bbaba : At table 55 55 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with xr := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaaa : List (List ℕ) := [[0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaa : SqPack.T5.Geo12.Sd6fd2b56cc4322e0.fees.valid (1/1024) (1/512) r3bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fd2b56cc4322e0.valid
theorem cents3bbabbaaa : SqPack.T5.Geo12.Sd6fd2b56cc4322e0.fees.pass 55 55 (select hg3bbabbaaa hw) (select vg3bbabbaaa vw) = true := by decide +kernel
theorem g3bbabbaaa : At table 55 55 (1/1024) (1/512) r3bbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaa hg3bbabbaaa vg3bbabbaaa cents3bbabbaaa
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[1,1,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Geo12.S3a86000e356a2d9c.fees.valid (1/1024) (1/512) r3bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a86000e356a2d9c.valid
theorem cents3bbabbaab : SqPack.T5.Geo12.S3a86000e356a2d9c.fees.pass 55 55 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 55 55 (1/1024) (1/512) r3bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 55 55 (1/1024) (1/512) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with xl := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def hg3bbabbab : List (List ℕ) := [[1,2,0,1,0,0],[11,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Geo12.Sd8e46886bb18f37c.fees.valid (1/1024) (1/512) r3bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e46886bb18f37c.valid
theorem cents3bbabbab : SqPack.T5.Geo12.Sd8e46886bb18f37c.fees.pass 55 55 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 55 55 (1/1024) (1/512) r3bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 55 55 (1/1024) (1/512) r3bbabba := cutX (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabbb : List (List ℕ) := [[1,2,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Geo12.Sf11d585af91746dd.fees.valid (1/1024) (1/512) r3bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11d585af91746dd.valid
theorem cents3bbabbb : SqPack.T5.Geo12.Sf11d585af91746dd.fees.pass 55 55 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 55 55 (1/1024) (1/512) r3bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 55 55 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 55 55 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 55 55 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 55 55 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Geo12.S7772de002c550502.fees.valid (1/512) (1/256) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7772de002c550502.valid
theorem cents3bbbaaa : SqPack.T5.Geo12.S7772de002c550502.fees.pass 55 55 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 55 55 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Geo12.S48272670163b6309.fees.valid (1/512) (1/256) r3bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48272670163b6309.valid
theorem cents3bbbaab : SqPack.T5.Geo12.S48272670163b6309.fees.pass 55 55 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 55 55 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 55 55 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[1,1,0,0,1,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Geo12.Sd32b964d62e187f6.fees.valid (1/512) (1/256) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32b964d62e187f6.valid
theorem cents3bbbabaa : SqPack.T5.Geo12.Sd32b964d62e187f6.fees.pass 55 55 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 55 55 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabab : List (List ℕ) := [[0,0,1,0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabab : SqPack.T5.Geo12.S406b24ef9a929ee2.fees.valid (1/512) (1/256) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406b24ef9a929ee2.valid
theorem cents3bbbabab : SqPack.T5.Geo12.S406b24ef9a929ee2.fees.pass 55 55 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
theorem g3bbbabab : At table 55 55 (1/512) (1/256) r3bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
theorem g3bbbaba : At table 55 55 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with xr := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with xr := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def hg3bbbabbaaa : List (List ℕ) := [[0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaa : SqPack.T5.Geo12.Se6275d14523d0180.fees.valid (1/512) (1/256) r3bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6275d14523d0180.valid
theorem cents3bbbabbaaa : SqPack.T5.Geo12.Se6275d14523d0180.fees.pass 55 55 (select hg3bbbabbaaa hw) (select vg3bbbabbaaa vw) = true := by decide +kernel
theorem g3bbbabbaaa : At table 55 55 (1/512) (1/256) r3bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaa hg3bbbabbaaa vg3bbbabbaaa cents3bbbabbaaa
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with xl := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def hg3bbbabbaab : List (List ℕ) := [[1,1,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaab : SqPack.T5.Geo12.S12d0fe38d7042706.fees.valid (1/512) (1/256) r3bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d0fe38d7042706.valid
theorem cents3bbbabbaab : SqPack.T5.Geo12.S12d0fe38d7042706.fees.pass 55 55 (select hg3bbbabbaab hw) (select vg3bbbabbaab vw) = true := by decide +kernel
theorem g3bbbabbaab : At table 55 55 (1/512) (1/256) r3bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaab hg3bbbabbaab vg3bbbabbaab cents3bbbabbaab
theorem g3bbbabbaa : At table 55 55 (1/512) (1/256) r3bbbabbaa := cutX (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with xl := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[1,2,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Geo12.Sc8c8311388000efa.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c8311388000efa.valid
theorem cents3bbbabbab : SqPack.T5.Geo12.Sc8c8311388000efa.fees.pass 55 55 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 55 55 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 55 55 (1/512) (1/256) r3bbbabba := cutX (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[1,2,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Geo12.Sec64060d53656f2c.fees.valid (1/512) (1/256) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec64060d53656f2c.valid
theorem cents3bbbabbb : SqPack.T5.Geo12.Sec64060d53656f2c.fees.pass 55 55 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 55 55 (1/512) (1/256) r3bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 55 55 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 55 55 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 55 55 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 55 55 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Geo12.Sf63f15ce41a702cf.fees.valid (1/256) (3/512) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63f15ce41a702cf.valid
theorem cents3bbbbaaa : SqPack.T5.Geo12.Sf63f15ce41a702cf.fees.pass 55 55 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 55 55 (1/256) (3/512) r3bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[0,0,1,0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Geo12.S24de48e7f98591ff.fees.valid (1/256) (3/512) r3bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de48e7f98591ff.valid
theorem cents3bbbbaabaa : SqPack.T5.Geo12.S24de48e7f98591ff.fees.pass 55 55 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 55 55 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabab : List (List ℕ) := [[0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabab : SqPack.T5.Geo12.Sdaa3f9550f08611f.fees.valid (1/256) (3/512) r3bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa3f9550f08611f.valid
theorem cents3bbbbaabab : SqPack.T5.Geo12.Sdaa3f9550f08611f.fees.pass 55 55 (select hg3bbbbaabab hw) (select vg3bbbbaabab vw) = true := by decide +kernel
theorem g3bbbbaabab : At table 55 55 (1/256) (3/512) r3bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabab hg3bbbbaabab vg3bbbbaabab cents3bbbbaabab
theorem g3bbbbaaba : At table 55 55 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[0,0,1,0,0,1,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Geo12.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Geo12.S301944436fedc2e5.fees.pass 55 55 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 55 55 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[1,2,0,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Geo12.Seb7f2825f1e3b77c.fees.valid (1/256) (3/512) r3bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7f2825f1e3b77c.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Geo12.Seb7f2825f1e3b77c.fees.pass 55 55 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 55 55 (1/256) (3/512) r3bbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[1,3],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Geo12.S44f3e0ad665b8867.fees.valid (1/256) (3/512) r3bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f3e0ad665b8867.valid
theorem cents3bbbbaabbbab : SqPack.T5.Geo12.S44f3e0ad665b8867.fees.pass 55 55 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 55 55 (1/256) (3/512) r3bbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 55 55 (1/256) (3/512) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[1,2,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Geo12.S045fe370b91278e7.fees.valid (1/256) (3/512) r3bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045fe370b91278e7.valid
theorem cents3bbbbaabbbba : SqPack.T5.Geo12.S045fe370b91278e7.fees.pass 55 55 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 55 55 (1/256) (3/512) r3bbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[1,2,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Geo12.S2744cb68354204c8.fees.valid (1/256) (3/512) r3bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2744cb68354204c8.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Geo12.S2744cb68354204c8.fees.pass 55 55 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 55 55 (1/256) (3/512) r3bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 55 55 (1/256) (3/512) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 55 55 (1/256) (3/512) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 55 55 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 55 55 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 55 55 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Geo12.S0ed6379881990794.fees.valid (1/256) (3/512) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed6379881990794.valid
theorem cents3bbbbaba : SqPack.T5.Geo12.S0ed6379881990794.fees.pass 55 55 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 55 55 (1/256) (3/512) r3bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[1,1,0,0,1,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo12.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo12.S5494e5424da9254a.fees.pass 55 55 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 55 55 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[1,2,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Geo12.S8a8e5474446408e5.fees.valid (1/256) (3/512) r3bbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8e5474446408e5.valid
theorem cents3bbbbabbabaa : SqPack.T5.Geo12.S8a8e5474446408e5.fees.pass 55 55 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 55 55 (1/256) (3/512) r3bbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabab : List (List ℕ) := [[1,2,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabab : SqPack.T5.Geo12.Sf3e2f3a9eaace72a.fees.valid (1/256) (3/512) r3bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e2f3a9eaace72a.valid
theorem cents3bbbbabbabab : SqPack.T5.Geo12.Sf3e2f3a9eaace72a.fees.pass 55 55 (select hg3bbbbabbabab hw) (select vg3bbbbabbabab vw) = true := by decide +kernel
theorem g3bbbbabbabab : At table 55 55 (1/256) (3/512) r3bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabab hg3bbbbabbabab vg3bbbbabbabab cents3bbbbabbabab
theorem g3bbbbabbaba : At table 55 55 (1/256) (3/512) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def hg3bbbbabbabb : List (List ℕ) := [[1,3,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabb : SqPack.T5.Geo12.Sbd824359809b22b3.fees.valid (1/256) (3/512) r3bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd824359809b22b3.valid
theorem cents3bbbbabbabb : SqPack.T5.Geo12.Sbd824359809b22b3.fees.pass 55 55 (select hg3bbbbabbabb hw) (select vg3bbbbabbabb vw) = true := by decide +kernel
theorem g3bbbbabbabb : At table 55 55 (1/256) (3/512) r3bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabb hg3bbbbabbabb vg3bbbbabbabb cents3bbbbabbabb
theorem g3bbbbabbab : At table 55 55 (1/256) (3/512) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 55 55 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,1,0,0,1,0,0,0,0],[10,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo12.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Geo12.S65b9f5ebf86e9b93.fees.pass 55 55 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 55 55 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[1,3,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Geo12.Scf614f7302eedc88.fees.valid (1/256) (3/512) r3bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf614f7302eedc88.valid
theorem cents3bbbbabbbb : SqPack.T5.Geo12.Scf614f7302eedc88.fees.pass 55 55 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 55 55 (1/256) (3/512) r3bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 55 55 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 55 55 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 55 55 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 55 55 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 20 55 55 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo12.S3e511267e70874ae.fees.valid (3/512) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e511267e70874ae.valid
theorem cents3bbbbbaa : SqPack.T5.Geo12.S3e511267e70874ae.fees.pass 55 55 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 55 55 (3/512) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[0,0,1,0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Geo12.S6b8658422c94da90.fees.valid (3/512) (1/128) r3bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8658422c94da90.valid
theorem cents3bbbbbabaa : SqPack.T5.Geo12.S6b8658422c94da90.fees.pass 55 55 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 55 55 (3/512) (1/128) r3bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabab : List (List ℕ) := [[0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabab : SqPack.T5.Geo12.S5c206c2e99fe8859.fees.valid (3/512) (1/128) r3bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c206c2e99fe8859.valid
theorem cents3bbbbbabab : SqPack.T5.Geo12.S5c206c2e99fe8859.fees.pass 55 55 (select hg3bbbbbabab hw) (select vg3bbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbabab : At table 55 55 (3/512) (1/128) r3bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabab hg3bbbbbabab vg3bbbbbabab cents3bbbbbabab
theorem g3bbbbbaba : At table 55 55 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[0,0,1,0,0,1,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Geo12.S334ca6f2f679f874.fees.valid (3/512) (1/128) r3bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334ca6f2f679f874.valid
theorem cents3bbbbbabba : SqPack.T5.Geo12.S334ca6f2f679f874.fees.pass 55 55 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 55 55 (3/512) (1/128) r3bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with xr := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbaa : Panel := {r3bbbbbabbba with yr := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbaa : List (List ℕ) := [[1,1,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbaa : SqPack.T5.Geo12.S5b3eab43505fbd64.fees.valid (3/512) (1/128) r3bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3eab43505fbd64.valid
theorem cents3bbbbbabbbaa : SqPack.T5.Geo12.S5b3eab43505fbd64.fees.pass 55 55 (select hg3bbbbbabbbaa hw) (select vg3bbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbabbbaa : At table 55 55 (3/512) (1/128) r3bbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbaa hg3bbbbbabbbaa vg3bbbbbabbbaa cents3bbbbbabbbaa
noncomputable def r3bbbbbabbbab : Panel := {r3bbbbbabbba with yl := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbab : List (List ℕ) := [[1,3],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbab : SqPack.T5.Geo12.Sb73edf7aa1e5d5db.fees.valid (3/512) (1/128) r3bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73edf7aa1e5d5db.valid
theorem cents3bbbbbabbbab : SqPack.T5.Geo12.Sb73edf7aa1e5d5db.fees.pass 55 55 (select hg3bbbbbabbbab hw) (select vg3bbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbabbbab : At table 55 55 (3/512) (1/128) r3bbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbab hg3bbbbbabbbab vg3bbbbbabbbab cents3bbbbbabbbab
theorem g3bbbbbabbba : At table 55 55 (3/512) (1/128) r3bbbbbabbba := cutY (region := r3bbbbbabbba) g3bbbbbabbbaa g3bbbbbabbbab
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with xl := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbba : Panel := {r3bbbbbabbbb with yr := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbba : List (List ℕ) := [[1,2,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbba : SqPack.T5.Geo12.Saca4d7d2172b3a6b.fees.valid (3/512) (1/128) r3bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca4d7d2172b3a6b.valid
theorem cents3bbbbbabbbba : SqPack.T5.Geo12.Saca4d7d2172b3a6b.fees.pass 55 55 (select hg3bbbbbabbbba hw) (select vg3bbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbabbbba : At table 55 55 (3/512) (1/128) r3bbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbba hg3bbbbbabbbba vg3bbbbbabbbba cents3bbbbbabbbba
noncomputable def r3bbbbbabbbbb : Panel := {r3bbbbbabbbb with yl := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbbb : List (List ℕ) := [[1,2,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbb : SqPack.T5.Geo12.S8a916579792266cc.fees.valid (3/512) (1/128) r3bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a916579792266cc.valid
theorem cents3bbbbbabbbbb : SqPack.T5.Geo12.S8a916579792266cc.fees.pass 55 55 (select hg3bbbbbabbbbb hw) (select vg3bbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbbb : At table 55 55 (3/512) (1/128) r3bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbb hg3bbbbbabbbbb vg3bbbbbabbbbb cents3bbbbbabbbbb
theorem g3bbbbbabbbb : At table 55 55 (3/512) (1/128) r3bbbbbabbbb := cutY (region := r3bbbbbabbbb) g3bbbbbabbbba g3bbbbbabbbbb
theorem g3bbbbbabbb : At table 55 55 (3/512) (1/128) r3bbbbbabbb := cutX (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 55 55 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 55 55 (3/512) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 55 55 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.S1564404c8873dec6.fees.valid (3/512) (1/128) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1564404c8873dec6.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.S1564404c8873dec6.fees.pass 55 55 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 55 55 (3/512) (1/128) r3bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[1,1,0,0,1,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Geo12.S46828d3af6ab9f19.fees.valid (3/512) (1/128) r3bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46828d3af6ab9f19.valid
theorem cents3bbbbbbbaa : SqPack.T5.Geo12.S46828d3af6ab9f19.fees.pass 55 55 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 55 55 (3/512) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with xr := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with yr := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabaa : List (List ℕ) := [[1,2,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaa : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaa : SqPack.T5.Geo12.S3e4e77d6058a05ef.fees.valid (3/512) (1/128) r3bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4e77d6058a05ef.valid
theorem cents3bbbbbbbabaa : SqPack.T5.Geo12.S3e4e77d6058a05ef.fees.pass 55 55 (select hg3bbbbbbbabaa hw) (select vg3bbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaa : At table 55 55 (3/512) (1/128) r3bbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaa hg3bbbbbbbabaa vg3bbbbbbbabaa cents3bbbbbbbabaa
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with yl := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabab : List (List ℕ) := [[1,2,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabab : SqPack.T5.Geo12.Sa47783dcd49689cf.fees.valid (3/512) (1/128) r3bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47783dcd49689cf.valid
theorem cents3bbbbbbbabab : SqPack.T5.Geo12.Sa47783dcd49689cf.fees.pass 55 55 (select hg3bbbbbbbabab hw) (select vg3bbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbabab : At table 55 55 (3/512) (1/128) r3bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabab hg3bbbbbbbabab vg3bbbbbbbabab cents3bbbbbbbabab
theorem g3bbbbbbbaba : At table 55 55 (3/512) (1/128) r3bbbbbbbaba := cutY (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with xl := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def hg3bbbbbbbabb : List (List ℕ) := [[1,3,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabb : SqPack.T5.Geo12.S9d41151035921b1f.fees.valid (3/512) (1/128) r3bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d41151035921b1f.valid
theorem cents3bbbbbbbabb : SqPack.T5.Geo12.S9d41151035921b1f.fees.pass 55 55 (select hg3bbbbbbbabb hw) (select vg3bbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbabb : At table 55 55 (3/512) (1/128) r3bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabb hg3bbbbbbbabb vg3bbbbbbbabb cents3bbbbbbbabb
theorem g3bbbbbbbab : At table 55 55 (3/512) (1/128) r3bbbbbbbab := cutX (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 55 55 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[1,1,0,0,1,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,1,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Geo12.Sef59b6a3422d86a1.fees.valid (3/512) (1/128) r3bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef59b6a3422d86a1.valid
theorem cents3bbbbbbbba : SqPack.T5.Geo12.Sef59b6a3422d86a1.fees.pass 55 55 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 55 55 (3/512) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[1,3,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Geo12.S23bd0634bbbf554b.fees.valid (3/512) (1/128) r3bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bd0634bbbf554b.valid
theorem cents3bbbbbbbbb : SqPack.T5.Geo12.S23bd0634bbbf554b.fees.pass 55 55 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 55 55 (3/512) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 55 55 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 55 55 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 55 55 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 55 55 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 20 55 55 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 20 55 55 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 20 55 55 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 55 55 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 55 55 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 55 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut55N55B0

import SqPack.T5.Geo12.P03604
import SqPack.T5.Geo12.P03605
import SqPack.T5.Geo12.P03606
import SqPack.T5.Geo12.P03607
import SqPack.T5.Geo12.P03608
import SqPack.T5.Geo12.P03609
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with xr := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def r1ababaaabaaa : Panel := {r1ababaaabaa with yr := r1ababaaabaa.yl.mid r1ababaaabaa.yr}
noncomputable def r1ababaaabaaaa : Panel := {r1ababaaabaaa with xr := r1ababaaabaaa.xl.mid r1ababaaabaaa.xr}
noncomputable def r1ababaaabaaaaa : Panel := {r1ababaaabaaaa with xr := r1ababaaabaaaa.xl.mid r1ababaaabaaaa.xr}
noncomputable def hg1ababaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaa : SqPack.T5.Geo12.Sc29498520fe811f1.fees.valid (3/32768) (25/262144) r1ababaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29498520fe811f1.valid
theorem cents1ababaaabaaaaa : SqPack.T5.Geo12.Sc29498520fe811f1.fees.pass 25 5 (select hg1ababaaabaaaaa hw) (select vg1ababaaabaaaaa vw) = true := by decide +kernel
theorem g1ababaaabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaa hg1ababaaabaaaaa vg1ababaaabaaaaa cents1ababaaabaaaaa
noncomputable def r1ababaaabaaaab : Panel := {r1ababaaabaaaa with xl := r1ababaaabaaaa.xl.mid r1ababaaabaaaa.xr}
noncomputable def r1ababaaabaaaaba : Panel := {r1ababaaabaaaab with yr := r1ababaaabaaaab.yl.mid r1ababaaabaaaab.yr}
noncomputable def r1ababaaabaaaabaa : Panel := {r1ababaaabaaaaba with xr := r1ababaaabaaaaba.xl.mid r1ababaaabaaaaba.xr}
noncomputable def hg1ababaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabaa : SqPack.T5.Geo12.Secf32899bebe3789.fees.valid (3/32768) (25/262144) r1ababaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf32899bebe3789.valid
theorem cents1ababaaabaaaabaa : SqPack.T5.Geo12.Secf32899bebe3789.fees.pass 25 5 (select hg1ababaaabaaaabaa hw) (select vg1ababaaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabaa hg1ababaaabaaaabaa vg1ababaaabaaaabaa cents1ababaaabaaaabaa
noncomputable def r1ababaaabaaaabab : Panel := {r1ababaaabaaaaba with xl := r1ababaaabaaaaba.xl.mid r1ababaaabaaaaba.xr}
noncomputable def hg1ababaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabab : SqPack.T5.Geo12.S449afde4bb992477.fees.valid (3/32768) (25/262144) r1ababaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449afde4bb992477.valid
theorem cents1ababaaabaaaabab : SqPack.T5.Geo12.S449afde4bb992477.fees.pass 25 5 (select hg1ababaaabaaaabab hw) (select vg1ababaaabaaaabab vw) = true := by decide +kernel
theorem g1ababaaabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabab hg1ababaaabaaaabab vg1ababaaabaaaabab cents1ababaaabaaaabab
theorem g1ababaaabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaba := cutX (region := r1ababaaabaaaaba) g1ababaaabaaaabaa g1ababaaabaaaabab
noncomputable def r1ababaaabaaaabb : Panel := {r1ababaaabaaaab with yl := r1ababaaabaaaab.yl.mid r1ababaaabaaaab.yr}
noncomputable def hg1ababaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabb : SqPack.T5.Geo12.S0c52c5804c0dc4a8.fees.valid (3/32768) (25/262144) r1ababaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c52c5804c0dc4a8.valid
theorem cents1ababaaabaaaabb : SqPack.T5.Geo12.S0c52c5804c0dc4a8.fees.pass 25 5 (select hg1ababaaabaaaabb hw) (select vg1ababaaabaaaabb vw) = true := by decide +kernel
theorem g1ababaaabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabb hg1ababaaabaaaabb vg1ababaaabaaaabb cents1ababaaabaaaabb
theorem g1ababaaabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaab := cutY (region := r1ababaaabaaaab) g1ababaaabaaaaba g1ababaaabaaaabb
theorem g1ababaaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaa := cutX (region := r1ababaaabaaaa) g1ababaaabaaaaa g1ababaaabaaaab
noncomputable def r1ababaaabaaab : Panel := {r1ababaaabaaa with xl := r1ababaaabaaa.xl.mid r1ababaaabaaa.xr}
noncomputable def hg1ababaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaab : SqPack.T5.Geo12.Sf19d983fa2ee7cde.fees.valid (3/32768) (25/262144) r1ababaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19d983fa2ee7cde.valid
theorem cents1ababaaabaaab : SqPack.T5.Geo12.Sf19d983fa2ee7cde.fees.pass 25 5 (select hg1ababaaabaaab hw) (select vg1ababaaabaaab vw) = true := by decide +kernel
theorem g1ababaaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaab hg1ababaaabaaab vg1ababaaabaaab cents1ababaaabaaab
theorem g1ababaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaa := cutX (region := r1ababaaabaaa) g1ababaaabaaaa g1ababaaabaaab
noncomputable def r1ababaaabaab : Panel := {r1ababaaabaa with yl := r1ababaaabaa.yl.mid r1ababaaabaa.yr}
noncomputable def r1ababaaabaaba : Panel := {r1ababaaabaab with xr := r1ababaaabaab.xl.mid r1ababaaabaab.xr}
noncomputable def r1ababaaabaabaa : Panel := {r1ababaaabaaba with yr := r1ababaaabaaba.yl.mid r1ababaaabaaba.yr}
noncomputable def r1ababaaabaabaaa : Panel := {r1ababaaabaabaa with xr := r1ababaaabaabaa.xl.mid r1ababaaabaabaa.xr}
noncomputable def r1ababaaabaabaaaa : Panel := {r1ababaaabaabaaa with xr := r1ababaaabaabaaa.xl.mid r1ababaaabaabaaa.xr}
noncomputable def hg1ababaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaaa : SqPack.T5.Geo12.Sc86d5cd5b1c570b6.fees.valid (3/32768) (25/262144) r1ababaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86d5cd5b1c570b6.valid
theorem cents1ababaaabaabaaaa : SqPack.T5.Geo12.Sc86d5cd5b1c570b6.fees.pass 25 5 (select hg1ababaaabaabaaaa hw) (select vg1ababaaabaabaaaa vw) = true := by decide +kernel
theorem g1ababaaabaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaaa hg1ababaaabaabaaaa vg1ababaaabaabaaaa cents1ababaaabaabaaaa
noncomputable def r1ababaaabaabaaab : Panel := {r1ababaaabaabaaa with xl := r1ababaaabaabaaa.xl.mid r1ababaaabaabaaa.xr}
noncomputable def hg1ababaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaab : SqPack.T5.Geo12.Sf33fd9bdc8563be2.fees.valid (3/32768) (25/262144) r1ababaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33fd9bdc8563be2.valid
theorem cents1ababaaabaabaaab : SqPack.T5.Geo12.Sf33fd9bdc8563be2.fees.pass 25 5 (select hg1ababaaabaabaaab hw) (select vg1ababaaabaabaaab vw) = true := by decide +kernel
theorem g1ababaaabaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaab hg1ababaaabaabaaab vg1ababaaabaabaaab cents1ababaaabaabaaab
theorem g1ababaaabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaa := cutX (region := r1ababaaabaabaaa) g1ababaaabaabaaaa g1ababaaabaabaaab
noncomputable def r1ababaaabaabaab : Panel := {r1ababaaabaabaa with xl := r1ababaaabaabaa.xl.mid r1ababaaabaabaa.xr}
noncomputable def hg1ababaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaab : SqPack.T5.Geo12.Sc3ba18c29005858c.fees.valid (3/32768) (25/262144) r1ababaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ba18c29005858c.valid
theorem cents1ababaaabaabaab : SqPack.T5.Geo12.Sc3ba18c29005858c.fees.pass 25 5 (select hg1ababaaabaabaab hw) (select vg1ababaaabaabaab vw) = true := by decide +kernel
theorem g1ababaaabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaab hg1ababaaabaabaab vg1ababaaabaabaab cents1ababaaabaabaab
theorem g1ababaaabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaa := cutX (region := r1ababaaabaabaa) g1ababaaabaabaaa g1ababaaabaabaab
noncomputable def r1ababaaabaabab : Panel := {r1ababaaabaaba with yl := r1ababaaabaaba.yl.mid r1ababaaabaaba.yr}
noncomputable def hg1ababaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabab : SqPack.T5.Geo12.S175900722fdc27a2.fees.valid (3/32768) (25/262144) r1ababaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175900722fdc27a2.valid
theorem cents1ababaaabaabab : SqPack.T5.Geo12.S175900722fdc27a2.fees.pass 25 5 (select hg1ababaaabaabab hw) (select vg1ababaaabaabab vw) = true := by decide +kernel
theorem g1ababaaabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabab hg1ababaaabaabab vg1ababaaabaabab cents1ababaaabaabab
theorem g1ababaaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaba := cutY (region := r1ababaaabaaba) g1ababaaabaabaa g1ababaaabaabab
noncomputable def r1ababaaabaabb : Panel := {r1ababaaabaab with xl := r1ababaaabaab.xl.mid r1ababaaabaab.xr}
noncomputable def r1ababaaabaabba : Panel := {r1ababaaabaabb with yr := r1ababaaabaabb.yl.mid r1ababaaabaabb.yr}
noncomputable def r1ababaaabaabbaa : Panel := {r1ababaaabaabba with xr := r1ababaaabaabba.xl.mid r1ababaaabaabba.xr}
noncomputable def hg1ababaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbaa : SqPack.T5.Geo12.Se8638aa3b278d162.fees.valid (3/32768) (25/262144) r1ababaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8638aa3b278d162.valid
theorem cents1ababaaabaabbaa : SqPack.T5.Geo12.Se8638aa3b278d162.fees.pass 25 5 (select hg1ababaaabaabbaa hw) (select vg1ababaaabaabbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbaa hg1ababaaabaabbaa vg1ababaaabaabbaa cents1ababaaabaabbaa
noncomputable def r1ababaaabaabbab : Panel := {r1ababaaabaabba with xl := r1ababaaabaabba.xl.mid r1ababaaabaabba.xr}
noncomputable def r1ababaaabaabbaba : Panel := {r1ababaaabaabbab with yr := r1ababaaabaabbab.yl.mid r1ababaaabaabbab.yr}
noncomputable def r1ababaaabaabbabaa : Panel := {r1ababaaabaabbaba with xr := r1ababaaabaabbaba.xl.mid r1ababaaabaabbaba.xr}
noncomputable def hg1ababaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabaa : SqPack.T5.Geo12.Sc840bb9012d80116.fees.valid (3/32768) (25/262144) r1ababaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc840bb9012d80116.valid
theorem cents1ababaaabaabbabaa : SqPack.T5.Geo12.Sc840bb9012d80116.fees.pass 25 5 (select hg1ababaaabaabbabaa hw) (select vg1ababaaabaabbabaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabaa hg1ababaaabaabbabaa vg1ababaaabaabbabaa cents1ababaaabaabbabaa
noncomputable def r1ababaaabaabbabab : Panel := {r1ababaaabaabbaba with xl := r1ababaaabaabbaba.xl.mid r1ababaaabaabbaba.xr}
noncomputable def r1ababaaabaabbababa : Panel := {r1ababaaabaabbabab with xr := r1ababaaabaabbabab.xl.mid r1ababaaabaabbabab.xr}
noncomputable def hg1ababaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababa : SqPack.T5.Geo12.Sd18672bfd9cb1edc.fees.valid (3/32768) (25/262144) r1ababaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18672bfd9cb1edc.valid
theorem cents1ababaaabaabbababa : SqPack.T5.Geo12.Sd18672bfd9cb1edc.fees.pass 25 5 (select hg1ababaaabaabbababa hw) (select vg1ababaaabaabbababa vw) = true := by decide +kernel
theorem g1ababaaabaabbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababa hg1ababaaabaabbababa vg1ababaaabaabbababa cents1ababaaabaabbababa
noncomputable def r1ababaaabaabbababb : Panel := {r1ababaaabaabbabab with xl := r1ababaaabaabbabab.xl.mid r1ababaaabaabbabab.xr}
noncomputable def r1ababaaabaabbababba : Panel := {r1ababaaabaabbababb with xr := r1ababaaabaabbababb.xl.mid r1ababaaabaabbababb.xr}
noncomputable def r1ababaaabaabbababbaa : Panel := {r1ababaaabaabbababba with yr := r1ababaaabaabbababba.yl.mid r1ababaaabaabbababba.yr}
noncomputable def hg1ababaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbaa : SqPack.T5.Geo12.Saae49fc54fff69d0.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae49fc54fff69d0.valid
theorem cents1ababaaabaabbababbaa : SqPack.T5.Geo12.Saae49fc54fff69d0.fees.pass 25 5 (select hg1ababaaabaabbababbaa hw) (select vg1ababaaabaabbababbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbababbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbaa hg1ababaaabaabbababbaa vg1ababaaabaabbababbaa cents1ababaaabaabbababbaa
noncomputable def r1ababaaabaabbababbab : Panel := {r1ababaaabaabbababba with yl := r1ababaaabaabbababba.yl.mid r1ababaaabaabbababba.yr}
noncomputable def r1ababaaabaabbababbaba : Panel := {r1ababaaabaabbababbab with xr := r1ababaaabaabbababbab.xl.mid r1ababaaabaabbababbab.xr}
noncomputable def hg1ababaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbaba : SqPack.T5.Geo12.Sdfae1ecf349af8b0.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfae1ecf349af8b0.valid
theorem cents1ababaaabaabbababbaba : SqPack.T5.Geo12.Sdfae1ecf349af8b0.fees.pass 25 5 (select hg1ababaaabaabbababbaba hw) (select vg1ababaaabaabbababbaba vw) = true := by decide +kernel
theorem g1ababaaabaabbababbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbaba hg1ababaaabaabbababbaba vg1ababaaabaabbababbaba cents1ababaaabaabbababbaba
noncomputable def r1ababaaabaabbababbabb : Panel := {r1ababaaabaabbababbab with xl := r1ababaaabaabbababbab.xl.mid r1ababaaabaabbababbab.xr}
noncomputable def r1ababaaabaabbababbabba : Panel := {r1ababaaabaabbababbabb with yr := r1ababaaabaabbababbabb.yl.mid r1ababaaabaabbababbabb.yr}
noncomputable def hg1ababaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbabba : SqPack.T5.Geo12.Scbe5f42b04be0865.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe5f42b04be0865.valid
theorem cents1ababaaabaabbababbabba : SqPack.T5.Geo12.Scbe5f42b04be0865.fees.pass 25 5 (select hg1ababaaabaabbababbabba hw) (select vg1ababaaabaabbababbabba vw) = true := by decide +kernel
theorem g1ababaaabaabbababbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbabba hg1ababaaabaabbababbabba vg1ababaaabaabbababbabba cents1ababaaabaabbababbabba
noncomputable def r1ababaaabaabbababbabbb : Panel := {r1ababaaabaabbababbabb with yl := r1ababaaabaabbababbabb.yl.mid r1ababaaabaabbababbabb.yr}
noncomputable def hg1ababaaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbabbb : SqPack.T5.Geo12.Sb26e8c2dc85a53e8.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26e8c2dc85a53e8.valid
theorem cents1ababaaabaabbababbabbb : SqPack.T5.Geo12.Sb26e8c2dc85a53e8.fees.pass 25 5 (select hg1ababaaabaabbababbabbb hw) (select vg1ababaaabaabbababbabbb vw) = true := by decide +kernel
theorem g1ababaaabaabbababbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbabbb hg1ababaaabaabbababbabbb vg1ababaaabaabbababbabbb cents1ababaaabaabbababbabbb
theorem g1ababaaabaabbababbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbabb := cutY (region := r1ababaaabaabbababbabb) g1ababaaabaabbababbabba g1ababaaabaabbababbabbb
theorem g1ababaaabaabbababbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbab := cutX (region := r1ababaaabaabbababbab) g1ababaaabaabbababbaba g1ababaaabaabbababbabb
theorem g1ababaaabaabbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababba := cutY (region := r1ababaaabaabbababba) g1ababaaabaabbababbaa g1ababaaabaabbababbab
noncomputable def r1ababaaabaabbababbb : Panel := {r1ababaaabaabbababb with xl := r1ababaaabaabbababb.xl.mid r1ababaaabaabbababb.xr}
noncomputable def r1ababaaabaabbababbba : Panel := {r1ababaaabaabbababbb with yr := r1ababaaabaabbababbb.yl.mid r1ababaaabaabbababbb.yr}
noncomputable def r1ababaaabaabbababbbaa : Panel := {r1ababaaabaabbababbba with xr := r1ababaaabaabbababbba.xl.mid r1ababaaabaabbababbba.xr}
noncomputable def hg1ababaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbaa : SqPack.T5.Geo12.S6c43402632ab5aab.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c43402632ab5aab.valid
theorem cents1ababaaabaabbababbbaa : SqPack.T5.Geo12.S6c43402632ab5aab.fees.pass 25 5 (select hg1ababaaabaabbababbbaa hw) (select vg1ababaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbaa hg1ababaaabaabbababbbaa vg1ababaaabaabbababbbaa cents1ababaaabaabbababbbaa
noncomputable def r1ababaaabaabbababbbab : Panel := {r1ababaaabaabbababbba with xl := r1ababaaabaabbababbba.xl.mid r1ababaaabaabbababbba.xr}
noncomputable def r1ababaaabaabbababbbaba : Panel := {r1ababaaabaabbababbbab with yr := r1ababaaabaabbababbbab.yl.mid r1ababaaabaabbababbbab.yr}
noncomputable def hg1ababaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbaba : SqPack.T5.Geo12.S83e476c308480b58.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e476c308480b58.valid
theorem cents1ababaaabaabbababbbaba : SqPack.T5.Geo12.S83e476c308480b58.fees.pass 25 5 (select hg1ababaaabaabbababbbaba hw) (select vg1ababaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbaba hg1ababaaabaabbababbbaba vg1ababaaabaabbababbbaba cents1ababaaabaabbababbbaba
noncomputable def r1ababaaabaabbababbbabb : Panel := {r1ababaaabaabbababbbab with yl := r1ababaaabaabbababbbab.yl.mid r1ababaaabaabbababbbab.yr}
noncomputable def hg1ababaaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbabb : SqPack.T5.Geo12.Sb5ec9489b9b5de56.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ec9489b9b5de56.valid
theorem cents1ababaaabaabbababbbabb : SqPack.T5.Geo12.Sb5ec9489b9b5de56.fees.pass 25 5 (select hg1ababaaabaabbababbbabb hw) (select vg1ababaaabaabbababbbabb vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbabb hg1ababaaabaabbababbbabb vg1ababaaabaabbababbbabb cents1ababaaabaabbababbbabb
theorem g1ababaaabaabbababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbab := cutY (region := r1ababaaabaabbababbbab) g1ababaaabaabbababbbaba g1ababaaabaabbababbbabb
theorem g1ababaaabaabbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbba := cutX (region := r1ababaaabaabbababbba) g1ababaaabaabbababbbaa g1ababaaabaabbababbbab
noncomputable def r1ababaaabaabbababbbb : Panel := {r1ababaaabaabbababbb with yl := r1ababaaabaabbababbb.yl.mid r1ababaaabaabbababbb.yr}
noncomputable def hg1ababaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbababbbb : SqPack.T5.Geo12.S4799780bc100f064.fees.valid (3/32768) (25/262144) r1ababaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4799780bc100f064.valid
theorem cents1ababaaabaabbababbbb : SqPack.T5.Geo12.S4799780bc100f064.fees.pass 25 5 (select hg1ababaaabaabbababbbb hw) (select vg1ababaaabaabbababbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbababbbb hg1ababaaabaabbababbbb vg1ababaaabaabbababbbb cents1ababaaabaabbababbbb
theorem g1ababaaabaabbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababbb := cutY (region := r1ababaaabaabbababbb) g1ababaaabaabbababbba g1ababaaabaabbababbbb
theorem g1ababaaabaabbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbababb := cutX (region := r1ababaaabaabbababb) g1ababaaabaabbababba g1ababaaabaabbababbb
theorem g1ababaaabaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabab := cutX (region := r1ababaaabaabbabab) g1ababaaabaabbababa g1ababaaabaabbababb
theorem g1ababaaabaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbaba := cutX (region := r1ababaaabaabbaba) g1ababaaabaabbabaa g1ababaaabaabbabab
noncomputable def r1ababaaabaabbabb : Panel := {r1ababaaabaabbab with yl := r1ababaaabaabbab.yl.mid r1ababaaabaabbab.yr}
noncomputable def r1ababaaabaabbabba : Panel := {r1ababaaabaabbabb with xr := r1ababaaabaabbabb.xl.mid r1ababaaabaabbabb.xr}
noncomputable def hg1ababaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabba : SqPack.T5.Geo12.S02d510880764e917.fees.valid (3/32768) (25/262144) r1ababaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d510880764e917.valid
theorem cents1ababaaabaabbabba : SqPack.T5.Geo12.S02d510880764e917.fees.pass 25 5 (select hg1ababaaabaabbabba hw) (select vg1ababaaabaabbabba vw) = true := by decide +kernel
theorem g1ababaaabaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabba hg1ababaaabaabbabba vg1ababaaabaabbabba cents1ababaaabaabbabba
noncomputable def r1ababaaabaabbabbb : Panel := {r1ababaaabaabbabb with xl := r1ababaaabaabbabb.xl.mid r1ababaaabaabbabb.xr}
noncomputable def r1ababaaabaabbabbba : Panel := {r1ababaaabaabbabbb with xr := r1ababaaabaabbabbb.xl.mid r1ababaaabaabbabbb.xr}
noncomputable def r1ababaaabaabbabbbaa : Panel := {r1ababaaabaabbabbba with xr := r1ababaaabaabbabbba.xl.mid r1ababaaabaabbabbba.xr}
noncomputable def hg1ababaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbaa : SqPack.T5.Geo12.S544dda4e2dcc78aa.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544dda4e2dcc78aa.valid
theorem cents1ababaaabaabbabbbaa : SqPack.T5.Geo12.S544dda4e2dcc78aa.fees.pass 25 5 (select hg1ababaaabaabbabbbaa hw) (select vg1ababaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbaa hg1ababaaabaabbabbbaa vg1ababaaabaabbabbbaa cents1ababaaabaabbabbbaa
noncomputable def r1ababaaabaabbabbbab : Panel := {r1ababaaabaabbabbba with xl := r1ababaaabaabbabbba.xl.mid r1ababaaabaabbabbba.xr}
noncomputable def r1ababaaabaabbabbbaba : Panel := {r1ababaaabaabbabbbab with yr := r1ababaaabaabbabbbab.yl.mid r1ababaaabaabbabbbab.yr}
noncomputable def hg1ababaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbaba : SqPack.T5.Geo12.S859c909d0efadd28.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859c909d0efadd28.valid
theorem cents1ababaaabaabbabbbaba : SqPack.T5.Geo12.S859c909d0efadd28.fees.pass 25 5 (select hg1ababaaabaabbabbbaba hw) (select vg1ababaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbaba hg1ababaaabaabbabbbaba vg1ababaaabaabbabbbaba cents1ababaaabaabbabbbaba
noncomputable def r1ababaaabaabbabbbabb : Panel := {r1ababaaabaabbabbbab with yl := r1ababaaabaabbabbbab.yl.mid r1ababaaabaabbabbbab.yr}
noncomputable def r1ababaaabaabbabbbabba : Panel := {r1ababaaabaabbabbbabb with yr := r1ababaaabaabbabbbabb.yl.mid r1ababaaabaabbabbbabb.yr}
noncomputable def r1ababaaabaabbabbbabbaa : Panel := {r1ababaaabaabbabbbabba with xr := r1ababaaabaabbabbbabba.xl.mid r1ababaaabaabbabbbabba.xr}
noncomputable def hg1ababaaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbabbaa : SqPack.T5.Geo12.Se5d53ab80d7fde94.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d53ab80d7fde94.valid
theorem cents1ababaaabaabbabbbabbaa : SqPack.T5.Geo12.Se5d53ab80d7fde94.fees.pass 25 5 (select hg1ababaaabaabbabbbabbaa hw) (select vg1ababaaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbabbaa hg1ababaaabaabbabbbabbaa vg1ababaaabaabbabbbabbaa cents1ababaaabaabbabbbabbaa
noncomputable def r1ababaaabaabbabbbabbab : Panel := {r1ababaaabaabbabbbabba with xl := r1ababaaabaabbabbbabba.xl.mid r1ababaaabaabbabbbabba.xr}
noncomputable def hg1ababaaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbabbab : SqPack.T5.Geo12.Sf15a52983a6e0089.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15a52983a6e0089.valid
theorem cents1ababaaabaabbabbbabbab : SqPack.T5.Geo12.Sf15a52983a6e0089.fees.pass 25 5 (select hg1ababaaabaabbabbbabbab hw) (select vg1ababaaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbabbab hg1ababaaabaabbabbbabbab vg1ababaaabaabbabbbabbab cents1ababaaabaabbabbbabbab
theorem g1ababaaabaabbabbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbabba := cutX (region := r1ababaaabaabbabbbabba) g1ababaaabaabbabbbabbaa g1ababaaabaabbabbbabbab
noncomputable def r1ababaaabaabbabbbabbb : Panel := {r1ababaaabaabbabbbabb with yl := r1ababaaabaabbabbbabb.yl.mid r1ababaaabaabbabbbabb.yr}
noncomputable def hg1ababaaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbabbb : SqPack.T5.Geo12.S12c6969c482f422d.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c6969c482f422d.valid
theorem cents1ababaaabaabbabbbabbb : SqPack.T5.Geo12.S12c6969c482f422d.fees.pass 25 5 (select hg1ababaaabaabbabbbabbb hw) (select vg1ababaaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbabbb hg1ababaaabaabbabbbabbb vg1ababaaabaabbabbbabbb cents1ababaaabaabbabbbabbb
theorem g1ababaaabaabbabbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbabb := cutY (region := r1ababaaabaabbabbbabb) g1ababaaabaabbabbbabba g1ababaaabaabbabbbabbb
theorem g1ababaaabaabbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbab := cutY (region := r1ababaaabaabbabbbab) g1ababaaabaabbabbbaba g1ababaaabaabbabbbabb
theorem g1ababaaabaabbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbba := cutX (region := r1ababaaabaabbabbba) g1ababaaabaabbabbbaa g1ababaaabaabbabbbab
noncomputable def r1ababaaabaabbabbbb : Panel := {r1ababaaabaabbabbb with xl := r1ababaaabaabbabbb.xl.mid r1ababaaabaabbabbb.xr}
noncomputable def hg1ababaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbb : SqPack.T5.Geo12.Sdf7f6ed3de894968.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7f6ed3de894968.valid
theorem cents1ababaaabaabbabbbb : SqPack.T5.Geo12.Sdf7f6ed3de894968.fees.pass 25 5 (select hg1ababaaabaabbabbbb hw) (select vg1ababaaabaabbabbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbb hg1ababaaabaabbabbbb vg1ababaaabaabbabbbb cents1ababaaabaabbabbbb
theorem g1ababaaabaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbb := cutX (region := r1ababaaabaabbabbb) g1ababaaabaabbabbba g1ababaaabaabbabbbb
theorem g1ababaaabaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabb := cutX (region := r1ababaaabaabbabb) g1ababaaabaabbabba g1ababaaabaabbabbb
theorem g1ababaaabaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbab := cutY (region := r1ababaaabaabbab) g1ababaaabaabbaba g1ababaaabaabbabb
theorem g1ababaaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabba := cutX (region := r1ababaaabaabba) g1ababaaabaabbaa g1ababaaabaabbab
noncomputable def r1ababaaabaabbb : Panel := {r1ababaaabaabb with yl := r1ababaaabaabb.yl.mid r1ababaaabaabb.yr}
noncomputable def r1ababaaabaabbba : Panel := {r1ababaaabaabbb with xr := r1ababaaabaabbb.xl.mid r1ababaaabaabbb.xr}
noncomputable def hg1ababaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbba : SqPack.T5.Geo12.S0210ee310c5c2388.fees.valid (3/32768) (25/262144) r1ababaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0210ee310c5c2388.valid
theorem cents1ababaaabaabbba : SqPack.T5.Geo12.S0210ee310c5c2388.fees.pass 25 5 (select hg1ababaaabaabbba hw) (select vg1ababaaabaabbba vw) = true := by decide +kernel
theorem g1ababaaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbba hg1ababaaabaabbba vg1ababaaabaabbba cents1ababaaabaabbba
noncomputable def r1ababaaabaabbbb : Panel := {r1ababaaabaabbb with xl := r1ababaaabaabbb.xl.mid r1ababaaabaabbb.xr}
noncomputable def r1ababaaabaabbbba : Panel := {r1ababaaabaabbbb with yr := r1ababaaabaabbbb.yl.mid r1ababaaabaabbbb.yr}
noncomputable def r1ababaaabaabbbbaa : Panel := {r1ababaaabaabbbba with xr := r1ababaaabaabbbba.xl.mid r1ababaaabaabbbba.xr}
noncomputable def r1ababaaabaabbbbaaa : Panel := {r1ababaaabaabbbbaa with yr := r1ababaaabaabbbbaa.yl.mid r1ababaaabaabbbbaa.yr}
noncomputable def hg1ababaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaaa : SqPack.T5.Geo12.S5feff261014e009e.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5feff261014e009e.valid
theorem cents1ababaaabaabbbbaaa : SqPack.T5.Geo12.S5feff261014e009e.fees.pass 25 5 (select hg1ababaaabaabbbbaaa hw) (select vg1ababaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaaa hg1ababaaabaabbbbaaa vg1ababaaabaabbbbaaa cents1ababaaabaabbbbaaa
noncomputable def r1ababaaabaabbbbaab : Panel := {r1ababaaabaabbbbaa with yl := r1ababaaabaabbbbaa.yl.mid r1ababaaabaabbbbaa.yr}
noncomputable def r1ababaaabaabbbbaaba : Panel := {r1ababaaabaabbbbaab with xr := r1ababaaabaabbbbaab.xl.mid r1ababaaabaabbbbaab.xr}
noncomputable def hg1ababaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaaba : SqPack.T5.Geo12.Sc826c6567d97bdab.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc826c6567d97bdab.valid
theorem cents1ababaaabaabbbbaaba : SqPack.T5.Geo12.Sc826c6567d97bdab.fees.pass 25 5 (select hg1ababaaabaabbbbaaba hw) (select vg1ababaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaaba hg1ababaaabaabbbbaaba vg1ababaaabaabbbbaaba cents1ababaaabaabbbbaaba
noncomputable def r1ababaaabaabbbbaabb : Panel := {r1ababaaabaabbbbaab with xl := r1ababaaabaabbbbaab.xl.mid r1ababaaabaabbbbaab.xr}
noncomputable def r1ababaaabaabbbbaabba : Panel := {r1ababaaabaabbbbaabb with xr := r1ababaaabaabbbbaabb.xl.mid r1ababaaabaabbbbaabb.xr}
noncomputable def hg1ababaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaabba : SqPack.T5.Geo12.Sfb21830d1f980b25.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb21830d1f980b25.valid
theorem cents1ababaaabaabbbbaabba : SqPack.T5.Geo12.Sfb21830d1f980b25.fees.pass 25 5 (select hg1ababaaabaabbbbaabba hw) (select vg1ababaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaabba hg1ababaaabaabbbbaabba vg1ababaaabaabbbbaabba cents1ababaaabaabbbbaabba
noncomputable def r1ababaaabaabbbbaabbb : Panel := {r1ababaaabaabbbbaabb with xl := r1ababaaabaabbbbaabb.xl.mid r1ababaaabaabbbbaabb.xr}
noncomputable def r1ababaaabaabbbbaabbba : Panel := {r1ababaaabaabbbbaabbb with xr := r1ababaaabaabbbbaabbb.xl.mid r1ababaaabaabbbbaabbb.xr}
noncomputable def hg1ababaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaabbba : SqPack.T5.Geo12.S6435a2613b2ab396.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6435a2613b2ab396.valid
theorem cents1ababaaabaabbbbaabbba : SqPack.T5.Geo12.S6435a2613b2ab396.fees.pass 25 5 (select hg1ababaaabaabbbbaabbba hw) (select vg1ababaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaabbba hg1ababaaabaabbbbaabbba vg1ababaaabaabbbbaabbba cents1ababaaabaabbbbaabbba
noncomputable def r1ababaaabaabbbbaabbbb : Panel := {r1ababaaabaabbbbaabbb with xl := r1ababaaabaabbbbaabbb.xl.mid r1ababaaabaabbbbaabbb.xr}
noncomputable def hg1ababaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaabbbb : SqPack.T5.Geo12.Sf4a98a992a26cf0a.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a98a992a26cf0a.valid
theorem cents1ababaaabaabbbbaabbbb : SqPack.T5.Geo12.Sf4a98a992a26cf0a.fees.pass 25 5 (select hg1ababaaabaabbbbaabbbb hw) (select vg1ababaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaabbbb hg1ababaaabaabbbbaabbbb vg1ababaaabaabbbbaabbbb cents1ababaaabaabbbbaabbbb
theorem g1ababaaabaabbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabbb := cutX (region := r1ababaaabaabbbbaabbb) g1ababaaabaabbbbaabbba g1ababaaabaabbbbaabbbb
theorem g1ababaaabaabbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaabb := cutX (region := r1ababaaabaabbbbaabb) g1ababaaabaabbbbaabba g1ababaaabaabbbbaabbb
theorem g1ababaaabaabbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaab := cutX (region := r1ababaaabaabbbbaab) g1ababaaabaabbbbaaba g1ababaaabaabbbbaabb
theorem g1ababaaabaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaa := cutY (region := r1ababaaabaabbbbaa) g1ababaaabaabbbbaaa g1ababaaabaabbbbaab
noncomputable def r1ababaaabaabbbbab : Panel := {r1ababaaabaabbbba with xl := r1ababaaabaabbbba.xl.mid r1ababaaabaabbbba.xr}
noncomputable def r1ababaaabaabbbbaba : Panel := {r1ababaaabaabbbbab with yr := r1ababaaabaabbbbab.yl.mid r1ababaaabaabbbbab.yr}
noncomputable def r1ababaaabaabbbbabaa : Panel := {r1ababaaabaabbbbaba with xr := r1ababaaabaabbbbaba.xl.mid r1ababaaabaabbbbaba.xr}
noncomputable def r1ababaaabaabbbbabaaa : Panel := {r1ababaaabaabbbbabaa with xr := r1ababaaabaabbbbabaa.xl.mid r1ababaaabaabbbbabaa.xr}
noncomputable def r1ababaaabaabbbbabaaaa : Panel := {r1ababaaabaabbbbabaaa with xr := r1ababaaabaabbbbabaaa.xl.mid r1ababaaabaabbbbabaaa.xr}
noncomputable def hg1ababaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabaaaa : SqPack.T5.Geo12.S280f545dd072b2d7.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280f545dd072b2d7.valid
theorem cents1ababaaabaabbbbabaaaa : SqPack.T5.Geo12.S280f545dd072b2d7.fees.pass 25 5 (select hg1ababaaabaabbbbabaaaa hw) (select vg1ababaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabaaaa hg1ababaaabaabbbbabaaaa vg1ababaaabaabbbbabaaaa cents1ababaaabaabbbbabaaaa
noncomputable def r1ababaaabaabbbbabaaab : Panel := {r1ababaaabaabbbbabaaa with xl := r1ababaaabaabbbbabaaa.xl.mid r1ababaaabaabbbbabaaa.xr}
noncomputable def hg1ababaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabaaab : SqPack.T5.Geo12.Sb70712a5eb781f75.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70712a5eb781f75.valid
theorem cents1ababaaabaabbbbabaaab : SqPack.T5.Geo12.Sb70712a5eb781f75.fees.pass 25 5 (select hg1ababaaabaabbbbabaaab hw) (select vg1ababaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabaaab hg1ababaaabaabbbbabaaab vg1ababaaabaabbbbabaaab cents1ababaaabaabbbbabaaab
theorem g1ababaaabaabbbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaaa := cutX (region := r1ababaaabaabbbbabaaa) g1ababaaabaabbbbabaaaa g1ababaaabaabbbbabaaab
noncomputable def r1ababaaabaabbbbabaab : Panel := {r1ababaaabaabbbbabaa with xl := r1ababaaabaabbbbabaa.xl.mid r1ababaaabaabbbbabaa.xr}
noncomputable def hg1ababaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabaab : SqPack.T5.Geo12.S649132b89e02b6fc.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649132b89e02b6fc.valid
theorem cents1ababaaabaabbbbabaab : SqPack.T5.Geo12.S649132b89e02b6fc.fees.pass 25 5 (select hg1ababaaabaabbbbabaab hw) (select vg1ababaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabaab hg1ababaaabaabbbbabaab vg1ababaaabaabbbbabaab cents1ababaaabaabbbbabaab
theorem g1ababaaabaabbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaa := cutX (region := r1ababaaabaabbbbabaa) g1ababaaabaabbbbabaaa g1ababaaabaabbbbabaab
noncomputable def r1ababaaabaabbbbabab : Panel := {r1ababaaabaabbbbaba with xl := r1ababaaabaabbbbaba.xl.mid r1ababaaabaabbbbaba.xr}
noncomputable def hg1ababaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabab : SqPack.T5.Geo12.S28a7057285e09e1d.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a7057285e09e1d.valid
theorem cents1ababaaabaabbbbabab : SqPack.T5.Geo12.S28a7057285e09e1d.fees.pass 25 5 (select hg1ababaaabaabbbbabab hw) (select vg1ababaaabaabbbbabab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabab hg1ababaaabaabbbbabab vg1ababaaabaabbbbabab cents1ababaaabaabbbbabab
theorem g1ababaaabaabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaba := cutX (region := r1ababaaabaabbbbaba) g1ababaaabaabbbbabaa g1ababaaabaabbbbabab
noncomputable def r1ababaaabaabbbbabb : Panel := {r1ababaaabaabbbbab with yl := r1ababaaabaabbbbab.yl.mid r1ababaaabaabbbbab.yr}
noncomputable def hg1ababaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabb : SqPack.T5.Geo12.S15041b29f3a042d7.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15041b29f3a042d7.valid
theorem cents1ababaaabaabbbbabb : SqPack.T5.Geo12.S15041b29f3a042d7.fees.pass 25 5 (select hg1ababaaabaabbbbabb hw) (select vg1ababaaabaabbbbabb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabb hg1ababaaabaabbbbabb vg1ababaaabaabbbbabb cents1ababaaabaabbbbabb
theorem g1ababaaabaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbab := cutY (region := r1ababaaabaabbbbab) g1ababaaabaabbbbaba g1ababaaabaabbbbabb
theorem g1ababaaabaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbba := cutX (region := r1ababaaabaabbbba) g1ababaaabaabbbbaa g1ababaaabaabbbbab
noncomputable def r1ababaaabaabbbbb : Panel := {r1ababaaabaabbbb with yl := r1ababaaabaabbbb.yl.mid r1ababaaabaabbbb.yr}
noncomputable def r1ababaaabaabbbbba : Panel := {r1ababaaabaabbbbb with xr := r1ababaaabaabbbbb.xl.mid r1ababaaabaabbbbb.xr}
noncomputable def r1ababaaabaabbbbbaa : Panel := {r1ababaaabaabbbbba with xr := r1ababaaabaabbbbba.xl.mid r1ababaaabaabbbbba.xr}
noncomputable def hg1ababaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaa : SqPack.T5.Geo12.S896f3f5c6fda472d.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896f3f5c6fda472d.valid
theorem cents1ababaaabaabbbbbaa : SqPack.T5.Geo12.S896f3f5c6fda472d.fees.pass 25 5 (select hg1ababaaabaabbbbbaa hw) (select vg1ababaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaa hg1ababaaabaabbbbbaa vg1ababaaabaabbbbbaa cents1ababaaabaabbbbbaa
noncomputable def r1ababaaabaabbbbbab : Panel := {r1ababaaabaabbbbba with xl := r1ababaaabaabbbbba.xl.mid r1ababaaabaabbbbba.xr}
noncomputable def r1ababaaabaabbbbbaba : Panel := {r1ababaaabaabbbbbab with xr := r1ababaaabaabbbbbab.xl.mid r1ababaaabaabbbbbab.xr}
noncomputable def r1ababaaabaabbbbbabaa : Panel := {r1ababaaabaabbbbbaba with yr := r1ababaaabaabbbbbaba.yl.mid r1ababaaabaabbbbbaba.yr}
noncomputable def r1ababaaabaabbbbbabaaa : Panel := {r1ababaaabaabbbbbabaa with xr := r1ababaaabaabbbbbabaa.xl.mid r1ababaaabaabbbbbabaa.xr}
noncomputable def hg1ababaaabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbabaaa : SqPack.T5.Geo12.S47f4283b7305eb46.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f4283b7305eb46.valid
theorem cents1ababaaabaabbbbbabaaa : SqPack.T5.Geo12.S47f4283b7305eb46.fees.pass 25 5 (select hg1ababaaabaabbbbbabaaa hw) (select vg1ababaaabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbabaaa hg1ababaaabaabbbbbabaaa vg1ababaaabaabbbbbabaaa cents1ababaaabaabbbbbabaaa
noncomputable def r1ababaaabaabbbbbabaab : Panel := {r1ababaaabaabbbbbabaa with xl := r1ababaaabaabbbbbabaa.xl.mid r1ababaaabaabbbbbabaa.xr}
noncomputable def r1ababaaabaabbbbbabaaba : Panel := {r1ababaaabaabbbbbabaab with xr := r1ababaaabaabbbbbabaab.xl.mid r1ababaaabaabbbbbabaab.xr}
noncomputable def hg1ababaaabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbabaaba : SqPack.T5.Geo12.Sefb542f348627ea4.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb542f348627ea4.valid
theorem cents1ababaaabaabbbbbabaaba : SqPack.T5.Geo12.Sefb542f348627ea4.fees.pass 25 5 (select hg1ababaaabaabbbbbabaaba hw) (select vg1ababaaabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbabaaba hg1ababaaabaabbbbbabaaba vg1ababaaabaabbbbbabaaba cents1ababaaabaabbbbbabaaba
noncomputable def r1ababaaabaabbbbbabaabb : Panel := {r1ababaaabaabbbbbabaab with xl := r1ababaaabaabbbbbabaab.xl.mid r1ababaaabaabbbbbabaab.xr}
noncomputable def hg1ababaaabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbabaabb : SqPack.T5.Geo12.S31fb98145e2325a7.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fb98145e2325a7.valid
theorem cents1ababaaabaabbbbbabaabb : SqPack.T5.Geo12.S31fb98145e2325a7.fees.pass 25 5 (select hg1ababaaabaabbbbbabaabb hw) (select vg1ababaaabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbabaabb hg1ababaaabaabbbbbabaabb vg1ababaaabaabbbbbabaabb cents1ababaaabaabbbbbabaabb
theorem g1ababaaabaabbbbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbabaab := cutX (region := r1ababaaabaabbbbbabaab) g1ababaaabaabbbbbabaaba g1ababaaabaabbbbbabaabb
theorem g1ababaaabaabbbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbabaa := cutX (region := r1ababaaabaabbbbbabaa) g1ababaaabaabbbbbabaaa g1ababaaabaabbbbbabaab
noncomputable def r1ababaaabaabbbbbabab : Panel := {r1ababaaabaabbbbbaba with yl := r1ababaaabaabbbbbaba.yl.mid r1ababaaabaabbbbbaba.yr}
noncomputable def hg1ababaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbabab : SqPack.T5.Geo12.S64a68442862e59e1.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a68442862e59e1.valid
theorem cents1ababaaabaabbbbbabab : SqPack.T5.Geo12.S64a68442862e59e1.fees.pass 25 5 (select hg1ababaaabaabbbbbabab hw) (select vg1ababaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbabab hg1ababaaabaabbbbbabab vg1ababaaabaabbbbbabab cents1ababaaabaabbbbbabab
theorem g1ababaaabaabbbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaba := cutY (region := r1ababaaabaabbbbbaba) g1ababaaabaabbbbbabaa g1ababaaabaabbbbbabab
noncomputable def r1ababaaabaabbbbbabb : Panel := {r1ababaaabaabbbbbab with xl := r1ababaaabaabbbbbab.xl.mid r1ababaaabaabbbbbab.xr}
noncomputable def hg1ababaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbabb : SqPack.T5.Geo12.S67416c9172ae780d.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67416c9172ae780d.valid
theorem cents1ababaaabaabbbbbabb : SqPack.T5.Geo12.S67416c9172ae780d.fees.pass 25 5 (select hg1ababaaabaabbbbbabb hw) (select vg1ababaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbabb hg1ababaaabaabbbbbabb vg1ababaaabaabbbbbabb cents1ababaaabaabbbbbabb
theorem g1ababaaabaabbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbab := cutX (region := r1ababaaabaabbbbbab) g1ababaaabaabbbbbaba g1ababaaabaabbbbbabb
theorem g1ababaaabaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbba := cutX (region := r1ababaaabaabbbbba) g1ababaaabaabbbbbaa g1ababaaabaabbbbbab
noncomputable def r1ababaaabaabbbbbb : Panel := {r1ababaaabaabbbbb with xl := r1ababaaabaabbbbb.xl.mid r1ababaaabaabbbbb.xr}
noncomputable def hg1ababaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbb : SqPack.T5.Geo12.S62a059dfb2195f27.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a059dfb2195f27.valid
theorem cents1ababaaabaabbbbbb : SqPack.T5.Geo12.S62a059dfb2195f27.fees.pass 25 5 (select hg1ababaaabaabbbbbb hw) (select vg1ababaaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbb hg1ababaaabaabbbbbb vg1ababaaabaabbbbbb cents1ababaaabaabbbbbb
theorem g1ababaaabaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbb := cutX (region := r1ababaaabaabbbbb) g1ababaaabaabbbbba g1ababaaabaabbbbbb
theorem g1ababaaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbb := cutY (region := r1ababaaabaabbbb) g1ababaaabaabbbba g1ababaaabaabbbbb
theorem g1ababaaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbb := cutX (region := r1ababaaabaabbb) g1ababaaabaabbba g1ababaaabaabbbb
theorem g1ababaaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabb := cutY (region := r1ababaaabaabb) g1ababaaabaabba g1ababaaabaabbb
theorem g1ababaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaab := cutX (region := r1ababaaabaab) g1ababaaabaaba g1ababaaabaabb
theorem g1ababaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaa := cutY (region := r1ababaaabaa) g1ababaaabaaa g1ababaaabaab
#print axioms g1ababaaabaa
end SqPack.T5.Cell20.Alt25N5B0

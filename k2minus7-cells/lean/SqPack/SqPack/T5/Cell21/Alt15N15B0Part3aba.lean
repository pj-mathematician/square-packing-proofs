import SqPack.T5.Geo12.P06344
import SqPack.T5.Geo12.P06672
import SqPack.T5.Geo12.P06673
import SqPack.T5.Geo12.P07600
import SqPack.T5.Geo12.P07601
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07603
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Geo12.S0060677b81ae9c82.fees.valid (1/16384) (1/8192) r3abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0060677b81ae9c82.valid
theorem cents3abaaaaa : SqPack.T5.Geo12.S0060677b81ae9c82.fees.pass 15 15 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with yr := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def hg3abaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaba : SqPack.T5.Geo12.Seed614663d2157eb.fees.valid (1/16384) (1/8192) r3abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed614663d2157eb.valid
theorem cents3abaaaaba : SqPack.T5.Geo12.Seed614663d2157eb.fees.pass 15 15 (select hg3abaaaaba hw) (select vg3abaaaaba vw) = true := by decide +kernel
theorem g3abaaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaba hg3abaaaaba vg3abaaaaba cents3abaaaaba
noncomputable def r3abaaaabb : Panel := {r3abaaaab with yl := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbaa : Panel := {r3abaaaabba with yr := r3abaaaabba.yl.mid r3abaaaabba.yr}
noncomputable def r3abaaaabbaaa : Panel := {r3abaaaabbaa with xr := r3abaaaabbaa.xl.mid r3abaaaabbaa.xr}
noncomputable def r3abaaaabbaaaa : Panel := {r3abaaaabbaaa with yr := r3abaaaabbaaa.yl.mid r3abaaaabbaaa.yr}
noncomputable def hg3abaaaabbaaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbaaaa : SqPack.T5.Geo12.Sd68b9f086ef42083.fees.valid (1/16384) (1/8192) r3abaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68b9f086ef42083.valid
theorem cents3abaaaabbaaaa : SqPack.T5.Geo12.Sd68b9f086ef42083.fees.pass 15 15 (select hg3abaaaabbaaaa hw) (select vg3abaaaabbaaaa vw) = true := by decide +kernel
theorem g3abaaaabbaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaaaa hg3abaaaabbaaaa vg3abaaaabbaaaa cents3abaaaabbaaaa
noncomputable def r3abaaaabbaaab : Panel := {r3abaaaabbaaa with yl := r3abaaaabbaaa.yl.mid r3abaaaabbaaa.yr}
noncomputable def r3abaaaabbaaaba : Panel := {r3abaaaabbaaab with yr := r3abaaaabbaaab.yl.mid r3abaaaabbaaab.yr}
noncomputable def hg3abaaaabbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbaaaba : SqPack.T5.Geo12.Sd9660da7e94ada61.fees.valid (1/16384) (1/8192) r3abaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9660da7e94ada61.valid
theorem cents3abaaaabbaaaba : SqPack.T5.Geo12.Sd9660da7e94ada61.fees.pass 15 15 (select hg3abaaaabbaaaba hw) (select vg3abaaaabbaaaba vw) = true := by decide +kernel
theorem g3abaaaabbaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaaaba hg3abaaaabbaaaba vg3abaaaabbaaaba cents3abaaaabbaaaba
noncomputable def r3abaaaabbaaabb : Panel := {r3abaaaabbaaab with yl := r3abaaaabbaaab.yl.mid r3abaaaabbaaab.yr}
noncomputable def r3abaaaabbaaabba : Panel := {r3abaaaabbaaabb with xr := r3abaaaabbaaabb.xl.mid r3abaaaabbaaabb.xr}
noncomputable def r3abaaaabbaaabbaa : Panel := {r3abaaaabbaaabba with yr := r3abaaaabbaaabba.yl.mid r3abaaaabbaaabba.yr}
noncomputable def hg3abaaaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbaaabbaa : SqPack.T5.Geo12.S945002b0ce31ecca.fees.valid (1/16384) (1/8192) r3abaaaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945002b0ce31ecca.valid
theorem cents3abaaaabbaaabbaa : SqPack.T5.Geo12.S945002b0ce31ecca.fees.pass 15 15 (select hg3abaaaabbaaabbaa hw) (select vg3abaaaabbaaabbaa vw) = true := by decide +kernel
theorem g3abaaaabbaaabbaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaaabbaa hg3abaaaabbaaabbaa vg3abaaaabbaaabbaa cents3abaaaabbaaabbaa
noncomputable def r3abaaaabbaaabbab : Panel := {r3abaaaabbaaabba with yl := r3abaaaabbaaabba.yl.mid r3abaaaabbaaabba.yr}
noncomputable def hg3abaaaabbaaabbab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaaabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbaaabbab : SqPack.T5.Geo12.Sdd5b02524e220f1e.fees.valid (1/16384) (1/8192) r3abaaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5b02524e220f1e.valid
theorem cents3abaaaabbaaabbab : SqPack.T5.Geo12.Sdd5b02524e220f1e.fees.pass 15 15 (select hg3abaaaabbaaabbab hw) (select vg3abaaaabbaaabbab vw) = true := by decide +kernel
theorem g3abaaaabbaaabbab : At table 15 15 (1/16384) (1/8192) r3abaaaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaaabbab hg3abaaaabbaaabbab vg3abaaaabbaaabbab cents3abaaaabbaaabbab
theorem g3abaaaabbaaabba : At table 15 15 (1/16384) (1/8192) r3abaaaabbaaabba := cutY (region := r3abaaaabbaaabba) g3abaaaabbaaabbaa g3abaaaabbaaabbab
noncomputable def r3abaaaabbaaabbb : Panel := {r3abaaaabbaaabb with xl := r3abaaaabbaaabb.xl.mid r3abaaaabbaaabb.xr}
noncomputable def hg3abaaaabbaaabbb : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbaaabbb : SqPack.T5.Geo12.S38ad9ed6e891901c.fees.valid (1/16384) (1/8192) r3abaaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ad9ed6e891901c.valid
theorem cents3abaaaabbaaabbb : SqPack.T5.Geo12.S38ad9ed6e891901c.fees.pass 15 15 (select hg3abaaaabbaaabbb hw) (select vg3abaaaabbaaabbb vw) = true := by decide +kernel
theorem g3abaaaabbaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaaabbb hg3abaaaabbaaabbb vg3abaaaabbaaabbb cents3abaaaabbaaabbb
theorem g3abaaaabbaaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabbaaabb := cutX (region := r3abaaaabbaaabb) g3abaaaabbaaabba g3abaaaabbaaabbb
theorem g3abaaaabbaaab : At table 15 15 (1/16384) (1/8192) r3abaaaabbaaab := cutY (region := r3abaaaabbaaab) g3abaaaabbaaaba g3abaaaabbaaabb
theorem g3abaaaabbaaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbaaa := cutY (region := r3abaaaabbaaa) g3abaaaabbaaaa g3abaaaabbaaab
noncomputable def r3abaaaabbaab : Panel := {r3abaaaabbaa with xl := r3abaaaabbaa.xl.mid r3abaaaabbaa.xr}
noncomputable def hg3abaaaabbaab : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbaab : SqPack.T5.Geo12.Sd8006cc89b1f53ac.fees.valid (1/16384) (1/8192) r3abaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8006cc89b1f53ac.valid
theorem cents3abaaaabbaab : SqPack.T5.Geo12.Sd8006cc89b1f53ac.fees.pass 15 15 (select hg3abaaaabbaab hw) (select vg3abaaaabbaab vw) = true := by decide +kernel
theorem g3abaaaabbaab : At table 15 15 (1/16384) (1/8192) r3abaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaab hg3abaaaabbaab vg3abaaaabbaab cents3abaaaabbaab
theorem g3abaaaabbaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbaa := cutX (region := r3abaaaabbaa) g3abaaaabbaaa g3abaaaabbaab
noncomputable def r3abaaaabbab : Panel := {r3abaaaabba with yl := r3abaaaabba.yl.mid r3abaaaabba.yr}
noncomputable def r3abaaaabbaba : Panel := {r3abaaaabbab with xr := r3abaaaabbab.xl.mid r3abaaaabbab.xr}
noncomputable def r3abaaaabbabaa : Panel := {r3abaaaabbaba with yr := r3abaaaabbaba.yl.mid r3abaaaabbaba.yr}
noncomputable def r3abaaaabbabaaa : Panel := {r3abaaaabbabaa with xr := r3abaaaabbabaa.xl.mid r3abaaaabbabaa.xr}
noncomputable def hg3abaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabaaa : SqPack.T5.Geo12.S986511fd399f48c3.fees.valid (1/16384) (1/8192) r3abaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986511fd399f48c3.valid
theorem cents3abaaaabbabaaa : SqPack.T5.Geo12.S986511fd399f48c3.fees.pass 15 15 (select hg3abaaaabbabaaa hw) (select vg3abaaaabbabaaa vw) = true := by decide +kernel
theorem g3abaaaabbabaaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabaaa hg3abaaaabbabaaa vg3abaaaabbabaaa cents3abaaaabbabaaa
noncomputable def r3abaaaabbabaab : Panel := {r3abaaaabbabaa with xl := r3abaaaabbabaa.xl.mid r3abaaaabbabaa.xr}
noncomputable def r3abaaaabbabaaba : Panel := {r3abaaaabbabaab with xr := r3abaaaabbabaab.xl.mid r3abaaaabbabaab.xr}
noncomputable def hg3abaaaabbabaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabaaba : SqPack.T5.Geo12.S9de88b4e82c22cd1.fees.valid (1/16384) (1/8192) r3abaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de88b4e82c22cd1.valid
theorem cents3abaaaabbabaaba : SqPack.T5.Geo12.S9de88b4e82c22cd1.fees.pass 15 15 (select hg3abaaaabbabaaba hw) (select vg3abaaaabbabaaba vw) = true := by decide +kernel
theorem g3abaaaabbabaaba : At table 15 15 (1/16384) (1/8192) r3abaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabaaba hg3abaaaabbabaaba vg3abaaaabbabaaba cents3abaaaabbabaaba
noncomputable def r3abaaaabbabaabb : Panel := {r3abaaaabbabaab with xl := r3abaaaabbabaab.xl.mid r3abaaaabbabaab.xr}
noncomputable def hg3abaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabaabb : SqPack.T5.Geo12.S3079a93afd4500bd.fees.valid (1/16384) (1/8192) r3abaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3079a93afd4500bd.valid
theorem cents3abaaaabbabaabb : SqPack.T5.Geo12.S3079a93afd4500bd.fees.pass 15 15 (select hg3abaaaabbabaabb hw) (select vg3abaaaabbabaabb vw) = true := by decide +kernel
theorem g3abaaaabbabaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabaabb hg3abaaaabbabaabb vg3abaaaabbabaabb cents3abaaaabbabaabb
theorem g3abaaaabbabaab : At table 15 15 (1/16384) (1/8192) r3abaaaabbabaab := cutX (region := r3abaaaabbabaab) g3abaaaabbabaaba g3abaaaabbabaabb
theorem g3abaaaabbabaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbabaa := cutX (region := r3abaaaabbabaa) g3abaaaabbabaaa g3abaaaabbabaab
noncomputable def r3abaaaabbabab : Panel := {r3abaaaabbaba with yl := r3abaaaabbaba.yl.mid r3abaaaabbaba.yr}
noncomputable def hg3abaaaabbabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabab : SqPack.T5.Geo12.S47b4185314053cd9.fees.valid (1/16384) (1/8192) r3abaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b4185314053cd9.valid
theorem cents3abaaaabbabab : SqPack.T5.Geo12.S47b4185314053cd9.fees.pass 15 15 (select hg3abaaaabbabab hw) (select vg3abaaaabbabab vw) = true := by decide +kernel
theorem g3abaaaabbabab : At table 15 15 (1/16384) (1/8192) r3abaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabab hg3abaaaabbabab vg3abaaaabbabab cents3abaaaabbabab
theorem g3abaaaabbaba : At table 15 15 (1/16384) (1/8192) r3abaaaabbaba := cutY (region := r3abaaaabbaba) g3abaaaabbabaa g3abaaaabbabab
noncomputable def r3abaaaabbabb : Panel := {r3abaaaabbab with xl := r3abaaaabbab.xl.mid r3abaaaabbab.xr}
noncomputable def r3abaaaabbabba : Panel := {r3abaaaabbabb with yr := r3abaaaabbabb.yl.mid r3abaaaabbabb.yr}
noncomputable def hg3abaaaabbabba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabba : SqPack.T5.Geo12.Sd83b8150bb4c8f14.fees.valid (1/16384) (1/8192) r3abaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83b8150bb4c8f14.valid
theorem cents3abaaaabbabba : SqPack.T5.Geo12.Sd83b8150bb4c8f14.fees.pass 15 15 (select hg3abaaaabbabba hw) (select vg3abaaaabbabba vw) = true := by decide +kernel
theorem g3abaaaabbabba : At table 15 15 (1/16384) (1/8192) r3abaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabba hg3abaaaabbabba vg3abaaaabbabba cents3abaaaabbabba
noncomputable def r3abaaaabbabbb : Panel := {r3abaaaabbabb with yl := r3abaaaabbabb.yl.mid r3abaaaabbabb.yr}
noncomputable def r3abaaaabbabbba : Panel := {r3abaaaabbabbb with xr := r3abaaaabbabbb.xl.mid r3abaaaabbabbb.xr}
noncomputable def hg3abaaaabbabbba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabbba : SqPack.T5.Geo12.Sc6c5328427a070b9.fees.valid (1/16384) (1/8192) r3abaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c5328427a070b9.valid
theorem cents3abaaaabbabbba : SqPack.T5.Geo12.Sc6c5328427a070b9.fees.pass 15 15 (select hg3abaaaabbabbba hw) (select vg3abaaaabbabbba vw) = true := by decide +kernel
theorem g3abaaaabbabbba : At table 15 15 (1/16384) (1/8192) r3abaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabbba hg3abaaaabbabbba vg3abaaaabbabbba cents3abaaaabbabbba
noncomputable def r3abaaaabbabbbb : Panel := {r3abaaaabbabbb with xl := r3abaaaabbabbb.xl.mid r3abaaaabbabbb.xr}
noncomputable def hg3abaaaabbabbbb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabbbb : SqPack.T5.Geo12.Sf286e5bd189ba2b1.fees.valid (1/16384) (1/8192) r3abaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf286e5bd189ba2b1.valid
theorem cents3abaaaabbabbbb : SqPack.T5.Geo12.Sf286e5bd189ba2b1.fees.pass 15 15 (select hg3abaaaabbabbbb hw) (select vg3abaaaabbabbbb vw) = true := by decide +kernel
theorem g3abaaaabbabbbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabbbb hg3abaaaabbabbbb vg3abaaaabbabbbb cents3abaaaabbabbbb
theorem g3abaaaabbabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbabbb := cutX (region := r3abaaaabbabbb) g3abaaaabbabbba g3abaaaabbabbbb
theorem g3abaaaabbabb : At table 15 15 (1/16384) (1/8192) r3abaaaabbabb := cutY (region := r3abaaaabbabb) g3abaaaabbabba g3abaaaabbabbb
theorem g3abaaaabbab : At table 15 15 (1/16384) (1/8192) r3abaaaabbab := cutX (region := r3abaaaabbab) g3abaaaabbaba g3abaaaabbabb
theorem g3abaaaabba : At table 15 15 (1/16384) (1/8192) r3abaaaabba := cutY (region := r3abaaaabba) g3abaaaabbaa g3abaaaabbab
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbb : SqPack.T5.Geo12.S426941604e2b530a.fees.valid (1/16384) (1/8192) r3abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426941604e2b530a.valid
theorem cents3abaaaabbb : SqPack.T5.Geo12.S426941604e2b530a.fees.pass 15 15 (select hg3abaaaabbb hw) (select vg3abaaaabbb vw) = true := by decide +kernel
theorem g3abaaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbb hg3abaaaabbb vg3abaaaabbb cents3abaaaabbb
theorem g3abaaaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 15 (1/16384) (1/8192) r3abaaaab := cutY (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaba : SqPack.T5.Geo12.S87e5235067cbf6c0.fees.valid (1/16384) (1/8192) r3abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e5235067cbf6c0.valid
theorem cents3abaaaba : SqPack.T5.Geo12.S87e5235067cbf6c0.fees.pass 15 15 (select hg3abaaaba hw) (select vg3abaaaba vw) = true := by decide +kernel
theorem g3abaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaba hg3abaaaba vg3abaaaba cents3abaaaba
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with yr := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def hg3abaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabba : SqPack.T5.Geo12.S00d34bdeeadb7bd1.fees.valid (1/16384) (1/8192) r3abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d34bdeeadb7bd1.valid
theorem cents3abaaabba : SqPack.T5.Geo12.S00d34bdeeadb7bd1.fees.pass 15 15 (select hg3abaaabba hw) (select vg3abaaabba vw) = true := by decide +kernel
theorem g3abaaabba : At table 15 15 (1/16384) (1/8192) r3abaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabba hg3abaaabba vg3abaaabba cents3abaaabba
noncomputable def r3abaaabbb : Panel := {r3abaaabb with yl := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with yr := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def hg3abaaabbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbba : SqPack.T5.Geo12.S3ff01b0130811cf7.fees.valid (1/16384) (1/8192) r3abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff01b0130811cf7.valid
theorem cents3abaaabbba : SqPack.T5.Geo12.S3ff01b0130811cf7.fees.pass 15 15 (select hg3abaaabbba hw) (select vg3abaaabbba vw) = true := by decide +kernel
theorem g3abaaabbba : At table 15 15 (1/16384) (1/8192) r3abaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbba hg3abaaabbba vg3abaaabbba cents3abaaabbba
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with yl := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with yr := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def r3abaaabbbbaa : Panel := {r3abaaabbbba with xr := r3abaaabbbba.xl.mid r3abaaabbbba.xr}
noncomputable def r3abaaabbbbaaa : Panel := {r3abaaabbbbaa with yr := r3abaaabbbbaa.yl.mid r3abaaabbbbaa.yr}
noncomputable def hg3abaaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbaaa : SqPack.T5.Geo12.Se7351059e877c589.fees.valid (1/16384) (1/8192) r3abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7351059e877c589.valid
theorem cents3abaaabbbbaaa : SqPack.T5.Geo12.Se7351059e877c589.fees.pass 15 15 (select hg3abaaabbbbaaa hw) (select vg3abaaabbbbaaa vw) = true := by decide +kernel
theorem g3abaaabbbbaaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaaa hg3abaaabbbbaaa vg3abaaabbbbaaa cents3abaaabbbbaaa
noncomputable def r3abaaabbbbaab : Panel := {r3abaaabbbbaa with yl := r3abaaabbbbaa.yl.mid r3abaaabbbbaa.yr}
noncomputable def r3abaaabbbbaaba : Panel := {r3abaaabbbbaab with xr := r3abaaabbbbaab.xl.mid r3abaaabbbbaab.xr}
noncomputable def hg3abaaabbbbaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbaaba : SqPack.T5.Geo12.Sadc19a516ac90a78.fees.valid (1/16384) (1/8192) r3abaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc19a516ac90a78.valid
theorem cents3abaaabbbbaaba : SqPack.T5.Geo12.Sadc19a516ac90a78.fees.pass 15 15 (select hg3abaaabbbbaaba hw) (select vg3abaaabbbbaaba vw) = true := by decide +kernel
theorem g3abaaabbbbaaba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaaba hg3abaaabbbbaaba vg3abaaabbbbaaba cents3abaaabbbbaaba
noncomputable def r3abaaabbbbaabb : Panel := {r3abaaabbbbaab with xl := r3abaaabbbbaab.xl.mid r3abaaabbbbaab.xr}
noncomputable def hg3abaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbaabb : SqPack.T5.Geo12.S9cc09083c61aa992.fees.valid (1/16384) (1/8192) r3abaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc09083c61aa992.valid
theorem cents3abaaabbbbaabb : SqPack.T5.Geo12.S9cc09083c61aa992.fees.pass 15 15 (select hg3abaaabbbbaabb hw) (select vg3abaaabbbbaabb vw) = true := by decide +kernel
theorem g3abaaabbbbaabb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaabb hg3abaaabbbbaabb vg3abaaabbbbaabb cents3abaaabbbbaabb
theorem g3abaaabbbbaab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaab := cutX (region := r3abaaabbbbaab) g3abaaabbbbaaba g3abaaabbbbaabb
theorem g3abaaabbbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaa := cutY (region := r3abaaabbbbaa) g3abaaabbbbaaa g3abaaabbbbaab
noncomputable def r3abaaabbbbab : Panel := {r3abaaabbbba with xl := r3abaaabbbba.xl.mid r3abaaabbbba.xr}
noncomputable def hg3abaaabbbbab : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbab : SqPack.T5.Geo12.S70266903dbb4ca4d.fees.valid (1/16384) (1/8192) r3abaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70266903dbb4ca4d.valid
theorem cents3abaaabbbbab : SqPack.T5.Geo12.S70266903dbb4ca4d.fees.pass 15 15 (select hg3abaaabbbbab hw) (select vg3abaaabbbbab vw) = true := by decide +kernel
theorem g3abaaabbbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbab hg3abaaabbbbab vg3abaaabbbbab cents3abaaabbbbab
theorem g3abaaabbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbba := cutX (region := r3abaaabbbba) g3abaaabbbbaa g3abaaabbbbab
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with yl := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def r3abaaabbbbba : Panel := {r3abaaabbbbb with yr := r3abaaabbbbb.yl.mid r3abaaabbbbb.yr}
noncomputable def r3abaaabbbbbaa : Panel := {r3abaaabbbbba with xr := r3abaaabbbbba.xl.mid r3abaaabbbbba.xr}
noncomputable def hg3abaaabbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbaa : SqPack.T5.Geo12.S443f363f3ba3716a.fees.valid (1/16384) (1/8192) r3abaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443f363f3ba3716a.valid
theorem cents3abaaabbbbbaa : SqPack.T5.Geo12.S443f363f3ba3716a.fees.pass 15 15 (select hg3abaaabbbbbaa hw) (select vg3abaaabbbbbaa vw) = true := by decide +kernel
theorem g3abaaabbbbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbaa hg3abaaabbbbbaa vg3abaaabbbbbaa cents3abaaabbbbbaa
noncomputable def r3abaaabbbbbab : Panel := {r3abaaabbbbba with xl := r3abaaabbbbba.xl.mid r3abaaabbbbba.xr}
noncomputable def r3abaaabbbbbaba : Panel := {r3abaaabbbbbab with xr := r3abaaabbbbbab.xl.mid r3abaaabbbbbab.xr}
noncomputable def hg3abaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbaba : SqPack.T5.Geo12.S10bf97636ea2bae5.fees.valid (1/16384) (1/8192) r3abaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bf97636ea2bae5.valid
theorem cents3abaaabbbbbaba : SqPack.T5.Geo12.S10bf97636ea2bae5.fees.pass 15 15 (select hg3abaaabbbbbaba hw) (select vg3abaaabbbbbaba vw) = true := by decide +kernel
theorem g3abaaabbbbbaba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbaba hg3abaaabbbbbaba vg3abaaabbbbbaba cents3abaaabbbbbaba
noncomputable def r3abaaabbbbbabb : Panel := {r3abaaabbbbbab with xl := r3abaaabbbbbab.xl.mid r3abaaabbbbbab.xr}
noncomputable def hg3abaaabbbbbabb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbabb : SqPack.T5.Geo12.Sa1ac24351150655f.fees.valid (1/16384) (1/8192) r3abaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ac24351150655f.valid
theorem cents3abaaabbbbbabb : SqPack.T5.Geo12.Sa1ac24351150655f.fees.pass 15 15 (select hg3abaaabbbbbabb hw) (select vg3abaaabbbbbabb vw) = true := by decide +kernel
theorem g3abaaabbbbbabb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbabb hg3abaaabbbbbabb vg3abaaabbbbbabb cents3abaaabbbbbabb
theorem g3abaaabbbbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbab := cutX (region := r3abaaabbbbbab) g3abaaabbbbbaba g3abaaabbbbbabb
theorem g3abaaabbbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbba := cutX (region := r3abaaabbbbba) g3abaaabbbbbaa g3abaaabbbbbab
noncomputable def r3abaaabbbbbb : Panel := {r3abaaabbbbb with yl := r3abaaabbbbb.yl.mid r3abaaabbbbb.yr}
noncomputable def hg3abaaabbbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbb : SqPack.T5.Geo12.S4fa2b377e6199677.fees.valid (1/16384) (1/8192) r3abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa2b377e6199677.valid
theorem cents3abaaabbbbbb : SqPack.T5.Geo12.S4fa2b377e6199677.fees.pass 15 15 (select hg3abaaabbbbbb hw) (select vg3abaaabbbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbb hg3abaaabbbbbb vg3abaaabbbbbb cents3abaaabbbbbb
theorem g3abaaabbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbb := cutY (region := r3abaaabbbbb) g3abaaabbbbba g3abaaabbbbbb
theorem g3abaaabbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbb := cutY (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaabbb := cutY (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 15 (1/16384) (1/8192) r3abaaabb := cutY (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 15 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 15 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with yr := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def hg3abaabaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaa : SqPack.T5.Geo12.S80128110efb3d58f.fees.valid (1/16384) (1/8192) r3abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80128110efb3d58f.valid
theorem cents3abaabaaa : SqPack.T5.Geo12.S80128110efb3d58f.fees.pass 15 15 (select hg3abaabaaa hw) (select vg3abaabaaa vw) = true := by decide +kernel
theorem g3abaabaaa : At table 15 15 (1/16384) (1/8192) r3abaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaa hg3abaabaaa vg3abaabaaa cents3abaabaaa
noncomputable def r3abaabaab : Panel := {r3abaabaa with yl := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def r3abaabaaba : Panel := {r3abaabaab with xr := r3abaabaab.xl.mid r3abaabaab.xr}
noncomputable def r3abaabaabaa : Panel := {r3abaabaaba with yr := r3abaabaaba.yl.mid r3abaabaaba.yr}
noncomputable def hg3abaabaabaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabaa : SqPack.T5.Geo12.Scf5b3ad97ac7c22b.fees.valid (1/16384) (1/8192) r3abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5b3ad97ac7c22b.valid
theorem cents3abaabaabaa : SqPack.T5.Geo12.Scf5b3ad97ac7c22b.fees.pass 15 15 (select hg3abaabaabaa hw) (select vg3abaabaabaa vw) = true := by decide +kernel
theorem g3abaabaabaa : At table 15 15 (1/16384) (1/8192) r3abaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabaa hg3abaabaabaa vg3abaabaabaa cents3abaabaabaa
noncomputable def r3abaabaabab : Panel := {r3abaabaaba with yl := r3abaabaaba.yl.mid r3abaabaaba.yr}
noncomputable def r3abaabaababa : Panel := {r3abaabaabab with xr := r3abaabaabab.xl.mid r3abaabaabab.xr}
noncomputable def r3abaabaababaa : Panel := {r3abaabaababa with xr := r3abaabaababa.xl.mid r3abaabaababa.xr}
noncomputable def hg3abaabaababaa : List (List ℕ) := [[0,0,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaababaa : SqPack.T5.Geo12.S6aa8554975add5dd.fees.valid (1/16384) (1/8192) r3abaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa8554975add5dd.valid
theorem cents3abaabaababaa : SqPack.T5.Geo12.S6aa8554975add5dd.fees.pass 15 15 (select hg3abaabaababaa hw) (select vg3abaabaababaa vw) = true := by decide +kernel
theorem g3abaabaababaa : At table 15 15 (1/16384) (1/8192) r3abaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaababaa hg3abaabaababaa vg3abaabaababaa cents3abaabaababaa
noncomputable def r3abaabaababab : Panel := {r3abaabaababa with xl := r3abaabaababa.xl.mid r3abaabaababa.xr}
noncomputable def hg3abaabaababab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaababab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaababab : SqPack.T5.Geo12.S9650a74854fb320b.fees.valid (1/16384) (1/8192) r3abaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9650a74854fb320b.valid
theorem cents3abaabaababab : SqPack.T5.Geo12.S9650a74854fb320b.fees.pass 15 15 (select hg3abaabaababab hw) (select vg3abaabaababab vw) = true := by decide +kernel
theorem g3abaabaababab : At table 15 15 (1/16384) (1/8192) r3abaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaababab hg3abaabaababab vg3abaabaababab cents3abaabaababab
theorem g3abaabaababa : At table 15 15 (1/16384) (1/8192) r3abaabaababa := cutX (region := r3abaabaababa) g3abaabaababaa g3abaabaababab
noncomputable def r3abaabaababb : Panel := {r3abaabaabab with xl := r3abaabaabab.xl.mid r3abaabaabab.xr}
noncomputable def hg3abaabaababb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaababb : SqPack.T5.Geo12.S2334e92ce13dfa25.fees.valid (1/16384) (1/8192) r3abaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2334e92ce13dfa25.valid
theorem cents3abaabaababb : SqPack.T5.Geo12.S2334e92ce13dfa25.fees.pass 15 15 (select hg3abaabaababb hw) (select vg3abaabaababb vw) = true := by decide +kernel
theorem g3abaabaababb : At table 15 15 (1/16384) (1/8192) r3abaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaababb hg3abaabaababb vg3abaabaababb cents3abaabaababb
theorem g3abaabaabab : At table 15 15 (1/16384) (1/8192) r3abaabaabab := cutX (region := r3abaabaabab) g3abaabaababa g3abaabaababb
theorem g3abaabaaba : At table 15 15 (1/16384) (1/8192) r3abaabaaba := cutY (region := r3abaabaaba) g3abaabaabaa g3abaabaabab
noncomputable def r3abaabaabb : Panel := {r3abaabaab with xl := r3abaabaab.xl.mid r3abaabaab.xr}
noncomputable def hg3abaabaabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabb : SqPack.T5.Geo12.Scded91015caf4fe2.fees.valid (1/16384) (1/8192) r3abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scded91015caf4fe2.valid
theorem cents3abaabaabb : SqPack.T5.Geo12.Scded91015caf4fe2.fees.pass 15 15 (select hg3abaabaabb hw) (select vg3abaabaabb vw) = true := by decide +kernel
theorem g3abaabaabb : At table 15 15 (1/16384) (1/8192) r3abaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabb hg3abaabaabb vg3abaabaabb cents3abaabaabb
theorem g3abaabaab : At table 15 15 (1/16384) (1/8192) r3abaabaab := cutX (region := r3abaabaab) g3abaabaaba g3abaabaabb
theorem g3abaabaa : At table 15 15 (1/16384) (1/8192) r3abaabaa := cutY (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with yr := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def r3abaababaa : Panel := {r3abaababa with xr := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def hg3abaababaa : List (List ℕ) := [[1,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaa : SqPack.T5.Geo12.S4551eda7cb582d5c.fees.valid (1/16384) (1/8192) r3abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4551eda7cb582d5c.valid
theorem cents3abaababaa : SqPack.T5.Geo12.S4551eda7cb582d5c.fees.pass 15 15 (select hg3abaababaa hw) (select vg3abaababaa vw) = true := by decide +kernel
theorem g3abaababaa : At table 15 15 (1/16384) (1/8192) r3abaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaa hg3abaababaa vg3abaababaa cents3abaababaa
noncomputable def r3abaababab : Panel := {r3abaababa with xl := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def r3abaabababa : Panel := {r3abaababab with yr := r3abaababab.yl.mid r3abaababab.yr}
noncomputable def hg3abaabababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababa : SqPack.T5.Geo12.S17d30f1b6260ba4e.fees.valid (1/16384) (1/8192) r3abaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d30f1b6260ba4e.valid
theorem cents3abaabababa : SqPack.T5.Geo12.S17d30f1b6260ba4e.fees.pass 15 15 (select hg3abaabababa hw) (select vg3abaabababa vw) = true := by decide +kernel
theorem g3abaabababa : At table 15 15 (1/16384) (1/8192) r3abaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababa hg3abaabababa vg3abaabababa cents3abaabababa
noncomputable def r3abaabababb : Panel := {r3abaababab with yl := r3abaababab.yl.mid r3abaababab.yr}
noncomputable def r3abaabababba : Panel := {r3abaabababb with xr := r3abaabababb.xl.mid r3abaabababb.xr}
noncomputable def hg3abaabababba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabababba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababba : SqPack.T5.Geo12.S67bcc5b612bdaca5.fees.valid (1/16384) (1/8192) r3abaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bcc5b612bdaca5.valid
theorem cents3abaabababba : SqPack.T5.Geo12.S67bcc5b612bdaca5.fees.pass 15 15 (select hg3abaabababba hw) (select vg3abaabababba vw) = true := by decide +kernel
theorem g3abaabababba : At table 15 15 (1/16384) (1/8192) r3abaabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababba hg3abaabababba vg3abaabababba cents3abaabababba
noncomputable def r3abaabababbb : Panel := {r3abaabababb with xl := r3abaabababb.xl.mid r3abaabababb.xr}
noncomputable def hg3abaabababbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababbb : SqPack.T5.Geo12.Se44d3f8d2b76aeea.fees.valid (1/16384) (1/8192) r3abaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44d3f8d2b76aeea.valid
theorem cents3abaabababbb : SqPack.T5.Geo12.Se44d3f8d2b76aeea.fees.pass 15 15 (select hg3abaabababbb hw) (select vg3abaabababbb vw) = true := by decide +kernel
theorem g3abaabababbb : At table 15 15 (1/16384) (1/8192) r3abaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababbb hg3abaabababbb vg3abaabababbb cents3abaabababbb
theorem g3abaabababb : At table 15 15 (1/16384) (1/8192) r3abaabababb := cutX (region := r3abaabababb) g3abaabababba g3abaabababbb
theorem g3abaababab : At table 15 15 (1/16384) (1/8192) r3abaababab := cutY (region := r3abaababab) g3abaabababa g3abaabababb
theorem g3abaababa : At table 15 15 (1/16384) (1/8192) r3abaababa := cutX (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with yl := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def hg3abaababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababb : SqPack.T5.Geo12.S74ce546bb943210e.fees.valid (1/16384) (1/8192) r3abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ce546bb943210e.valid
theorem cents3abaababb : SqPack.T5.Geo12.S74ce546bb943210e.fees.pass 15 15 (select hg3abaababb hw) (select vg3abaababb vw) = true := by decide +kernel
theorem g3abaababb : At table 15 15 (1/16384) (1/8192) r3abaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababb hg3abaababb vg3abaababb cents3abaababb
theorem g3abaabab : At table 15 15 (1/16384) (1/8192) r3abaabab := cutY (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 15 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with yr := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def hg3abaabbaa : List (List ℕ) := [[2,0,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaa : SqPack.T5.Geo12.Se5af14530dd33f92.fees.valid (1/16384) (1/8192) r3abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5af14530dd33f92.valid
theorem cents3abaabbaa : SqPack.T5.Geo12.Se5af14530dd33f92.fees.pass 15 15 (select hg3abaabbaa hw) (select vg3abaabbaa vw) = true := by decide +kernel
theorem g3abaabbaa : At table 15 15 (1/16384) (1/8192) r3abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaa hg3abaabbaa vg3abaabbaa cents3abaabbaa
noncomputable def r3abaabbab : Panel := {r3abaabba with yl := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with xr := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def hg3abaabbaba : List (List ℕ) := [[2,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaba : SqPack.T5.Geo12.S8b068281a383aae1.fees.valid (1/16384) (1/8192) r3abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b068281a383aae1.valid
theorem cents3abaabbaba : SqPack.T5.Geo12.S8b068281a383aae1.fees.pass 15 15 (select hg3abaabbaba hw) (select vg3abaabbaba vw) = true := by decide +kernel
theorem g3abaabbaba : At table 15 15 (1/16384) (1/8192) r3abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaba hg3abaabbaba vg3abaabbaba cents3abaabbaba
noncomputable def r3abaabbabb : Panel := {r3abaabbab with xl := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def hg3abaabbabb : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabb : SqPack.T5.Geo12.Sd0df064857653307.fees.valid (1/16384) (1/8192) r3abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0df064857653307.valid
theorem cents3abaabbabb : SqPack.T5.Geo12.Sd0df064857653307.fees.pass 15 15 (select hg3abaabbabb hw) (select vg3abaabbabb vw) = true := by decide +kernel
theorem g3abaabbabb : At table 15 15 (1/16384) (1/8192) r3abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabb hg3abaabbabb vg3abaabbabb cents3abaabbabb
theorem g3abaabbab : At table 15 15 (1/16384) (1/8192) r3abaabbab := cutX (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 15 15 (1/16384) (1/8192) r3abaabba := cutY (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def hg3abaabbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.valid (1/16384) (1/8192) r3abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bed150c6915a61.valid
theorem cents3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.pass 15 15 (select hg3abaabbb hw) (select vg3abaabbb vw) = true := by decide +kernel
theorem g3abaabbb : At table 15 15 (1/16384) (1/8192) r3abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbb hg3abaabbb vg3abaabbb cents3abaabbb
theorem g3abaabb : At table 15 15 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 15 15 (1/16384) (1/8192) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 15 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo12.S46190e64552c1859.fees.valid (1/16384) (1/8192) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46190e64552c1859.valid
theorem cents3ababa : SqPack.T5.Geo12.S46190e64552c1859.fees.pass 15 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 15 15 (1/16384) (1/8192) r3ababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with yr := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def hg3ababbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaa : SqPack.T5.Geo12.S5c41a1d23c5a6593.fees.valid (1/16384) (1/8192) r3ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c41a1d23c5a6593.valid
theorem cents3ababbaaaa : SqPack.T5.Geo12.S5c41a1d23c5a6593.fees.pass 15 15 (select hg3ababbaaaa hw) (select vg3ababbaaaa vw) = true := by decide +kernel
theorem g3ababbaaaa : At table 15 15 (1/16384) (1/8192) r3ababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaa hg3ababbaaaa vg3ababbaaaa cents3ababbaaaa
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with yl := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def r3ababbaaaba : Panel := {r3ababbaaab with yr := r3ababbaaab.yl.mid r3ababbaaab.yr}
noncomputable def hg3ababbaaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaba : SqPack.T5.Geo12.S8ec716f0f5526689.fees.valid (1/16384) (1/8192) r3ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec716f0f5526689.valid
theorem cents3ababbaaaba : SqPack.T5.Geo12.S8ec716f0f5526689.fees.pass 15 15 (select hg3ababbaaaba hw) (select vg3ababbaaaba vw) = true := by decide +kernel
theorem g3ababbaaaba : At table 15 15 (1/16384) (1/8192) r3ababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaba hg3ababbaaaba vg3ababbaaaba cents3ababbaaaba
noncomputable def r3ababbaaabb : Panel := {r3ababbaaab with yl := r3ababbaaab.yl.mid r3ababbaaab.yr}
noncomputable def hg3ababbaaabb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabb : SqPack.T5.Geo12.Se9015963096b98b0.fees.valid (1/16384) (1/8192) r3ababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9015963096b98b0.valid
theorem cents3ababbaaabb : SqPack.T5.Geo12.Se9015963096b98b0.fees.pass 15 15 (select hg3ababbaaabb hw) (select vg3ababbaaabb vw) = true := by decide +kernel
theorem g3ababbaaabb : At table 15 15 (1/16384) (1/8192) r3ababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabb hg3ababbaaabb vg3ababbaaabb cents3ababbaaabb
theorem g3ababbaaab : At table 15 15 (1/16384) (1/8192) r3ababbaaab := cutY (region := r3ababbaaab) g3ababbaaaba g3ababbaaabb
theorem g3ababbaaa : At table 15 15 (1/16384) (1/8192) r3ababbaaa := cutY (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaba : Panel := {r3ababbaab with yr := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def r3ababbaabaa : Panel := {r3ababbaaba with yr := r3ababbaaba.yl.mid r3ababbaaba.yr}
noncomputable def r3ababbaabaaa : Panel := {r3ababbaabaa with yr := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def hg3ababbaabaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaa : SqPack.T5.Geo12.Sbdece6ad335a5a34.fees.valid (1/16384) (1/8192) r3ababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdece6ad335a5a34.valid
theorem cents3ababbaabaaa : SqPack.T5.Geo12.Sbdece6ad335a5a34.fees.pass 15 15 (select hg3ababbaabaaa hw) (select vg3ababbaabaaa vw) = true := by decide +kernel
theorem g3ababbaabaaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaa hg3ababbaabaaa vg3ababbaabaaa cents3ababbaabaaa
noncomputable def r3ababbaabaab : Panel := {r3ababbaabaa with yl := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def hg3ababbaabaab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaab : SqPack.T5.Geo12.S91138c0f188bb155.fees.valid (1/16384) (1/8192) r3ababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91138c0f188bb155.valid
theorem cents3ababbaabaab : SqPack.T5.Geo12.S91138c0f188bb155.fees.pass 15 15 (select hg3ababbaabaab hw) (select vg3ababbaabaab vw) = true := by decide +kernel
theorem g3ababbaabaab : At table 15 15 (1/16384) (1/8192) r3ababbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaab hg3ababbaabaab vg3ababbaabaab cents3ababbaabaab
theorem g3ababbaabaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaa := cutY (region := r3ababbaabaa) g3ababbaabaaa g3ababbaabaab
noncomputable def r3ababbaabab : Panel := {r3ababbaaba with yl := r3ababbaaba.yl.mid r3ababbaaba.yr}
noncomputable def hg3ababbaabab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabab : SqPack.T5.Geo12.Saccfe3352c57ac23.fees.valid (1/16384) (1/8192) r3ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccfe3352c57ac23.valid
theorem cents3ababbaabab : SqPack.T5.Geo12.Saccfe3352c57ac23.fees.pass 15 15 (select hg3ababbaabab hw) (select vg3ababbaabab vw) = true := by decide +kernel
theorem g3ababbaabab : At table 15 15 (1/16384) (1/8192) r3ababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabab hg3ababbaabab vg3ababbaabab cents3ababbaabab
theorem g3ababbaaba : At table 15 15 (1/16384) (1/8192) r3ababbaaba := cutY (region := r3ababbaaba) g3ababbaabaa g3ababbaabab
noncomputable def r3ababbaabb : Panel := {r3ababbaab with yl := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabb : SqPack.T5.Geo12.S914ddcb4004c3a5f.fees.valid (1/16384) (1/8192) r3ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914ddcb4004c3a5f.valid
theorem cents3ababbaabb : SqPack.T5.Geo12.S914ddcb4004c3a5f.fees.pass 15 15 (select hg3ababbaabb hw) (select vg3ababbaabb vw) = true := by decide +kernel
theorem g3ababbaabb : At table 15 15 (1/16384) (1/8192) r3ababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabb hg3ababbaabb vg3ababbaabb cents3ababbaabb
theorem g3ababbaab : At table 15 15 (1/16384) (1/8192) r3ababbaab := cutY (region := r3ababbaab) g3ababbaaba g3ababbaabb
theorem g3ababbaa : At table 15 15 (1/16384) (1/8192) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with yr := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbaba : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaba : SqPack.T5.Geo12.S3b7f2403c0715d83.fees.valid (1/16384) (1/8192) r3ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7f2403c0715d83.valid
theorem cents3ababbaba : SqPack.T5.Geo12.S3b7f2403c0715d83.fees.pass 15 15 (select hg3ababbaba hw) (select vg3ababbaba vw) = true := by decide +kernel
theorem g3ababbaba : At table 15 15 (1/16384) (1/8192) r3ababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaba hg3ababbaba vg3ababbaba cents3ababbaba
noncomputable def r3ababbabb : Panel := {r3ababbab with yl := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbabb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo12.S7df5971d9929deb3.fees.valid (1/16384) (1/8192) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5971d9929deb3.valid
theorem cents3ababbabb : SqPack.T5.Geo12.S7df5971d9929deb3.fees.pass 15 15 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 15 15 (1/16384) (1/8192) r3ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 15 15 (1/16384) (1/8192) r3ababbab := cutY (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 15 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with yr := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with yr := r3ababbbaaa.yl.mid r3ababbbaaa.yr}
noncomputable def hg3ababbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaa : SqPack.T5.Geo12.Seb2a7bafdb8cdf41.fees.valid (1/16384) (1/8192) r3ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2a7bafdb8cdf41.valid
theorem cents3ababbbaaaa : SqPack.T5.Geo12.Seb2a7bafdb8cdf41.fees.pass 15 15 (select hg3ababbbaaaa hw) (select vg3ababbbaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaa hg3ababbbaaaa vg3ababbbaaaa cents3ababbbaaaa
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with yl := r3ababbbaaa.yl.mid r3ababbbaaa.yr}
noncomputable def r3ababbbaaaba : Panel := {r3ababbbaaab with xr := r3ababbbaaab.xl.mid r3ababbbaaab.xr}
noncomputable def r3ababbbaaabaa : Panel := {r3ababbbaaaba with yr := r3ababbbaaaba.yl.mid r3ababbbaaaba.yr}
noncomputable def hg3ababbbaaabaa : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaabaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaabaa : SqPack.T5.Geo12.Sd8b224f56a9d353a.fees.valid (1/16384) (1/8192) r3ababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b224f56a9d353a.valid
theorem cents3ababbbaaabaa : SqPack.T5.Geo12.Sd8b224f56a9d353a.fees.pass 15 15 (select hg3ababbbaaabaa hw) (select vg3ababbbaaabaa vw) = true := by decide +kernel
theorem g3ababbbaaabaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabaa hg3ababbbaaabaa vg3ababbbaaabaa cents3ababbbaaabaa
noncomputable def r3ababbbaaabab : Panel := {r3ababbbaaaba with yl := r3ababbbaaaba.yl.mid r3ababbbaaaba.yr}
noncomputable def hg3ababbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaabab : SqPack.T5.Geo12.S78de19e584b7511a.fees.valid (1/16384) (1/8192) r3ababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78de19e584b7511a.valid
theorem cents3ababbbaaabab : SqPack.T5.Geo12.S78de19e584b7511a.fees.pass 15 15 (select hg3ababbbaaabab hw) (select vg3ababbbaaabab vw) = true := by decide +kernel
theorem g3ababbbaaabab : At table 15 15 (1/16384) (1/8192) r3ababbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabab hg3ababbbaaabab vg3ababbbaaabab cents3ababbbaaabab
theorem g3ababbbaaaba : At table 15 15 (1/16384) (1/8192) r3ababbbaaaba := cutY (region := r3ababbbaaaba) g3ababbbaaabaa g3ababbbaaabab
noncomputable def r3ababbbaaabb : Panel := {r3ababbbaaab with xl := r3ababbbaaab.xl.mid r3ababbbaaab.xr}
noncomputable def hg3ababbbaaabb : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaabb : SqPack.T5.Geo12.S5c51501f0abb16ca.fees.valid (1/16384) (1/8192) r3ababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c51501f0abb16ca.valid
theorem cents3ababbbaaabb : SqPack.T5.Geo12.S5c51501f0abb16ca.fees.pass 15 15 (select hg3ababbbaaabb hw) (select vg3ababbbaaabb vw) = true := by decide +kernel
theorem g3ababbbaaabb : At table 15 15 (1/16384) (1/8192) r3ababbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabb hg3ababbbaaabb vg3ababbbaaabb cents3ababbbaaabb
theorem g3ababbbaaab : At table 15 15 (1/16384) (1/8192) r3ababbbaaab := cutX (region := r3ababbbaaab) g3ababbbaaaba g3ababbbaaabb
theorem g3ababbbaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaa := cutY (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaba : Panel := {r3ababbbaab with xr := r3ababbbaab.xl.mid r3ababbbaab.xr}
noncomputable def hg3ababbbaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaba : SqPack.T5.Geo12.S563e21012fddc7f7.fees.valid (1/16384) (1/8192) r3ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563e21012fddc7f7.valid
theorem cents3ababbbaaba : SqPack.T5.Geo12.S563e21012fddc7f7.fees.pass 15 15 (select hg3ababbbaaba hw) (select vg3ababbbaaba vw) = true := by decide +kernel
theorem g3ababbbaaba : At table 15 15 (1/16384) (1/8192) r3ababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaba hg3ababbbaaba vg3ababbbaaba cents3ababbbaaba
noncomputable def r3ababbbaabb : Panel := {r3ababbbaab with xl := r3ababbbaab.xl.mid r3ababbbaab.xr}
noncomputable def r3ababbbaabba : Panel := {r3ababbbaabb with xr := r3ababbbaabb.xl.mid r3ababbbaabb.xr}
noncomputable def hg3ababbbaabba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabba : SqPack.T5.Geo12.S322a49472a93e6d1.fees.valid (1/16384) (1/8192) r3ababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322a49472a93e6d1.valid
theorem cents3ababbbaabba : SqPack.T5.Geo12.S322a49472a93e6d1.fees.pass 15 15 (select hg3ababbbaabba hw) (select vg3ababbbaabba vw) = true := by decide +kernel
theorem g3ababbbaabba : At table 15 15 (1/16384) (1/8192) r3ababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabba hg3ababbbaabba vg3ababbbaabba cents3ababbbaabba
noncomputable def r3ababbbaabbb : Panel := {r3ababbbaabb with xl := r3ababbbaabb.xl.mid r3ababbbaabb.xr}
noncomputable def r3ababbbaabbba : Panel := {r3ababbbaabbb with yr := r3ababbbaabbb.yl.mid r3ababbbaabbb.yr}
noncomputable def hg3ababbbaabbba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabbba : SqPack.T5.Geo12.S9e89d586ba6010df.fees.valid (1/16384) (1/8192) r3ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e89d586ba6010df.valid
theorem cents3ababbbaabbba : SqPack.T5.Geo12.S9e89d586ba6010df.fees.pass 15 15 (select hg3ababbbaabbba hw) (select vg3ababbbaabbba vw) = true := by decide +kernel
theorem g3ababbbaabbba : At table 15 15 (1/16384) (1/8192) r3ababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabbba hg3ababbbaabbba vg3ababbbaabbba cents3ababbbaabbba
noncomputable def r3ababbbaabbbb : Panel := {r3ababbbaabbb with yl := r3ababbbaabbb.yl.mid r3ababbbaabbb.yr}
noncomputable def hg3ababbbaabbbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabbbb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabbbb : SqPack.T5.Geo12.S4733b48dccd25cab.fees.valid (1/16384) (1/8192) r3ababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4733b48dccd25cab.valid
theorem cents3ababbbaabbbb : SqPack.T5.Geo12.S4733b48dccd25cab.fees.pass 15 15 (select hg3ababbbaabbbb hw) (select vg3ababbbaabbbb vw) = true := by decide +kernel
theorem g3ababbbaabbbb : At table 15 15 (1/16384) (1/8192) r3ababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabbbb hg3ababbbaabbbb vg3ababbbaabbbb cents3ababbbaabbbb
theorem g3ababbbaabbb : At table 15 15 (1/16384) (1/8192) r3ababbbaabbb := cutY (region := r3ababbbaabbb) g3ababbbaabbba g3ababbbaabbbb
theorem g3ababbbaabb : At table 15 15 (1/16384) (1/8192) r3ababbbaabb := cutX (region := r3ababbbaabb) g3ababbbaabba g3ababbbaabbb
theorem g3ababbbaab : At table 15 15 (1/16384) (1/8192) r3ababbbaab := cutX (region := r3ababbbaab) g3ababbbaaba g3ababbbaabb
theorem g3ababbbaa : At table 15 15 (1/16384) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with yl := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def hg3ababbbab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbab : SqPack.T5.Geo12.Sd54186b035d183ae.fees.valid (1/16384) (1/8192) r3ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54186b035d183ae.valid
theorem cents3ababbbab : SqPack.T5.Geo12.Sd54186b035d183ae.fees.pass 15 15 (select hg3ababbbab hw) (select vg3ababbbab vw) = true := by decide +kernel
theorem g3ababbbab : At table 15 15 (1/16384) (1/8192) r3ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbab hg3ababbbab vg3ababbbab cents3ababbbab
theorem g3ababbba : At table 15 15 (1/16384) (1/8192) r3ababbba := cutY (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Geo12.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Geo12.S4de9cce331b7f7f0.fees.pass 15 15 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 15 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 15 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 15 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 15 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 15 15 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 21 15 15 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
#print axioms f3aba
end SqPack.T5.Cell21.Alt15N15B0

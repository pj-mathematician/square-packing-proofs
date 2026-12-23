import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with xr := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def r1ababbbbbbaaa : Panel := {r1ababbbbbbaa with yr := r1ababbbbbbaa.yl.mid r1ababbbbbbaa.yr}
noncomputable def hg1ababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaa : SqPack.T5.Geo22.S3cfc15ddbf58181e.fees.valid (15/131072) (1/8192) r1ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cfc15ddbf58181e.valid
theorem cents1ababbbbbbaaa : SqPack.T5.Geo22.S3cfc15ddbf58181e.fees.pass 15 5 (select hg1ababbbbbbaaa hw) (select vg1ababbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaa hg1ababbbbbbaaa vg1ababbbbbbaaa cents1ababbbbbbaaa
noncomputable def r1ababbbbbbaab : Panel := {r1ababbbbbbaa with yl := r1ababbbbbbaa.yl.mid r1ababbbbbbaa.yr}
noncomputable def r1ababbbbbbaaba : Panel := {r1ababbbbbbaab with xr := r1ababbbbbbaab.xl.mid r1ababbbbbbaab.xr}
noncomputable def hg1ababbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaba : SqPack.T5.Geo22.Sb40e02f2a5f8904d.fees.valid (15/131072) (1/8192) r1ababbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40e02f2a5f8904d.valid
theorem cents1ababbbbbbaaba : SqPack.T5.Geo22.Sb40e02f2a5f8904d.fees.pass 15 5 (select hg1ababbbbbbaaba hw) (select vg1ababbbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaba hg1ababbbbbbaaba vg1ababbbbbbaaba cents1ababbbbbbaaba
noncomputable def r1ababbbbbbaabb : Panel := {r1ababbbbbbaab with xl := r1ababbbbbbaab.xl.mid r1ababbbbbbaab.xr}
noncomputable def r1ababbbbbbaabba : Panel := {r1ababbbbbbaabb with yr := r1ababbbbbbaabb.yl.mid r1ababbbbbbaabb.yr}
noncomputable def r1ababbbbbbaabbaa : Panel := {r1ababbbbbbaabba with xr := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def hg1ababbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaa : SqPack.T5.Geo22.S7d586cf359bccd8d.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d586cf359bccd8d.valid
theorem cents1ababbbbbbaabbaa : SqPack.T5.Geo22.S7d586cf359bccd8d.fees.pass 15 5 (select hg1ababbbbbbaabbaa hw) (select vg1ababbbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaa hg1ababbbbbbaabbaa vg1ababbbbbbaabbaa cents1ababbbbbbaabbaa
noncomputable def r1ababbbbbbaabbab : Panel := {r1ababbbbbbaabba with xl := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def r1ababbbbbbaabbaba : Panel := {r1ababbbbbbaabbab with yr := r1ababbbbbbaabbab.yl.mid r1ababbbbbbaabbab.yr}
noncomputable def r1ababbbbbbaabbabaa : Panel := {r1ababbbbbbaabbaba with xr := r1ababbbbbbaabbaba.xl.mid r1ababbbbbbaabbaba.xr}
noncomputable def hg1ababbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabaa : SqPack.T5.Geo22.S193d29b02f3f37a5.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193d29b02f3f37a5.valid
theorem cents1ababbbbbbaabbabaa : SqPack.T5.Geo22.S193d29b02f3f37a5.fees.pass 15 5 (select hg1ababbbbbbaabbabaa hw) (select vg1ababbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabaa hg1ababbbbbbaabbabaa vg1ababbbbbbaabbabaa cents1ababbbbbbaabbabaa
noncomputable def r1ababbbbbbaabbabab : Panel := {r1ababbbbbbaabbaba with xl := r1ababbbbbbaabbaba.xl.mid r1ababbbbbbaabbaba.xr}
noncomputable def r1ababbbbbbaabbababa : Panel := {r1ababbbbbbaabbabab with yr := r1ababbbbbbaabbabab.yl.mid r1ababbbbbbaabbabab.yr}
noncomputable def r1ababbbbbbaabbababaa : Panel := {r1ababbbbbbaabbababa with xr := r1ababbbbbbaabbababa.xl.mid r1ababbbbbbaabbababa.xr}
noncomputable def hg1ababbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababaa : SqPack.T5.Geo22.S5808c22ada741423.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5808c22ada741423.valid
theorem cents1ababbbbbbaabbababaa : SqPack.T5.Geo22.S5808c22ada741423.fees.pass 15 5 (select hg1ababbbbbbaabbababaa hw) (select vg1ababbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababaa hg1ababbbbbbaabbababaa vg1ababbbbbbaabbababaa cents1ababbbbbbaabbababaa
noncomputable def r1ababbbbbbaabbababab : Panel := {r1ababbbbbbaabbababa with xl := r1ababbbbbbaabbababa.xl.mid r1ababbbbbbaabbababa.xr}
noncomputable def r1ababbbbbbaabbabababa : Panel := {r1ababbbbbbaabbababab with yr := r1ababbbbbbaabbababab.yl.mid r1ababbbbbbaabbababab.yr}
noncomputable def hg1ababbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabababa : SqPack.T5.Geo22.Sa1d6b3d4947b2da9.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d6b3d4947b2da9.valid
theorem cents1ababbbbbbaabbabababa : SqPack.T5.Geo22.Sa1d6b3d4947b2da9.fees.pass 15 5 (select hg1ababbbbbbaabbabababa hw) (select vg1ababbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabababa hg1ababbbbbbaabbabababa vg1ababbbbbbaabbabababa cents1ababbbbbbaabbabababa
noncomputable def r1ababbbbbbaabbabababb : Panel := {r1ababbbbbbaabbababab with yl := r1ababbbbbbaabbababab.yl.mid r1ababbbbbbaabbababab.yr}
noncomputable def r1ababbbbbbaabbabababba : Panel := {r1ababbbbbbaabbabababb with xr := r1ababbbbbbaabbabababb.xl.mid r1ababbbbbbaabbabababb.xr}
noncomputable def hg1ababbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabababba : SqPack.T5.Geo22.S59441ba2a630d850.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59441ba2a630d850.valid
theorem cents1ababbbbbbaabbabababba : SqPack.T5.Geo22.S59441ba2a630d850.fees.pass 15 5 (select hg1ababbbbbbaabbabababba hw) (select vg1ababbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabababba hg1ababbbbbbaabbabababba vg1ababbbbbbaabbabababba cents1ababbbbbbaabbabababba
noncomputable def r1ababbbbbbaabbabababbb : Panel := {r1ababbbbbbaabbabababb with xl := r1ababbbbbbaabbabababb.xl.mid r1ababbbbbbaabbabababb.xr}
noncomputable def hg1ababbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabababbb : SqPack.T5.Geo22.S611cb00344543591.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611cb00344543591.valid
theorem cents1ababbbbbbaabbabababbb : SqPack.T5.Geo22.S611cb00344543591.fees.pass 15 5 (select hg1ababbbbbbaabbabababbb hw) (select vg1ababbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabababbb hg1ababbbbbbaabbabababbb vg1ababbbbbbaabbabababbb cents1ababbbbbbaabbabababbb
theorem g1ababbbbbbaabbabababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabababb := cutX (region := r1ababbbbbbaabbabababb) g1ababbbbbbaabbabababba g1ababbbbbbaabbabababbb
theorem g1ababbbbbbaabbababab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababab := cutY (region := r1ababbbbbbaabbababab) g1ababbbbbbaabbabababa g1ababbbbbbaabbabababb
theorem g1ababbbbbbaabbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababa := cutX (region := r1ababbbbbbaabbababa) g1ababbbbbbaabbababaa g1ababbbbbbaabbababab
noncomputable def r1ababbbbbbaabbababb : Panel := {r1ababbbbbbaabbabab with yl := r1ababbbbbbaabbabab.yl.mid r1ababbbbbbaabbabab.yr}
noncomputable def r1ababbbbbbaabbababba : Panel := {r1ababbbbbbaabbababb with xr := r1ababbbbbbaabbababb.xl.mid r1ababbbbbbaabbababb.xr}
noncomputable def hg1ababbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababba : SqPack.T5.Geo22.Sda9f0fd5ed3b5b52.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9f0fd5ed3b5b52.valid
theorem cents1ababbbbbbaabbababba : SqPack.T5.Geo22.Sda9f0fd5ed3b5b52.fees.pass 15 5 (select hg1ababbbbbbaabbababba hw) (select vg1ababbbbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababba hg1ababbbbbbaabbababba vg1ababbbbbbaabbababba cents1ababbbbbbaabbababba
noncomputable def r1ababbbbbbaabbababbb : Panel := {r1ababbbbbbaabbababb with xl := r1ababbbbbbaabbababb.xl.mid r1ababbbbbbaabbababb.xr}
noncomputable def r1ababbbbbbaabbababbba : Panel := {r1ababbbbbbaabbababbb with yr := r1ababbbbbbaabbababbb.yl.mid r1ababbbbbbaabbababbb.yr}
noncomputable def r1ababbbbbbaabbababbbaa : Panel := {r1ababbbbbbaabbababbba with xr := r1ababbbbbbaabbababbba.xl.mid r1ababbbbbbaabbababbba.xr}
noncomputable def hg1ababbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababbbaa : SqPack.T5.Geo22.S3a86c0366c77b65e.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a86c0366c77b65e.valid
theorem cents1ababbbbbbaabbababbbaa : SqPack.T5.Geo22.S3a86c0366c77b65e.fees.pass 15 5 (select hg1ababbbbbbaabbababbbaa hw) (select vg1ababbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababbbaa hg1ababbbbbbaabbababbbaa vg1ababbbbbbaabbababbbaa cents1ababbbbbbaabbababbbaa
noncomputable def r1ababbbbbbaabbababbbab : Panel := {r1ababbbbbbaabbababbba with xl := r1ababbbbbbaabbababbba.xl.mid r1ababbbbbbaabbababbba.xr}
noncomputable def hg1ababbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababbbab : SqPack.T5.Geo22.S8ffe8821a0ccda1d.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffe8821a0ccda1d.valid
theorem cents1ababbbbbbaabbababbbab : SqPack.T5.Geo22.S8ffe8821a0ccda1d.fees.pass 15 5 (select hg1ababbbbbbaabbababbbab hw) (select vg1ababbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababbbab hg1ababbbbbbaabbababbbab vg1ababbbbbbaabbababbbab cents1ababbbbbbaabbababbbab
theorem g1ababbbbbbaabbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababbba := cutX (region := r1ababbbbbbaabbababbba) g1ababbbbbbaabbababbbaa g1ababbbbbbaabbababbbab
noncomputable def r1ababbbbbbaabbababbbb : Panel := {r1ababbbbbbaabbababbb with yl := r1ababbbbbbaabbababbb.yl.mid r1ababbbbbbaabbababbb.yr}
noncomputable def r1ababbbbbbaabbababbbba : Panel := {r1ababbbbbbaabbababbbb with xr := r1ababbbbbbaabbababbbb.xl.mid r1ababbbbbbaabbababbbb.xr}
noncomputable def r1ababbbbbbaabbababbbbaa : Panel := {r1ababbbbbbaabbababbbba with yr := r1ababbbbbbaabbababbbba.yl.mid r1ababbbbbbaabbababbbba.yr}
noncomputable def hg1ababbbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababbbbaa : SqPack.T5.Geo22.Sd5530d97149f500c.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5530d97149f500c.valid
theorem cents1ababbbbbbaabbababbbbaa : SqPack.T5.Geo22.Sd5530d97149f500c.fees.pass 15 5 (select hg1ababbbbbbaabbababbbbaa hw) (select vg1ababbbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababbbbaa hg1ababbbbbbaabbababbbbaa vg1ababbbbbbaabbababbbbaa cents1ababbbbbbaabbababbbbaa
noncomputable def r1ababbbbbbaabbababbbbab : Panel := {r1ababbbbbbaabbababbbba with yl := r1ababbbbbbaabbababbbba.yl.mid r1ababbbbbbaabbababbbba.yr}
noncomputable def hg1ababbbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababbbbab : SqPack.T5.Geo22.Sfe675d9c08d00b90.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe675d9c08d00b90.valid
theorem cents1ababbbbbbaabbababbbbab : SqPack.T5.Geo22.Sfe675d9c08d00b90.fees.pass 15 5 (select hg1ababbbbbbaabbababbbbab hw) (select vg1ababbbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababbbbab hg1ababbbbbbaabbababbbbab vg1ababbbbbbaabbababbbbab cents1ababbbbbbaabbababbbbab
theorem g1ababbbbbbaabbababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababbbba := cutY (region := r1ababbbbbbaabbababbbba) g1ababbbbbbaabbababbbbaa g1ababbbbbbaabbababbbbab
noncomputable def r1ababbbbbbaabbababbbbb : Panel := {r1ababbbbbbaabbababbbb with xl := r1ababbbbbbaabbababbbb.xl.mid r1ababbbbbbaabbababbbb.xr}
noncomputable def hg1ababbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbababbbbb : SqPack.T5.Geo22.S7d4267073e786c96.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4267073e786c96.valid
theorem cents1ababbbbbbaabbababbbbb : SqPack.T5.Geo22.S7d4267073e786c96.fees.pass 15 5 (select hg1ababbbbbbaabbababbbbb hw) (select vg1ababbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbababbbbb hg1ababbbbbbaabbababbbbb vg1ababbbbbbaabbababbbbb cents1ababbbbbbaabbababbbbb
theorem g1ababbbbbbaabbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababbbb := cutX (region := r1ababbbbbbaabbababbbb) g1ababbbbbbaabbababbbba g1ababbbbbbaabbababbbbb
theorem g1ababbbbbbaabbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababbb := cutY (region := r1ababbbbbbaabbababbb) g1ababbbbbbaabbababbba g1ababbbbbbaabbababbbb
theorem g1ababbbbbbaabbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbababb := cutX (region := r1ababbbbbbaabbababb) g1ababbbbbbaabbababba g1ababbbbbbaabbababbb
theorem g1ababbbbbbaabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabab := cutY (region := r1ababbbbbbaabbabab) g1ababbbbbbaabbababa g1ababbbbbbaabbababb
theorem g1ababbbbbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbaba := cutX (region := r1ababbbbbbaabbaba) g1ababbbbbbaabbabaa g1ababbbbbbaabbabab
noncomputable def r1ababbbbbbaabbabb : Panel := {r1ababbbbbbaabbab with yl := r1ababbbbbbaabbab.yl.mid r1ababbbbbbaabbab.yr}
noncomputable def r1ababbbbbbaabbabba : Panel := {r1ababbbbbbaabbabb with xr := r1ababbbbbbaabbabb.xl.mid r1ababbbbbbaabbabb.xr}
noncomputable def hg1ababbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabba : SqPack.T5.Geo22.Sbecc7f295295b85b.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecc7f295295b85b.valid
theorem cents1ababbbbbbaabbabba : SqPack.T5.Geo22.Sbecc7f295295b85b.fees.pass 15 5 (select hg1ababbbbbbaabbabba hw) (select vg1ababbbbbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabba hg1ababbbbbbaabbabba vg1ababbbbbbaabbabba cents1ababbbbbbaabbabba
noncomputable def r1ababbbbbbaabbabbb : Panel := {r1ababbbbbbaabbabb with xl := r1ababbbbbbaabbabb.xl.mid r1ababbbbbbaabbabb.xr}
noncomputable def r1ababbbbbbaabbabbba : Panel := {r1ababbbbbbaabbabbb with yr := r1ababbbbbbaabbabbb.yl.mid r1ababbbbbbaabbabbb.yr}
noncomputable def r1ababbbbbbaabbabbbaa : Panel := {r1ababbbbbbaabbabbba with xr := r1ababbbbbbaabbabbba.xl.mid r1ababbbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbaa : SqPack.T5.Geo22.S86ab9d267a33dc6c.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ab9d267a33dc6c.valid
theorem cents1ababbbbbbaabbabbbaa : SqPack.T5.Geo22.S86ab9d267a33dc6c.fees.pass 15 5 (select hg1ababbbbbbaabbabbbaa hw) (select vg1ababbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbaa hg1ababbbbbbaabbabbbaa vg1ababbbbbbaabbabbbaa cents1ababbbbbbaabbabbbaa
noncomputable def r1ababbbbbbaabbabbbab : Panel := {r1ababbbbbbaabbabbba with xl := r1ababbbbbbaabbabbba.xl.mid r1ababbbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbab : SqPack.T5.Geo22.Sdcceaaaae153b05c.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcceaaaae153b05c.valid
theorem cents1ababbbbbbaabbabbbab : SqPack.T5.Geo22.Sdcceaaaae153b05c.fees.pass 15 5 (select hg1ababbbbbbaabbabbbab hw) (select vg1ababbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbab hg1ababbbbbbaabbabbbab vg1ababbbbbbaabbabbbab cents1ababbbbbbaabbabbbab
theorem g1ababbbbbbaabbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbba := cutX (region := r1ababbbbbbaabbabbba) g1ababbbbbbaabbabbbaa g1ababbbbbbaabbabbbab
noncomputable def r1ababbbbbbaabbabbbb : Panel := {r1ababbbbbbaabbabbb with yl := r1ababbbbbbaabbabbb.yl.mid r1ababbbbbbaabbabbb.yr}
noncomputable def r1ababbbbbbaabbabbbba : Panel := {r1ababbbbbbaabbabbbb with xr := r1ababbbbbbaabbabbbb.xl.mid r1ababbbbbbaabbabbbb.xr}
noncomputable def r1ababbbbbbaabbabbbbaa : Panel := {r1ababbbbbbaabbabbbba with yr := r1ababbbbbbaabbabbbba.yl.mid r1ababbbbbbaabbabbbba.yr}
noncomputable def r1ababbbbbbaabbabbbbaaa : Panel := {r1ababbbbbbaabbabbbbaa with xr := r1ababbbbbbaabbabbbbaa.xl.mid r1ababbbbbbaabbabbbbaa.xr}
noncomputable def hg1ababbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbbaaa : SqPack.T5.Geo22.See6edfecf66dde4a.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See6edfecf66dde4a.valid
theorem cents1ababbbbbbaabbabbbbaaa : SqPack.T5.Geo22.See6edfecf66dde4a.fees.pass 15 5 (select hg1ababbbbbbaabbabbbbaaa hw) (select vg1ababbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbbaaa hg1ababbbbbbaabbabbbbaaa vg1ababbbbbbaabbabbbbaaa cents1ababbbbbbaabbabbbbaaa
noncomputable def r1ababbbbbbaabbabbbbaab : Panel := {r1ababbbbbbaabbabbbbaa with xl := r1ababbbbbbaabbabbbbaa.xl.mid r1ababbbbbbaabbabbbbaa.xr}
noncomputable def hg1ababbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbbaab : SqPack.T5.Geo22.S85c4c7129da75f33.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c4c7129da75f33.valid
theorem cents1ababbbbbbaabbabbbbaab : SqPack.T5.Geo22.S85c4c7129da75f33.fees.pass 15 5 (select hg1ababbbbbbaabbabbbbaab hw) (select vg1ababbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbbaab hg1ababbbbbbaabbabbbbaab vg1ababbbbbbaabbabbbbaab cents1ababbbbbbaabbabbbbaab
theorem g1ababbbbbbaabbabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbbaa := cutX (region := r1ababbbbbbaabbabbbbaa) g1ababbbbbbaabbabbbbaaa g1ababbbbbbaabbabbbbaab
noncomputable def r1ababbbbbbaabbabbbbab : Panel := {r1ababbbbbbaabbabbbba with yl := r1ababbbbbbaabbabbbba.yl.mid r1ababbbbbbaabbabbbba.yr}
noncomputable def r1ababbbbbbaabbabbbbaba : Panel := {r1ababbbbbbaabbabbbbab with xr := r1ababbbbbbaabbabbbbab.xl.mid r1ababbbbbbaabbabbbbab.xr}
noncomputable def hg1ababbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbbaba : SqPack.T5.Geo22.Sdf94bf32a5251b61.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf94bf32a5251b61.valid
theorem cents1ababbbbbbaabbabbbbaba : SqPack.T5.Geo22.Sdf94bf32a5251b61.fees.pass 15 5 (select hg1ababbbbbbaabbabbbbaba hw) (select vg1ababbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbbaba hg1ababbbbbbaabbabbbbaba vg1ababbbbbbaabbabbbbaba cents1ababbbbbbaabbabbbbaba
noncomputable def r1ababbbbbbaabbabbbbabb : Panel := {r1ababbbbbbaabbabbbbab with xl := r1ababbbbbbaabbabbbbab.xl.mid r1ababbbbbbaabbabbbbab.xr}
noncomputable def hg1ababbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbbabb : SqPack.T5.Geo22.Sac43d88150b7a2c8.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac43d88150b7a2c8.valid
theorem cents1ababbbbbbaabbabbbbabb : SqPack.T5.Geo22.Sac43d88150b7a2c8.fees.pass 15 5 (select hg1ababbbbbbaabbabbbbabb hw) (select vg1ababbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbbabb hg1ababbbbbbaabbabbbbabb vg1ababbbbbbaabbabbbbabb cents1ababbbbbbaabbabbbbabb
theorem g1ababbbbbbaabbabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbbab := cutX (region := r1ababbbbbbaabbabbbbab) g1ababbbbbbaabbabbbbaba g1ababbbbbbaabbabbbbabb
theorem g1ababbbbbbaabbabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbba := cutY (region := r1ababbbbbbaabbabbbba) g1ababbbbbbaabbabbbbaa g1ababbbbbbaabbabbbbab
noncomputable def r1ababbbbbbaabbabbbbb : Panel := {r1ababbbbbbaabbabbbb with xl := r1ababbbbbbaabbabbbb.xl.mid r1ababbbbbbaabbabbbb.xr}
noncomputable def hg1ababbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbbb : SqPack.T5.Geo22.S929759ef71d6d7bf.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929759ef71d6d7bf.valid
theorem cents1ababbbbbbaabbabbbbb : SqPack.T5.Geo22.S929759ef71d6d7bf.fees.pass 15 5 (select hg1ababbbbbbaabbabbbbb hw) (select vg1ababbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbbb hg1ababbbbbbaabbabbbbb vg1ababbbbbbaabbabbbbb cents1ababbbbbbaabbabbbbb
theorem g1ababbbbbbaabbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbb := cutX (region := r1ababbbbbbaabbabbbb) g1ababbbbbbaabbabbbba g1ababbbbbbaabbabbbbb
theorem g1ababbbbbbaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabbb := cutY (region := r1ababbbbbbaabbabbb) g1ababbbbbbaabbabbba g1ababbbbbbaabbabbbb
theorem g1ababbbbbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbabb := cutX (region := r1ababbbbbbaabbabb) g1ababbbbbbaabbabba g1ababbbbbbaabbabbb
theorem g1ababbbbbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbab := cutY (region := r1ababbbbbbaabbab) g1ababbbbbbaabbaba g1ababbbbbbaabbabb
theorem g1ababbbbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabba := cutX (region := r1ababbbbbbaabba) g1ababbbbbbaabbaa g1ababbbbbbaabbab
noncomputable def r1ababbbbbbaabbb : Panel := {r1ababbbbbbaabb with yl := r1ababbbbbbaabb.yl.mid r1ababbbbbbaabb.yr}
noncomputable def r1ababbbbbbaabbba : Panel := {r1ababbbbbbaabbb with xr := r1ababbbbbbaabbb.xl.mid r1ababbbbbbaabbb.xr}
noncomputable def hg1ababbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbba : SqPack.T5.Geo22.S7d8200d01f57cd02.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8200d01f57cd02.valid
theorem cents1ababbbbbbaabbba : SqPack.T5.Geo22.S7d8200d01f57cd02.fees.pass 15 5 (select hg1ababbbbbbaabbba hw) (select vg1ababbbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbba hg1ababbbbbbaabbba vg1ababbbbbbaabbba cents1ababbbbbbaabbba
noncomputable def r1ababbbbbbaabbbb : Panel := {r1ababbbbbbaabbb with xl := r1ababbbbbbaabbb.xl.mid r1ababbbbbbaabbb.xr}
noncomputable def r1ababbbbbbaabbbba : Panel := {r1ababbbbbbaabbbb with yr := r1ababbbbbbaabbbb.yl.mid r1ababbbbbbaabbbb.yr}
noncomputable def r1ababbbbbbaabbbbaa : Panel := {r1ababbbbbbaabbbba with xr := r1ababbbbbbaabbbba.xl.mid r1ababbbbbbaabbbba.xr}
noncomputable def r1ababbbbbbaabbbbaaa : Panel := {r1ababbbbbbaabbbbaa with yr := r1ababbbbbbaabbbbaa.yl.mid r1ababbbbbbaabbbbaa.yr}
noncomputable def hg1ababbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaaa : SqPack.T5.Geo22.S0057eec8944dc397.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0057eec8944dc397.valid
theorem cents1ababbbbbbaabbbbaaa : SqPack.T5.Geo22.S0057eec8944dc397.fees.pass 15 5 (select hg1ababbbbbbaabbbbaaa hw) (select vg1ababbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaaa hg1ababbbbbbaabbbbaaa vg1ababbbbbbaabbbbaaa cents1ababbbbbbaabbbbaaa
noncomputable def r1ababbbbbbaabbbbaab : Panel := {r1ababbbbbbaabbbbaa with yl := r1ababbbbbbaabbbbaa.yl.mid r1ababbbbbbaabbbbaa.yr}
noncomputable def r1ababbbbbbaabbbbaaba : Panel := {r1ababbbbbbaabbbbaab with xr := r1ababbbbbbaabbbbaab.xl.mid r1ababbbbbbaabbbbaab.xr}
noncomputable def hg1ababbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaaba : SqPack.T5.Geo22.Sa20d7e794fdd2184.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20d7e794fdd2184.valid
theorem cents1ababbbbbbaabbbbaaba : SqPack.T5.Geo22.Sa20d7e794fdd2184.fees.pass 15 5 (select hg1ababbbbbbaabbbbaaba hw) (select vg1ababbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaaba hg1ababbbbbbaabbbbaaba vg1ababbbbbbaabbbbaaba cents1ababbbbbbaabbbbaaba
noncomputable def r1ababbbbbbaabbbbaabb : Panel := {r1ababbbbbbaabbbbaab with xl := r1ababbbbbbaabbbbaab.xl.mid r1ababbbbbbaabbbbaab.xr}
noncomputable def r1ababbbbbbaabbbbaabba : Panel := {r1ababbbbbbaabbbbaabb with yr := r1ababbbbbbaabbbbaabb.yl.mid r1ababbbbbbaabbbbaabb.yr}
noncomputable def hg1ababbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaabba : SqPack.T5.Geo22.S47f4b5849d186d6c.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f4b5849d186d6c.valid
theorem cents1ababbbbbbaabbbbaabba : SqPack.T5.Geo22.S47f4b5849d186d6c.fees.pass 15 5 (select hg1ababbbbbbaabbbbaabba hw) (select vg1ababbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaabba hg1ababbbbbbaabbbbaabba vg1ababbbbbbaabbbbaabba cents1ababbbbbbaabbbbaabba
noncomputable def r1ababbbbbbaabbbbaabbb : Panel := {r1ababbbbbbaabbbbaabb with yl := r1ababbbbbbaabbbbaabb.yl.mid r1ababbbbbbaabbbbaabb.yr}
noncomputable def r1ababbbbbbaabbbbaabbba : Panel := {r1ababbbbbbaabbbbaabbb with xr := r1ababbbbbbaabbbbaabbb.xl.mid r1ababbbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaabbba : SqPack.T5.Geo22.Sdefb3b89c6603e1c.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdefb3b89c6603e1c.valid
theorem cents1ababbbbbbaabbbbaabbba : SqPack.T5.Geo22.Sdefb3b89c6603e1c.fees.pass 15 5 (select hg1ababbbbbbaabbbbaabbba hw) (select vg1ababbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaabbba hg1ababbbbbbaabbbbaabbba vg1ababbbbbbaabbbbaabbba cents1ababbbbbbaabbbbaabbba
noncomputable def r1ababbbbbbaabbbbaabbbb : Panel := {r1ababbbbbbaabbbbaabbb with xl := r1ababbbbbbaabbbbaabbb.xl.mid r1ababbbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaabbbb : SqPack.T5.Geo22.Sf0fe0ed41c76c5d3.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fe0ed41c76c5d3.valid
theorem cents1ababbbbbbaabbbbaabbbb : SqPack.T5.Geo22.Sf0fe0ed41c76c5d3.fees.pass 15 5 (select hg1ababbbbbbaabbbbaabbbb hw) (select vg1ababbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaabbbb hg1ababbbbbbaabbbbaabbbb vg1ababbbbbbaabbbbaabbbb cents1ababbbbbbaabbbbaabbbb
theorem g1ababbbbbbaabbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabbb := cutX (region := r1ababbbbbbaabbbbaabbb) g1ababbbbbbaabbbbaabbba g1ababbbbbbaabbbbaabbbb
theorem g1ababbbbbbaabbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaabb := cutY (region := r1ababbbbbbaabbbbaabb) g1ababbbbbbaabbbbaabba g1ababbbbbbaabbbbaabbb
theorem g1ababbbbbbaabbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaab := cutX (region := r1ababbbbbbaabbbbaab) g1ababbbbbbaabbbbaaba g1ababbbbbbaabbbbaabb
theorem g1ababbbbbbaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaa := cutY (region := r1ababbbbbbaabbbbaa) g1ababbbbbbaabbbbaaa g1ababbbbbbaabbbbaab
noncomputable def r1ababbbbbbaabbbbab : Panel := {r1ababbbbbbaabbbba with xl := r1ababbbbbbaabbbba.xl.mid r1ababbbbbbaabbbba.xr}
noncomputable def r1ababbbbbbaabbbbaba : Panel := {r1ababbbbbbaabbbbab with yr := r1ababbbbbbaabbbbab.yl.mid r1ababbbbbbaabbbbab.yr}
noncomputable def r1ababbbbbbaabbbbabaa : Panel := {r1ababbbbbbaabbbbaba with xr := r1ababbbbbbaabbbbaba.xl.mid r1ababbbbbbaabbbbaba.xr}
noncomputable def r1ababbbbbbaabbbbabaaa : Panel := {r1ababbbbbbaabbbbabaa with yr := r1ababbbbbbaabbbbabaa.yl.mid r1ababbbbbbaabbbbabaa.yr}
noncomputable def r1ababbbbbbaabbbbabaaaa : Panel := {r1ababbbbbbaabbbbabaaa with xr := r1ababbbbbbaabbbbabaaa.xl.mid r1ababbbbbbaabbbbabaaa.xr}
noncomputable def r1ababbbbbbaabbbbabaaaaa : Panel := {r1ababbbbbbaabbbbabaaaa with yr := r1ababbbbbbaabbbbabaaaa.yl.mid r1ababbbbbbaabbbbabaaaa.yr}
noncomputable def hg1ababbbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaaaaa : SqPack.T5.Geo22.S26526f0a5af57749.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26526f0a5af57749.valid
theorem cents1ababbbbbbaabbbbabaaaaa : SqPack.T5.Geo22.S26526f0a5af57749.fees.pass 15 5 (select hg1ababbbbbbaabbbbabaaaaa hw) (select vg1ababbbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaaaaa hg1ababbbbbbaabbbbabaaaaa vg1ababbbbbbaabbbbabaaaaa cents1ababbbbbbaabbbbabaaaaa
noncomputable def r1ababbbbbbaabbbbabaaaab : Panel := {r1ababbbbbbaabbbbabaaaa with yl := r1ababbbbbbaabbbbabaaaa.yl.mid r1ababbbbbbaabbbbabaaaa.yr}
noncomputable def hg1ababbbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaaaab : SqPack.T5.Geo22.Sbe120576dc239441.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe120576dc239441.valid
theorem cents1ababbbbbbaabbbbabaaaab : SqPack.T5.Geo22.Sbe120576dc239441.fees.pass 15 5 (select hg1ababbbbbbaabbbbabaaaab hw) (select vg1ababbbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaaaab hg1ababbbbbbaabbbbabaaaab vg1ababbbbbbaabbbbabaaaab cents1ababbbbbbaabbbbabaaaab
theorem g1ababbbbbbaabbbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaaa := cutY (region := r1ababbbbbbaabbbbabaaaa) g1ababbbbbbaabbbbabaaaaa g1ababbbbbbaabbbbabaaaab
noncomputable def r1ababbbbbbaabbbbabaaab : Panel := {r1ababbbbbbaabbbbabaaa with xl := r1ababbbbbbaabbbbabaaa.xl.mid r1ababbbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaaab : SqPack.T5.Geo22.S51db0d844468433f.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51db0d844468433f.valid
theorem cents1ababbbbbbaabbbbabaaab : SqPack.T5.Geo22.S51db0d844468433f.fees.pass 15 5 (select hg1ababbbbbbaabbbbabaaab hw) (select vg1ababbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaaab hg1ababbbbbbaabbbbabaaab vg1ababbbbbbaabbbbabaaab cents1ababbbbbbaabbbbabaaab
theorem g1ababbbbbbaabbbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaa := cutX (region := r1ababbbbbbaabbbbabaaa) g1ababbbbbbaabbbbabaaaa g1ababbbbbbaabbbbabaaab
noncomputable def r1ababbbbbbaabbbbabaab : Panel := {r1ababbbbbbaabbbbabaa with yl := r1ababbbbbbaabbbbabaa.yl.mid r1ababbbbbbaabbbbabaa.yr}
noncomputable def hg1ababbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaab : SqPack.T5.Geo22.S1de2ea91f4615908.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de2ea91f4615908.valid
theorem cents1ababbbbbbaabbbbabaab : SqPack.T5.Geo22.S1de2ea91f4615908.fees.pass 15 5 (select hg1ababbbbbbaabbbbabaab hw) (select vg1ababbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaab hg1ababbbbbbaabbbbabaab vg1ababbbbbbaabbbbabaab cents1ababbbbbbaabbbbabaab
theorem g1ababbbbbbaabbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaa := cutY (region := r1ababbbbbbaabbbbabaa) g1ababbbbbbaabbbbabaaa g1ababbbbbbaabbbbabaab
noncomputable def r1ababbbbbbaabbbbabab : Panel := {r1ababbbbbbaabbbbaba with xl := r1ababbbbbbaabbbbaba.xl.mid r1ababbbbbbaabbbbaba.xr}
noncomputable def hg1ababbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabab : SqPack.T5.Geo22.Sd48e21748994ba95.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48e21748994ba95.valid
theorem cents1ababbbbbbaabbbbabab : SqPack.T5.Geo22.Sd48e21748994ba95.fees.pass 15 5 (select hg1ababbbbbbaabbbbabab hw) (select vg1ababbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabab hg1ababbbbbbaabbbbabab vg1ababbbbbbaabbbbabab cents1ababbbbbbaabbbbabab
theorem g1ababbbbbbaabbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaba := cutX (region := r1ababbbbbbaabbbbaba) g1ababbbbbbaabbbbabaa g1ababbbbbbaabbbbabab
noncomputable def r1ababbbbbbaabbbbabb : Panel := {r1ababbbbbbaabbbbab with yl := r1ababbbbbbaabbbbab.yl.mid r1ababbbbbbaabbbbab.yr}
noncomputable def hg1ababbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabb : SqPack.T5.Geo22.S18931601a100eca4.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18931601a100eca4.valid
theorem cents1ababbbbbbaabbbbabb : SqPack.T5.Geo22.S18931601a100eca4.fees.pass 15 5 (select hg1ababbbbbbaabbbbabb hw) (select vg1ababbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabb hg1ababbbbbbaabbbbabb vg1ababbbbbbaabbbbabb cents1ababbbbbbaabbbbabb
theorem g1ababbbbbbaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbab := cutY (region := r1ababbbbbbaabbbbab) g1ababbbbbbaabbbbaba g1ababbbbbbaabbbbabb
theorem g1ababbbbbbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbba := cutX (region := r1ababbbbbbaabbbba) g1ababbbbbbaabbbbaa g1ababbbbbbaabbbbab
noncomputable def r1ababbbbbbaabbbbb : Panel := {r1ababbbbbbaabbbb with yl := r1ababbbbbbaabbbb.yl.mid r1ababbbbbbaabbbb.yr}
noncomputable def r1ababbbbbbaabbbbba : Panel := {r1ababbbbbbaabbbbb with xr := r1ababbbbbbaabbbbb.xl.mid r1ababbbbbbaabbbbb.xr}
noncomputable def r1ababbbbbbaabbbbbaa : Panel := {r1ababbbbbbaabbbbba with yr := r1ababbbbbbaabbbbba.yl.mid r1ababbbbbbaabbbbba.yr}
noncomputable def r1ababbbbbbaabbbbbaaa : Panel := {r1ababbbbbbaabbbbbaa with xr := r1ababbbbbbaabbbbbaa.xl.mid r1ababbbbbbaabbbbbaa.xr}
noncomputable def hg1ababbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbaaa : SqPack.T5.Geo22.S69d86abd332f3a33.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d86abd332f3a33.valid
theorem cents1ababbbbbbaabbbbbaaa : SqPack.T5.Geo22.S69d86abd332f3a33.fees.pass 15 5 (select hg1ababbbbbbaabbbbbaaa hw) (select vg1ababbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbaaa hg1ababbbbbbaabbbbbaaa vg1ababbbbbbaabbbbbaaa cents1ababbbbbbaabbbbbaaa
noncomputable def r1ababbbbbbaabbbbbaab : Panel := {r1ababbbbbbaabbbbbaa with xl := r1ababbbbbbaabbbbbaa.xl.mid r1ababbbbbbaabbbbbaa.xr}
noncomputable def r1ababbbbbbaabbbbbaaba : Panel := {r1ababbbbbbaabbbbbaab with yr := r1ababbbbbbaabbbbbaab.yl.mid r1ababbbbbbaabbbbbaab.yr}
noncomputable def r1ababbbbbbaabbbbbaabaa : Panel := {r1ababbbbbbaabbbbbaaba with xr := r1ababbbbbbaabbbbbaaba.xl.mid r1ababbbbbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S1b7115f45ce2e835.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7115f45ce2e835.valid
theorem cents1ababbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S1b7115f45ce2e835.fees.pass 15 5 (select hg1ababbbbbbaabbbbbaabaa hw) (select vg1ababbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbaabaa hg1ababbbbbbaabbbbbaabaa vg1ababbbbbbaabbbbbaabaa cents1ababbbbbbaabbbbbaabaa
noncomputable def r1ababbbbbbaabbbbbaabab : Panel := {r1ababbbbbbaabbbbbaaba with xl := r1ababbbbbbaabbbbbaaba.xl.mid r1ababbbbbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbaabab : SqPack.T5.Geo22.Sfa7f5a8b935b6861.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7f5a8b935b6861.valid
theorem cents1ababbbbbbaabbbbbaabab : SqPack.T5.Geo22.Sfa7f5a8b935b6861.fees.pass 15 5 (select hg1ababbbbbbaabbbbbaabab hw) (select vg1ababbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbaabab hg1ababbbbbbaabbbbbaabab vg1ababbbbbbaabbbbbaabab cents1ababbbbbbaabbbbbaabab
theorem g1ababbbbbbaabbbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaaba := cutX (region := r1ababbbbbbaabbbbbaaba) g1ababbbbbbaabbbbbaabaa g1ababbbbbbaabbbbbaabab
noncomputable def r1ababbbbbbaabbbbbaabb : Panel := {r1ababbbbbbaabbbbbaab with yl := r1ababbbbbbaabbbbbaab.yl.mid r1ababbbbbbaabbbbbaab.yr}
noncomputable def r1ababbbbbbaabbbbbaabba : Panel := {r1ababbbbbbaabbbbbaabb with xr := r1ababbbbbbaabbbbbaabb.xl.mid r1ababbbbbbaabbbbbaabb.xr}
noncomputable def hg1ababbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbaabba : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbaabba : SqPack.T5.Geo22.S85532b25868a6a6f.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85532b25868a6a6f.valid
theorem cents1ababbbbbbaabbbbbaabba : SqPack.T5.Geo22.S85532b25868a6a6f.fees.pass 15 5 (select hg1ababbbbbbaabbbbbaabba hw) (select vg1ababbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbaabba hg1ababbbbbbaabbbbbaabba vg1ababbbbbbaabbbbbaabba cents1ababbbbbbaabbbbbaabba
noncomputable def r1ababbbbbbaabbbbbaabbb : Panel := {r1ababbbbbbaabbbbbaabb with xl := r1ababbbbbbaabbbbbaabb.xl.mid r1ababbbbbbaabbbbbaabb.xr}
noncomputable def hg1ababbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S6d0a5e3fe54144e1.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0a5e3fe54144e1.valid
theorem cents1ababbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S6d0a5e3fe54144e1.fees.pass 15 5 (select hg1ababbbbbbaabbbbbaabbb hw) (select vg1ababbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbaabbb hg1ababbbbbbaabbbbbaabbb vg1ababbbbbbaabbbbbaabbb cents1ababbbbbbaabbbbbaabbb
theorem g1ababbbbbbaabbbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaabb := cutX (region := r1ababbbbbbaabbbbbaabb) g1ababbbbbbaabbbbbaabba g1ababbbbbbaabbbbbaabbb
theorem g1ababbbbbbaabbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaab := cutY (region := r1ababbbbbbaabbbbbaab) g1ababbbbbbaabbbbbaaba g1ababbbbbbaabbbbbaabb
theorem g1ababbbbbbaabbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaa := cutX (region := r1ababbbbbbaabbbbbaa) g1ababbbbbbaabbbbbaaa g1ababbbbbbaabbbbbaab
noncomputable def r1ababbbbbbaabbbbbab : Panel := {r1ababbbbbbaabbbbba with yl := r1ababbbbbbaabbbbba.yl.mid r1ababbbbbbaabbbbba.yr}
noncomputable def r1ababbbbbbaabbbbbaba : Panel := {r1ababbbbbbaabbbbbab with xr := r1ababbbbbbaabbbbbab.xl.mid r1ababbbbbbaabbbbbab.xr}
noncomputable def hg1ababbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbaba : SqPack.T5.Geo22.Sf8724aafc9955268.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8724aafc9955268.valid
theorem cents1ababbbbbbaabbbbbaba : SqPack.T5.Geo22.Sf8724aafc9955268.fees.pass 15 5 (select hg1ababbbbbbaabbbbbaba hw) (select vg1ababbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbaba hg1ababbbbbbaabbbbbaba vg1ababbbbbbaabbbbbaba cents1ababbbbbbaabbbbbaba
noncomputable def r1ababbbbbbaabbbbbabb : Panel := {r1ababbbbbbaabbbbbab with xl := r1ababbbbbbaabbbbbab.xl.mid r1ababbbbbbaabbbbbab.xr}
noncomputable def hg1ababbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbabb : SqPack.T5.Geo22.S4d878f36fe587cf5.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d878f36fe587cf5.valid
theorem cents1ababbbbbbaabbbbbabb : SqPack.T5.Geo22.S4d878f36fe587cf5.fees.pass 15 5 (select hg1ababbbbbbaabbbbbabb hw) (select vg1ababbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbabb hg1ababbbbbbaabbbbbabb vg1ababbbbbbaabbbbbabb cents1ababbbbbbaabbbbbabb
theorem g1ababbbbbbaabbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbab := cutX (region := r1ababbbbbbaabbbbbab) g1ababbbbbbaabbbbbaba g1ababbbbbbaabbbbbabb
theorem g1ababbbbbbaabbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbba := cutY (region := r1ababbbbbbaabbbbba) g1ababbbbbbaabbbbbaa g1ababbbbbbaabbbbbab
noncomputable def r1ababbbbbbaabbbbbb : Panel := {r1ababbbbbbaabbbbb with xl := r1ababbbbbbaabbbbb.xl.mid r1ababbbbbbaabbbbb.xr}
noncomputable def hg1ababbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbb : SqPack.T5.Geo22.S73d72928ecf7a6b0.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d72928ecf7a6b0.valid
theorem cents1ababbbbbbaabbbbbb : SqPack.T5.Geo22.S73d72928ecf7a6b0.fees.pass 15 5 (select hg1ababbbbbbaabbbbbb hw) (select vg1ababbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbb hg1ababbbbbbaabbbbbb vg1ababbbbbbaabbbbbb cents1ababbbbbbaabbbbbb
theorem g1ababbbbbbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbbb := cutX (region := r1ababbbbbbaabbbbb) g1ababbbbbbaabbbbba g1ababbbbbbaabbbbbb
theorem g1ababbbbbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbbb := cutY (region := r1ababbbbbbaabbbb) g1ababbbbbbaabbbba g1ababbbbbbaabbbbb
theorem g1ababbbbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabbb := cutX (region := r1ababbbbbbaabbb) g1ababbbbbbaabbba g1ababbbbbbaabbbb
theorem g1ababbbbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaabb := cutY (region := r1ababbbbbbaabb) g1ababbbbbbaabba g1ababbbbbbaabbb
theorem g1ababbbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaab := cutX (region := r1ababbbbbbaab) g1ababbbbbbaaba g1ababbbbbbaabb
theorem g1ababbbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaa := cutY (region := r1ababbbbbbaa) g1ababbbbbbaaa g1ababbbbbbaab
#print axioms g1ababbbbbbaa
end SqPack.T5.Cell22.Cut15N5B0

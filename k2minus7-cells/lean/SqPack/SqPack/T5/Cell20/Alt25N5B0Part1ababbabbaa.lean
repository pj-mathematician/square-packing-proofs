import SqPack.T5.Geo12.P03708
import SqPack.T5.Geo12.P03709
import SqPack.T5.Geo12.P03710
import SqPack.T5.Geo12.P03711
import SqPack.T5.Geo12.P03712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbabbaa : Panel := {r1ababbabba with xr := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def r1ababbabbaaa : Panel := {r1ababbabbaa with yr := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def r1ababbabbaaaa : Panel := {r1ababbabbaaa with xr := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def r1ababbabbaaaaa : Panel := {r1ababbabbaaaa with xr := r1ababbabbaaaa.xl.mid r1ababbabbaaaa.xr}
noncomputable def hg1ababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaa : SqPack.T5.Geo12.S6d8b505e2d2cb792.fees.valid (29/262144) (15/131072) r1ababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8b505e2d2cb792.valid
theorem cents1ababbabbaaaaa : SqPack.T5.Geo12.S6d8b505e2d2cb792.fees.pass 25 5 (select hg1ababbabbaaaaa hw) (select vg1ababbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaa hg1ababbabbaaaaa vg1ababbabbaaaaa cents1ababbabbaaaaa
noncomputable def r1ababbabbaaaab : Panel := {r1ababbabbaaaa with xl := r1ababbabbaaaa.xl.mid r1ababbabbaaaa.xr}
noncomputable def r1ababbabbaaaaba : Panel := {r1ababbabbaaaab with yr := r1ababbabbaaaab.yl.mid r1ababbabbaaaab.yr}
noncomputable def r1ababbabbaaaabaa : Panel := {r1ababbabbaaaaba with xr := r1ababbabbaaaaba.xl.mid r1ababbabbaaaaba.xr}
noncomputable def hg1ababbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabaa : SqPack.T5.Geo12.Sb3e963c403e90f52.fees.valid (29/262144) (15/131072) r1ababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e963c403e90f52.valid
theorem cents1ababbabbaaaabaa : SqPack.T5.Geo12.Sb3e963c403e90f52.fees.pass 25 5 (select hg1ababbabbaaaabaa hw) (select vg1ababbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabaa hg1ababbabbaaaabaa vg1ababbabbaaaabaa cents1ababbabbaaaabaa
noncomputable def r1ababbabbaaaabab : Panel := {r1ababbabbaaaaba with xl := r1ababbabbaaaaba.xl.mid r1ababbabbaaaaba.xr}
noncomputable def hg1ababbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabab : SqPack.T5.Geo12.S7faf92d73c797bdb.fees.valid (29/262144) (15/131072) r1ababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7faf92d73c797bdb.valid
theorem cents1ababbabbaaaabab : SqPack.T5.Geo12.S7faf92d73c797bdb.fees.pass 25 5 (select hg1ababbabbaaaabab hw) (select vg1ababbabbaaaabab vw) = true := by decide +kernel
theorem g1ababbabbaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabab hg1ababbabbaaaabab vg1ababbabbaaaabab cents1ababbabbaaaabab
theorem g1ababbabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaba := cutX (region := r1ababbabbaaaaba) g1ababbabbaaaabaa g1ababbabbaaaabab
noncomputable def r1ababbabbaaaabb : Panel := {r1ababbabbaaaab with yl := r1ababbabbaaaab.yl.mid r1ababbabbaaaab.yr}
noncomputable def hg1ababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabb : SqPack.T5.Geo12.Se38f202bc0ca34e9.fees.valid (29/262144) (15/131072) r1ababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38f202bc0ca34e9.valid
theorem cents1ababbabbaaaabb : SqPack.T5.Geo12.Se38f202bc0ca34e9.fees.pass 25 5 (select hg1ababbabbaaaabb hw) (select vg1ababbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabb hg1ababbabbaaaabb vg1ababbabbaaaabb cents1ababbabbaaaabb
theorem g1ababbabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaab := cutY (region := r1ababbabbaaaab) g1ababbabbaaaaba g1ababbabbaaaabb
theorem g1ababbabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaa := cutX (region := r1ababbabbaaaa) g1ababbabbaaaaa g1ababbabbaaaab
noncomputable def r1ababbabbaaab : Panel := {r1ababbabbaaa with xl := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def hg1ababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaab : SqPack.T5.Geo12.Sb6c062d9f0f467ec.fees.valid (29/262144) (15/131072) r1ababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c062d9f0f467ec.valid
theorem cents1ababbabbaaab : SqPack.T5.Geo12.Sb6c062d9f0f467ec.fees.pass 25 5 (select hg1ababbabbaaab hw) (select vg1ababbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaab hg1ababbabbaaab vg1ababbabbaaab cents1ababbabbaaab
theorem g1ababbabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaa := cutX (region := r1ababbabbaaa) g1ababbabbaaaa g1ababbabbaaab
noncomputable def r1ababbabbaab : Panel := {r1ababbabbaa with yl := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def r1ababbabbaaba : Panel := {r1ababbabbaab with xr := r1ababbabbaab.xl.mid r1ababbabbaab.xr}
noncomputable def r1ababbabbaabaa : Panel := {r1ababbabbaaba with yr := r1ababbabbaaba.yl.mid r1ababbabbaaba.yr}
noncomputable def r1ababbabbaabaaa : Panel := {r1ababbabbaabaa with xr := r1ababbabbaabaa.xl.mid r1ababbabbaabaa.xr}
noncomputable def r1ababbabbaabaaaa : Panel := {r1ababbabbaabaaa with xr := r1ababbabbaabaaa.xl.mid r1ababbabbaabaaa.xr}
noncomputable def hg1ababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaaa : SqPack.T5.Geo12.S81b0c172c98d1686.fees.valid (29/262144) (15/131072) r1ababbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b0c172c98d1686.valid
theorem cents1ababbabbaabaaaa : SqPack.T5.Geo12.S81b0c172c98d1686.fees.pass 25 5 (select hg1ababbabbaabaaaa hw) (select vg1ababbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaaa hg1ababbabbaabaaaa vg1ababbabbaabaaaa cents1ababbabbaabaaaa
noncomputable def r1ababbabbaabaaab : Panel := {r1ababbabbaabaaa with xl := r1ababbabbaabaaa.xl.mid r1ababbabbaabaaa.xr}
noncomputable def hg1ababbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaab : SqPack.T5.Geo12.S3a515a526c9c066f.fees.valid (29/262144) (15/131072) r1ababbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a515a526c9c066f.valid
theorem cents1ababbabbaabaaab : SqPack.T5.Geo12.S3a515a526c9c066f.fees.pass 25 5 (select hg1ababbabbaabaaab hw) (select vg1ababbabbaabaaab vw) = true := by decide +kernel
theorem g1ababbabbaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaab hg1ababbabbaabaaab vg1ababbabbaabaaab cents1ababbabbaabaaab
theorem g1ababbabbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaa := cutX (region := r1ababbabbaabaaa) g1ababbabbaabaaaa g1ababbabbaabaaab
noncomputable def r1ababbabbaabaab : Panel := {r1ababbabbaabaa with xl := r1ababbabbaabaa.xl.mid r1ababbabbaabaa.xr}
noncomputable def hg1ababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaab : SqPack.T5.Geo12.S7a97c88b65e6a1f0.fees.valid (29/262144) (15/131072) r1ababbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a97c88b65e6a1f0.valid
theorem cents1ababbabbaabaab : SqPack.T5.Geo12.S7a97c88b65e6a1f0.fees.pass 25 5 (select hg1ababbabbaabaab hw) (select vg1ababbabbaabaab vw) = true := by decide +kernel
theorem g1ababbabbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaab hg1ababbabbaabaab vg1ababbabbaabaab cents1ababbabbaabaab
theorem g1ababbabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaa := cutX (region := r1ababbabbaabaa) g1ababbabbaabaaa g1ababbabbaabaab
noncomputable def r1ababbabbaabab : Panel := {r1ababbabbaaba with yl := r1ababbabbaaba.yl.mid r1ababbabbaaba.yr}
noncomputable def hg1ababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabab : SqPack.T5.Geo12.Saec7808632b90c46.fees.valid (29/262144) (15/131072) r1ababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec7808632b90c46.valid
theorem cents1ababbabbaabab : SqPack.T5.Geo12.Saec7808632b90c46.fees.pass 25 5 (select hg1ababbabbaabab hw) (select vg1ababbabbaabab vw) = true := by decide +kernel
theorem g1ababbabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabab hg1ababbabbaabab vg1ababbabbaabab cents1ababbabbaabab
theorem g1ababbabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaba := cutY (region := r1ababbabbaaba) g1ababbabbaabaa g1ababbabbaabab
noncomputable def r1ababbabbaabb : Panel := {r1ababbabbaab with xl := r1ababbabbaab.xl.mid r1ababbabbaab.xr}
noncomputable def r1ababbabbaabba : Panel := {r1ababbabbaabb with yr := r1ababbabbaabb.yl.mid r1ababbabbaabb.yr}
noncomputable def r1ababbabbaabbaa : Panel := {r1ababbabbaabba with xr := r1ababbabbaabba.xl.mid r1ababbabbaabba.xr}
noncomputable def hg1ababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaa : SqPack.T5.Geo12.Sd8ff028bf3ffe731.fees.valid (29/262144) (15/131072) r1ababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ff028bf3ffe731.valid
theorem cents1ababbabbaabbaa : SqPack.T5.Geo12.Sd8ff028bf3ffe731.fees.pass 25 5 (select hg1ababbabbaabbaa hw) (select vg1ababbabbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaa hg1ababbabbaabbaa vg1ababbabbaabbaa cents1ababbabbaabbaa
noncomputable def r1ababbabbaabbab : Panel := {r1ababbabbaabba with xl := r1ababbabbaabba.xl.mid r1ababbabbaabba.xr}
noncomputable def r1ababbabbaabbaba : Panel := {r1ababbabbaabbab with yr := r1ababbabbaabbab.yl.mid r1ababbabbaabbab.yr}
noncomputable def r1ababbabbaabbabaa : Panel := {r1ababbabbaabbaba with xr := r1ababbabbaabbaba.xl.mid r1ababbabbaabbaba.xr}
noncomputable def hg1ababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabaa : SqPack.T5.Geo12.S7b61929f977ed9c1.fees.valid (29/262144) (15/131072) r1ababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b61929f977ed9c1.valid
theorem cents1ababbabbaabbabaa : SqPack.T5.Geo12.S7b61929f977ed9c1.fees.pass 25 5 (select hg1ababbabbaabbabaa hw) (select vg1ababbabbaabbabaa vw) = true := by decide +kernel
theorem g1ababbabbaabbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabaa hg1ababbabbaabbabaa vg1ababbabbaabbabaa cents1ababbabbaabbabaa
noncomputable def r1ababbabbaabbabab : Panel := {r1ababbabbaabbaba with xl := r1ababbabbaabbaba.xl.mid r1ababbabbaabbaba.xr}
noncomputable def r1ababbabbaabbababa : Panel := {r1ababbabbaabbabab with xr := r1ababbabbaabbabab.xl.mid r1ababbabbaabbabab.xr}
noncomputable def hg1ababbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababa : SqPack.T5.Geo12.S6379f4d46901c9c8.fees.valid (29/262144) (15/131072) r1ababbabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6379f4d46901c9c8.valid
theorem cents1ababbabbaabbababa : SqPack.T5.Geo12.S6379f4d46901c9c8.fees.pass 25 5 (select hg1ababbabbaabbababa hw) (select vg1ababbabbaabbababa vw) = true := by decide +kernel
theorem g1ababbabbaabbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababa hg1ababbabbaabbababa vg1ababbabbaabbababa cents1ababbabbaabbababa
noncomputable def r1ababbabbaabbababb : Panel := {r1ababbabbaabbabab with xl := r1ababbabbaabbabab.xl.mid r1ababbabbaabbabab.xr}
noncomputable def r1ababbabbaabbababba : Panel := {r1ababbabbaabbababb with xr := r1ababbabbaabbababb.xl.mid r1ababbabbaabbababb.xr}
noncomputable def r1ababbabbaabbababbaa : Panel := {r1ababbabbaabbababba with yr := r1ababbabbaabbababba.yl.mid r1ababbabbaabbababba.yr}
noncomputable def hg1ababbabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbaa : SqPack.T5.Geo12.Sd108913e1a2e4e87.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd108913e1a2e4e87.valid
theorem cents1ababbabbaabbababbaa : SqPack.T5.Geo12.Sd108913e1a2e4e87.fees.pass 25 5 (select hg1ababbabbaabbababbaa hw) (select vg1ababbabbaabbababbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbababbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbaa hg1ababbabbaabbababbaa vg1ababbabbaabbababbaa cents1ababbabbaabbababbaa
noncomputable def r1ababbabbaabbababbab : Panel := {r1ababbabbaabbababba with yl := r1ababbabbaabbababba.yl.mid r1ababbabbaabbababba.yr}
noncomputable def r1ababbabbaabbababbaba : Panel := {r1ababbabbaabbababbab with xr := r1ababbabbaabbababbab.xl.mid r1ababbabbaabbababbab.xr}
noncomputable def hg1ababbabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbaba : SqPack.T5.Geo12.Sc18f01b5772acf65.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18f01b5772acf65.valid
theorem cents1ababbabbaabbababbaba : SqPack.T5.Geo12.Sc18f01b5772acf65.fees.pass 25 5 (select hg1ababbabbaabbababbaba hw) (select vg1ababbabbaabbababbaba vw) = true := by decide +kernel
theorem g1ababbabbaabbababbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbaba hg1ababbabbaabbababbaba vg1ababbabbaabbababbaba cents1ababbabbaabbababbaba
noncomputable def r1ababbabbaabbababbabb : Panel := {r1ababbabbaabbababbab with xl := r1ababbabbaabbababbab.xl.mid r1ababbabbaabbababbab.xr}
noncomputable def r1ababbabbaabbababbabba : Panel := {r1ababbabbaabbababbabb with xr := r1ababbabbaabbababbabb.xl.mid r1ababbabbaabbababbabb.xr}
noncomputable def hg1ababbabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbabba : SqPack.T5.Geo12.S711e2b0400affdde.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711e2b0400affdde.valid
theorem cents1ababbabbaabbababbabba : SqPack.T5.Geo12.S711e2b0400affdde.fees.pass 25 5 (select hg1ababbabbaabbababbabba hw) (select vg1ababbabbaabbababbabba vw) = true := by decide +kernel
theorem g1ababbabbaabbababbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbabba hg1ababbabbaabbababbabba vg1ababbabbaabbababbabba cents1ababbabbaabbababbabba
noncomputable def r1ababbabbaabbababbabbb : Panel := {r1ababbabbaabbababbabb with xl := r1ababbabbaabbababbabb.xl.mid r1ababbabbaabbababbabb.xr}
noncomputable def hg1ababbabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbabbb : SqPack.T5.Geo12.S3b1952ada5abe744.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1952ada5abe744.valid
theorem cents1ababbabbaabbababbabbb : SqPack.T5.Geo12.S3b1952ada5abe744.fees.pass 25 5 (select hg1ababbabbaabbababbabbb hw) (select vg1ababbabbaabbababbabbb vw) = true := by decide +kernel
theorem g1ababbabbaabbababbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbabbb hg1ababbabbaabbababbabbb vg1ababbabbaabbababbabbb cents1ababbabbaabbababbabbb
theorem g1ababbabbaabbababbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbabb := cutX (region := r1ababbabbaabbababbabb) g1ababbabbaabbababbabba g1ababbabbaabbababbabbb
theorem g1ababbabbaabbababbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbab := cutX (region := r1ababbabbaabbababbab) g1ababbabbaabbababbaba g1ababbabbaabbababbabb
theorem g1ababbabbaabbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababba := cutY (region := r1ababbabbaabbababba) g1ababbabbaabbababbaa g1ababbabbaabbababbab
noncomputable def r1ababbabbaabbababbb : Panel := {r1ababbabbaabbababb with xl := r1ababbabbaabbababb.xl.mid r1ababbabbaabbababb.xr}
noncomputable def r1ababbabbaabbababbba : Panel := {r1ababbabbaabbababbb with yr := r1ababbabbaabbababbb.yl.mid r1ababbabbaabbababbb.yr}
noncomputable def r1ababbabbaabbababbbaa : Panel := {r1ababbabbaabbababbba with xr := r1ababbabbaabbababbba.xl.mid r1ababbabbaabbababbba.xr}
noncomputable def hg1ababbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbaa : SqPack.T5.Geo12.Sfcce64da51953d12.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcce64da51953d12.valid
theorem cents1ababbabbaabbababbbaa : SqPack.T5.Geo12.Sfcce64da51953d12.fees.pass 25 5 (select hg1ababbabbaabbababbbaa hw) (select vg1ababbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbaa hg1ababbabbaabbababbbaa vg1ababbabbaabbababbbaa cents1ababbabbaabbababbbaa
noncomputable def r1ababbabbaabbababbbab : Panel := {r1ababbabbaabbababbba with xl := r1ababbabbaabbababbba.xl.mid r1ababbabbaabbababbba.xr}
noncomputable def r1ababbabbaabbababbbaba : Panel := {r1ababbabbaabbababbbab with yr := r1ababbabbaabbababbbab.yl.mid r1ababbabbaabbababbbab.yr}
noncomputable def hg1ababbabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbaba : SqPack.T5.Geo12.S7257d68c7461fff0.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7257d68c7461fff0.valid
theorem cents1ababbabbaabbababbbaba : SqPack.T5.Geo12.S7257d68c7461fff0.fees.pass 25 5 (select hg1ababbabbaabbababbbaba hw) (select vg1ababbabbaabbababbbaba vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbaba hg1ababbabbaabbababbbaba vg1ababbabbaabbababbbaba cents1ababbabbaabbababbbaba
noncomputable def r1ababbabbaabbababbbabb : Panel := {r1ababbabbaabbababbbab with yl := r1ababbabbaabbababbbab.yl.mid r1ababbabbaabbababbbab.yr}
noncomputable def hg1ababbabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbabb : SqPack.T5.Geo12.S8a53a4fbb961bc7b.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a53a4fbb961bc7b.valid
theorem cents1ababbabbaabbababbbabb : SqPack.T5.Geo12.S8a53a4fbb961bc7b.fees.pass 25 5 (select hg1ababbabbaabbababbbabb hw) (select vg1ababbabbaabbababbbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbabb hg1ababbabbaabbababbbabb vg1ababbabbaabbababbbabb cents1ababbabbaabbababbbabb
theorem g1ababbabbaabbababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbab := cutY (region := r1ababbabbaabbababbbab) g1ababbabbaabbababbbaba g1ababbabbaabbababbbabb
theorem g1ababbabbaabbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbba := cutX (region := r1ababbabbaabbababbba) g1ababbabbaabbababbbaa g1ababbabbaabbababbbab
noncomputable def r1ababbabbaabbababbbb : Panel := {r1ababbabbaabbababbb with yl := r1ababbabbaabbababbb.yl.mid r1ababbabbaabbababbb.yr}
noncomputable def hg1ababbabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbb : SqPack.T5.Geo12.S72ec0e884a87228a.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ec0e884a87228a.valid
theorem cents1ababbabbaabbababbbb : SqPack.T5.Geo12.S72ec0e884a87228a.fees.pass 25 5 (select hg1ababbabbaabbababbbb hw) (select vg1ababbabbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbb hg1ababbabbaabbababbbb vg1ababbabbaabbababbbb cents1ababbabbaabbababbbb
theorem g1ababbabbaabbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbb := cutY (region := r1ababbabbaabbababbb) g1ababbabbaabbababbba g1ababbabbaabbababbbb
theorem g1ababbabbaabbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababb := cutX (region := r1ababbabbaabbababb) g1ababbabbaabbababba g1ababbabbaabbababbb
theorem g1ababbabbaabbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabab := cutX (region := r1ababbabbaabbabab) g1ababbabbaabbababa g1ababbabbaabbababb
theorem g1ababbabbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbaba := cutX (region := r1ababbabbaabbaba) g1ababbabbaabbabaa g1ababbabbaabbabab
noncomputable def r1ababbabbaabbabb : Panel := {r1ababbabbaabbab with yl := r1ababbabbaabbab.yl.mid r1ababbabbaabbab.yr}
noncomputable def r1ababbabbaabbabba : Panel := {r1ababbabbaabbabb with xr := r1ababbabbaabbabb.xl.mid r1ababbabbaabbabb.xr}
noncomputable def hg1ababbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabba : SqPack.T5.Geo12.Sc0fe8d50f7ae0c67.fees.valid (29/262144) (15/131072) r1ababbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fe8d50f7ae0c67.valid
theorem cents1ababbabbaabbabba : SqPack.T5.Geo12.Sc0fe8d50f7ae0c67.fees.pass 25 5 (select hg1ababbabbaabbabba hw) (select vg1ababbabbaabbabba vw) = true := by decide +kernel
theorem g1ababbabbaabbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabba hg1ababbabbaabbabba vg1ababbabbaabbabba cents1ababbabbaabbabba
noncomputable def r1ababbabbaabbabbb : Panel := {r1ababbabbaabbabb with xl := r1ababbabbaabbabb.xl.mid r1ababbabbaabbabb.xr}
noncomputable def r1ababbabbaabbabbba : Panel := {r1ababbabbaabbabbb with xr := r1ababbabbaabbabbb.xl.mid r1ababbabbaabbabbb.xr}
noncomputable def r1ababbabbaabbabbbaa : Panel := {r1ababbabbaabbabbba with xr := r1ababbabbaabbabbba.xl.mid r1ababbabbaabbabbba.xr}
noncomputable def hg1ababbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbaa : SqPack.T5.Geo12.S261757dead9b31cd.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261757dead9b31cd.valid
theorem cents1ababbabbaabbabbbaa : SqPack.T5.Geo12.S261757dead9b31cd.fees.pass 25 5 (select hg1ababbabbaabbabbbaa hw) (select vg1ababbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbaa hg1ababbabbaabbabbbaa vg1ababbabbaabbabbbaa cents1ababbabbaabbabbbaa
noncomputable def r1ababbabbaabbabbbab : Panel := {r1ababbabbaabbabbba with xl := r1ababbabbaabbabbba.xl.mid r1ababbabbaabbabbba.xr}
noncomputable def r1ababbabbaabbabbbaba : Panel := {r1ababbabbaabbabbbab with yr := r1ababbabbaabbabbbab.yl.mid r1ababbabbaabbabbbab.yr}
noncomputable def hg1ababbabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbaba : SqPack.T5.Geo12.S14c7847899f2f8f2.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c7847899f2f8f2.valid
theorem cents1ababbabbaabbabbbaba : SqPack.T5.Geo12.S14c7847899f2f8f2.fees.pass 25 5 (select hg1ababbabbaabbabbbaba hw) (select vg1ababbabbaabbabbbaba vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbaba hg1ababbabbaabbabbbaba vg1ababbabbaabbabbbaba cents1ababbabbaabbabbbaba
noncomputable def r1ababbabbaabbabbbabb : Panel := {r1ababbabbaabbabbbab with yl := r1ababbabbaabbabbbab.yl.mid r1ababbabbaabbabbbab.yr}
noncomputable def r1ababbabbaabbabbbabba : Panel := {r1ababbabbaabbabbbabb with yr := r1ababbabbaabbabbbabb.yl.mid r1ababbabbaabbabbbabb.yr}
noncomputable def r1ababbabbaabbabbbabbaa : Panel := {r1ababbabbaabbabbbabba with xr := r1ababbabbaabbabbbabba.xl.mid r1ababbabbaabbabbbabba.xr}
noncomputable def hg1ababbabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbabbaa : SqPack.T5.Geo12.Sefd5e2494d1a1069.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd5e2494d1a1069.valid
theorem cents1ababbabbaabbabbbabbaa : SqPack.T5.Geo12.Sefd5e2494d1a1069.fees.pass 25 5 (select hg1ababbabbaabbabbbabbaa hw) (select vg1ababbabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbabbaa hg1ababbabbaabbabbbabbaa vg1ababbabbaabbabbbabbaa cents1ababbabbaabbabbbabbaa
noncomputable def r1ababbabbaabbabbbabbab : Panel := {r1ababbabbaabbabbbabba with xl := r1ababbabbaabbabbbabba.xl.mid r1ababbabbaabbabbbabba.xr}
noncomputable def hg1ababbabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbabbab : SqPack.T5.Geo12.Sf6bc21096b20716e.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bc21096b20716e.valid
theorem cents1ababbabbaabbabbbabbab : SqPack.T5.Geo12.Sf6bc21096b20716e.fees.pass 25 5 (select hg1ababbabbaabbabbbabbab hw) (select vg1ababbabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbabbab hg1ababbabbaabbabbbabbab vg1ababbabbaabbabbbabbab cents1ababbabbaabbabbbabbab
theorem g1ababbabbaabbabbbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbabba := cutX (region := r1ababbabbaabbabbbabba) g1ababbabbaabbabbbabbaa g1ababbabbaabbabbbabbab
noncomputable def r1ababbabbaabbabbbabbb : Panel := {r1ababbabbaabbabbbabb with yl := r1ababbabbaabbabbbabb.yl.mid r1ababbabbaabbabbbabb.yr}
noncomputable def hg1ababbabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbabbb : SqPack.T5.Geo12.S58c57924b8ebf33c.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c57924b8ebf33c.valid
theorem cents1ababbabbaabbabbbabbb : SqPack.T5.Geo12.S58c57924b8ebf33c.fees.pass 25 5 (select hg1ababbabbaabbabbbabbb hw) (select vg1ababbabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbabbb hg1ababbabbaabbabbbabbb vg1ababbabbaabbabbbabbb cents1ababbabbaabbabbbabbb
theorem g1ababbabbaabbabbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbabb := cutY (region := r1ababbabbaabbabbbabb) g1ababbabbaabbabbbabba g1ababbabbaabbabbbabbb
theorem g1ababbabbaabbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbab := cutY (region := r1ababbabbaabbabbbab) g1ababbabbaabbabbbaba g1ababbabbaabbabbbabb
theorem g1ababbabbaabbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbba := cutX (region := r1ababbabbaabbabbba) g1ababbabbaabbabbbaa g1ababbabbaabbabbbab
noncomputable def r1ababbabbaabbabbbb : Panel := {r1ababbabbaabbabbb with xl := r1ababbabbaabbabbb.xl.mid r1ababbabbaabbabbb.xr}
noncomputable def hg1ababbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbb : SqPack.T5.Geo12.S05c13bdf524da7cb.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c13bdf524da7cb.valid
theorem cents1ababbabbaabbabbbb : SqPack.T5.Geo12.S05c13bdf524da7cb.fees.pass 25 5 (select hg1ababbabbaabbabbbb hw) (select vg1ababbabbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbb hg1ababbabbaabbabbbb vg1ababbabbaabbabbbb cents1ababbabbaabbabbbb
theorem g1ababbabbaabbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbb := cutX (region := r1ababbabbaabbabbb) g1ababbabbaabbabbba g1ababbabbaabbabbbb
theorem g1ababbabbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabb := cutX (region := r1ababbabbaabbabb) g1ababbabbaabbabba g1ababbabbaabbabbb
theorem g1ababbabbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbab := cutY (region := r1ababbabbaabbab) g1ababbabbaabbaba g1ababbabbaabbabb
theorem g1ababbabbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabba := cutX (region := r1ababbabbaabba) g1ababbabbaabbaa g1ababbabbaabbab
noncomputable def r1ababbabbaabbb : Panel := {r1ababbabbaabb with yl := r1ababbabbaabb.yl.mid r1ababbabbaabb.yr}
noncomputable def r1ababbabbaabbba : Panel := {r1ababbabbaabbb with xr := r1ababbabbaabbb.xl.mid r1ababbabbaabbb.xr}
noncomputable def hg1ababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbba : SqPack.T5.Geo12.S703984588d3cf69e.fees.valid (29/262144) (15/131072) r1ababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703984588d3cf69e.valid
theorem cents1ababbabbaabbba : SqPack.T5.Geo12.S703984588d3cf69e.fees.pass 25 5 (select hg1ababbabbaabbba hw) (select vg1ababbabbaabbba vw) = true := by decide +kernel
theorem g1ababbabbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbba hg1ababbabbaabbba vg1ababbabbaabbba cents1ababbabbaabbba
noncomputable def r1ababbabbaabbbb : Panel := {r1ababbabbaabbb with xl := r1ababbabbaabbb.xl.mid r1ababbabbaabbb.xr}
noncomputable def r1ababbabbaabbbba : Panel := {r1ababbabbaabbbb with yr := r1ababbabbaabbbb.yl.mid r1ababbabbaabbbb.yr}
noncomputable def r1ababbabbaabbbbaa : Panel := {r1ababbabbaabbbba with xr := r1ababbabbaabbbba.xl.mid r1ababbabbaabbbba.xr}
noncomputable def r1ababbabbaabbbbaaa : Panel := {r1ababbabbaabbbbaa with yr := r1ababbabbaabbbbaa.yl.mid r1ababbabbaabbbbaa.yr}
noncomputable def hg1ababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaaa : SqPack.T5.Geo12.Se9133af79e79ade0.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9133af79e79ade0.valid
theorem cents1ababbabbaabbbbaaa : SqPack.T5.Geo12.Se9133af79e79ade0.fees.pass 25 5 (select hg1ababbabbaabbbbaaa hw) (select vg1ababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaaa hg1ababbabbaabbbbaaa vg1ababbabbaabbbbaaa cents1ababbabbaabbbbaaa
noncomputable def r1ababbabbaabbbbaab : Panel := {r1ababbabbaabbbbaa with yl := r1ababbabbaabbbbaa.yl.mid r1ababbabbaabbbbaa.yr}
noncomputable def r1ababbabbaabbbbaaba : Panel := {r1ababbabbaabbbbaab with xr := r1ababbabbaabbbbaab.xl.mid r1ababbabbaabbbbaab.xr}
noncomputable def hg1ababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaaba : SqPack.T5.Geo12.S2c02dc07f413afb1.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c02dc07f413afb1.valid
theorem cents1ababbabbaabbbbaaba : SqPack.T5.Geo12.S2c02dc07f413afb1.fees.pass 25 5 (select hg1ababbabbaabbbbaaba hw) (select vg1ababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaaba hg1ababbabbaabbbbaaba vg1ababbabbaabbbbaaba cents1ababbabbaabbbbaaba
noncomputable def r1ababbabbaabbbbaabb : Panel := {r1ababbabbaabbbbaab with xl := r1ababbabbaabbbbaab.xl.mid r1ababbabbaabbbbaab.xr}
noncomputable def r1ababbabbaabbbbaabba : Panel := {r1ababbabbaabbbbaabb with xr := r1ababbabbaabbbbaabb.xl.mid r1ababbabbaabbbbaabb.xr}
noncomputable def hg1ababbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaabba : SqPack.T5.Geo12.S390589eff8fe38ec.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390589eff8fe38ec.valid
theorem cents1ababbabbaabbbbaabba : SqPack.T5.Geo12.S390589eff8fe38ec.fees.pass 25 5 (select hg1ababbabbaabbbbaabba hw) (select vg1ababbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaabba hg1ababbabbaabbbbaabba vg1ababbabbaabbbbaabba cents1ababbabbaabbbbaabba
noncomputable def r1ababbabbaabbbbaabbb : Panel := {r1ababbabbaabbbbaabb with xl := r1ababbabbaabbbbaabb.xl.mid r1ababbabbaabbbbaabb.xr}
noncomputable def r1ababbabbaabbbbaabbba : Panel := {r1ababbabbaabbbbaabbb with xr := r1ababbabbaabbbbaabbb.xl.mid r1ababbabbaabbbbaabbb.xr}
noncomputable def hg1ababbabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaabbba : SqPack.T5.Geo12.S31d1b0130c093b2d.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d1b0130c093b2d.valid
theorem cents1ababbabbaabbbbaabbba : SqPack.T5.Geo12.S31d1b0130c093b2d.fees.pass 25 5 (select hg1ababbabbaabbbbaabbba hw) (select vg1ababbabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaabbba hg1ababbabbaabbbbaabbba vg1ababbabbaabbbbaabbba cents1ababbabbaabbbbaabbba
noncomputable def r1ababbabbaabbbbaabbbb : Panel := {r1ababbabbaabbbbaabbb with xl := r1ababbabbaabbbbaabbb.xl.mid r1ababbabbaabbbbaabbb.xr}
noncomputable def hg1ababbabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaabbbb : SqPack.T5.Geo12.S7933cae34fe9c793.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7933cae34fe9c793.valid
theorem cents1ababbabbaabbbbaabbbb : SqPack.T5.Geo12.S7933cae34fe9c793.fees.pass 25 5 (select hg1ababbabbaabbbbaabbbb hw) (select vg1ababbabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaabbbb hg1ababbabbaabbbbaabbbb vg1ababbabbaabbbbaabbbb cents1ababbabbaabbbbaabbbb
theorem g1ababbabbaabbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabbb := cutX (region := r1ababbabbaabbbbaabbb) g1ababbabbaabbbbaabbba g1ababbabbaabbbbaabbbb
theorem g1ababbabbaabbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabb := cutX (region := r1ababbabbaabbbbaabb) g1ababbabbaabbbbaabba g1ababbabbaabbbbaabbb
theorem g1ababbabbaabbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaab := cutX (region := r1ababbabbaabbbbaab) g1ababbabbaabbbbaaba g1ababbabbaabbbbaabb
theorem g1ababbabbaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaa := cutY (region := r1ababbabbaabbbbaa) g1ababbabbaabbbbaaa g1ababbabbaabbbbaab
noncomputable def r1ababbabbaabbbbab : Panel := {r1ababbabbaabbbba with xl := r1ababbabbaabbbba.xl.mid r1ababbabbaabbbba.xr}
noncomputable def r1ababbabbaabbbbaba : Panel := {r1ababbabbaabbbbab with yr := r1ababbabbaabbbbab.yl.mid r1ababbabbaabbbbab.yr}
noncomputable def r1ababbabbaabbbbabaa : Panel := {r1ababbabbaabbbbaba with xr := r1ababbabbaabbbbaba.xl.mid r1ababbabbaabbbbaba.xr}
noncomputable def r1ababbabbaabbbbabaaa : Panel := {r1ababbabbaabbbbabaa with xr := r1ababbabbaabbbbabaa.xl.mid r1ababbabbaabbbbabaa.xr}
noncomputable def r1ababbabbaabbbbabaaaa : Panel := {r1ababbabbaabbbbabaaa with xr := r1ababbabbaabbbbabaaa.xl.mid r1ababbabbaabbbbabaaa.xr}
noncomputable def hg1ababbabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabaaaa : SqPack.T5.Geo12.Se54906a799ce685e.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54906a799ce685e.valid
theorem cents1ababbabbaabbbbabaaaa : SqPack.T5.Geo12.Se54906a799ce685e.fees.pass 25 5 (select hg1ababbabbaabbbbabaaaa hw) (select vg1ababbabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabaaaa hg1ababbabbaabbbbabaaaa vg1ababbabbaabbbbabaaaa cents1ababbabbaabbbbabaaaa
noncomputable def r1ababbabbaabbbbabaaab : Panel := {r1ababbabbaabbbbabaaa with xl := r1ababbabbaabbbbabaaa.xl.mid r1ababbabbaabbbbabaaa.xr}
noncomputable def hg1ababbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabaaab : SqPack.T5.Geo12.S08b5b0cf533be121.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b5b0cf533be121.valid
theorem cents1ababbabbaabbbbabaaab : SqPack.T5.Geo12.S08b5b0cf533be121.fees.pass 25 5 (select hg1ababbabbaabbbbabaaab hw) (select vg1ababbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabaaab hg1ababbabbaabbbbabaaab vg1ababbabbaabbbbabaaab cents1ababbabbaabbbbabaaab
theorem g1ababbabbaabbbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaaa := cutX (region := r1ababbabbaabbbbabaaa) g1ababbabbaabbbbabaaaa g1ababbabbaabbbbabaaab
noncomputable def r1ababbabbaabbbbabaab : Panel := {r1ababbabbaabbbbabaa with xl := r1ababbabbaabbbbabaa.xl.mid r1ababbabbaabbbbabaa.xr}
noncomputable def hg1ababbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabaab : SqPack.T5.Geo12.Sb55310ba7fd7599c.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55310ba7fd7599c.valid
theorem cents1ababbabbaabbbbabaab : SqPack.T5.Geo12.Sb55310ba7fd7599c.fees.pass 25 5 (select hg1ababbabbaabbbbabaab hw) (select vg1ababbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabaab hg1ababbabbaabbbbabaab vg1ababbabbaabbbbabaab cents1ababbabbaabbbbabaab
theorem g1ababbabbaabbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaa := cutX (region := r1ababbabbaabbbbabaa) g1ababbabbaabbbbabaaa g1ababbabbaabbbbabaab
noncomputable def r1ababbabbaabbbbabab : Panel := {r1ababbabbaabbbbaba with xl := r1ababbabbaabbbbaba.xl.mid r1ababbabbaabbbbaba.xr}
noncomputable def hg1ababbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabab : SqPack.T5.Geo12.Sbaa9d1a576ad473d.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa9d1a576ad473d.valid
theorem cents1ababbabbaabbbbabab : SqPack.T5.Geo12.Sbaa9d1a576ad473d.fees.pass 25 5 (select hg1ababbabbaabbbbabab hw) (select vg1ababbabbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabab hg1ababbabbaabbbbabab vg1ababbabbaabbbbabab cents1ababbabbaabbbbabab
theorem g1ababbabbaabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaba := cutX (region := r1ababbabbaabbbbaba) g1ababbabbaabbbbabaa g1ababbabbaabbbbabab
noncomputable def r1ababbabbaabbbbabb : Panel := {r1ababbabbaabbbbab with yl := r1ababbabbaabbbbab.yl.mid r1ababbabbaabbbbab.yr}
noncomputable def hg1ababbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabb : SqPack.T5.Geo12.S7df92ed4a9780f82.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df92ed4a9780f82.valid
theorem cents1ababbabbaabbbbabb : SqPack.T5.Geo12.S7df92ed4a9780f82.fees.pass 25 5 (select hg1ababbabbaabbbbabb hw) (select vg1ababbabbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabb hg1ababbabbaabbbbabb vg1ababbabbaabbbbabb cents1ababbabbaabbbbabb
theorem g1ababbabbaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbab := cutY (region := r1ababbabbaabbbbab) g1ababbabbaabbbbaba g1ababbabbaabbbbabb
theorem g1ababbabbaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbba := cutX (region := r1ababbabbaabbbba) g1ababbabbaabbbbaa g1ababbabbaabbbbab
noncomputable def r1ababbabbaabbbbb : Panel := {r1ababbabbaabbbb with yl := r1ababbabbaabbbb.yl.mid r1ababbabbaabbbb.yr}
noncomputable def r1ababbabbaabbbbba : Panel := {r1ababbabbaabbbbb with xr := r1ababbabbaabbbbb.xl.mid r1ababbabbaabbbbb.xr}
noncomputable def r1ababbabbaabbbbbaa : Panel := {r1ababbabbaabbbbba with xr := r1ababbabbaabbbbba.xl.mid r1ababbabbaabbbbba.xr}
noncomputable def hg1ababbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbaa : SqPack.T5.Geo12.S0a91da9148914bc5.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a91da9148914bc5.valid
theorem cents1ababbabbaabbbbbaa : SqPack.T5.Geo12.S0a91da9148914bc5.fees.pass 25 5 (select hg1ababbabbaabbbbbaa hw) (select vg1ababbabbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbaa hg1ababbabbaabbbbbaa vg1ababbabbaabbbbbaa cents1ababbabbaabbbbbaa
noncomputable def r1ababbabbaabbbbbab : Panel := {r1ababbabbaabbbbba with xl := r1ababbabbaabbbbba.xl.mid r1ababbabbaabbbbba.xr}
noncomputable def r1ababbabbaabbbbbaba : Panel := {r1ababbabbaabbbbbab with yr := r1ababbabbaabbbbbab.yl.mid r1ababbabbaabbbbbab.yr}
noncomputable def r1ababbabbaabbbbbabaa : Panel := {r1ababbabbaabbbbbaba with xr := r1ababbabbaabbbbbaba.xl.mid r1ababbabbaabbbbbaba.xr}
noncomputable def r1ababbabbaabbbbbabaaa : Panel := {r1ababbabbaabbbbbabaa with yr := r1ababbabbaabbbbbabaa.yl.mid r1ababbabbaabbbbbabaa.yr}
noncomputable def hg1ababbabbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbabaaa : SqPack.T5.Geo12.S5174487276891ffa.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5174487276891ffa.valid
theorem cents1ababbabbaabbbbbabaaa : SqPack.T5.Geo12.S5174487276891ffa.fees.pass 25 5 (select hg1ababbabbaabbbbbabaaa hw) (select vg1ababbabbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbabaaa hg1ababbabbaabbbbbabaaa vg1ababbabbaabbbbbabaaa cents1ababbabbaabbbbbabaaa
noncomputable def r1ababbabbaabbbbbabaab : Panel := {r1ababbabbaabbbbbabaa with yl := r1ababbabbaabbbbbabaa.yl.mid r1ababbabbaabbbbbabaa.yr}
noncomputable def r1ababbabbaabbbbbabaaba : Panel := {r1ababbabbaabbbbbabaab with xr := r1ababbabbaabbbbbabaab.xl.mid r1ababbabbaabbbbbabaab.xr}
noncomputable def hg1ababbabbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbabaaba : SqPack.T5.Geo12.S1bd3b8d54237fb84.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd3b8d54237fb84.valid
theorem cents1ababbabbaabbbbbabaaba : SqPack.T5.Geo12.S1bd3b8d54237fb84.fees.pass 25 5 (select hg1ababbabbaabbbbbabaaba hw) (select vg1ababbabbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbabaaba hg1ababbabbaabbbbbabaaba vg1ababbabbaabbbbbabaaba cents1ababbabbaabbbbbabaaba
noncomputable def r1ababbabbaabbbbbabaabb : Panel := {r1ababbabbaabbbbbabaab with xl := r1ababbabbaabbbbbabaab.xl.mid r1ababbabbaabbbbbabaab.xr}
noncomputable def hg1ababbabbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbabaabb : SqPack.T5.Geo12.S17397294e9df84f8.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17397294e9df84f8.valid
theorem cents1ababbabbaabbbbbabaabb : SqPack.T5.Geo12.S17397294e9df84f8.fees.pass 25 5 (select hg1ababbabbaabbbbbabaabb hw) (select vg1ababbabbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbabaabb hg1ababbabbaabbbbbabaabb vg1ababbabbaabbbbbabaabb cents1ababbabbaabbbbbabaabb
theorem g1ababbabbaabbbbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbabaab := cutX (region := r1ababbabbaabbbbbabaab) g1ababbabbaabbbbbabaaba g1ababbabbaabbbbbabaabb
theorem g1ababbabbaabbbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbabaa := cutY (region := r1ababbabbaabbbbbabaa) g1ababbabbaabbbbbabaaa g1ababbabbaabbbbbabaab
noncomputable def r1ababbabbaabbbbbabab : Panel := {r1ababbabbaabbbbbaba with xl := r1ababbabbaabbbbbaba.xl.mid r1ababbabbaabbbbbaba.xr}
noncomputable def hg1ababbabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbabab : SqPack.T5.Geo12.S0178105d7a02065e.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0178105d7a02065e.valid
theorem cents1ababbabbaabbbbbabab : SqPack.T5.Geo12.S0178105d7a02065e.fees.pass 25 5 (select hg1ababbabbaabbbbbabab hw) (select vg1ababbabbaabbbbbabab vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbabab hg1ababbabbaabbbbbabab vg1ababbabbaabbbbbabab cents1ababbabbaabbbbbabab
theorem g1ababbabbaabbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaba := cutX (region := r1ababbabbaabbbbbaba) g1ababbabbaabbbbbabaa g1ababbabbaabbbbbabab
noncomputable def r1ababbabbaabbbbbabb : Panel := {r1ababbabbaabbbbbab with yl := r1ababbabbaabbbbbab.yl.mid r1ababbabbaabbbbbab.yr}
noncomputable def hg1ababbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbabb : SqPack.T5.Geo12.S0c27b490a21b88b9.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c27b490a21b88b9.valid
theorem cents1ababbabbaabbbbbabb : SqPack.T5.Geo12.S0c27b490a21b88b9.fees.pass 25 5 (select hg1ababbabbaabbbbbabb hw) (select vg1ababbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbabb hg1ababbabbaabbbbbabb vg1ababbabbaabbbbbabb cents1ababbabbaabbbbbabb
theorem g1ababbabbaabbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbab := cutY (region := r1ababbabbaabbbbbab) g1ababbabbaabbbbbaba g1ababbabbaabbbbbabb
theorem g1ababbabbaabbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbba := cutX (region := r1ababbabbaabbbbba) g1ababbabbaabbbbbaa g1ababbabbaabbbbbab
noncomputable def r1ababbabbaabbbbbb : Panel := {r1ababbabbaabbbbb with xl := r1ababbabbaabbbbb.xl.mid r1ababbabbaabbbbb.xr}
noncomputable def hg1ababbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbb : SqPack.T5.Geo12.Sd83ff7e9a6b918f7.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83ff7e9a6b918f7.valid
theorem cents1ababbabbaabbbbbb : SqPack.T5.Geo12.Sd83ff7e9a6b918f7.fees.pass 25 5 (select hg1ababbabbaabbbbbb hw) (select vg1ababbabbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbb hg1ababbabbaabbbbbb vg1ababbabbaabbbbbb cents1ababbabbaabbbbbb
theorem g1ababbabbaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbb := cutX (region := r1ababbabbaabbbbb) g1ababbabbaabbbbba g1ababbabbaabbbbbb
theorem g1ababbabbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbb := cutY (region := r1ababbabbaabbbb) g1ababbabbaabbbba g1ababbabbaabbbbb
theorem g1ababbabbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbb := cutX (region := r1ababbabbaabbb) g1ababbabbaabbba g1ababbabbaabbbb
theorem g1ababbabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabb := cutY (region := r1ababbabbaabb) g1ababbabbaabba g1ababbabbaabbb
theorem g1ababbabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaab := cutX (region := r1ababbabbaab) g1ababbabbaaba g1ababbabbaabb
theorem g1ababbabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaa := cutY (region := r1ababbabbaa) g1ababbabbaaa g1ababbabbaab
#print axioms g1ababbabbaa
end SqPack.T5.Cell20.Alt25N5B0

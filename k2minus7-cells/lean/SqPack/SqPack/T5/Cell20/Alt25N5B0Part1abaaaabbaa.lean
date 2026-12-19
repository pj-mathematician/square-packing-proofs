import SqPack.T5.Geo12.P03458
import SqPack.T5.Geo12.P03459
import SqPack.T5.Geo12.P03460
import SqPack.T5.Geo12.P03461
import SqPack.T5.Geo12.P03462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with yr := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaaa : Panel := {r1abaaaabbaaa with xr := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def r1abaaaabbaaaaa : Panel := {r1abaaaabbaaaa with xr := r1abaaaabbaaaa.xl.mid r1abaaaabbaaaa.xr}
noncomputable def hg1abaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaa : SqPack.T5.Geo12.Sc010365bbfa5ccf0.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc010365bbfa5ccf0.valid
theorem cents1abaaaabbaaaaa : SqPack.T5.Geo12.Sc010365bbfa5ccf0.fees.pass 25 5 (select hg1abaaaabbaaaaa hw) (select vg1abaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaa hg1abaaaabbaaaaa vg1abaaaabbaaaaa cents1abaaaabbaaaaa
noncomputable def r1abaaaabbaaaab : Panel := {r1abaaaabbaaaa with xl := r1abaaaabbaaaa.xl.mid r1abaaaabbaaaa.xr}
noncomputable def r1abaaaabbaaaaba : Panel := {r1abaaaabbaaaab with yr := r1abaaaabbaaaab.yl.mid r1abaaaabbaaaab.yr}
noncomputable def r1abaaaabbaaaabaa : Panel := {r1abaaaabbaaaaba with xr := r1abaaaabbaaaaba.xl.mid r1abaaaabbaaaaba.xr}
noncomputable def hg1abaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabaa : SqPack.T5.Geo12.Sb47cd7bd5107fcf0.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47cd7bd5107fcf0.valid
theorem cents1abaaaabbaaaabaa : SqPack.T5.Geo12.Sb47cd7bd5107fcf0.fees.pass 25 5 (select hg1abaaaabbaaaabaa hw) (select vg1abaaaabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabaa hg1abaaaabbaaaabaa vg1abaaaabbaaaabaa cents1abaaaabbaaaabaa
noncomputable def r1abaaaabbaaaabab : Panel := {r1abaaaabbaaaaba with xl := r1abaaaabbaaaaba.xl.mid r1abaaaabbaaaaba.xr}
noncomputable def hg1abaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabab : SqPack.T5.Geo12.S8e10b38f39b70093.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e10b38f39b70093.valid
theorem cents1abaaaabbaaaabab : SqPack.T5.Geo12.S8e10b38f39b70093.fees.pass 25 5 (select hg1abaaaabbaaaabab hw) (select vg1abaaaabbaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabab hg1abaaaabbaaaabab vg1abaaaabbaaaabab cents1abaaaabbaaaabab
theorem g1abaaaabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaba := cutX (region := r1abaaaabbaaaaba) g1abaaaabbaaaabaa g1abaaaabbaaaabab
noncomputable def r1abaaaabbaaaabb : Panel := {r1abaaaabbaaaab with yl := r1abaaaabbaaaab.yl.mid r1abaaaabbaaaab.yr}
noncomputable def hg1abaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabb : SqPack.T5.Geo12.S159fc4c7579a4c62.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159fc4c7579a4c62.valid
theorem cents1abaaaabbaaaabb : SqPack.T5.Geo12.S159fc4c7579a4c62.fees.pass 25 5 (select hg1abaaaabbaaaabb hw) (select vg1abaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabb hg1abaaaabbaaaabb vg1abaaaabbaaaabb cents1abaaaabbaaaabb
theorem g1abaaaabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaab := cutY (region := r1abaaaabbaaaab) g1abaaaabbaaaaba g1abaaaabbaaaabb
theorem g1abaaaabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaa := cutX (region := r1abaaaabbaaaa) g1abaaaabbaaaaa g1abaaaabbaaaab
noncomputable def r1abaaaabbaaab : Panel := {r1abaaaabbaaa with xl := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaab : SqPack.T5.Geo12.S9d534741b036a0d6.fees.valid (17/262144) (9/131072) r1abaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d534741b036a0d6.valid
theorem cents1abaaaabbaaab : SqPack.T5.Geo12.S9d534741b036a0d6.fees.pass 25 5 (select hg1abaaaabbaaab hw) (select vg1abaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaab hg1abaaaabbaaab vg1abaaaabbaaab cents1abaaaabbaaab
theorem g1abaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaa := cutX (region := r1abaaaabbaaa) g1abaaaabbaaaa g1abaaaabbaaab
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with yl := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with xr := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with yr := r1abaaaabbaaba.yl.mid r1abaaaabbaaba.yr}
noncomputable def r1abaaaabbaabaaa : Panel := {r1abaaaabbaabaa with xr := r1abaaaabbaabaa.xl.mid r1abaaaabbaabaa.xr}
noncomputable def r1abaaaabbaabaaaa : Panel := {r1abaaaabbaabaaa with xr := r1abaaaabbaabaaa.xl.mid r1abaaaabbaabaaa.xr}
noncomputable def hg1abaaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaa : SqPack.T5.Geo12.S40ca0b2c65838922.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ca0b2c65838922.valid
theorem cents1abaaaabbaabaaaa : SqPack.T5.Geo12.S40ca0b2c65838922.fees.pass 25 5 (select hg1abaaaabbaabaaaa hw) (select vg1abaaaabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaa hg1abaaaabbaabaaaa vg1abaaaabbaabaaaa cents1abaaaabbaabaaaa
noncomputable def r1abaaaabbaabaaab : Panel := {r1abaaaabbaabaaa with xl := r1abaaaabbaabaaa.xl.mid r1abaaaabbaabaaa.xr}
noncomputable def hg1abaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaab : SqPack.T5.Geo12.S360cab61dee2b69d.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360cab61dee2b69d.valid
theorem cents1abaaaabbaabaaab : SqPack.T5.Geo12.S360cab61dee2b69d.fees.pass 25 5 (select hg1abaaaabbaabaaab hw) (select vg1abaaaabbaabaaab vw) = true := by decide +kernel
theorem g1abaaaabbaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaab hg1abaaaabbaabaaab vg1abaaaabbaabaaab cents1abaaaabbaabaaab
theorem g1abaaaabbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaa := cutX (region := r1abaaaabbaabaaa) g1abaaaabbaabaaaa g1abaaaabbaabaaab
noncomputable def r1abaaaabbaabaab : Panel := {r1abaaaabbaabaa with xl := r1abaaaabbaabaa.xl.mid r1abaaaabbaabaa.xr}
noncomputable def hg1abaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaab : SqPack.T5.Geo12.S2006c85397751159.fees.valid (17/262144) (9/131072) r1abaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2006c85397751159.valid
theorem cents1abaaaabbaabaab : SqPack.T5.Geo12.S2006c85397751159.fees.pass 25 5 (select hg1abaaaabbaabaab hw) (select vg1abaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaab hg1abaaaabbaabaab vg1abaaaabbaabaab cents1abaaaabbaabaab
theorem g1abaaaabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaa := cutX (region := r1abaaaabbaabaa) g1abaaaabbaabaaa g1abaaaabbaabaab
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with yl := r1abaaaabbaaba.yl.mid r1abaaaabbaaba.yr}
noncomputable def hg1abaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabab : SqPack.T5.Geo12.S3e2cd4d7668c3bc6.fees.valid (17/262144) (9/131072) r1abaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2cd4d7668c3bc6.valid
theorem cents1abaaaabbaabab : SqPack.T5.Geo12.S3e2cd4d7668c3bc6.fees.pass 25 5 (select hg1abaaaabbaabab hw) (select vg1abaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabab hg1abaaaabbaabab vg1abaaaabbaabab cents1abaaaabbaabab
theorem g1abaaaabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaba := cutY (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with xl := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def r1abaaaabbaabba : Panel := {r1abaaaabbaabb with yr := r1abaaaabbaabb.yl.mid r1abaaaabbaabb.yr}
noncomputable def r1abaaaabbaabbaa : Panel := {r1abaaaabbaabba with xr := r1abaaaabbaabba.xl.mid r1abaaaabbaabba.xr}
noncomputable def hg1abaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaa : SqPack.T5.Geo12.S19e6d80aae5a76b3.fees.valid (17/262144) (9/131072) r1abaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e6d80aae5a76b3.valid
theorem cents1abaaaabbaabbaa : SqPack.T5.Geo12.S19e6d80aae5a76b3.fees.pass 25 5 (select hg1abaaaabbaabbaa hw) (select vg1abaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaa hg1abaaaabbaabbaa vg1abaaaabbaabbaa cents1abaaaabbaabbaa
noncomputable def r1abaaaabbaabbab : Panel := {r1abaaaabbaabba with xl := r1abaaaabbaabba.xl.mid r1abaaaabbaabba.xr}
noncomputable def r1abaaaabbaabbaba : Panel := {r1abaaaabbaabbab with yr := r1abaaaabbaabbab.yl.mid r1abaaaabbaabbab.yr}
noncomputable def r1abaaaabbaabbabaa : Panel := {r1abaaaabbaabbaba with xr := r1abaaaabbaabbaba.xl.mid r1abaaaabbaabbaba.xr}
noncomputable def hg1abaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabaa : SqPack.T5.Geo12.Sabbeeed7e221b404.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabbeeed7e221b404.valid
theorem cents1abaaaabbaabbabaa : SqPack.T5.Geo12.Sabbeeed7e221b404.fees.pass 25 5 (select hg1abaaaabbaabbabaa hw) (select vg1abaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabaa hg1abaaaabbaabbabaa vg1abaaaabbaabbabaa cents1abaaaabbaabbabaa
noncomputable def r1abaaaabbaabbabab : Panel := {r1abaaaabbaabbaba with xl := r1abaaaabbaabbaba.xl.mid r1abaaaabbaabbaba.xr}
noncomputable def r1abaaaabbaabbababa : Panel := {r1abaaaabbaabbabab with xr := r1abaaaabbaabbabab.xl.mid r1abaaaabbaabbabab.xr}
noncomputable def hg1abaaaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababa : SqPack.T5.Geo12.S872a9426f7dc8d11.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872a9426f7dc8d11.valid
theorem cents1abaaaabbaabbababa : SqPack.T5.Geo12.S872a9426f7dc8d11.fees.pass 25 5 (select hg1abaaaabbaabbababa hw) (select vg1abaaaabbaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbaabbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababa hg1abaaaabbaabbababa vg1abaaaabbaabbababa cents1abaaaabbaabbababa
noncomputable def r1abaaaabbaabbababb : Panel := {r1abaaaabbaabbabab with xl := r1abaaaabbaabbabab.xl.mid r1abaaaabbaabbabab.xr}
noncomputable def r1abaaaabbaabbababba : Panel := {r1abaaaabbaabbababb with xr := r1abaaaabbaabbababb.xl.mid r1abaaaabbaabbababb.xr}
noncomputable def r1abaaaabbaabbababbaa : Panel := {r1abaaaabbaabbababba with yr := r1abaaaabbaabbababba.yl.mid r1abaaaabbaabbababba.yr}
noncomputable def hg1abaaaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbaa : SqPack.T5.Geo12.Sc3d3683b8da83000.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d3683b8da83000.valid
theorem cents1abaaaabbaabbababbaa : SqPack.T5.Geo12.Sc3d3683b8da83000.fees.pass 25 5 (select hg1abaaaabbaabbababbaa hw) (select vg1abaaaabbaabbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbaa hg1abaaaabbaabbababbaa vg1abaaaabbaabbababbaa cents1abaaaabbaabbababbaa
noncomputable def r1abaaaabbaabbababbab : Panel := {r1abaaaabbaabbababba with yl := r1abaaaabbaabbababba.yl.mid r1abaaaabbaabbababba.yr}
noncomputable def r1abaaaabbaabbababbaba : Panel := {r1abaaaabbaabbababbab with xr := r1abaaaabbaabbababbab.xl.mid r1abaaaabbaabbababbab.xr}
noncomputable def hg1abaaaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbaba : SqPack.T5.Geo12.S11480d7b8e807ad4.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11480d7b8e807ad4.valid
theorem cents1abaaaabbaabbababbaba : SqPack.T5.Geo12.S11480d7b8e807ad4.fees.pass 25 5 (select hg1abaaaabbaabbababbaba hw) (select vg1abaaaabbaabbababbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbaba hg1abaaaabbaabbababbaba vg1abaaaabbaabbababbaba cents1abaaaabbaabbababbaba
noncomputable def r1abaaaabbaabbababbabb : Panel := {r1abaaaabbaabbababbab with xl := r1abaaaabbaabbababbab.xl.mid r1abaaaabbaabbababbab.xr}
noncomputable def r1abaaaabbaabbababbabba : Panel := {r1abaaaabbaabbababbabb with xr := r1abaaaabbaabbababbabb.xl.mid r1abaaaabbaabbababbabb.xr}
noncomputable def hg1abaaaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbabba : SqPack.T5.Geo12.S96b8c16fc07a9697.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b8c16fc07a9697.valid
theorem cents1abaaaabbaabbababbabba : SqPack.T5.Geo12.S96b8c16fc07a9697.fees.pass 25 5 (select hg1abaaaabbaabbababbabba hw) (select vg1abaaaabbaabbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbabba hg1abaaaabbaabbababbabba vg1abaaaabbaabbababbabba cents1abaaaabbaabbababbabba
noncomputable def r1abaaaabbaabbababbabbb : Panel := {r1abaaaabbaabbababbabb with xl := r1abaaaabbaabbababbabb.xl.mid r1abaaaabbaabbababbabb.xr}
noncomputable def hg1abaaaabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbabbb : SqPack.T5.Geo12.Sf8cc97abddc85207.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cc97abddc85207.valid
theorem cents1abaaaabbaabbababbabbb : SqPack.T5.Geo12.Sf8cc97abddc85207.fees.pass 25 5 (select hg1abaaaabbaabbababbabbb hw) (select vg1abaaaabbaabbababbabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbabbb hg1abaaaabbaabbababbabbb vg1abaaaabbaabbababbabbb cents1abaaaabbaabbababbabbb
theorem g1abaaaabbaabbababbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbabb := cutX (region := r1abaaaabbaabbababbabb) g1abaaaabbaabbababbabba g1abaaaabbaabbababbabbb
theorem g1abaaaabbaabbababbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbab := cutX (region := r1abaaaabbaabbababbab) g1abaaaabbaabbababbaba g1abaaaabbaabbababbabb
theorem g1abaaaabbaabbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababba := cutY (region := r1abaaaabbaabbababba) g1abaaaabbaabbababbaa g1abaaaabbaabbababbab
noncomputable def r1abaaaabbaabbababbb : Panel := {r1abaaaabbaabbababb with xl := r1abaaaabbaabbababb.xl.mid r1abaaaabbaabbababb.xr}
noncomputable def r1abaaaabbaabbababbba : Panel := {r1abaaaabbaabbababbb with yr := r1abaaaabbaabbababbb.yl.mid r1abaaaabbaabbababbb.yr}
noncomputable def r1abaaaabbaabbababbbaa : Panel := {r1abaaaabbaabbababbba with xr := r1abaaaabbaabbababbba.xl.mid r1abaaaabbaabbababbba.xr}
noncomputable def hg1abaaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbaa : SqPack.T5.Geo12.Sdeeefb22a5df46c1.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeeefb22a5df46c1.valid
theorem cents1abaaaabbaabbababbbaa : SqPack.T5.Geo12.Sdeeefb22a5df46c1.fees.pass 25 5 (select hg1abaaaabbaabbababbbaa hw) (select vg1abaaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbaa hg1abaaaabbaabbababbbaa vg1abaaaabbaabbababbbaa cents1abaaaabbaabbababbbaa
noncomputable def r1abaaaabbaabbababbbab : Panel := {r1abaaaabbaabbababbba with xl := r1abaaaabbaabbababbba.xl.mid r1abaaaabbaabbababbba.xr}
noncomputable def r1abaaaabbaabbababbbaba : Panel := {r1abaaaabbaabbababbbab with yr := r1abaaaabbaabbababbbab.yl.mid r1abaaaabbaabbababbbab.yr}
noncomputable def hg1abaaaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbaba : SqPack.T5.Geo12.S5a41979989aaf759.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a41979989aaf759.valid
theorem cents1abaaaabbaabbababbbaba : SqPack.T5.Geo12.S5a41979989aaf759.fees.pass 25 5 (select hg1abaaaabbaabbababbbaba hw) (select vg1abaaaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbaba hg1abaaaabbaabbababbbaba vg1abaaaabbaabbababbbaba cents1abaaaabbaabbababbbaba
noncomputable def r1abaaaabbaabbababbbabb : Panel := {r1abaaaabbaabbababbbab with yl := r1abaaaabbaabbababbbab.yl.mid r1abaaaabbaabbababbbab.yr}
noncomputable def hg1abaaaabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbabb : SqPack.T5.Geo12.S6e00ace5d038a441.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e00ace5d038a441.valid
theorem cents1abaaaabbaabbababbbabb : SqPack.T5.Geo12.S6e00ace5d038a441.fees.pass 25 5 (select hg1abaaaabbaabbababbbabb hw) (select vg1abaaaabbaabbababbbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbabb hg1abaaaabbaabbababbbabb vg1abaaaabbaabbababbbabb cents1abaaaabbaabbababbbabb
theorem g1abaaaabbaabbababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbab := cutY (region := r1abaaaabbaabbababbbab) g1abaaaabbaabbababbbaba g1abaaaabbaabbababbbabb
theorem g1abaaaabbaabbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbba := cutX (region := r1abaaaabbaabbababbba) g1abaaaabbaabbababbbaa g1abaaaabbaabbababbbab
noncomputable def r1abaaaabbaabbababbbb : Panel := {r1abaaaabbaabbababbb with yl := r1abaaaabbaabbababbb.yl.mid r1abaaaabbaabbababbb.yr}
noncomputable def hg1abaaaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbb : SqPack.T5.Geo12.Sb6e6cc921f3d2cbd.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e6cc921f3d2cbd.valid
theorem cents1abaaaabbaabbababbbb : SqPack.T5.Geo12.Sb6e6cc921f3d2cbd.fees.pass 25 5 (select hg1abaaaabbaabbababbbb hw) (select vg1abaaaabbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbb hg1abaaaabbaabbababbbb vg1abaaaabbaabbababbbb cents1abaaaabbaabbababbbb
theorem g1abaaaabbaabbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbb := cutY (region := r1abaaaabbaabbababbb) g1abaaaabbaabbababbba g1abaaaabbaabbababbbb
theorem g1abaaaabbaabbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababb := cutX (region := r1abaaaabbaabbababb) g1abaaaabbaabbababba g1abaaaabbaabbababbb
theorem g1abaaaabbaabbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabab := cutX (region := r1abaaaabbaabbabab) g1abaaaabbaabbababa g1abaaaabbaabbababb
theorem g1abaaaabbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbaba := cutX (region := r1abaaaabbaabbaba) g1abaaaabbaabbabaa g1abaaaabbaabbabab
noncomputable def r1abaaaabbaabbabb : Panel := {r1abaaaabbaabbab with yl := r1abaaaabbaabbab.yl.mid r1abaaaabbaabbab.yr}
noncomputable def r1abaaaabbaabbabba : Panel := {r1abaaaabbaabbabb with xr := r1abaaaabbaabbabb.xl.mid r1abaaaabbaabbabb.xr}
noncomputable def hg1abaaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabba : SqPack.T5.Geo12.S87aac75b4296a86c.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aac75b4296a86c.valid
theorem cents1abaaaabbaabbabba : SqPack.T5.Geo12.S87aac75b4296a86c.fees.pass 25 5 (select hg1abaaaabbaabbabba hw) (select vg1abaaaabbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbaabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabba hg1abaaaabbaabbabba vg1abaaaabbaabbabba cents1abaaaabbaabbabba
noncomputable def r1abaaaabbaabbabbb : Panel := {r1abaaaabbaabbabb with xl := r1abaaaabbaabbabb.xl.mid r1abaaaabbaabbabb.xr}
noncomputable def r1abaaaabbaabbabbba : Panel := {r1abaaaabbaabbabbb with xr := r1abaaaabbaabbabbb.xl.mid r1abaaaabbaabbabbb.xr}
noncomputable def r1abaaaabbaabbabbbaa : Panel := {r1abaaaabbaabbabbba with xr := r1abaaaabbaabbabbba.xl.mid r1abaaaabbaabbabbba.xr}
noncomputable def hg1abaaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbaa : SqPack.T5.Geo12.Sd2f68ee3880e8d09.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f68ee3880e8d09.valid
theorem cents1abaaaabbaabbabbbaa : SqPack.T5.Geo12.Sd2f68ee3880e8d09.fees.pass 25 5 (select hg1abaaaabbaabbabbbaa hw) (select vg1abaaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbaa hg1abaaaabbaabbabbbaa vg1abaaaabbaabbabbbaa cents1abaaaabbaabbabbbaa
noncomputable def r1abaaaabbaabbabbbab : Panel := {r1abaaaabbaabbabbba with xl := r1abaaaabbaabbabbba.xl.mid r1abaaaabbaabbabbba.xr}
noncomputable def r1abaaaabbaabbabbbaba : Panel := {r1abaaaabbaabbabbbab with yr := r1abaaaabbaabbabbbab.yl.mid r1abaaaabbaabbabbbab.yr}
noncomputable def hg1abaaaabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbaba : SqPack.T5.Geo12.S196b29372959bc7f.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196b29372959bc7f.valid
theorem cents1abaaaabbaabbabbbaba : SqPack.T5.Geo12.S196b29372959bc7f.fees.pass 25 5 (select hg1abaaaabbaabbabbbaba hw) (select vg1abaaaabbaabbabbbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbaba hg1abaaaabbaabbabbbaba vg1abaaaabbaabbabbbaba cents1abaaaabbaabbabbbaba
noncomputable def r1abaaaabbaabbabbbabb : Panel := {r1abaaaabbaabbabbbab with yl := r1abaaaabbaabbabbbab.yl.mid r1abaaaabbaabbabbbab.yr}
noncomputable def r1abaaaabbaabbabbbabba : Panel := {r1abaaaabbaabbabbbabb with yr := r1abaaaabbaabbabbbabb.yl.mid r1abaaaabbaabbabbbabb.yr}
noncomputable def r1abaaaabbaabbabbbabbaa : Panel := {r1abaaaabbaabbabbbabba with xr := r1abaaaabbaabbabbbabba.xl.mid r1abaaaabbaabbabbbabba.xr}
noncomputable def hg1abaaaabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbabbaa : SqPack.T5.Geo12.Se6e8c16c6a0c589f.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e8c16c6a0c589f.valid
theorem cents1abaaaabbaabbabbbabbaa : SqPack.T5.Geo12.Se6e8c16c6a0c589f.fees.pass 25 5 (select hg1abaaaabbaabbabbbabbaa hw) (select vg1abaaaabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbabbaa hg1abaaaabbaabbabbbabbaa vg1abaaaabbaabbabbbabbaa cents1abaaaabbaabbabbbabbaa
noncomputable def r1abaaaabbaabbabbbabbab : Panel := {r1abaaaabbaabbabbbabba with xl := r1abaaaabbaabbabbbabba.xl.mid r1abaaaabbaabbabbbabba.xr}
noncomputable def hg1abaaaabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbabbab : SqPack.T5.Geo12.Sfd4126e597bc5994.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4126e597bc5994.valid
theorem cents1abaaaabbaabbabbbabbab : SqPack.T5.Geo12.Sfd4126e597bc5994.fees.pass 25 5 (select hg1abaaaabbaabbabbbabbab hw) (select vg1abaaaabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbabbab hg1abaaaabbaabbabbbabbab vg1abaaaabbaabbabbbabbab cents1abaaaabbaabbabbbabbab
theorem g1abaaaabbaabbabbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbabba := cutX (region := r1abaaaabbaabbabbbabba) g1abaaaabbaabbabbbabbaa g1abaaaabbaabbabbbabbab
noncomputable def r1abaaaabbaabbabbbabbb : Panel := {r1abaaaabbaabbabbbabb with yl := r1abaaaabbaabbabbbabb.yl.mid r1abaaaabbaabbabbbabb.yr}
noncomputable def hg1abaaaabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbabbb : SqPack.T5.Geo12.Sc5e0cccc0e3638e0.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e0cccc0e3638e0.valid
theorem cents1abaaaabbaabbabbbabbb : SqPack.T5.Geo12.Sc5e0cccc0e3638e0.fees.pass 25 5 (select hg1abaaaabbaabbabbbabbb hw) (select vg1abaaaabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbabbb hg1abaaaabbaabbabbbabbb vg1abaaaabbaabbabbbabbb cents1abaaaabbaabbabbbabbb
theorem g1abaaaabbaabbabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbabb := cutY (region := r1abaaaabbaabbabbbabb) g1abaaaabbaabbabbbabba g1abaaaabbaabbabbbabbb
theorem g1abaaaabbaabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbab := cutY (region := r1abaaaabbaabbabbbab) g1abaaaabbaabbabbbaba g1abaaaabbaabbabbbabb
theorem g1abaaaabbaabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbba := cutX (region := r1abaaaabbaabbabbba) g1abaaaabbaabbabbbaa g1abaaaabbaabbabbbab
noncomputable def r1abaaaabbaabbabbbb : Panel := {r1abaaaabbaabbabbb with xl := r1abaaaabbaabbabbb.xl.mid r1abaaaabbaabbabbb.xr}
noncomputable def hg1abaaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbb : SqPack.T5.Geo12.Saa1a989e04d92191.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1a989e04d92191.valid
theorem cents1abaaaabbaabbabbbb : SqPack.T5.Geo12.Saa1a989e04d92191.fees.pass 25 5 (select hg1abaaaabbaabbabbbb hw) (select vg1abaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbb hg1abaaaabbaabbabbbb vg1abaaaabbaabbabbbb cents1abaaaabbaabbabbbb
theorem g1abaaaabbaabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbb := cutX (region := r1abaaaabbaabbabbb) g1abaaaabbaabbabbba g1abaaaabbaabbabbbb
theorem g1abaaaabbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabb := cutX (region := r1abaaaabbaabbabb) g1abaaaabbaabbabba g1abaaaabbaabbabbb
theorem g1abaaaabbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbab := cutY (region := r1abaaaabbaabbab) g1abaaaabbaabbaba g1abaaaabbaabbabb
theorem g1abaaaabbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabba := cutX (region := r1abaaaabbaabba) g1abaaaabbaabbaa g1abaaaabbaabbab
noncomputable def r1abaaaabbaabbb : Panel := {r1abaaaabbaabb with yl := r1abaaaabbaabb.yl.mid r1abaaaabbaabb.yr}
noncomputable def r1abaaaabbaabbba : Panel := {r1abaaaabbaabbb with xr := r1abaaaabbaabbb.xl.mid r1abaaaabbaabbb.xr}
noncomputable def hg1abaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbba : SqPack.T5.Geo12.S245d30728da26b49.fees.valid (17/262144) (9/131072) r1abaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245d30728da26b49.valid
theorem cents1abaaaabbaabbba : SqPack.T5.Geo12.S245d30728da26b49.fees.pass 25 5 (select hg1abaaaabbaabbba hw) (select vg1abaaaabbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbba hg1abaaaabbaabbba vg1abaaaabbaabbba cents1abaaaabbaabbba
noncomputable def r1abaaaabbaabbbb : Panel := {r1abaaaabbaabbb with xl := r1abaaaabbaabbb.xl.mid r1abaaaabbaabbb.xr}
noncomputable def r1abaaaabbaabbbba : Panel := {r1abaaaabbaabbbb with yr := r1abaaaabbaabbbb.yl.mid r1abaaaabbaabbbb.yr}
noncomputable def r1abaaaabbaabbbbaa : Panel := {r1abaaaabbaabbbba with xr := r1abaaaabbaabbbba.xl.mid r1abaaaabbaabbbba.xr}
noncomputable def r1abaaaabbaabbbbaaa : Panel := {r1abaaaabbaabbbbaa with yr := r1abaaaabbaabbbbaa.yl.mid r1abaaaabbaabbbbaa.yr}
noncomputable def hg1abaaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaaa : SqPack.T5.Geo12.Sfa35f3cb626b7270.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa35f3cb626b7270.valid
theorem cents1abaaaabbaabbbbaaa : SqPack.T5.Geo12.Sfa35f3cb626b7270.fees.pass 25 5 (select hg1abaaaabbaabbbbaaa hw) (select vg1abaaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaaa hg1abaaaabbaabbbbaaa vg1abaaaabbaabbbbaaa cents1abaaaabbaabbbbaaa
noncomputable def r1abaaaabbaabbbbaab : Panel := {r1abaaaabbaabbbbaa with yl := r1abaaaabbaabbbbaa.yl.mid r1abaaaabbaabbbbaa.yr}
noncomputable def r1abaaaabbaabbbbaaba : Panel := {r1abaaaabbaabbbbaab with xr := r1abaaaabbaabbbbaab.xl.mid r1abaaaabbaabbbbaab.xr}
noncomputable def hg1abaaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaaba : SqPack.T5.Geo12.S40eb6087ab607fc7.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40eb6087ab607fc7.valid
theorem cents1abaaaabbaabbbbaaba : SqPack.T5.Geo12.S40eb6087ab607fc7.fees.pass 25 5 (select hg1abaaaabbaabbbbaaba hw) (select vg1abaaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaaba hg1abaaaabbaabbbbaaba vg1abaaaabbaabbbbaaba cents1abaaaabbaabbbbaaba
noncomputable def r1abaaaabbaabbbbaabb : Panel := {r1abaaaabbaabbbbaab with xl := r1abaaaabbaabbbbaab.xl.mid r1abaaaabbaabbbbaab.xr}
noncomputable def r1abaaaabbaabbbbaabba : Panel := {r1abaaaabbaabbbbaabb with xr := r1abaaaabbaabbbbaabb.xl.mid r1abaaaabbaabbbbaabb.xr}
noncomputable def hg1abaaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaabba : SqPack.T5.Geo12.Sf887c9dca0469102.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf887c9dca0469102.valid
theorem cents1abaaaabbaabbbbaabba : SqPack.T5.Geo12.Sf887c9dca0469102.fees.pass 25 5 (select hg1abaaaabbaabbbbaabba hw) (select vg1abaaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaabba hg1abaaaabbaabbbbaabba vg1abaaaabbaabbbbaabba cents1abaaaabbaabbbbaabba
noncomputable def r1abaaaabbaabbbbaabbb : Panel := {r1abaaaabbaabbbbaabb with xl := r1abaaaabbaabbbbaabb.xl.mid r1abaaaabbaabbbbaabb.xr}
noncomputable def r1abaaaabbaabbbbaabbba : Panel := {r1abaaaabbaabbbbaabbb with xr := r1abaaaabbaabbbbaabbb.xl.mid r1abaaaabbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaabbba : SqPack.T5.Geo12.S2d1978938adb4f1a.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1978938adb4f1a.valid
theorem cents1abaaaabbaabbbbaabbba : SqPack.T5.Geo12.S2d1978938adb4f1a.fees.pass 25 5 (select hg1abaaaabbaabbbbaabbba hw) (select vg1abaaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaabbba hg1abaaaabbaabbbbaabbba vg1abaaaabbaabbbbaabbba cents1abaaaabbaabbbbaabbba
noncomputable def r1abaaaabbaabbbbaabbbb : Panel := {r1abaaaabbaabbbbaabbb with xl := r1abaaaabbaabbbbaabbb.xl.mid r1abaaaabbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaabbbb : SqPack.T5.Geo12.Sa68ab4afa3bfb9cd.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68ab4afa3bfb9cd.valid
theorem cents1abaaaabbaabbbbaabbbb : SqPack.T5.Geo12.Sa68ab4afa3bfb9cd.fees.pass 25 5 (select hg1abaaaabbaabbbbaabbbb hw) (select vg1abaaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaabbbb hg1abaaaabbaabbbbaabbbb vg1abaaaabbaabbbbaabbbb cents1abaaaabbaabbbbaabbbb
theorem g1abaaaabbaabbbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabbb := cutX (region := r1abaaaabbaabbbbaabbb) g1abaaaabbaabbbbaabbba g1abaaaabbaabbbbaabbbb
theorem g1abaaaabbaabbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabb := cutX (region := r1abaaaabbaabbbbaabb) g1abaaaabbaabbbbaabba g1abaaaabbaabbbbaabbb
theorem g1abaaaabbaabbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaab := cutX (region := r1abaaaabbaabbbbaab) g1abaaaabbaabbbbaaba g1abaaaabbaabbbbaabb
theorem g1abaaaabbaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaa := cutY (region := r1abaaaabbaabbbbaa) g1abaaaabbaabbbbaaa g1abaaaabbaabbbbaab
noncomputable def r1abaaaabbaabbbbab : Panel := {r1abaaaabbaabbbba with xl := r1abaaaabbaabbbba.xl.mid r1abaaaabbaabbbba.xr}
noncomputable def r1abaaaabbaabbbbaba : Panel := {r1abaaaabbaabbbbab with yr := r1abaaaabbaabbbbab.yl.mid r1abaaaabbaabbbbab.yr}
noncomputable def r1abaaaabbaabbbbabaa : Panel := {r1abaaaabbaabbbbaba with xr := r1abaaaabbaabbbbaba.xl.mid r1abaaaabbaabbbbaba.xr}
noncomputable def r1abaaaabbaabbbbabaaa : Panel := {r1abaaaabbaabbbbabaa with xr := r1abaaaabbaabbbbabaa.xl.mid r1abaaaabbaabbbbabaa.xr}
noncomputable def r1abaaaabbaabbbbabaaaa : Panel := {r1abaaaabbaabbbbabaaa with xr := r1abaaaabbaabbbbabaaa.xl.mid r1abaaaabbaabbbbabaaa.xr}
noncomputable def hg1abaaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabaaaa : SqPack.T5.Geo12.S595429f62d750a1c.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595429f62d750a1c.valid
theorem cents1abaaaabbaabbbbabaaaa : SqPack.T5.Geo12.S595429f62d750a1c.fees.pass 25 5 (select hg1abaaaabbaabbbbabaaaa hw) (select vg1abaaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabaaaa hg1abaaaabbaabbbbabaaaa vg1abaaaabbaabbbbabaaaa cents1abaaaabbaabbbbabaaaa
noncomputable def r1abaaaabbaabbbbabaaab : Panel := {r1abaaaabbaabbbbabaaa with xl := r1abaaaabbaabbbbabaaa.xl.mid r1abaaaabbaabbbbabaaa.xr}
noncomputable def hg1abaaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabaaab : SqPack.T5.Geo12.Sd2079fa5c0005fed.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2079fa5c0005fed.valid
theorem cents1abaaaabbaabbbbabaaab : SqPack.T5.Geo12.Sd2079fa5c0005fed.fees.pass 25 5 (select hg1abaaaabbaabbbbabaaab hw) (select vg1abaaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabaaab hg1abaaaabbaabbbbabaaab vg1abaaaabbaabbbbabaaab cents1abaaaabbaabbbbabaaab
theorem g1abaaaabbaabbbbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaa := cutX (region := r1abaaaabbaabbbbabaaa) g1abaaaabbaabbbbabaaaa g1abaaaabbaabbbbabaaab
noncomputable def r1abaaaabbaabbbbabaab : Panel := {r1abaaaabbaabbbbabaa with xl := r1abaaaabbaabbbbabaa.xl.mid r1abaaaabbaabbbbabaa.xr}
noncomputable def hg1abaaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabaab : SqPack.T5.Geo12.S5f6364f36bd5a636.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6364f36bd5a636.valid
theorem cents1abaaaabbaabbbbabaab : SqPack.T5.Geo12.S5f6364f36bd5a636.fees.pass 25 5 (select hg1abaaaabbaabbbbabaab hw) (select vg1abaaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabaab hg1abaaaabbaabbbbabaab vg1abaaaabbaabbbbabaab cents1abaaaabbaabbbbabaab
theorem g1abaaaabbaabbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaa := cutX (region := r1abaaaabbaabbbbabaa) g1abaaaabbaabbbbabaaa g1abaaaabbaabbbbabaab
noncomputable def r1abaaaabbaabbbbabab : Panel := {r1abaaaabbaabbbbaba with xl := r1abaaaabbaabbbbaba.xl.mid r1abaaaabbaabbbbaba.xr}
noncomputable def hg1abaaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabab : SqPack.T5.Geo12.Sc08dc91f729c0fc8.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08dc91f729c0fc8.valid
theorem cents1abaaaabbaabbbbabab : SqPack.T5.Geo12.Sc08dc91f729c0fc8.fees.pass 25 5 (select hg1abaaaabbaabbbbabab hw) (select vg1abaaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabab hg1abaaaabbaabbbbabab vg1abaaaabbaabbbbabab cents1abaaaabbaabbbbabab
theorem g1abaaaabbaabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaba := cutX (region := r1abaaaabbaabbbbaba) g1abaaaabbaabbbbabaa g1abaaaabbaabbbbabab
noncomputable def r1abaaaabbaabbbbabb : Panel := {r1abaaaabbaabbbbab with yl := r1abaaaabbaabbbbab.yl.mid r1abaaaabbaabbbbab.yr}
noncomputable def hg1abaaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabb : SqPack.T5.Geo12.S1b0d1e121336916e.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0d1e121336916e.valid
theorem cents1abaaaabbaabbbbabb : SqPack.T5.Geo12.S1b0d1e121336916e.fees.pass 25 5 (select hg1abaaaabbaabbbbabb hw) (select vg1abaaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabb hg1abaaaabbaabbbbabb vg1abaaaabbaabbbbabb cents1abaaaabbaabbbbabb
theorem g1abaaaabbaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbab := cutY (region := r1abaaaabbaabbbbab) g1abaaaabbaabbbbaba g1abaaaabbaabbbbabb
theorem g1abaaaabbaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbba := cutX (region := r1abaaaabbaabbbba) g1abaaaabbaabbbbaa g1abaaaabbaabbbbab
noncomputable def r1abaaaabbaabbbbb : Panel := {r1abaaaabbaabbbb with yl := r1abaaaabbaabbbb.yl.mid r1abaaaabbaabbbb.yr}
noncomputable def r1abaaaabbaabbbbba : Panel := {r1abaaaabbaabbbbb with xr := r1abaaaabbaabbbbb.xl.mid r1abaaaabbaabbbbb.xr}
noncomputable def r1abaaaabbaabbbbbaa : Panel := {r1abaaaabbaabbbbba with xr := r1abaaaabbaabbbbba.xl.mid r1abaaaabbaabbbbba.xr}
noncomputable def hg1abaaaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaa : SqPack.T5.Geo12.S0a57f6a6f41ff230.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a57f6a6f41ff230.valid
theorem cents1abaaaabbaabbbbbaa : SqPack.T5.Geo12.S0a57f6a6f41ff230.fees.pass 25 5 (select hg1abaaaabbaabbbbbaa hw) (select vg1abaaaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaa hg1abaaaabbaabbbbbaa vg1abaaaabbaabbbbbaa cents1abaaaabbaabbbbbaa
noncomputable def r1abaaaabbaabbbbbab : Panel := {r1abaaaabbaabbbbba with xl := r1abaaaabbaabbbbba.xl.mid r1abaaaabbaabbbbba.xr}
noncomputable def r1abaaaabbaabbbbbaba : Panel := {r1abaaaabbaabbbbbab with xr := r1abaaaabbaabbbbbab.xl.mid r1abaaaabbaabbbbbab.xr}
noncomputable def r1abaaaabbaabbbbbabaa : Panel := {r1abaaaabbaabbbbbaba with yr := r1abaaaabbaabbbbbaba.yl.mid r1abaaaabbaabbbbbaba.yr}
noncomputable def r1abaaaabbaabbbbbabaaa : Panel := {r1abaaaabbaabbbbbabaa with yr := r1abaaaabbaabbbbbabaa.yl.mid r1abaaaabbaabbbbbabaa.yr}
noncomputable def hg1abaaaabbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbabaaa : SqPack.T5.Geo12.Sbf76956a822f5f88.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf76956a822f5f88.valid
theorem cents1abaaaabbaabbbbbabaaa : SqPack.T5.Geo12.Sbf76956a822f5f88.fees.pass 25 5 (select hg1abaaaabbaabbbbbabaaa hw) (select vg1abaaaabbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbabaaa hg1abaaaabbaabbbbbabaaa vg1abaaaabbaabbbbbabaaa cents1abaaaabbaabbbbbabaaa
noncomputable def r1abaaaabbaabbbbbabaab : Panel := {r1abaaaabbaabbbbbabaa with yl := r1abaaaabbaabbbbbabaa.yl.mid r1abaaaabbaabbbbbabaa.yr}
noncomputable def r1abaaaabbaabbbbbabaaba : Panel := {r1abaaaabbaabbbbbabaab with xr := r1abaaaabbaabbbbbabaab.xl.mid r1abaaaabbaabbbbbabaab.xr}
noncomputable def hg1abaaaabbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbabaaba : SqPack.T5.Geo12.Sf6e691be3abe2a88.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e691be3abe2a88.valid
theorem cents1abaaaabbaabbbbbabaaba : SqPack.T5.Geo12.Sf6e691be3abe2a88.fees.pass 25 5 (select hg1abaaaabbaabbbbbabaaba hw) (select vg1abaaaabbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbabaaba hg1abaaaabbaabbbbbabaaba vg1abaaaabbaabbbbbabaaba cents1abaaaabbaabbbbbabaaba
noncomputable def r1abaaaabbaabbbbbabaabb : Panel := {r1abaaaabbaabbbbbabaab with xl := r1abaaaabbaabbbbbabaab.xl.mid r1abaaaabbaabbbbbabaab.xr}
noncomputable def hg1abaaaabbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbabaabb : SqPack.T5.Geo12.S15b255f07b22fd15.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b255f07b22fd15.valid
theorem cents1abaaaabbaabbbbbabaabb : SqPack.T5.Geo12.S15b255f07b22fd15.fees.pass 25 5 (select hg1abaaaabbaabbbbbabaabb hw) (select vg1abaaaabbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbabaabb hg1abaaaabbaabbbbbabaabb vg1abaaaabbaabbbbbabaabb cents1abaaaabbaabbbbbabaabb
theorem g1abaaaabbaabbbbbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbabaab := cutX (region := r1abaaaabbaabbbbbabaab) g1abaaaabbaabbbbbabaaba g1abaaaabbaabbbbbabaabb
theorem g1abaaaabbaabbbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbabaa := cutY (region := r1abaaaabbaabbbbbabaa) g1abaaaabbaabbbbbabaaa g1abaaaabbaabbbbbabaab
noncomputable def r1abaaaabbaabbbbbabab : Panel := {r1abaaaabbaabbbbbaba with yl := r1abaaaabbaabbbbbaba.yl.mid r1abaaaabbaabbbbbaba.yr}
noncomputable def hg1abaaaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbabab : SqPack.T5.Geo12.S132d37c8d89f822c.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132d37c8d89f822c.valid
theorem cents1abaaaabbaabbbbbabab : SqPack.T5.Geo12.S132d37c8d89f822c.fees.pass 25 5 (select hg1abaaaabbaabbbbbabab hw) (select vg1abaaaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbabab hg1abaaaabbaabbbbbabab vg1abaaaabbaabbbbbabab cents1abaaaabbaabbbbbabab
theorem g1abaaaabbaabbbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaba := cutY (region := r1abaaaabbaabbbbbaba) g1abaaaabbaabbbbbabaa g1abaaaabbaabbbbbabab
noncomputable def r1abaaaabbaabbbbbabb : Panel := {r1abaaaabbaabbbbbab with xl := r1abaaaabbaabbbbbab.xl.mid r1abaaaabbaabbbbbab.xr}
noncomputable def hg1abaaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbabb : SqPack.T5.Geo12.S637b33d510525a10.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637b33d510525a10.valid
theorem cents1abaaaabbaabbbbbabb : SqPack.T5.Geo12.S637b33d510525a10.fees.pass 25 5 (select hg1abaaaabbaabbbbbabb hw) (select vg1abaaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbabb hg1abaaaabbaabbbbbabb vg1abaaaabbaabbbbbabb cents1abaaaabbaabbbbbabb
theorem g1abaaaabbaabbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbab := cutX (region := r1abaaaabbaabbbbbab) g1abaaaabbaabbbbbaba g1abaaaabbaabbbbbabb
theorem g1abaaaabbaabbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbba := cutX (region := r1abaaaabbaabbbbba) g1abaaaabbaabbbbbaa g1abaaaabbaabbbbbab
noncomputable def r1abaaaabbaabbbbbb : Panel := {r1abaaaabbaabbbbb with xl := r1abaaaabbaabbbbb.xl.mid r1abaaaabbaabbbbb.xr}
noncomputable def hg1abaaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbb : SqPack.T5.Geo12.S7009fd87057da485.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7009fd87057da485.valid
theorem cents1abaaaabbaabbbbbb : SqPack.T5.Geo12.S7009fd87057da485.fees.pass 25 5 (select hg1abaaaabbaabbbbbb hw) (select vg1abaaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbb hg1abaaaabbaabbbbbb vg1abaaaabbaabbbbbb cents1abaaaabbaabbbbbb
theorem g1abaaaabbaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbb := cutX (region := r1abaaaabbaabbbbb) g1abaaaabbaabbbbba g1abaaaabbaabbbbbb
theorem g1abaaaabbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbb := cutY (region := r1abaaaabbaabbbb) g1abaaaabbaabbbba g1abaaaabbaabbbbb
theorem g1abaaaabbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbb := cutX (region := r1abaaaabbaabbb) g1abaaaabbaabbba g1abaaaabbaabbbb
theorem g1abaaaabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabb := cutY (region := r1abaaaabbaabb) g1abaaaabbaabba g1abaaaabbaabbb
theorem g1abaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaab := cutX (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
theorem g1abaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaa := cutY (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
#print axioms g1abaaaabbaa
end SqPack.T5.Cell20.Alt25N5B0

import SqPack.T5.Geo12.P03688
import SqPack.T5.Geo12.P03689
import SqPack.T5.Geo12.P03690
import SqPack.T5.Geo12.P03691
import SqPack.T5.Geo12.P03692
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
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def r1ababbaabaaa : Panel := {r1ababbaabaa with yr := r1ababbaabaa.yl.mid r1ababbaabaa.yr}
noncomputable def r1ababbaabaaaa : Panel := {r1ababbaabaaa with xr := r1ababbaabaaa.xl.mid r1ababbaabaaa.xr}
noncomputable def r1ababbaabaaaaa : Panel := {r1ababbaabaaaa with xr := r1ababbaabaaaa.xl.mid r1ababbaabaaaa.xr}
noncomputable def hg1ababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaaa : SqPack.T5.Geo12.Sbe077570d055193d.fees.valid (7/65536) (29/262144) r1ababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe077570d055193d.valid
theorem cents1ababbaabaaaaa : SqPack.T5.Geo12.Sbe077570d055193d.fees.pass 25 5 (select hg1ababbaabaaaaa hw) (select vg1ababbaabaaaaa vw) = true := by decide +kernel
theorem g1ababbaabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaaa hg1ababbaabaaaaa vg1ababbaabaaaaa cents1ababbaabaaaaa
noncomputable def r1ababbaabaaaab : Panel := {r1ababbaabaaaa with xl := r1ababbaabaaaa.xl.mid r1ababbaabaaaa.xr}
noncomputable def r1ababbaabaaaaba : Panel := {r1ababbaabaaaab with yr := r1ababbaabaaaab.yl.mid r1ababbaabaaaab.yr}
noncomputable def r1ababbaabaaaabaa : Panel := {r1ababbaabaaaaba with xr := r1ababbaabaaaaba.xl.mid r1ababbaabaaaaba.xr}
noncomputable def hg1ababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabaa : SqPack.T5.Geo12.S897aa8f262dabe0c.fees.valid (7/65536) (29/262144) r1ababbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897aa8f262dabe0c.valid
theorem cents1ababbaabaaaabaa : SqPack.T5.Geo12.S897aa8f262dabe0c.fees.pass 25 5 (select hg1ababbaabaaaabaa hw) (select vg1ababbaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabaa hg1ababbaabaaaabaa vg1ababbaabaaaabaa cents1ababbaabaaaabaa
noncomputable def r1ababbaabaaaabab : Panel := {r1ababbaabaaaaba with xl := r1ababbaabaaaaba.xl.mid r1ababbaabaaaaba.xr}
noncomputable def hg1ababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabab : SqPack.T5.Geo12.S6b1bb71ad9a2c0ce.fees.valid (7/65536) (29/262144) r1ababbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1bb71ad9a2c0ce.valid
theorem cents1ababbaabaaaabab : SqPack.T5.Geo12.S6b1bb71ad9a2c0ce.fees.pass 25 5 (select hg1ababbaabaaaabab hw) (select vg1ababbaabaaaabab vw) = true := by decide +kernel
theorem g1ababbaabaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabab hg1ababbaabaaaabab vg1ababbaabaaaabab cents1ababbaabaaaabab
theorem g1ababbaabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaaba := cutX (region := r1ababbaabaaaaba) g1ababbaabaaaabaa g1ababbaabaaaabab
noncomputable def r1ababbaabaaaabb : Panel := {r1ababbaabaaaab with yl := r1ababbaabaaaab.yl.mid r1ababbaabaaaab.yr}
noncomputable def hg1ababbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaaabb : SqPack.T5.Geo12.Sda483c5780cc230c.fees.valid (7/65536) (29/262144) r1ababbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda483c5780cc230c.valid
theorem cents1ababbaabaaaabb : SqPack.T5.Geo12.Sda483c5780cc230c.fees.pass 25 5 (select hg1ababbaabaaaabb hw) (select vg1ababbaabaaaabb vw) = true := by decide +kernel
theorem g1ababbaabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaaabb hg1ababbaabaaaabb vg1ababbaabaaaabb cents1ababbaabaaaabb
theorem g1ababbaabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaab := cutY (region := r1ababbaabaaaab) g1ababbaabaaaaba g1ababbaabaaaabb
theorem g1ababbaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaaa := cutX (region := r1ababbaabaaaa) g1ababbaabaaaaa g1ababbaabaaaab
noncomputable def r1ababbaabaaab : Panel := {r1ababbaabaaa with xl := r1ababbaabaaa.xl.mid r1ababbaabaaa.xr}
noncomputable def hg1ababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaaab : SqPack.T5.Geo12.Sffe817c5d98dafa7.fees.valid (7/65536) (29/262144) r1ababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe817c5d98dafa7.valid
theorem cents1ababbaabaaab : SqPack.T5.Geo12.Sffe817c5d98dafa7.fees.pass 25 5 (select hg1ababbaabaaab hw) (select vg1ababbaabaaab vw) = true := by decide +kernel
theorem g1ababbaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaaab hg1ababbaabaaab vg1ababbaabaaab cents1ababbaabaaab
theorem g1ababbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaaa := cutX (region := r1ababbaabaaa) g1ababbaabaaaa g1ababbaabaaab
noncomputable def r1ababbaabaab : Panel := {r1ababbaabaa with yl := r1ababbaabaa.yl.mid r1ababbaabaa.yr}
noncomputable def r1ababbaabaaba : Panel := {r1ababbaabaab with xr := r1ababbaabaab.xl.mid r1ababbaabaab.xr}
noncomputable def r1ababbaabaabaa : Panel := {r1ababbaabaaba with yr := r1ababbaabaaba.yl.mid r1ababbaabaaba.yr}
noncomputable def r1ababbaabaabaaa : Panel := {r1ababbaabaabaa with xr := r1ababbaabaabaa.xl.mid r1ababbaabaabaa.xr}
noncomputable def r1ababbaabaabaaaa : Panel := {r1ababbaabaabaaa with xr := r1ababbaabaabaaa.xl.mid r1ababbaabaabaaa.xr}
noncomputable def hg1ababbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaaaa : SqPack.T5.Geo12.Sa536021be99188f7.fees.valid (7/65536) (29/262144) r1ababbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa536021be99188f7.valid
theorem cents1ababbaabaabaaaa : SqPack.T5.Geo12.Sa536021be99188f7.fees.pass 25 5 (select hg1ababbaabaabaaaa hw) (select vg1ababbaabaabaaaa vw) = true := by decide +kernel
theorem g1ababbaabaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaaaa hg1ababbaabaabaaaa vg1ababbaabaabaaaa cents1ababbaabaabaaaa
noncomputable def r1ababbaabaabaaab : Panel := {r1ababbaabaabaaa with xl := r1ababbaabaabaaa.xl.mid r1ababbaabaabaaa.xr}
noncomputable def hg1ababbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaaab : SqPack.T5.Geo12.S3abb58868b8365e1.fees.valid (7/65536) (29/262144) r1ababbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abb58868b8365e1.valid
theorem cents1ababbaabaabaaab : SqPack.T5.Geo12.S3abb58868b8365e1.fees.pass 25 5 (select hg1ababbaabaabaaab hw) (select vg1ababbaabaabaaab vw) = true := by decide +kernel
theorem g1ababbaabaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaaab hg1ababbaabaabaaab vg1ababbaabaabaaab cents1ababbaabaabaaab
theorem g1ababbaabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaa := cutX (region := r1ababbaabaabaaa) g1ababbaabaabaaaa g1ababbaabaabaaab
noncomputable def r1ababbaabaabaab : Panel := {r1ababbaabaabaa with xl := r1ababbaabaabaa.xl.mid r1ababbaabaabaa.xr}
noncomputable def hg1ababbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaab : SqPack.T5.Geo12.Sfc53499f298ad577.fees.valid (7/65536) (29/262144) r1ababbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc53499f298ad577.valid
theorem cents1ababbaabaabaab : SqPack.T5.Geo12.Sfc53499f298ad577.fees.pass 25 5 (select hg1ababbaabaabaab hw) (select vg1ababbaabaabaab vw) = true := by decide +kernel
theorem g1ababbaabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaab hg1ababbaabaabaab vg1ababbaabaabaab cents1ababbaabaabaab
theorem g1ababbaabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaa := cutX (region := r1ababbaabaabaa) g1ababbaabaabaaa g1ababbaabaabaab
noncomputable def r1ababbaabaabab : Panel := {r1ababbaabaaba with yl := r1ababbaabaaba.yl.mid r1ababbaabaaba.yr}
noncomputable def hg1ababbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabab : SqPack.T5.Geo12.Sbd87c612535471da.fees.valid (7/65536) (29/262144) r1ababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd87c612535471da.valid
theorem cents1ababbaabaabab : SqPack.T5.Geo12.Sbd87c612535471da.fees.pass 25 5 (select hg1ababbaabaabab hw) (select vg1ababbaabaabab vw) = true := by decide +kernel
theorem g1ababbaabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabab hg1ababbaabaabab vg1ababbaabaabab cents1ababbaabaabab
theorem g1ababbaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaba := cutY (region := r1ababbaabaaba) g1ababbaabaabaa g1ababbaabaabab
noncomputable def r1ababbaabaabb : Panel := {r1ababbaabaab with xl := r1ababbaabaab.xl.mid r1ababbaabaab.xr}
noncomputable def r1ababbaabaabba : Panel := {r1ababbaabaabb with yr := r1ababbaabaabb.yl.mid r1ababbaabaabb.yr}
noncomputable def r1ababbaabaabbaa : Panel := {r1ababbaabaabba with xr := r1ababbaabaabba.xl.mid r1ababbaabaabba.xr}
noncomputable def hg1ababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbaa : SqPack.T5.Geo12.Sa033ec0ec9d514d0.fees.valid (7/65536) (29/262144) r1ababbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa033ec0ec9d514d0.valid
theorem cents1ababbaabaabbaa : SqPack.T5.Geo12.Sa033ec0ec9d514d0.fees.pass 25 5 (select hg1ababbaabaabbaa hw) (select vg1ababbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbaa hg1ababbaabaabbaa vg1ababbaabaabbaa cents1ababbaabaabbaa
noncomputable def r1ababbaabaabbab : Panel := {r1ababbaabaabba with xl := r1ababbaabaabba.xl.mid r1ababbaabaabba.xr}
noncomputable def r1ababbaabaabbaba : Panel := {r1ababbaabaabbab with yr := r1ababbaabaabbab.yl.mid r1ababbaabaabbab.yr}
noncomputable def r1ababbaabaabbabaa : Panel := {r1ababbaabaabbaba with xr := r1ababbaabaabbaba.xl.mid r1ababbaabaabbaba.xr}
noncomputable def hg1ababbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabaa : SqPack.T5.Geo12.S74e451ac3f20e4ad.fees.valid (7/65536) (29/262144) r1ababbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e451ac3f20e4ad.valid
theorem cents1ababbaabaabbabaa : SqPack.T5.Geo12.S74e451ac3f20e4ad.fees.pass 25 5 (select hg1ababbaabaabbabaa hw) (select vg1ababbaabaabbabaa vw) = true := by decide +kernel
theorem g1ababbaabaabbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabaa hg1ababbaabaabbabaa vg1ababbaabaabbabaa cents1ababbaabaabbabaa
noncomputable def r1ababbaabaabbabab : Panel := {r1ababbaabaabbaba with xl := r1ababbaabaabbaba.xl.mid r1ababbaabaabbaba.xr}
noncomputable def r1ababbaabaabbababa : Panel := {r1ababbaabaabbabab with xr := r1ababbaabaabbabab.xl.mid r1ababbaabaabbabab.xr}
noncomputable def hg1ababbaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababa : SqPack.T5.Geo12.S2bb6b771bfd1cdde.fees.valid (7/65536) (29/262144) r1ababbaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb6b771bfd1cdde.valid
theorem cents1ababbaabaabbababa : SqPack.T5.Geo12.S2bb6b771bfd1cdde.fees.pass 25 5 (select hg1ababbaabaabbababa hw) (select vg1ababbaabaabbababa vw) = true := by decide +kernel
theorem g1ababbaabaabbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababa hg1ababbaabaabbababa vg1ababbaabaabbababa cents1ababbaabaabbababa
noncomputable def r1ababbaabaabbababb : Panel := {r1ababbaabaabbabab with xl := r1ababbaabaabbabab.xl.mid r1ababbaabaabbabab.xr}
noncomputable def r1ababbaabaabbababba : Panel := {r1ababbaabaabbababb with xr := r1ababbaabaabbababb.xl.mid r1ababbaabaabbababb.xr}
noncomputable def r1ababbaabaabbababbaa : Panel := {r1ababbaabaabbababba with yr := r1ababbaabaabbababba.yl.mid r1ababbaabaabbababba.yr}
noncomputable def hg1ababbaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbaa : SqPack.T5.Geo12.S8e64828b757902ef.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e64828b757902ef.valid
theorem cents1ababbaabaabbababbaa : SqPack.T5.Geo12.S8e64828b757902ef.fees.pass 25 5 (select hg1ababbaabaabbababbaa hw) (select vg1ababbaabaabbababbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbababbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbaa hg1ababbaabaabbababbaa vg1ababbaabaabbababbaa cents1ababbaabaabbababbaa
noncomputable def r1ababbaabaabbababbab : Panel := {r1ababbaabaabbababba with yl := r1ababbaabaabbababba.yl.mid r1ababbaabaabbababba.yr}
noncomputable def r1ababbaabaabbababbaba : Panel := {r1ababbaabaabbababbab with xr := r1ababbaabaabbababbab.xl.mid r1ababbaabaabbababbab.xr}
noncomputable def hg1ababbaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbaba : SqPack.T5.Geo12.Sc3f7fc6c09a79766.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f7fc6c09a79766.valid
theorem cents1ababbaabaabbababbaba : SqPack.T5.Geo12.Sc3f7fc6c09a79766.fees.pass 25 5 (select hg1ababbaabaabbababbaba hw) (select vg1ababbaabaabbababbaba vw) = true := by decide +kernel
theorem g1ababbaabaabbababbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbaba hg1ababbaabaabbababbaba vg1ababbaabaabbababbaba cents1ababbaabaabbababbaba
noncomputable def r1ababbaabaabbababbabb : Panel := {r1ababbaabaabbababbab with xl := r1ababbaabaabbababbab.xl.mid r1ababbaabaabbababbab.xr}
noncomputable def r1ababbaabaabbababbabba : Panel := {r1ababbaabaabbababbabb with xr := r1ababbaabaabbababbabb.xl.mid r1ababbaabaabbababbabb.xr}
noncomputable def hg1ababbaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbabba : SqPack.T5.Geo12.Sfafdd846b6c640a1.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafdd846b6c640a1.valid
theorem cents1ababbaabaabbababbabba : SqPack.T5.Geo12.Sfafdd846b6c640a1.fees.pass 25 5 (select hg1ababbaabaabbababbabba hw) (select vg1ababbaabaabbababbabba vw) = true := by decide +kernel
theorem g1ababbaabaabbababbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbabba hg1ababbaabaabbababbabba vg1ababbaabaabbababbabba cents1ababbaabaabbababbabba
noncomputable def r1ababbaabaabbababbabbb : Panel := {r1ababbaabaabbababbabb with xl := r1ababbaabaabbababbabb.xl.mid r1ababbaabaabbababbabb.xr}
noncomputable def hg1ababbaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbabbb : SqPack.T5.Geo12.S4d21b1d8f86aeea1.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d21b1d8f86aeea1.valid
theorem cents1ababbaabaabbababbabbb : SqPack.T5.Geo12.S4d21b1d8f86aeea1.fees.pass 25 5 (select hg1ababbaabaabbababbabbb hw) (select vg1ababbaabaabbababbabbb vw) = true := by decide +kernel
theorem g1ababbaabaabbababbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbabbb hg1ababbaabaabbababbabbb vg1ababbaabaabbababbabbb cents1ababbaabaabbababbabbb
theorem g1ababbaabaabbababbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbabb := cutX (region := r1ababbaabaabbababbabb) g1ababbaabaabbababbabba g1ababbaabaabbababbabbb
theorem g1ababbaabaabbababbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbab := cutX (region := r1ababbaabaabbababbab) g1ababbaabaabbababbaba g1ababbaabaabbababbabb
theorem g1ababbaabaabbababba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababba := cutY (region := r1ababbaabaabbababba) g1ababbaabaabbababbaa g1ababbaabaabbababbab
noncomputable def r1ababbaabaabbababbb : Panel := {r1ababbaabaabbababb with xl := r1ababbaabaabbababb.xl.mid r1ababbaabaabbababb.xr}
noncomputable def r1ababbaabaabbababbba : Panel := {r1ababbaabaabbababbb with yr := r1ababbaabaabbababbb.yl.mid r1ababbaabaabbababbb.yr}
noncomputable def r1ababbaabaabbababbbaa : Panel := {r1ababbaabaabbababbba with xr := r1ababbaabaabbababbba.xl.mid r1ababbaabaabbababbba.xr}
noncomputable def hg1ababbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbaa : SqPack.T5.Geo12.Saff4d847b5221b3c.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff4d847b5221b3c.valid
theorem cents1ababbaabaabbababbbaa : SqPack.T5.Geo12.Saff4d847b5221b3c.fees.pass 25 5 (select hg1ababbaabaabbababbbaa hw) (select vg1ababbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbaa hg1ababbaabaabbababbbaa vg1ababbaabaabbababbbaa cents1ababbaabaabbababbbaa
noncomputable def r1ababbaabaabbababbbab : Panel := {r1ababbaabaabbababbba with xl := r1ababbaabaabbababbba.xl.mid r1ababbaabaabbababbba.xr}
noncomputable def r1ababbaabaabbababbbaba : Panel := {r1ababbaabaabbababbbab with yr := r1ababbaabaabbababbbab.yl.mid r1ababbaabaabbababbbab.yr}
noncomputable def hg1ababbaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbaba : SqPack.T5.Geo12.Se12dacb2a1e04ba1.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12dacb2a1e04ba1.valid
theorem cents1ababbaabaabbababbbaba : SqPack.T5.Geo12.Se12dacb2a1e04ba1.fees.pass 25 5 (select hg1ababbaabaabbababbbaba hw) (select vg1ababbaabaabbababbbaba vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbaba hg1ababbaabaabbababbbaba vg1ababbaabaabbababbbaba cents1ababbaabaabbababbbaba
noncomputable def r1ababbaabaabbababbbabb : Panel := {r1ababbaabaabbababbbab with yl := r1ababbaabaabbababbbab.yl.mid r1ababbaabaabbababbbab.yr}
noncomputable def hg1ababbaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbabb : SqPack.T5.Geo12.S411eb1d53ec9ecd5.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411eb1d53ec9ecd5.valid
theorem cents1ababbaabaabbababbbabb : SqPack.T5.Geo12.S411eb1d53ec9ecd5.fees.pass 25 5 (select hg1ababbaabaabbababbbabb hw) (select vg1ababbaabaabbababbbabb vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbabb hg1ababbaabaabbababbbabb vg1ababbaabaabbababbbabb cents1ababbaabaabbababbbabb
theorem g1ababbaabaabbababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbab := cutY (region := r1ababbaabaabbababbbab) g1ababbaabaabbababbbaba g1ababbaabaabbababbbabb
theorem g1ababbaabaabbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbba := cutX (region := r1ababbaabaabbababbba) g1ababbaabaabbababbbaa g1ababbaabaabbababbbab
noncomputable def r1ababbaabaabbababbbb : Panel := {r1ababbaabaabbababbb with yl := r1ababbaabaabbababbb.yl.mid r1ababbaabaabbababbb.yr}
noncomputable def hg1ababbaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbb : SqPack.T5.Geo12.Se333398acab0b6c2.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se333398acab0b6c2.valid
theorem cents1ababbaabaabbababbbb : SqPack.T5.Geo12.Se333398acab0b6c2.fees.pass 25 5 (select hg1ababbaabaabbababbbb hw) (select vg1ababbaabaabbababbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbb hg1ababbaabaabbababbbb vg1ababbaabaabbababbbb cents1ababbaabaabbababbbb
theorem g1ababbaabaabbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbb := cutY (region := r1ababbaabaabbababbb) g1ababbaabaabbababbba g1ababbaabaabbababbbb
theorem g1ababbaabaabbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababb := cutX (region := r1ababbaabaabbababb) g1ababbaabaabbababba g1ababbaabaabbababbb
theorem g1ababbaabaabbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabab := cutX (region := r1ababbaabaabbabab) g1ababbaabaabbababa g1ababbaabaabbababb
theorem g1ababbaabaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbaba := cutX (region := r1ababbaabaabbaba) g1ababbaabaabbabaa g1ababbaabaabbabab
noncomputable def r1ababbaabaabbabb : Panel := {r1ababbaabaabbab with yl := r1ababbaabaabbab.yl.mid r1ababbaabaabbab.yr}
noncomputable def r1ababbaabaabbabba : Panel := {r1ababbaabaabbabb with xr := r1ababbaabaabbabb.xl.mid r1ababbaabaabbabb.xr}
noncomputable def hg1ababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabba : SqPack.T5.Geo12.S1cfa3bb2c57e180e.fees.valid (7/65536) (29/262144) r1ababbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfa3bb2c57e180e.valid
theorem cents1ababbaabaabbabba : SqPack.T5.Geo12.S1cfa3bb2c57e180e.fees.pass 25 5 (select hg1ababbaabaabbabba hw) (select vg1ababbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbaabaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabba hg1ababbaabaabbabba vg1ababbaabaabbabba cents1ababbaabaabbabba
noncomputable def r1ababbaabaabbabbb : Panel := {r1ababbaabaabbabb with xl := r1ababbaabaabbabb.xl.mid r1ababbaabaabbabb.xr}
noncomputable def r1ababbaabaabbabbba : Panel := {r1ababbaabaabbabbb with xr := r1ababbaabaabbabbb.xl.mid r1ababbaabaabbabbb.xr}
noncomputable def r1ababbaabaabbabbbaa : Panel := {r1ababbaabaabbabbba with xr := r1ababbaabaabbabbba.xl.mid r1ababbaabaabbabbba.xr}
noncomputable def hg1ababbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbaa : SqPack.T5.Geo12.Scce03583144b12ae.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce03583144b12ae.valid
theorem cents1ababbaabaabbabbbaa : SqPack.T5.Geo12.Scce03583144b12ae.fees.pass 25 5 (select hg1ababbaabaabbabbbaa hw) (select vg1ababbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbaa hg1ababbaabaabbabbbaa vg1ababbaabaabbabbbaa cents1ababbaabaabbabbbaa
noncomputable def r1ababbaabaabbabbbab : Panel := {r1ababbaabaabbabbba with xl := r1ababbaabaabbabbba.xl.mid r1ababbaabaabbabbba.xr}
noncomputable def r1ababbaabaabbabbbaba : Panel := {r1ababbaabaabbabbbab with yr := r1ababbaabaabbabbbab.yl.mid r1ababbaabaabbabbbab.yr}
noncomputable def hg1ababbaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbaba : SqPack.T5.Geo12.S8abddaa48f89b3c5.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abddaa48f89b3c5.valid
theorem cents1ababbaabaabbabbbaba : SqPack.T5.Geo12.S8abddaa48f89b3c5.fees.pass 25 5 (select hg1ababbaabaabbabbbaba hw) (select vg1ababbaabaabbabbbaba vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbaba hg1ababbaabaabbabbbaba vg1ababbaabaabbabbbaba cents1ababbaabaabbabbbaba
noncomputable def r1ababbaabaabbabbbabb : Panel := {r1ababbaabaabbabbbab with yl := r1ababbaabaabbabbbab.yl.mid r1ababbaabaabbabbbab.yr}
noncomputable def r1ababbaabaabbabbbabba : Panel := {r1ababbaabaabbabbbabb with yr := r1ababbaabaabbabbbabb.yl.mid r1ababbaabaabbabbbabb.yr}
noncomputable def r1ababbaabaabbabbbabbaa : Panel := {r1ababbaabaabbabbbabba with xr := r1ababbaabaabbabbbabba.xl.mid r1ababbaabaabbabbbabba.xr}
noncomputable def hg1ababbaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbabbaa : SqPack.T5.Geo12.S7d43022eec400f70.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d43022eec400f70.valid
theorem cents1ababbaabaabbabbbabbaa : SqPack.T5.Geo12.S7d43022eec400f70.fees.pass 25 5 (select hg1ababbaabaabbabbbabbaa hw) (select vg1ababbaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbabbaa hg1ababbaabaabbabbbabbaa vg1ababbaabaabbabbbabbaa cents1ababbaabaabbabbbabbaa
noncomputable def r1ababbaabaabbabbbabbab : Panel := {r1ababbaabaabbabbbabba with xl := r1ababbaabaabbabbbabba.xl.mid r1ababbaabaabbabbbabba.xr}
noncomputable def hg1ababbaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbabbab : SqPack.T5.Geo12.Sd2ed07cde8111753.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ed07cde8111753.valid
theorem cents1ababbaabaabbabbbabbab : SqPack.T5.Geo12.Sd2ed07cde8111753.fees.pass 25 5 (select hg1ababbaabaabbabbbabbab hw) (select vg1ababbaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbabbab hg1ababbaabaabbabbbabbab vg1ababbaabaabbabbbabbab cents1ababbaabaabbabbbabbab
theorem g1ababbaabaabbabbbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbabba := cutX (region := r1ababbaabaabbabbbabba) g1ababbaabaabbabbbabbaa g1ababbaabaabbabbbabbab
noncomputable def r1ababbaabaabbabbbabbb : Panel := {r1ababbaabaabbabbbabb with yl := r1ababbaabaabbabbbabb.yl.mid r1ababbaabaabbabbbabb.yr}
noncomputable def hg1ababbaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbabbb : SqPack.T5.Geo12.S8c6dda9a6eed65a7.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6dda9a6eed65a7.valid
theorem cents1ababbaabaabbabbbabbb : SqPack.T5.Geo12.S8c6dda9a6eed65a7.fees.pass 25 5 (select hg1ababbaabaabbabbbabbb hw) (select vg1ababbaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbabbb hg1ababbaabaabbabbbabbb vg1ababbaabaabbabbbabbb cents1ababbaabaabbabbbabbb
theorem g1ababbaabaabbabbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbabb := cutY (region := r1ababbaabaabbabbbabb) g1ababbaabaabbabbbabba g1ababbaabaabbabbbabbb
theorem g1ababbaabaabbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbab := cutY (region := r1ababbaabaabbabbbab) g1ababbaabaabbabbbaba g1ababbaabaabbabbbabb
theorem g1ababbaabaabbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbba := cutX (region := r1ababbaabaabbabbba) g1ababbaabaabbabbbaa g1ababbaabaabbabbbab
noncomputable def r1ababbaabaabbabbbb : Panel := {r1ababbaabaabbabbb with xl := r1ababbaabaabbabbb.xl.mid r1ababbaabaabbabbb.xr}
noncomputable def hg1ababbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbb : SqPack.T5.Geo12.S261db94c0ad05617.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261db94c0ad05617.valid
theorem cents1ababbaabaabbabbbb : SqPack.T5.Geo12.S261db94c0ad05617.fees.pass 25 5 (select hg1ababbaabaabbabbbb hw) (select vg1ababbaabaabbabbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbb hg1ababbaabaabbabbbb vg1ababbaabaabbabbbb cents1ababbaabaabbabbbb
theorem g1ababbaabaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbb := cutX (region := r1ababbaabaabbabbb) g1ababbaabaabbabbba g1ababbaabaabbabbbb
theorem g1ababbaabaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabb := cutX (region := r1ababbaabaabbabb) g1ababbaabaabbabba g1ababbaabaabbabbb
theorem g1ababbaabaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbab := cutY (region := r1ababbaabaabbab) g1ababbaabaabbaba g1ababbaabaabbabb
theorem g1ababbaabaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabba := cutX (region := r1ababbaabaabba) g1ababbaabaabbaa g1ababbaabaabbab
noncomputable def r1ababbaabaabbb : Panel := {r1ababbaabaabb with yl := r1ababbaabaabb.yl.mid r1ababbaabaabb.yr}
noncomputable def r1ababbaabaabbba : Panel := {r1ababbaabaabbb with xr := r1ababbaabaabbb.xl.mid r1ababbaabaabbb.xr}
noncomputable def hg1ababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbba : SqPack.T5.Geo12.S6f518a2136a6d2a1.fees.valid (7/65536) (29/262144) r1ababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f518a2136a6d2a1.valid
theorem cents1ababbaabaabbba : SqPack.T5.Geo12.S6f518a2136a6d2a1.fees.pass 25 5 (select hg1ababbaabaabbba hw) (select vg1ababbaabaabbba vw) = true := by decide +kernel
theorem g1ababbaabaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbba hg1ababbaabaabbba vg1ababbaabaabbba cents1ababbaabaabbba
noncomputable def r1ababbaabaabbbb : Panel := {r1ababbaabaabbb with xl := r1ababbaabaabbb.xl.mid r1ababbaabaabbb.xr}
noncomputable def r1ababbaabaabbbba : Panel := {r1ababbaabaabbbb with yr := r1ababbaabaabbbb.yl.mid r1ababbaabaabbbb.yr}
noncomputable def r1ababbaabaabbbbaa : Panel := {r1ababbaabaabbbba with xr := r1ababbaabaabbbba.xl.mid r1ababbaabaabbbba.xr}
noncomputable def r1ababbaabaabbbbaaa : Panel := {r1ababbaabaabbbbaa with yr := r1ababbaabaabbbbaa.yl.mid r1ababbaabaabbbbaa.yr}
noncomputable def hg1ababbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaaa : SqPack.T5.Geo12.S42aed553f807e632.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42aed553f807e632.valid
theorem cents1ababbaabaabbbbaaa : SqPack.T5.Geo12.S42aed553f807e632.fees.pass 25 5 (select hg1ababbaabaabbbbaaa hw) (select vg1ababbaabaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaaa hg1ababbaabaabbbbaaa vg1ababbaabaabbbbaaa cents1ababbaabaabbbbaaa
noncomputable def r1ababbaabaabbbbaab : Panel := {r1ababbaabaabbbbaa with yl := r1ababbaabaabbbbaa.yl.mid r1ababbaabaabbbbaa.yr}
noncomputable def r1ababbaabaabbbbaaba : Panel := {r1ababbaabaabbbbaab with xr := r1ababbaabaabbbbaab.xl.mid r1ababbaabaabbbbaab.xr}
noncomputable def hg1ababbaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaaba : SqPack.T5.Geo12.Sae8be8e42d1f6dfa.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8be8e42d1f6dfa.valid
theorem cents1ababbaabaabbbbaaba : SqPack.T5.Geo12.Sae8be8e42d1f6dfa.fees.pass 25 5 (select hg1ababbaabaabbbbaaba hw) (select vg1ababbaabaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaaba hg1ababbaabaabbbbaaba vg1ababbaabaabbbbaaba cents1ababbaabaabbbbaaba
noncomputable def r1ababbaabaabbbbaabb : Panel := {r1ababbaabaabbbbaab with xl := r1ababbaabaabbbbaab.xl.mid r1ababbaabaabbbbaab.xr}
noncomputable def r1ababbaabaabbbbaabba : Panel := {r1ababbaabaabbbbaabb with xr := r1ababbaabaabbbbaabb.xl.mid r1ababbaabaabbbbaabb.xr}
noncomputable def hg1ababbaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaabba : SqPack.T5.Geo12.S5cac9b21100d238a.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cac9b21100d238a.valid
theorem cents1ababbaabaabbbbaabba : SqPack.T5.Geo12.S5cac9b21100d238a.fees.pass 25 5 (select hg1ababbaabaabbbbaabba hw) (select vg1ababbaabaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaabba hg1ababbaabaabbbbaabba vg1ababbaabaabbbbaabba cents1ababbaabaabbbbaabba
noncomputable def r1ababbaabaabbbbaabbb : Panel := {r1ababbaabaabbbbaabb with xl := r1ababbaabaabbbbaabb.xl.mid r1ababbaabaabbbbaabb.xr}
noncomputable def r1ababbaabaabbbbaabbba : Panel := {r1ababbaabaabbbbaabbb with xr := r1ababbaabaabbbbaabbb.xl.mid r1ababbaabaabbbbaabbb.xr}
noncomputable def hg1ababbaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaabbba : SqPack.T5.Geo12.Se6794489a6e90ca5.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6794489a6e90ca5.valid
theorem cents1ababbaabaabbbbaabbba : SqPack.T5.Geo12.Se6794489a6e90ca5.fees.pass 25 5 (select hg1ababbaabaabbbbaabbba hw) (select vg1ababbaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaabbba hg1ababbaabaabbbbaabbba vg1ababbaabaabbbbaabbba cents1ababbaabaabbbbaabbba
noncomputable def r1ababbaabaabbbbaabbbb : Panel := {r1ababbaabaabbbbaabbb with xl := r1ababbaabaabbbbaabbb.xl.mid r1ababbaabaabbbbaabbb.xr}
noncomputable def hg1ababbaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaabbbb : SqPack.T5.Geo12.S6939d4ceca4b8b4d.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6939d4ceca4b8b4d.valid
theorem cents1ababbaabaabbbbaabbbb : SqPack.T5.Geo12.S6939d4ceca4b8b4d.fees.pass 25 5 (select hg1ababbaabaabbbbaabbbb hw) (select vg1ababbaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaabbbb hg1ababbaabaabbbbaabbbb vg1ababbaabaabbbbaabbbb cents1ababbaabaabbbbaabbbb
theorem g1ababbaabaabbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabbb := cutX (region := r1ababbaabaabbbbaabbb) g1ababbaabaabbbbaabbba g1ababbaabaabbbbaabbbb
theorem g1ababbaabaabbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabb := cutX (region := r1ababbaabaabbbbaabb) g1ababbaabaabbbbaabba g1ababbaabaabbbbaabbb
theorem g1ababbaabaabbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaab := cutX (region := r1ababbaabaabbbbaab) g1ababbaabaabbbbaaba g1ababbaabaabbbbaabb
theorem g1ababbaabaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaa := cutY (region := r1ababbaabaabbbbaa) g1ababbaabaabbbbaaa g1ababbaabaabbbbaab
noncomputable def r1ababbaabaabbbbab : Panel := {r1ababbaabaabbbba with xl := r1ababbaabaabbbba.xl.mid r1ababbaabaabbbba.xr}
noncomputable def r1ababbaabaabbbbaba : Panel := {r1ababbaabaabbbbab with yr := r1ababbaabaabbbbab.yl.mid r1ababbaabaabbbbab.yr}
noncomputable def r1ababbaabaabbbbabaa : Panel := {r1ababbaabaabbbbaba with xr := r1ababbaabaabbbbaba.xl.mid r1ababbaabaabbbbaba.xr}
noncomputable def r1ababbaabaabbbbabaaa : Panel := {r1ababbaabaabbbbabaa with xr := r1ababbaabaabbbbabaa.xl.mid r1ababbaabaabbbbabaa.xr}
noncomputable def r1ababbaabaabbbbabaaaa : Panel := {r1ababbaabaabbbbabaaa with xr := r1ababbaabaabbbbabaaa.xl.mid r1ababbaabaabbbbabaaa.xr}
noncomputable def hg1ababbaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabaaaa : SqPack.T5.Geo12.S753eda39446c2509.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753eda39446c2509.valid
theorem cents1ababbaabaabbbbabaaaa : SqPack.T5.Geo12.S753eda39446c2509.fees.pass 25 5 (select hg1ababbaabaabbbbabaaaa hw) (select vg1ababbaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabaaaa hg1ababbaabaabbbbabaaaa vg1ababbaabaabbbbabaaaa cents1ababbaabaabbbbabaaaa
noncomputable def r1ababbaabaabbbbabaaab : Panel := {r1ababbaabaabbbbabaaa with xl := r1ababbaabaabbbbabaaa.xl.mid r1ababbaabaabbbbabaaa.xr}
noncomputable def hg1ababbaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabaaab : SqPack.T5.Geo12.S8ddad380d870c4a2.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddad380d870c4a2.valid
theorem cents1ababbaabaabbbbabaaab : SqPack.T5.Geo12.S8ddad380d870c4a2.fees.pass 25 5 (select hg1ababbaabaabbbbabaaab hw) (select vg1ababbaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabaaab hg1ababbaabaabbbbabaaab vg1ababbaabaabbbbabaaab cents1ababbaabaabbbbabaaab
theorem g1ababbaabaabbbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaaa := cutX (region := r1ababbaabaabbbbabaaa) g1ababbaabaabbbbabaaaa g1ababbaabaabbbbabaaab
noncomputable def r1ababbaabaabbbbabaab : Panel := {r1ababbaabaabbbbabaa with xl := r1ababbaabaabbbbabaa.xl.mid r1ababbaabaabbbbabaa.xr}
noncomputable def hg1ababbaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabaab : SqPack.T5.Geo12.Sf2c759313d953995.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c759313d953995.valid
theorem cents1ababbaabaabbbbabaab : SqPack.T5.Geo12.Sf2c759313d953995.fees.pass 25 5 (select hg1ababbaabaabbbbabaab hw) (select vg1ababbaabaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabaab hg1ababbaabaabbbbabaab vg1ababbaabaabbbbabaab cents1ababbaabaabbbbabaab
theorem g1ababbaabaabbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaa := cutX (region := r1ababbaabaabbbbabaa) g1ababbaabaabbbbabaaa g1ababbaabaabbbbabaab
noncomputable def r1ababbaabaabbbbabab : Panel := {r1ababbaabaabbbbaba with xl := r1ababbaabaabbbbaba.xl.mid r1ababbaabaabbbbaba.xr}
noncomputable def hg1ababbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabab : SqPack.T5.Geo12.S8cd01c359e98d973.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd01c359e98d973.valid
theorem cents1ababbaabaabbbbabab : SqPack.T5.Geo12.S8cd01c359e98d973.fees.pass 25 5 (select hg1ababbaabaabbbbabab hw) (select vg1ababbaabaabbbbabab vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabab hg1ababbaabaabbbbabab vg1ababbaabaabbbbabab cents1ababbaabaabbbbabab
theorem g1ababbaabaabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaba := cutX (region := r1ababbaabaabbbbaba) g1ababbaabaabbbbabaa g1ababbaabaabbbbabab
noncomputable def r1ababbaabaabbbbabb : Panel := {r1ababbaabaabbbbab with yl := r1ababbaabaabbbbab.yl.mid r1ababbaabaabbbbab.yr}
noncomputable def hg1ababbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabb : SqPack.T5.Geo12.S6b7824dd660ce705.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7824dd660ce705.valid
theorem cents1ababbaabaabbbbabb : SqPack.T5.Geo12.S6b7824dd660ce705.fees.pass 25 5 (select hg1ababbaabaabbbbabb hw) (select vg1ababbaabaabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabb hg1ababbaabaabbbbabb vg1ababbaabaabbbbabb cents1ababbaabaabbbbabb
theorem g1ababbaabaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbab := cutY (region := r1ababbaabaabbbbab) g1ababbaabaabbbbaba g1ababbaabaabbbbabb
theorem g1ababbaabaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbba := cutX (region := r1ababbaabaabbbba) g1ababbaabaabbbbaa g1ababbaabaabbbbab
noncomputable def r1ababbaabaabbbbb : Panel := {r1ababbaabaabbbb with yl := r1ababbaabaabbbb.yl.mid r1ababbaabaabbbb.yr}
noncomputable def r1ababbaabaabbbbba : Panel := {r1ababbaabaabbbbb with xr := r1ababbaabaabbbbb.xl.mid r1ababbaabaabbbbb.xr}
noncomputable def r1ababbaabaabbbbbaa : Panel := {r1ababbaabaabbbbba with xr := r1ababbaabaabbbbba.xl.mid r1ababbaabaabbbbba.xr}
noncomputable def hg1ababbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbaa : SqPack.T5.Geo12.S9d4776752bff09b4.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4776752bff09b4.valid
theorem cents1ababbaabaabbbbbaa : SqPack.T5.Geo12.S9d4776752bff09b4.fees.pass 25 5 (select hg1ababbaabaabbbbbaa hw) (select vg1ababbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbaa hg1ababbaabaabbbbbaa vg1ababbaabaabbbbbaa cents1ababbaabaabbbbbaa
noncomputable def r1ababbaabaabbbbbab : Panel := {r1ababbaabaabbbbba with xl := r1ababbaabaabbbbba.xl.mid r1ababbaabaabbbbba.xr}
noncomputable def r1ababbaabaabbbbbaba : Panel := {r1ababbaabaabbbbbab with yr := r1ababbaabaabbbbbab.yl.mid r1ababbaabaabbbbbab.yr}
noncomputable def r1ababbaabaabbbbbabaa : Panel := {r1ababbaabaabbbbbaba with xr := r1ababbaabaabbbbbaba.xl.mid r1ababbaabaabbbbbaba.xr}
noncomputable def r1ababbaabaabbbbbabaaa : Panel := {r1ababbaabaabbbbbabaa with yr := r1ababbaabaabbbbbabaa.yl.mid r1ababbaabaabbbbbabaa.yr}
noncomputable def hg1ababbaabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbabaaa : SqPack.T5.Geo12.S14c07c2fca1fd04f.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c07c2fca1fd04f.valid
theorem cents1ababbaabaabbbbbabaaa : SqPack.T5.Geo12.S14c07c2fca1fd04f.fees.pass 25 5 (select hg1ababbaabaabbbbbabaaa hw) (select vg1ababbaabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbabaaa hg1ababbaabaabbbbbabaaa vg1ababbaabaabbbbbabaaa cents1ababbaabaabbbbbabaaa
noncomputable def r1ababbaabaabbbbbabaab : Panel := {r1ababbaabaabbbbbabaa with yl := r1ababbaabaabbbbbabaa.yl.mid r1ababbaabaabbbbbabaa.yr}
noncomputable def r1ababbaabaabbbbbabaaba : Panel := {r1ababbaabaabbbbbabaab with xr := r1ababbaabaabbbbbabaab.xl.mid r1ababbaabaabbbbbabaab.xr}
noncomputable def hg1ababbaabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbabaaba : SqPack.T5.Geo12.Scaf9af1092328fa7.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf9af1092328fa7.valid
theorem cents1ababbaabaabbbbbabaaba : SqPack.T5.Geo12.Scaf9af1092328fa7.fees.pass 25 5 (select hg1ababbaabaabbbbbabaaba hw) (select vg1ababbaabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbabaaba hg1ababbaabaabbbbbabaaba vg1ababbaabaabbbbbabaaba cents1ababbaabaabbbbbabaaba
noncomputable def r1ababbaabaabbbbbabaabb : Panel := {r1ababbaabaabbbbbabaab with xl := r1ababbaabaabbbbbabaab.xl.mid r1ababbaabaabbbbbabaab.xr}
noncomputable def hg1ababbaabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbabaabb : SqPack.T5.Geo12.Sf9a1334e57431520.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a1334e57431520.valid
theorem cents1ababbaabaabbbbbabaabb : SqPack.T5.Geo12.Sf9a1334e57431520.fees.pass 25 5 (select hg1ababbaabaabbbbbabaabb hw) (select vg1ababbaabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbabaabb hg1ababbaabaabbbbbabaabb vg1ababbaabaabbbbbabaabb cents1ababbaabaabbbbbabaabb
theorem g1ababbaabaabbbbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbabaab := cutX (region := r1ababbaabaabbbbbabaab) g1ababbaabaabbbbbabaaba g1ababbaabaabbbbbabaabb
theorem g1ababbaabaabbbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbabaa := cutY (region := r1ababbaabaabbbbbabaa) g1ababbaabaabbbbbabaaa g1ababbaabaabbbbbabaab
noncomputable def r1ababbaabaabbbbbabab : Panel := {r1ababbaabaabbbbbaba with xl := r1ababbaabaabbbbbaba.xl.mid r1ababbaabaabbbbbaba.xr}
noncomputable def hg1ababbaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbabab : SqPack.T5.Geo12.S792426d985f6c306.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792426d985f6c306.valid
theorem cents1ababbaabaabbbbbabab : SqPack.T5.Geo12.S792426d985f6c306.fees.pass 25 5 (select hg1ababbaabaabbbbbabab hw) (select vg1ababbaabaabbbbbabab vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbabab hg1ababbaabaabbbbbabab vg1ababbaabaabbbbbabab cents1ababbaabaabbbbbabab
theorem g1ababbaabaabbbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaba := cutX (region := r1ababbaabaabbbbbaba) g1ababbaabaabbbbbabaa g1ababbaabaabbbbbabab
noncomputable def r1ababbaabaabbbbbabb : Panel := {r1ababbaabaabbbbbab with yl := r1ababbaabaabbbbbab.yl.mid r1ababbaabaabbbbbab.yr}
noncomputable def hg1ababbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbabb : SqPack.T5.Geo12.S384b0ced07498b6c.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384b0ced07498b6c.valid
theorem cents1ababbaabaabbbbbabb : SqPack.T5.Geo12.S384b0ced07498b6c.fees.pass 25 5 (select hg1ababbaabaabbbbbabb hw) (select vg1ababbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbabb hg1ababbaabaabbbbbabb vg1ababbaabaabbbbbabb cents1ababbaabaabbbbbabb
theorem g1ababbaabaabbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbab := cutY (region := r1ababbaabaabbbbbab) g1ababbaabaabbbbbaba g1ababbaabaabbbbbabb
theorem g1ababbaabaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbba := cutX (region := r1ababbaabaabbbbba) g1ababbaabaabbbbbaa g1ababbaabaabbbbbab
noncomputable def r1ababbaabaabbbbbb : Panel := {r1ababbaabaabbbbb with xl := r1ababbaabaabbbbb.xl.mid r1ababbaabaabbbbb.xr}
noncomputable def hg1ababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbb : SqPack.T5.Geo12.Seef3122f3e41f9f9.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef3122f3e41f9f9.valid
theorem cents1ababbaabaabbbbbb : SqPack.T5.Geo12.Seef3122f3e41f9f9.fees.pass 25 5 (select hg1ababbaabaabbbbbb hw) (select vg1ababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbb hg1ababbaabaabbbbbb vg1ababbaabaabbbbbb cents1ababbaabaabbbbbb
theorem g1ababbaabaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbb := cutX (region := r1ababbaabaabbbbb) g1ababbaabaabbbbba g1ababbaabaabbbbbb
theorem g1ababbaabaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbb := cutY (region := r1ababbaabaabbbb) g1ababbaabaabbbba g1ababbaabaabbbbb
theorem g1ababbaabaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbb := cutX (region := r1ababbaabaabbb) g1ababbaabaabbba g1ababbaabaabbbb
theorem g1ababbaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabb := cutY (region := r1ababbaabaabb) g1ababbaabaabba g1ababbaabaabbb
theorem g1ababbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaab := cutX (region := r1ababbaabaab) g1ababbaabaaba g1ababbaabaabb
theorem g1ababbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaa := cutY (region := r1ababbaabaa) g1ababbaabaaa g1ababbaabaab
#print axioms g1ababbaabaa
end SqPack.T5.Cell20.Alt25N5B0

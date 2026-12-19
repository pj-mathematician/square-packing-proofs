import SqPack.T5.Geo12.P03583
import SqPack.T5.Geo12.P03584
import SqPack.T5.Geo12.P03585
import SqPack.T5.Geo12.P03587
import SqPack.T5.Geo12.P03588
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
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with yr := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaaa : Panel := {r1abaabbbbaaa with xr := r1abaabbbbaaa.xl.mid r1abaabbbbaaa.xr}
noncomputable def r1abaabbbbaaaaa : Panel := {r1abaabbbbaaaa with xr := r1abaabbbbaaaa.xl.mid r1abaabbbbaaaa.xr}
noncomputable def hg1abaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaa : SqPack.T5.Geo12.Sc09b892d9922b766.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09b892d9922b766.valid
theorem cents1abaabbbbaaaaa : SqPack.T5.Geo12.Sc09b892d9922b766.fees.pass 25 5 (select hg1abaabbbbaaaaa hw) (select vg1abaabbbbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaa hg1abaabbbbaaaaa vg1abaabbbbaaaaa cents1abaabbbbaaaaa
noncomputable def r1abaabbbbaaaab : Panel := {r1abaabbbbaaaa with xl := r1abaabbbbaaaa.xl.mid r1abaabbbbaaaa.xr}
noncomputable def r1abaabbbbaaaaba : Panel := {r1abaabbbbaaaab with yr := r1abaabbbbaaaab.yl.mid r1abaabbbbaaaab.yr}
noncomputable def r1abaabbbbaaaabaa : Panel := {r1abaabbbbaaaaba with xr := r1abaabbbbaaaaba.xl.mid r1abaabbbbaaaaba.xr}
noncomputable def hg1abaabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabaa : SqPack.T5.Geo12.S80999863c2570af6.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80999863c2570af6.valid
theorem cents1abaabbbbaaaabaa : SqPack.T5.Geo12.S80999863c2570af6.fees.pass 25 5 (select hg1abaabbbbaaaabaa hw) (select vg1abaabbbbaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabaa hg1abaabbbbaaaabaa vg1abaabbbbaaaabaa cents1abaabbbbaaaabaa
noncomputable def r1abaabbbbaaaabab : Panel := {r1abaabbbbaaaaba with xl := r1abaabbbbaaaaba.xl.mid r1abaabbbbaaaaba.xr}
noncomputable def hg1abaabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabab : SqPack.T5.Geo12.Sa4c1b13fc9e300e3.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c1b13fc9e300e3.valid
theorem cents1abaabbbbaaaabab : SqPack.T5.Geo12.Sa4c1b13fc9e300e3.fees.pass 25 5 (select hg1abaabbbbaaaabab hw) (select vg1abaabbbbaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabab hg1abaabbbbaaaabab vg1abaabbbbaaaabab cents1abaabbbbaaaabab
theorem g1abaabbbbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaba := cutX (region := r1abaabbbbaaaaba) g1abaabbbbaaaabaa g1abaabbbbaaaabab
noncomputable def r1abaabbbbaaaabb : Panel := {r1abaabbbbaaaab with yl := r1abaabbbbaaaab.yl.mid r1abaabbbbaaaab.yr}
noncomputable def hg1abaabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabb : SqPack.T5.Geo12.S8aa8378169b5d2c3.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa8378169b5d2c3.valid
theorem cents1abaabbbbaaaabb : SqPack.T5.Geo12.S8aa8378169b5d2c3.fees.pass 25 5 (select hg1abaabbbbaaaabb hw) (select vg1abaabbbbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabb hg1abaabbbbaaaabb vg1abaabbbbaaaabb cents1abaabbbbaaaabb
theorem g1abaabbbbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaab := cutY (region := r1abaabbbbaaaab) g1abaabbbbaaaaba g1abaabbbbaaaabb
theorem g1abaabbbbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaa := cutX (region := r1abaabbbbaaaa) g1abaabbbbaaaaa g1abaabbbbaaaab
noncomputable def r1abaabbbbaaab : Panel := {r1abaabbbbaaa with xl := r1abaabbbbaaa.xl.mid r1abaabbbbaaa.xr}
noncomputable def hg1abaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaab : SqPack.T5.Geo12.Sf9d91102de1feb91.fees.valid (23/262144) (3/32768) r1abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d91102de1feb91.valid
theorem cents1abaabbbbaaab : SqPack.T5.Geo12.Sf9d91102de1feb91.fees.pass 25 5 (select hg1abaabbbbaaab hw) (select vg1abaabbbbaaab vw) = true := by decide +kernel
theorem g1abaabbbbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaab hg1abaabbbbaaab vg1abaabbbbaaab cents1abaabbbbaaab
theorem g1abaabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaa := cutX (region := r1abaabbbbaaa) g1abaabbbbaaaa g1abaabbbbaaab
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with yl := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with xr := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabaa : Panel := {r1abaabbbbaaba with yr := r1abaabbbbaaba.yl.mid r1abaabbbbaaba.yr}
noncomputable def r1abaabbbbaabaaa : Panel := {r1abaabbbbaabaa with xr := r1abaabbbbaabaa.xl.mid r1abaabbbbaabaa.xr}
noncomputable def r1abaabbbbaabaaaa : Panel := {r1abaabbbbaabaaa with xr := r1abaabbbbaabaaa.xl.mid r1abaabbbbaabaaa.xr}
noncomputable def hg1abaabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaaa : SqPack.T5.Geo12.Sd69b40a2e68db95d.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69b40a2e68db95d.valid
theorem cents1abaabbbbaabaaaa : SqPack.T5.Geo12.Sd69b40a2e68db95d.fees.pass 25 5 (select hg1abaabbbbaabaaaa hw) (select vg1abaabbbbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaaa hg1abaabbbbaabaaaa vg1abaabbbbaabaaaa cents1abaabbbbaabaaaa
noncomputable def r1abaabbbbaabaaab : Panel := {r1abaabbbbaabaaa with xl := r1abaabbbbaabaaa.xl.mid r1abaabbbbaabaaa.xr}
noncomputable def hg1abaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaab : SqPack.T5.Geo12.Scf89a0fe19942c3f.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf89a0fe19942c3f.valid
theorem cents1abaabbbbaabaaab : SqPack.T5.Geo12.Scf89a0fe19942c3f.fees.pass 25 5 (select hg1abaabbbbaabaaab hw) (select vg1abaabbbbaabaaab vw) = true := by decide +kernel
theorem g1abaabbbbaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaab hg1abaabbbbaabaaab vg1abaabbbbaabaaab cents1abaabbbbaabaaab
theorem g1abaabbbbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaa := cutX (region := r1abaabbbbaabaaa) g1abaabbbbaabaaaa g1abaabbbbaabaaab
noncomputable def r1abaabbbbaabaab : Panel := {r1abaabbbbaabaa with xl := r1abaabbbbaabaa.xl.mid r1abaabbbbaabaa.xr}
noncomputable def hg1abaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaab : SqPack.T5.Geo12.Sb5670cece8cc0a89.fees.valid (23/262144) (3/32768) r1abaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5670cece8cc0a89.valid
theorem cents1abaabbbbaabaab : SqPack.T5.Geo12.Sb5670cece8cc0a89.fees.pass 25 5 (select hg1abaabbbbaabaab hw) (select vg1abaabbbbaabaab vw) = true := by decide +kernel
theorem g1abaabbbbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaab hg1abaabbbbaabaab vg1abaabbbbaabaab cents1abaabbbbaabaab
theorem g1abaabbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaa := cutX (region := r1abaabbbbaabaa) g1abaabbbbaabaaa g1abaabbbbaabaab
noncomputable def r1abaabbbbaabab : Panel := {r1abaabbbbaaba with yl := r1abaabbbbaaba.yl.mid r1abaabbbbaaba.yr}
noncomputable def hg1abaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabab : SqPack.T5.Geo12.S8f9ea65cd6d53aef.fees.valid (23/262144) (3/32768) r1abaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9ea65cd6d53aef.valid
theorem cents1abaabbbbaabab : SqPack.T5.Geo12.S8f9ea65cd6d53aef.fees.pass 25 5 (select hg1abaabbbbaabab hw) (select vg1abaabbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabab hg1abaabbbbaabab vg1abaabbbbaabab cents1abaabbbbaabab
theorem g1abaabbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaba := cutY (region := r1abaabbbbaaba) g1abaabbbbaabaa g1abaabbbbaabab
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with xl := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with yr := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbaa : Panel := {r1abaabbbbaabba with xr := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def hg1abaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaa : SqPack.T5.Geo12.Sf297eb0befd82f9e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf297eb0befd82f9e.valid
theorem cents1abaabbbbaabbaa : SqPack.T5.Geo12.Sf297eb0befd82f9e.fees.pass 25 5 (select hg1abaabbbbaabbaa hw) (select vg1abaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaa hg1abaabbbbaabbaa vg1abaabbbbaabbaa cents1abaabbbbaabbaa
noncomputable def r1abaabbbbaabbab : Panel := {r1abaabbbbaabba with xl := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def r1abaabbbbaabbaba : Panel := {r1abaabbbbaabbab with yr := r1abaabbbbaabbab.yl.mid r1abaabbbbaabbab.yr}
noncomputable def r1abaabbbbaabbabaa : Panel := {r1abaabbbbaabbaba with xr := r1abaabbbbaabbaba.xl.mid r1abaabbbbaabbaba.xr}
noncomputable def hg1abaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabaa : SqPack.T5.Geo12.Sf2946557f075dc66.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2946557f075dc66.valid
theorem cents1abaabbbbaabbabaa : SqPack.T5.Geo12.Sf2946557f075dc66.fees.pass 25 5 (select hg1abaabbbbaabbabaa hw) (select vg1abaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabaa hg1abaabbbbaabbabaa vg1abaabbbbaabbabaa cents1abaabbbbaabbabaa
noncomputable def r1abaabbbbaabbabab : Panel := {r1abaabbbbaabbaba with xl := r1abaabbbbaabbaba.xl.mid r1abaabbbbaabbaba.xr}
noncomputable def r1abaabbbbaabbababa : Panel := {r1abaabbbbaabbabab with xr := r1abaabbbbaabbabab.xl.mid r1abaabbbbaabbabab.xr}
noncomputable def hg1abaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababa : SqPack.T5.Geo12.S565a8aff3495e31c.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565a8aff3495e31c.valid
theorem cents1abaabbbbaabbababa : SqPack.T5.Geo12.S565a8aff3495e31c.fees.pass 25 5 (select hg1abaabbbbaabbababa hw) (select vg1abaabbbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbbbaabbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababa hg1abaabbbbaabbababa vg1abaabbbbaabbababa cents1abaabbbbaabbababa
noncomputable def r1abaabbbbaabbababb : Panel := {r1abaabbbbaabbabab with xl := r1abaabbbbaabbabab.xl.mid r1abaabbbbaabbabab.xr}
noncomputable def r1abaabbbbaabbababba : Panel := {r1abaabbbbaabbababb with xr := r1abaabbbbaabbababb.xl.mid r1abaabbbbaabbababb.xr}
noncomputable def r1abaabbbbaabbababbaa : Panel := {r1abaabbbbaabbababba with yr := r1abaabbbbaabbababba.yl.mid r1abaabbbbaabbababba.yr}
noncomputable def hg1abaabbbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbaa : SqPack.T5.Geo12.S5671fc833967476e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5671fc833967476e.valid
theorem cents1abaabbbbaabbababbaa : SqPack.T5.Geo12.S5671fc833967476e.fees.pass 25 5 (select hg1abaabbbbaabbababbaa hw) (select vg1abaabbbbaabbababbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbaa hg1abaabbbbaabbababbaa vg1abaabbbbaabbababbaa cents1abaabbbbaabbababbaa
noncomputable def r1abaabbbbaabbababbab : Panel := {r1abaabbbbaabbababba with yl := r1abaabbbbaabbababba.yl.mid r1abaabbbbaabbababba.yr}
noncomputable def r1abaabbbbaabbababbaba : Panel := {r1abaabbbbaabbababbab with xr := r1abaabbbbaabbababbab.xl.mid r1abaabbbbaabbababbab.xr}
noncomputable def hg1abaabbbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbaba : SqPack.T5.Geo12.S99c57a8c673b4766.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c57a8c673b4766.valid
theorem cents1abaabbbbaabbababbaba : SqPack.T5.Geo12.S99c57a8c673b4766.fees.pass 25 5 (select hg1abaabbbbaabbababbaba hw) (select vg1abaabbbbaabbababbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbaba hg1abaabbbbaabbababbaba vg1abaabbbbaabbababbaba cents1abaabbbbaabbababbaba
noncomputable def r1abaabbbbaabbababbabb : Panel := {r1abaabbbbaabbababbab with xl := r1abaabbbbaabbababbab.xl.mid r1abaabbbbaabbababbab.xr}
noncomputable def r1abaabbbbaabbababbabba : Panel := {r1abaabbbbaabbababbabb with yr := r1abaabbbbaabbababbabb.yl.mid r1abaabbbbaabbababbabb.yr}
noncomputable def hg1abaabbbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbabba : SqPack.T5.Geo12.S3befc3f23c21aecf.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3befc3f23c21aecf.valid
theorem cents1abaabbbbaabbababbabba : SqPack.T5.Geo12.S3befc3f23c21aecf.fees.pass 25 5 (select hg1abaabbbbaabbababbabba hw) (select vg1abaabbbbaabbababbabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbabba hg1abaabbbbaabbababbabba vg1abaabbbbaabbababbabba cents1abaabbbbaabbababbabba
noncomputable def r1abaabbbbaabbababbabbb : Panel := {r1abaabbbbaabbababbabb with yl := r1abaabbbbaabbababbabb.yl.mid r1abaabbbbaabbababbabb.yr}
noncomputable def hg1abaabbbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbabbb : SqPack.T5.Geo12.Sf721103eec73df9f.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf721103eec73df9f.valid
theorem cents1abaabbbbaabbababbabbb : SqPack.T5.Geo12.Sf721103eec73df9f.fees.pass 25 5 (select hg1abaabbbbaabbababbabbb hw) (select vg1abaabbbbaabbababbabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbabbb hg1abaabbbbaabbababbabbb vg1abaabbbbaabbababbabbb cents1abaabbbbaabbababbabbb
theorem g1abaabbbbaabbababbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbabb := cutY (region := r1abaabbbbaabbababbabb) g1abaabbbbaabbababbabba g1abaabbbbaabbababbabbb
theorem g1abaabbbbaabbababbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbab := cutX (region := r1abaabbbbaabbababbab) g1abaabbbbaabbababbaba g1abaabbbbaabbababbabb
theorem g1abaabbbbaabbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababba := cutY (region := r1abaabbbbaabbababba) g1abaabbbbaabbababbaa g1abaabbbbaabbababbab
noncomputable def r1abaabbbbaabbababbb : Panel := {r1abaabbbbaabbababb with xl := r1abaabbbbaabbababb.xl.mid r1abaabbbbaabbababb.xr}
noncomputable def r1abaabbbbaabbababbba : Panel := {r1abaabbbbaabbababbb with yr := r1abaabbbbaabbababbb.yl.mid r1abaabbbbaabbababbb.yr}
noncomputable def r1abaabbbbaabbababbbaa : Panel := {r1abaabbbbaabbababbba with xr := r1abaabbbbaabbababbba.xl.mid r1abaabbbbaabbababbba.xr}
noncomputable def hg1abaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbaa : SqPack.T5.Geo12.Sbfa06043af2c8816.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa06043af2c8816.valid
theorem cents1abaabbbbaabbababbbaa : SqPack.T5.Geo12.Sbfa06043af2c8816.fees.pass 25 5 (select hg1abaabbbbaabbababbbaa hw) (select vg1abaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbaa hg1abaabbbbaabbababbbaa vg1abaabbbbaabbababbbaa cents1abaabbbbaabbababbbaa
noncomputable def r1abaabbbbaabbababbbab : Panel := {r1abaabbbbaabbababbba with xl := r1abaabbbbaabbababbba.xl.mid r1abaabbbbaabbababbba.xr}
noncomputable def r1abaabbbbaabbababbbaba : Panel := {r1abaabbbbaabbababbbab with yr := r1abaabbbbaabbababbbab.yl.mid r1abaabbbbaabbababbbab.yr}
noncomputable def hg1abaabbbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbaba : SqPack.T5.Geo12.Sdb2a024b97250d8a.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2a024b97250d8a.valid
theorem cents1abaabbbbaabbababbbaba : SqPack.T5.Geo12.Sdb2a024b97250d8a.fees.pass 25 5 (select hg1abaabbbbaabbababbbaba hw) (select vg1abaabbbbaabbababbbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbaba hg1abaabbbbaabbababbbaba vg1abaabbbbaabbababbbaba cents1abaabbbbaabbababbbaba
noncomputable def r1abaabbbbaabbababbbabb : Panel := {r1abaabbbbaabbababbbab with yl := r1abaabbbbaabbababbbab.yl.mid r1abaabbbbaabbababbbab.yr}
noncomputable def hg1abaabbbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbabb : SqPack.T5.Geo12.S100d6b30d9aa8e57.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100d6b30d9aa8e57.valid
theorem cents1abaabbbbaabbababbbabb : SqPack.T5.Geo12.S100d6b30d9aa8e57.fees.pass 25 5 (select hg1abaabbbbaabbababbbabb hw) (select vg1abaabbbbaabbababbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbabb hg1abaabbbbaabbababbbabb vg1abaabbbbaabbababbbabb cents1abaabbbbaabbababbbabb
theorem g1abaabbbbaabbababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbab := cutY (region := r1abaabbbbaabbababbbab) g1abaabbbbaabbababbbaba g1abaabbbbaabbababbbabb
theorem g1abaabbbbaabbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbba := cutX (region := r1abaabbbbaabbababbba) g1abaabbbbaabbababbbaa g1abaabbbbaabbababbbab
noncomputable def r1abaabbbbaabbababbbb : Panel := {r1abaabbbbaabbababbb with yl := r1abaabbbbaabbababbb.yl.mid r1abaabbbbaabbababbb.yr}
noncomputable def hg1abaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbb : SqPack.T5.Geo12.S3c8cc60574b48ceb.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8cc60574b48ceb.valid
theorem cents1abaabbbbaabbababbbb : SqPack.T5.Geo12.S3c8cc60574b48ceb.fees.pass 25 5 (select hg1abaabbbbaabbababbbb hw) (select vg1abaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbb hg1abaabbbbaabbababbbb vg1abaabbbbaabbababbbb cents1abaabbbbaabbababbbb
theorem g1abaabbbbaabbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbb := cutY (region := r1abaabbbbaabbababbb) g1abaabbbbaabbababbba g1abaabbbbaabbababbbb
theorem g1abaabbbbaabbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababb := cutX (region := r1abaabbbbaabbababb) g1abaabbbbaabbababba g1abaabbbbaabbababbb
theorem g1abaabbbbaabbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabab := cutX (region := r1abaabbbbaabbabab) g1abaabbbbaabbababa g1abaabbbbaabbababb
theorem g1abaabbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbaba := cutX (region := r1abaabbbbaabbaba) g1abaabbbbaabbabaa g1abaabbbbaabbabab
noncomputable def r1abaabbbbaabbabb : Panel := {r1abaabbbbaabbab with yl := r1abaabbbbaabbab.yl.mid r1abaabbbbaabbab.yr}
noncomputable def r1abaabbbbaabbabba : Panel := {r1abaabbbbaabbabb with xr := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def hg1abaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabba : SqPack.T5.Geo12.S9356689abd408929.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9356689abd408929.valid
theorem cents1abaabbbbaabbabba : SqPack.T5.Geo12.S9356689abd408929.fees.pass 25 5 (select hg1abaabbbbaabbabba hw) (select vg1abaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabba hg1abaabbbbaabbabba vg1abaabbbbaabbabba cents1abaabbbbaabbabba
noncomputable def r1abaabbbbaabbabbb : Panel := {r1abaabbbbaabbabb with xl := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def r1abaabbbbaabbabbba : Panel := {r1abaabbbbaabbabbb with xr := r1abaabbbbaabbabbb.xl.mid r1abaabbbbaabbabbb.xr}
noncomputable def r1abaabbbbaabbabbbaa : Panel := {r1abaabbbbaabbabbba with xr := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def hg1abaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbaa : SqPack.T5.Geo12.Se488eef905a49fdb.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se488eef905a49fdb.valid
theorem cents1abaabbbbaabbabbbaa : SqPack.T5.Geo12.Se488eef905a49fdb.fees.pass 25 5 (select hg1abaabbbbaabbabbbaa hw) (select vg1abaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbaa hg1abaabbbbaabbabbbaa vg1abaabbbbaabbabbbaa cents1abaabbbbaabbabbbaa
noncomputable def r1abaabbbbaabbabbbab : Panel := {r1abaabbbbaabbabbba with xl := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def r1abaabbbbaabbabbbaba : Panel := {r1abaabbbbaabbabbbab with yr := r1abaabbbbaabbabbbab.yl.mid r1abaabbbbaabbabbbab.yr}
noncomputable def hg1abaabbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbaba : SqPack.T5.Geo12.S3f180163e21031d8.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f180163e21031d8.valid
theorem cents1abaabbbbaabbabbbaba : SqPack.T5.Geo12.S3f180163e21031d8.fees.pass 25 5 (select hg1abaabbbbaabbabbbaba hw) (select vg1abaabbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbaba hg1abaabbbbaabbabbbaba vg1abaabbbbaabbabbbaba cents1abaabbbbaabbabbbaba
noncomputable def r1abaabbbbaabbabbbabb : Panel := {r1abaabbbbaabbabbbab with yl := r1abaabbbbaabbabbbab.yl.mid r1abaabbbbaabbabbbab.yr}
noncomputable def r1abaabbbbaabbabbbabba : Panel := {r1abaabbbbaabbabbbabb with yr := r1abaabbbbaabbabbbabb.yl.mid r1abaabbbbaabbabbbabb.yr}
noncomputable def r1abaabbbbaabbabbbabbaa : Panel := {r1abaabbbbaabbabbbabba with xr := r1abaabbbbaabbabbbabba.xl.mid r1abaabbbbaabbabbbabba.xr}
noncomputable def hg1abaabbbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbabbaa : SqPack.T5.Geo12.Sf915ad9d8b06ba17.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf915ad9d8b06ba17.valid
theorem cents1abaabbbbaabbabbbabbaa : SqPack.T5.Geo12.Sf915ad9d8b06ba17.fees.pass 25 5 (select hg1abaabbbbaabbabbbabbaa hw) (select vg1abaabbbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbabbaa hg1abaabbbbaabbabbbabbaa vg1abaabbbbaabbabbbabbaa cents1abaabbbbaabbabbbabbaa
noncomputable def r1abaabbbbaabbabbbabbab : Panel := {r1abaabbbbaabbabbbabba with xl := r1abaabbbbaabbabbbabba.xl.mid r1abaabbbbaabbabbbabba.xr}
noncomputable def hg1abaabbbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbabbab : SqPack.T5.Geo12.S9600c502a454a4c1.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9600c502a454a4c1.valid
theorem cents1abaabbbbaabbabbbabbab : SqPack.T5.Geo12.S9600c502a454a4c1.fees.pass 25 5 (select hg1abaabbbbaabbabbbabbab hw) (select vg1abaabbbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbabbab hg1abaabbbbaabbabbbabbab vg1abaabbbbaabbabbbabbab cents1abaabbbbaabbabbbabbab
theorem g1abaabbbbaabbabbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbabba := cutX (region := r1abaabbbbaabbabbbabba) g1abaabbbbaabbabbbabbaa g1abaabbbbaabbabbbabbab
noncomputable def r1abaabbbbaabbabbbabbb : Panel := {r1abaabbbbaabbabbbabb with yl := r1abaabbbbaabbabbbabb.yl.mid r1abaabbbbaabbabbbabb.yr}
noncomputable def hg1abaabbbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbabbb : SqPack.T5.Geo12.Sd594c02c0d3453b5.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd594c02c0d3453b5.valid
theorem cents1abaabbbbaabbabbbabbb : SqPack.T5.Geo12.Sd594c02c0d3453b5.fees.pass 25 5 (select hg1abaabbbbaabbabbbabbb hw) (select vg1abaabbbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbabbb hg1abaabbbbaabbabbbabbb vg1abaabbbbaabbabbbabbb cents1abaabbbbaabbabbbabbb
theorem g1abaabbbbaabbabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbabb := cutY (region := r1abaabbbbaabbabbbabb) g1abaabbbbaabbabbbabba g1abaabbbbaabbabbbabbb
theorem g1abaabbbbaabbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbab := cutY (region := r1abaabbbbaabbabbbab) g1abaabbbbaabbabbbaba g1abaabbbbaabbabbbabb
theorem g1abaabbbbaabbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbba := cutX (region := r1abaabbbbaabbabbba) g1abaabbbbaabbabbbaa g1abaabbbbaabbabbbab
noncomputable def r1abaabbbbaabbabbbb : Panel := {r1abaabbbbaabbabbb with xl := r1abaabbbbaabbabbb.xl.mid r1abaabbbbaabbabbb.xr}
noncomputable def hg1abaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbb : SqPack.T5.Geo12.S58fc3d1d9b2df7de.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fc3d1d9b2df7de.valid
theorem cents1abaabbbbaabbabbbb : SqPack.T5.Geo12.S58fc3d1d9b2df7de.fees.pass 25 5 (select hg1abaabbbbaabbabbbb hw) (select vg1abaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbb hg1abaabbbbaabbabbbb vg1abaabbbbaabbabbbb cents1abaabbbbaabbabbbb
theorem g1abaabbbbaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbb := cutX (region := r1abaabbbbaabbabbb) g1abaabbbbaabbabbba g1abaabbbbaabbabbbb
theorem g1abaabbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabb := cutX (region := r1abaabbbbaabbabb) g1abaabbbbaabbabba g1abaabbbbaabbabbb
theorem g1abaabbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbab := cutY (region := r1abaabbbbaabbab) g1abaabbbbaabbaba g1abaabbbbaabbabb
theorem g1abaabbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabba := cutX (region := r1abaabbbbaabba) g1abaabbbbaabbaa g1abaabbbbaabbab
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with yl := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbba : Panel := {r1abaabbbbaabbb with xr := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbba : SqPack.T5.Geo12.S5c42557130d5ee4e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c42557130d5ee4e.valid
theorem cents1abaabbbbaabbba : SqPack.T5.Geo12.S5c42557130d5ee4e.fees.pass 25 5 (select hg1abaabbbbaabbba hw) (select vg1abaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbba hg1abaabbbbaabbba vg1abaabbbbaabbba cents1abaabbbbaabbba
noncomputable def r1abaabbbbaabbbb : Panel := {r1abaabbbbaabbb with xl := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def r1abaabbbbaabbbba : Panel := {r1abaabbbbaabbbb with yr := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbaa : Panel := {r1abaabbbbaabbbba with xr := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def r1abaabbbbaabbbbaaa : Panel := {r1abaabbbbaabbbbaa with yr := r1abaabbbbaabbbbaa.yl.mid r1abaabbbbaabbbbaa.yr}
noncomputable def hg1abaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaaa : SqPack.T5.Geo12.Sf9572fdf1d3643c6.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9572fdf1d3643c6.valid
theorem cents1abaabbbbaabbbbaaa : SqPack.T5.Geo12.Sf9572fdf1d3643c6.fees.pass 25 5 (select hg1abaabbbbaabbbbaaa hw) (select vg1abaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaaa hg1abaabbbbaabbbbaaa vg1abaabbbbaabbbbaaa cents1abaabbbbaabbbbaaa
noncomputable def r1abaabbbbaabbbbaab : Panel := {r1abaabbbbaabbbbaa with yl := r1abaabbbbaabbbbaa.yl.mid r1abaabbbbaabbbbaa.yr}
noncomputable def r1abaabbbbaabbbbaaba : Panel := {r1abaabbbbaabbbbaab with xr := r1abaabbbbaabbbbaab.xl.mid r1abaabbbbaabbbbaab.xr}
noncomputable def hg1abaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaaba : SqPack.T5.Geo12.Sc47c541c0263ce7b.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47c541c0263ce7b.valid
theorem cents1abaabbbbaabbbbaaba : SqPack.T5.Geo12.Sc47c541c0263ce7b.fees.pass 25 5 (select hg1abaabbbbaabbbbaaba hw) (select vg1abaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaaba hg1abaabbbbaabbbbaaba vg1abaabbbbaabbbbaaba cents1abaabbbbaabbbbaaba
noncomputable def r1abaabbbbaabbbbaabb : Panel := {r1abaabbbbaabbbbaab with xl := r1abaabbbbaabbbbaab.xl.mid r1abaabbbbaabbbbaab.xr}
noncomputable def r1abaabbbbaabbbbaabba : Panel := {r1abaabbbbaabbbbaabb with xr := r1abaabbbbaabbbbaabb.xl.mid r1abaabbbbaabbbbaabb.xr}
noncomputable def hg1abaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaabba : SqPack.T5.Geo12.S0bc3a3f61f58dd43.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc3a3f61f58dd43.valid
theorem cents1abaabbbbaabbbbaabba : SqPack.T5.Geo12.S0bc3a3f61f58dd43.fees.pass 25 5 (select hg1abaabbbbaabbbbaabba hw) (select vg1abaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaabba hg1abaabbbbaabbbbaabba vg1abaabbbbaabbbbaabba cents1abaabbbbaabbbbaabba
noncomputable def r1abaabbbbaabbbbaabbb : Panel := {r1abaabbbbaabbbbaabb with xl := r1abaabbbbaabbbbaabb.xl.mid r1abaabbbbaabbbbaabb.xr}
noncomputable def r1abaabbbbaabbbbaabbba : Panel := {r1abaabbbbaabbbbaabbb with xr := r1abaabbbbaabbbbaabbb.xl.mid r1abaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaabbba : SqPack.T5.Geo12.Sa3a9aaced288ef0a.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a9aaced288ef0a.valid
theorem cents1abaabbbbaabbbbaabbba : SqPack.T5.Geo12.Sa3a9aaced288ef0a.fees.pass 25 5 (select hg1abaabbbbaabbbbaabbba hw) (select vg1abaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaabbba hg1abaabbbbaabbbbaabbba vg1abaabbbbaabbbbaabbba cents1abaabbbbaabbbbaabbba
noncomputable def r1abaabbbbaabbbbaabbbb : Panel := {r1abaabbbbaabbbbaabbb with xl := r1abaabbbbaabbbbaabbb.xl.mid r1abaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaabbbb : SqPack.T5.Geo12.S2818bb3dde782931.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2818bb3dde782931.valid
theorem cents1abaabbbbaabbbbaabbbb : SqPack.T5.Geo12.S2818bb3dde782931.fees.pass 25 5 (select hg1abaabbbbaabbbbaabbbb hw) (select vg1abaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaabbbb hg1abaabbbbaabbbbaabbbb vg1abaabbbbaabbbbaabbbb cents1abaabbbbaabbbbaabbbb
theorem g1abaabbbbaabbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabbb := cutX (region := r1abaabbbbaabbbbaabbb) g1abaabbbbaabbbbaabbba g1abaabbbbaabbbbaabbbb
theorem g1abaabbbbaabbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabb := cutX (region := r1abaabbbbaabbbbaabb) g1abaabbbbaabbbbaabba g1abaabbbbaabbbbaabbb
theorem g1abaabbbbaabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaab := cutX (region := r1abaabbbbaabbbbaab) g1abaabbbbaabbbbaaba g1abaabbbbaabbbbaabb
theorem g1abaabbbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaa := cutY (region := r1abaabbbbaabbbbaa) g1abaabbbbaabbbbaaa g1abaabbbbaabbbbaab
noncomputable def r1abaabbbbaabbbbab : Panel := {r1abaabbbbaabbbba with xl := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def r1abaabbbbaabbbbaba : Panel := {r1abaabbbbaabbbbab with yr := r1abaabbbbaabbbbab.yl.mid r1abaabbbbaabbbbab.yr}
noncomputable def r1abaabbbbaabbbbabaa : Panel := {r1abaabbbbaabbbbaba with xr := r1abaabbbbaabbbbaba.xl.mid r1abaabbbbaabbbbaba.xr}
noncomputable def r1abaabbbbaabbbbabaaa : Panel := {r1abaabbbbaabbbbabaa with xr := r1abaabbbbaabbbbabaa.xl.mid r1abaabbbbaabbbbabaa.xr}
noncomputable def r1abaabbbbaabbbbabaaaa : Panel := {r1abaabbbbaabbbbabaaa with xr := r1abaabbbbaabbbbabaaa.xl.mid r1abaabbbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S6910b821747bb37e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6910b821747bb37e.valid
theorem cents1abaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S6910b821747bb37e.fees.pass 25 5 (select hg1abaabbbbaabbbbabaaaa hw) (select vg1abaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaaaa hg1abaabbbbaabbbbabaaaa vg1abaabbbbaabbbbabaaaa cents1abaabbbbaabbbbabaaaa
noncomputable def r1abaabbbbaabbbbabaaab : Panel := {r1abaabbbbaabbbbabaaa with xl := r1abaabbbbaabbbbabaaa.xl.mid r1abaabbbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaaab : SqPack.T5.Geo12.S738c2f6057299d9f.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738c2f6057299d9f.valid
theorem cents1abaabbbbaabbbbabaaab : SqPack.T5.Geo12.S738c2f6057299d9f.fees.pass 25 5 (select hg1abaabbbbaabbbbabaaab hw) (select vg1abaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaaab hg1abaabbbbaabbbbabaaab vg1abaabbbbaabbbbabaaab cents1abaabbbbaabbbbabaaab
theorem g1abaabbbbaabbbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaa := cutX (region := r1abaabbbbaabbbbabaaa) g1abaabbbbaabbbbabaaaa g1abaabbbbaabbbbabaaab
noncomputable def r1abaabbbbaabbbbabaab : Panel := {r1abaabbbbaabbbbabaa with xl := r1abaabbbbaabbbbabaa.xl.mid r1abaabbbbaabbbbabaa.xr}
noncomputable def hg1abaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaab : SqPack.T5.Geo12.S0d82ad7e3c30108c.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d82ad7e3c30108c.valid
theorem cents1abaabbbbaabbbbabaab : SqPack.T5.Geo12.S0d82ad7e3c30108c.fees.pass 25 5 (select hg1abaabbbbaabbbbabaab hw) (select vg1abaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaab hg1abaabbbbaabbbbabaab vg1abaabbbbaabbbbabaab cents1abaabbbbaabbbbabaab
theorem g1abaabbbbaabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaa := cutX (region := r1abaabbbbaabbbbabaa) g1abaabbbbaabbbbabaaa g1abaabbbbaabbbbabaab
noncomputable def r1abaabbbbaabbbbabab : Panel := {r1abaabbbbaabbbbaba with xl := r1abaabbbbaabbbbaba.xl.mid r1abaabbbbaabbbbaba.xr}
noncomputable def hg1abaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabab : SqPack.T5.Geo12.S36e12658dca3efe4.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e12658dca3efe4.valid
theorem cents1abaabbbbaabbbbabab : SqPack.T5.Geo12.S36e12658dca3efe4.fees.pass 25 5 (select hg1abaabbbbaabbbbabab hw) (select vg1abaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabab hg1abaabbbbaabbbbabab vg1abaabbbbaabbbbabab cents1abaabbbbaabbbbabab
theorem g1abaabbbbaabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaba := cutX (region := r1abaabbbbaabbbbaba) g1abaabbbbaabbbbabaa g1abaabbbbaabbbbabab
noncomputable def r1abaabbbbaabbbbabb : Panel := {r1abaabbbbaabbbbab with yl := r1abaabbbbaabbbbab.yl.mid r1abaabbbbaabbbbab.yr}
noncomputable def hg1abaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabb : SqPack.T5.Geo12.S081e96d2e6e3fd7a.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081e96d2e6e3fd7a.valid
theorem cents1abaabbbbaabbbbabb : SqPack.T5.Geo12.S081e96d2e6e3fd7a.fees.pass 25 5 (select hg1abaabbbbaabbbbabb hw) (select vg1abaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabb hg1abaabbbbaabbbbabb vg1abaabbbbaabbbbabb cents1abaabbbbaabbbbabb
theorem g1abaabbbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbab := cutY (region := r1abaabbbbaabbbbab) g1abaabbbbaabbbbaba g1abaabbbbaabbbbabb
theorem g1abaabbbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbba := cutX (region := r1abaabbbbaabbbba) g1abaabbbbaabbbbaa g1abaabbbbaabbbbab
noncomputable def r1abaabbbbaabbbbb : Panel := {r1abaabbbbaabbbb with yl := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbba : Panel := {r1abaabbbbaabbbbb with xr := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def r1abaabbbbaabbbbbaa : Panel := {r1abaabbbbaabbbbba with xr := r1abaabbbbaabbbbba.xl.mid r1abaabbbbaabbbbba.xr}
noncomputable def hg1abaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaa : SqPack.T5.Geo12.Se40a297bf8b92772.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40a297bf8b92772.valid
theorem cents1abaabbbbaabbbbbaa : SqPack.T5.Geo12.Se40a297bf8b92772.fees.pass 25 5 (select hg1abaabbbbaabbbbbaa hw) (select vg1abaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaa hg1abaabbbbaabbbbbaa vg1abaabbbbaabbbbbaa cents1abaabbbbaabbbbbaa
noncomputable def r1abaabbbbaabbbbbab : Panel := {r1abaabbbbaabbbbba with xl := r1abaabbbbaabbbbba.xl.mid r1abaabbbbaabbbbba.xr}
noncomputable def r1abaabbbbaabbbbbaba : Panel := {r1abaabbbbaabbbbbab with xr := r1abaabbbbaabbbbbab.xl.mid r1abaabbbbaabbbbbab.xr}
noncomputable def r1abaabbbbaabbbbbabaa : Panel := {r1abaabbbbaabbbbbaba with yr := r1abaabbbbaabbbbbaba.yl.mid r1abaabbbbaabbbbbaba.yr}
noncomputable def r1abaabbbbaabbbbbabaaa : Panel := {r1abaabbbbaabbbbbabaa with xr := r1abaabbbbaabbbbbabaa.xl.mid r1abaabbbbaabbbbbabaa.xr}
noncomputable def hg1abaabbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbabaaa : SqPack.T5.Geo12.S1e9efbb0b5e9e2c0.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9efbb0b5e9e2c0.valid
theorem cents1abaabbbbaabbbbbabaaa : SqPack.T5.Geo12.S1e9efbb0b5e9e2c0.fees.pass 25 5 (select hg1abaabbbbaabbbbbabaaa hw) (select vg1abaabbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbabaaa hg1abaabbbbaabbbbbabaaa vg1abaabbbbaabbbbbabaaa cents1abaabbbbaabbbbbabaaa
noncomputable def r1abaabbbbaabbbbbabaab : Panel := {r1abaabbbbaabbbbbabaa with xl := r1abaabbbbaabbbbbabaa.xl.mid r1abaabbbbaabbbbbabaa.xr}
noncomputable def r1abaabbbbaabbbbbabaaba : Panel := {r1abaabbbbaabbbbbabaab with xr := r1abaabbbbaabbbbbabaab.xl.mid r1abaabbbbaabbbbbabaab.xr}
noncomputable def hg1abaabbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbabaaba : SqPack.T5.Geo12.S17d9b0efa5165a7c.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d9b0efa5165a7c.valid
theorem cents1abaabbbbaabbbbbabaaba : SqPack.T5.Geo12.S17d9b0efa5165a7c.fees.pass 25 5 (select hg1abaabbbbaabbbbbabaaba hw) (select vg1abaabbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbabaaba hg1abaabbbbaabbbbbabaaba vg1abaabbbbaabbbbbabaaba cents1abaabbbbaabbbbbabaaba
noncomputable def r1abaabbbbaabbbbbabaabb : Panel := {r1abaabbbbaabbbbbabaab with xl := r1abaabbbbaabbbbbabaab.xl.mid r1abaabbbbaabbbbbabaab.xr}
noncomputable def hg1abaabbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbabaabb : SqPack.T5.Geo12.S87990aa2a413ac37.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87990aa2a413ac37.valid
theorem cents1abaabbbbaabbbbbabaabb : SqPack.T5.Geo12.S87990aa2a413ac37.fees.pass 25 5 (select hg1abaabbbbaabbbbbabaabb hw) (select vg1abaabbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbabaabb hg1abaabbbbaabbbbbabaabb vg1abaabbbbaabbbbbabaabb cents1abaabbbbaabbbbbabaabb
theorem g1abaabbbbaabbbbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbabaab := cutX (region := r1abaabbbbaabbbbbabaab) g1abaabbbbaabbbbbabaaba g1abaabbbbaabbbbbabaabb
theorem g1abaabbbbaabbbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbabaa := cutX (region := r1abaabbbbaabbbbbabaa) g1abaabbbbaabbbbbabaaa g1abaabbbbaabbbbbabaab
noncomputable def r1abaabbbbaabbbbbabab : Panel := {r1abaabbbbaabbbbbaba with yl := r1abaabbbbaabbbbbaba.yl.mid r1abaabbbbaabbbbbaba.yr}
noncomputable def hg1abaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbabab : SqPack.T5.Geo12.S41ce49bfea0e3402.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ce49bfea0e3402.valid
theorem cents1abaabbbbaabbbbbabab : SqPack.T5.Geo12.S41ce49bfea0e3402.fees.pass 25 5 (select hg1abaabbbbaabbbbbabab hw) (select vg1abaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbabab hg1abaabbbbaabbbbbabab vg1abaabbbbaabbbbbabab cents1abaabbbbaabbbbbabab
theorem g1abaabbbbaabbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaba := cutY (region := r1abaabbbbaabbbbbaba) g1abaabbbbaabbbbbabaa g1abaabbbbaabbbbbabab
noncomputable def r1abaabbbbaabbbbbabb : Panel := {r1abaabbbbaabbbbbab with xl := r1abaabbbbaabbbbbab.xl.mid r1abaabbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbabb : SqPack.T5.Geo12.S06e6661394e50432.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e6661394e50432.valid
theorem cents1abaabbbbaabbbbbabb : SqPack.T5.Geo12.S06e6661394e50432.fees.pass 25 5 (select hg1abaabbbbaabbbbbabb hw) (select vg1abaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbabb hg1abaabbbbaabbbbbabb vg1abaabbbbaabbbbbabb cents1abaabbbbaabbbbbabb
theorem g1abaabbbbaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbab := cutX (region := r1abaabbbbaabbbbbab) g1abaabbbbaabbbbbaba g1abaabbbbaabbbbbabb
theorem g1abaabbbbaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbba := cutX (region := r1abaabbbbaabbbbba) g1abaabbbbaabbbbbaa g1abaabbbbaabbbbbab
noncomputable def r1abaabbbbaabbbbbb : Panel := {r1abaabbbbaabbbbb with xl := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def hg1abaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbb : SqPack.T5.Geo12.Scb0d22141658c352.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0d22141658c352.valid
theorem cents1abaabbbbaabbbbbb : SqPack.T5.Geo12.Scb0d22141658c352.fees.pass 25 5 (select hg1abaabbbbaabbbbbb hw) (select vg1abaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbb hg1abaabbbbaabbbbbb vg1abaabbbbaabbbbbb cents1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbb := cutX (region := r1abaabbbbaabbbbb) g1abaabbbbaabbbbba g1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbb := cutY (region := r1abaabbbbaabbbb) g1abaabbbbaabbbba g1abaabbbbaabbbbb
theorem g1abaabbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbb := cutX (region := r1abaabbbbaabbb) g1abaabbbbaabbba g1abaabbbbaabbbb
theorem g1abaabbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabb := cutY (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaab := cutX (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaa := cutY (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
#print axioms g1abaabbbbaa
end SqPack.T5.Cell20.Alt25N5B0

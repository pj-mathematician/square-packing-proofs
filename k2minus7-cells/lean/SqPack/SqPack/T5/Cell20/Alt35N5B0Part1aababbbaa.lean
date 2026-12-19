import SqPack.T5.Geo12.P04794
import SqPack.T5.Geo12.P04795
import SqPack.T5.Geo12.P04796
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with yr := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaaa : Panel := {r1aababbbaaa with xr := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def r1aababbbaaaaa : Panel := {r1aababbbaaaa with xr := r1aababbbaaaa.xl.mid r1aababbbaaaa.xr}
noncomputable def hg1aababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaa : SqPack.T5.Geo12.S30944414f1a26e7b.fees.valid (11/262144) (3/65536) r1aababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30944414f1a26e7b.valid
theorem cents1aababbbaaaaa : SqPack.T5.Geo12.S30944414f1a26e7b.fees.pass 35 5 (select hg1aababbbaaaaa hw) (select vg1aababbbaaaaa vw) = true := by decide +kernel
theorem g1aababbbaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaa hg1aababbbaaaaa vg1aababbbaaaaa cents1aababbbaaaaa
noncomputable def r1aababbbaaaab : Panel := {r1aababbbaaaa with xl := r1aababbbaaaa.xl.mid r1aababbbaaaa.xr}
noncomputable def r1aababbbaaaaba : Panel := {r1aababbbaaaab with xr := r1aababbbaaaab.xl.mid r1aababbbaaaab.xr}
noncomputable def hg1aababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaba : SqPack.T5.Geo12.S05063d08939a8abc.fees.valid (11/262144) (3/65536) r1aababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05063d08939a8abc.valid
theorem cents1aababbbaaaaba : SqPack.T5.Geo12.S05063d08939a8abc.fees.pass 35 5 (select hg1aababbbaaaaba hw) (select vg1aababbbaaaaba vw) = true := by decide +kernel
theorem g1aababbbaaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaba hg1aababbbaaaaba vg1aababbbaaaaba cents1aababbbaaaaba
noncomputable def r1aababbbaaaabb : Panel := {r1aababbbaaaab with xl := r1aababbbaaaab.xl.mid r1aababbbaaaab.xr}
noncomputable def hg1aababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabb : SqPack.T5.Geo12.S04fc55a163cb3457.fees.valid (11/262144) (3/65536) r1aababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fc55a163cb3457.valid
theorem cents1aababbbaaaabb : SqPack.T5.Geo12.S04fc55a163cb3457.fees.pass 35 5 (select hg1aababbbaaaabb hw) (select vg1aababbbaaaabb vw) = true := by decide +kernel
theorem g1aababbbaaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabb hg1aababbbaaaabb vg1aababbbaaaabb cents1aababbbaaaabb
theorem g1aababbbaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbaaaab := cutX (region := r1aababbbaaaab) g1aababbbaaaaba g1aababbbaaaabb
theorem g1aababbbaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbaaaa := cutX (region := r1aababbbaaaa) g1aababbbaaaaa g1aababbbaaaab
noncomputable def r1aababbbaaab : Panel := {r1aababbbaaa with xl := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def hg1aababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaab : SqPack.T5.Geo12.S14f87feb506673c1.fees.valid (11/262144) (3/65536) r1aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f87feb506673c1.valid
theorem cents1aababbbaaab : SqPack.T5.Geo12.S14f87feb506673c1.fees.pass 35 5 (select hg1aababbbaaab hw) (select vg1aababbbaaab vw) = true := by decide +kernel
theorem g1aababbbaaab : At table 35 5 (11/262144) (3/65536) r1aababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaab hg1aababbbaaab vg1aababbbaaab cents1aababbbaaab
theorem g1aababbbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbaaa := cutX (region := r1aababbbaaa) g1aababbbaaaa g1aababbbaaab
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with yl := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaba : SqPack.T5.Geo12.S2b9a079314e16cdf.fees.valid (11/262144) (3/65536) r1aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9a079314e16cdf.valid
theorem cents1aababbbaaba : SqPack.T5.Geo12.S2b9a079314e16cdf.fees.pass 35 5 (select hg1aababbbaaba hw) (select vg1aababbbaaba vw) = true := by decide +kernel
theorem g1aababbbaaba : At table 35 5 (11/262144) (3/65536) r1aababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaba hg1aababbbaaba vg1aababbbaaba cents1aababbbaaba
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with yr := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def r1aababbbaabbaa : Panel := {r1aababbbaabba with xr := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def hg1aababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaa : SqPack.T5.Geo12.S02b04acd1c5069f6.fees.valid (11/262144) (3/65536) r1aababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b04acd1c5069f6.valid
theorem cents1aababbbaabbaa : SqPack.T5.Geo12.S02b04acd1c5069f6.fees.pass 35 5 (select hg1aababbbaabbaa hw) (select vg1aababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbaabbaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaa hg1aababbbaabbaa vg1aababbbaabbaa cents1aababbbaabbaa
noncomputable def r1aababbbaabbab : Panel := {r1aababbbaabba with xl := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def r1aababbbaabbaba : Panel := {r1aababbbaabbab with xr := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def hg1aababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaba : SqPack.T5.Geo12.S9c7095153ab986f1.fees.valid (11/262144) (3/65536) r1aababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7095153ab986f1.valid
theorem cents1aababbbaabbaba : SqPack.T5.Geo12.S9c7095153ab986f1.fees.pass 35 5 (select hg1aababbbaabbaba hw) (select vg1aababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbaabbaba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaba hg1aababbbaabbaba vg1aababbbaabbaba cents1aababbbaabbaba
noncomputable def r1aababbbaabbabb : Panel := {r1aababbbaabbab with xl := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def r1aababbbaabbabba : Panel := {r1aababbbaabbabb with xr := r1aababbbaabbabb.xl.mid r1aababbbaabbabb.xr}
noncomputable def r1aababbbaabbabbaa : Panel := {r1aababbbaabbabba with yr := r1aababbbaabbabba.yl.mid r1aababbbaabbabba.yr}
noncomputable def hg1aababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbaa : SqPack.T5.Geo12.S0daf131b2066d543.fees.valid (11/262144) (3/65536) r1aababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daf131b2066d543.valid
theorem cents1aababbbaabbabbaa : SqPack.T5.Geo12.S0daf131b2066d543.fees.pass 35 5 (select hg1aababbbaabbabbaa hw) (select vg1aababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababbbaabbabbaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbaa hg1aababbbaabbabbaa vg1aababbbaabbabbaa cents1aababbbaabbabbaa
noncomputable def r1aababbbaabbabbab : Panel := {r1aababbbaabbabba with yl := r1aababbbaabbabba.yl.mid r1aababbbaabbabba.yr}
noncomputable def r1aababbbaabbabbaba : Panel := {r1aababbbaabbabbab with xr := r1aababbbaabbabbab.xl.mid r1aababbbaabbabbab.xr}
noncomputable def hg1aababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbaba : SqPack.T5.Geo12.Sb0d52e08cfc36162.fees.valid (11/262144) (3/65536) r1aababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d52e08cfc36162.valid
theorem cents1aababbbaabbabbaba : SqPack.T5.Geo12.Sb0d52e08cfc36162.fees.pass 35 5 (select hg1aababbbaabbabbaba hw) (select vg1aababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababbbaabbabbaba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbaba hg1aababbbaabbabbaba vg1aababbbaabbabbaba cents1aababbbaabbabbaba
noncomputable def r1aababbbaabbabbabb : Panel := {r1aababbbaabbabbab with xl := r1aababbbaabbabbab.xl.mid r1aababbbaabbabbab.xr}
noncomputable def r1aababbbaabbabbabba : Panel := {r1aababbbaabbabbabb with yr := r1aababbbaabbabbabb.yl.mid r1aababbbaabbabbabb.yr}
noncomputable def hg1aababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbabba : SqPack.T5.Geo12.S295f826a2c70fe09.fees.valid (11/262144) (3/65536) r1aababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295f826a2c70fe09.valid
theorem cents1aababbbaabbabbabba : SqPack.T5.Geo12.S295f826a2c70fe09.fees.pass 35 5 (select hg1aababbbaabbabbabba hw) (select vg1aababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababbbaabbabbabba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbabba hg1aababbbaabbabbabba vg1aababbbaabbabbabba cents1aababbbaabbabbabba
noncomputable def r1aababbbaabbabbabbb : Panel := {r1aababbbaabbabbabb with yl := r1aababbbaabbabbabb.yl.mid r1aababbbaabbabbabb.yr}
noncomputable def hg1aababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbabbb : SqPack.T5.Geo12.S318daaf2fb75bd6e.fees.valid (11/262144) (3/65536) r1aababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318daaf2fb75bd6e.valid
theorem cents1aababbbaabbabbabbb : SqPack.T5.Geo12.S318daaf2fb75bd6e.fees.pass 35 5 (select hg1aababbbaabbabbabbb hw) (select vg1aababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababbbaabbabbabbb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbabbb hg1aababbbaabbabbabbb vg1aababbbaabbabbabbb cents1aababbbaabbabbabbb
theorem g1aababbbaabbabbabb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbabb := cutY (region := r1aababbbaabbabbabb) g1aababbbaabbabbabba g1aababbbaabbabbabbb
theorem g1aababbbaabbabbab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbab := cutX (region := r1aababbbaabbabbab) g1aababbbaabbabbaba g1aababbbaabbabbabb
theorem g1aababbbaabbabba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabba := cutY (region := r1aababbbaabbabba) g1aababbbaabbabbaa g1aababbbaabbabbab
noncomputable def r1aababbbaabbabbb : Panel := {r1aababbbaabbabb with xl := r1aababbbaabbabb.xl.mid r1aababbbaabbabb.xr}
noncomputable def r1aababbbaabbabbba : Panel := {r1aababbbaabbabbb with yr := r1aababbbaabbabbb.yl.mid r1aababbbaabbabbb.yr}
noncomputable def r1aababbbaabbabbbaa : Panel := {r1aababbbaabbabbba with xr := r1aababbbaabbabbba.xl.mid r1aababbbaabbabbba.xr}
noncomputable def hg1aababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbaa : SqPack.T5.Geo12.S1c095af673c68285.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c095af673c68285.valid
theorem cents1aababbbaabbabbbaa : SqPack.T5.Geo12.S1c095af673c68285.fees.pass 35 5 (select hg1aababbbaabbabbbaa hw) (select vg1aababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbabbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbaa hg1aababbbaabbabbbaa vg1aababbbaabbabbbaa cents1aababbbaabbabbbaa
noncomputable def r1aababbbaabbabbbab : Panel := {r1aababbbaabbabbba with xl := r1aababbbaabbabbba.xl.mid r1aababbbaabbabbba.xr}
noncomputable def r1aababbbaabbabbbaba : Panel := {r1aababbbaabbabbbab with yr := r1aababbbaabbabbbab.yl.mid r1aababbbaabbabbbab.yr}
noncomputable def r1aababbbaabbabbbabaa : Panel := {r1aababbbaabbabbbaba with xr := r1aababbbaabbabbbaba.xl.mid r1aababbbaabbabbbaba.xr}
noncomputable def hg1aababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbabaa : SqPack.T5.Geo12.S8a20acbe99eb6fd2.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a20acbe99eb6fd2.valid
theorem cents1aababbbaabbabbbabaa : SqPack.T5.Geo12.S8a20acbe99eb6fd2.fees.pass 35 5 (select hg1aababbbaabbabbbabaa hw) (select vg1aababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aababbbaabbabbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbabaa hg1aababbbaabbabbbabaa vg1aababbbaabbabbbabaa cents1aababbbaabbabbbabaa
noncomputable def r1aababbbaabbabbbabab : Panel := {r1aababbbaabbabbbaba with xl := r1aababbbaabbabbbaba.xl.mid r1aababbbaabbabbbaba.xr}
noncomputable def hg1aababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbabab : SqPack.T5.Geo12.S9bd1e147416c7d1b.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd1e147416c7d1b.valid
theorem cents1aababbbaabbabbbabab : SqPack.T5.Geo12.S9bd1e147416c7d1b.fees.pass 35 5 (select hg1aababbbaabbabbbabab hw) (select vg1aababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aababbbaabbabbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbabab hg1aababbbaabbabbbabab vg1aababbbaabbabbbabab cents1aababbbaabbabbbabab
theorem g1aababbbaabbabbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbbaba := cutX (region := r1aababbbaabbabbbaba) g1aababbbaabbabbbabaa g1aababbbaabbabbbabab
noncomputable def r1aababbbaabbabbbabb : Panel := {r1aababbbaabbabbbab with yl := r1aababbbaabbabbbab.yl.mid r1aababbbaabbabbbab.yr}
noncomputable def hg1aababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbabb : SqPack.T5.Geo12.Se46c1f5e87a956d5.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46c1f5e87a956d5.valid
theorem cents1aababbbaabbabbbabb : SqPack.T5.Geo12.Se46c1f5e87a956d5.fees.pass 35 5 (select hg1aababbbaabbabbbabb hw) (select vg1aababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababbbaabbabbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbabb hg1aababbbaabbabbbabb vg1aababbbaabbabbbabb cents1aababbbaabbabbbabb
theorem g1aababbbaabbabbbab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbbab := cutY (region := r1aababbbaabbabbbab) g1aababbbaabbabbbaba g1aababbbaabbabbbabb
theorem g1aababbbaabbabbba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbba := cutX (region := r1aababbbaabbabbba) g1aababbbaabbabbbaa g1aababbbaabbabbbab
noncomputable def r1aababbbaabbabbbb : Panel := {r1aababbbaabbabbb with yl := r1aababbbaabbabbb.yl.mid r1aababbbaabbabbb.yr}
noncomputable def hg1aababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbb : SqPack.T5.Geo12.Sce08ebf5536cbd64.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce08ebf5536cbd64.valid
theorem cents1aababbbaabbabbbb : SqPack.T5.Geo12.Sce08ebf5536cbd64.fees.pass 35 5 (select hg1aababbbaabbabbbb hw) (select vg1aababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbaabbabbbb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbb hg1aababbbaabbabbbb vg1aababbbaabbabbbb cents1aababbbaabbabbbb
theorem g1aababbbaabbabbb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabbb := cutY (region := r1aababbbaabbabbb) g1aababbbaabbabbba g1aababbbaabbabbbb
theorem g1aababbbaabbabb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbabb := cutX (region := r1aababbbaabbabb) g1aababbbaabbabba g1aababbbaabbabbb
theorem g1aababbbaabbab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbab := cutX (region := r1aababbbaabbab) g1aababbbaabbaba g1aababbbaabbabb
theorem g1aababbbaabba : At table 35 5 (11/262144) (3/65536) r1aababbbaabba := cutX (region := r1aababbbaabba) g1aababbbaabbaa g1aababbbaabbab
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with yl := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def r1aababbbaabbba : Panel := {r1aababbbaabbb with xr := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def hg1aababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbba : SqPack.T5.Geo12.Sf1425081376fb7a2.fees.valid (11/262144) (3/65536) r1aababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1425081376fb7a2.valid
theorem cents1aababbbaabbba : SqPack.T5.Geo12.Sf1425081376fb7a2.fees.pass 35 5 (select hg1aababbbaabbba hw) (select vg1aababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbaabbba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbba hg1aababbbaabbba vg1aababbbaabbba cents1aababbbaabbba
noncomputable def r1aababbbaabbbb : Panel := {r1aababbbaabbb with xl := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def r1aababbbaabbbba : Panel := {r1aababbbaabbbb with yr := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def r1aababbbaabbbbaa : Panel := {r1aababbbaabbbba with xr := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def hg1aababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbaa : SqPack.T5.Geo12.S79c81a7dcd065632.fees.valid (11/262144) (3/65536) r1aababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c81a7dcd065632.valid
theorem cents1aababbbaabbbbaa : SqPack.T5.Geo12.S79c81a7dcd065632.fees.pass 35 5 (select hg1aababbbaabbbbaa hw) (select vg1aababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbaa hg1aababbbaabbbbaa vg1aababbbaabbbbaa cents1aababbbaabbbbaa
noncomputable def r1aababbbaabbbbab : Panel := {r1aababbbaabbbba with xl := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def r1aababbbaabbbbaba : Panel := {r1aababbbaabbbbab with yr := r1aababbbaabbbbab.yl.mid r1aababbbaabbbbab.yr}
noncomputable def r1aababbbaabbbbabaa : Panel := {r1aababbbaabbbbaba with xr := r1aababbbaabbbbaba.xl.mid r1aababbbaabbbbaba.xr}
noncomputable def r1aababbbaabbbbabaaa : Panel := {r1aababbbaabbbbabaa with yr := r1aababbbaabbbbabaa.yl.mid r1aababbbaabbbbabaa.yr}
noncomputable def r1aababbbaabbbbabaaaa : Panel := {r1aababbbaabbbbabaaa with xr := r1aababbbaabbbbabaaa.xl.mid r1aababbbaabbbbabaaa.xr}
noncomputable def hg1aababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabaaaa : SqPack.T5.Geo12.S5bad8a9122d7fdec.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bad8a9122d7fdec.valid
theorem cents1aababbbaabbbbabaaaa : SqPack.T5.Geo12.S5bad8a9122d7fdec.fees.pass 35 5 (select hg1aababbbaabbbbabaaaa hw) (select vg1aababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbabaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabaaaa hg1aababbbaabbbbabaaaa vg1aababbbaabbbbabaaaa cents1aababbbaabbbbabaaaa
noncomputable def r1aababbbaabbbbabaaab : Panel := {r1aababbbaabbbbabaaa with xl := r1aababbbaabbbbabaaa.xl.mid r1aababbbaabbbbabaaa.xr}
noncomputable def hg1aababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabaaab : SqPack.T5.Geo12.S69aaf5256ce3e061.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69aaf5256ce3e061.valid
theorem cents1aababbbaabbbbabaaab : SqPack.T5.Geo12.S69aaf5256ce3e061.fees.pass 35 5 (select hg1aababbbaabbbbabaaab hw) (select vg1aababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbaabbbbabaaab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabaaab hg1aababbbaabbbbabaaab vg1aababbbaabbbbabaaab cents1aababbbaabbbbabaaab
theorem g1aababbbaabbbbabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbabaaa := cutX (region := r1aababbbaabbbbabaaa) g1aababbbaabbbbabaaaa g1aababbbaabbbbabaaab
noncomputable def r1aababbbaabbbbabaab : Panel := {r1aababbbaabbbbabaa with yl := r1aababbbaabbbbabaa.yl.mid r1aababbbaabbbbabaa.yr}
noncomputable def hg1aababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabaab : SqPack.T5.Geo12.Sa42308f18c1b2b59.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42308f18c1b2b59.valid
theorem cents1aababbbaabbbbabaab : SqPack.T5.Geo12.Sa42308f18c1b2b59.fees.pass 35 5 (select hg1aababbbaabbbbabaab hw) (select vg1aababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aababbbaabbbbabaab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabaab hg1aababbbaabbbbabaab vg1aababbbaabbbbabaab cents1aababbbaabbbbabaab
theorem g1aababbbaabbbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbabaa := cutY (region := r1aababbbaabbbbabaa) g1aababbbaabbbbabaaa g1aababbbaabbbbabaab
noncomputable def r1aababbbaabbbbabab : Panel := {r1aababbbaabbbbaba with xl := r1aababbbaabbbbaba.xl.mid r1aababbbaabbbbaba.xr}
noncomputable def hg1aababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabab : SqPack.T5.Geo12.Sfc49dc7502e85b84.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc49dc7502e85b84.valid
theorem cents1aababbbaabbbbabab : SqPack.T5.Geo12.Sfc49dc7502e85b84.fees.pass 35 5 (select hg1aababbbaabbbbabab hw) (select vg1aababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbaabbbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabab hg1aababbbaabbbbabab vg1aababbbaabbbbabab cents1aababbbaabbbbabab
theorem g1aababbbaabbbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbaba := cutX (region := r1aababbbaabbbbaba) g1aababbbaabbbbabaa g1aababbbaabbbbabab
noncomputable def r1aababbbaabbbbabb : Panel := {r1aababbbaabbbbab with yl := r1aababbbaabbbbab.yl.mid r1aababbbaabbbbab.yr}
noncomputable def hg1aababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabb : SqPack.T5.Geo12.Sf7d61683abec5dc7.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d61683abec5dc7.valid
theorem cents1aababbbaabbbbabb : SqPack.T5.Geo12.Sf7d61683abec5dc7.fees.pass 35 5 (select hg1aababbbaabbbbabb hw) (select vg1aababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbaabbbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabb hg1aababbbaabbbbabb vg1aababbbaabbbbabb cents1aababbbaabbbbabb
theorem g1aababbbaabbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbab := cutY (region := r1aababbbaabbbbab) g1aababbbaabbbbaba g1aababbbaabbbbabb
theorem g1aababbbaabbbba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbba := cutX (region := r1aababbbaabbbba) g1aababbbaabbbbaa g1aababbbaabbbbab
noncomputable def r1aababbbaabbbbb : Panel := {r1aababbbaabbbb with yl := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def r1aababbbaabbbbba : Panel := {r1aababbbaabbbbb with xr := r1aababbbaabbbbb.xl.mid r1aababbbaabbbbb.xr}
noncomputable def r1aababbbaabbbbbaa : Panel := {r1aababbbaabbbbba with xr := r1aababbbaabbbbba.xl.mid r1aababbbaabbbbba.xr}
noncomputable def hg1aababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbaa : SqPack.T5.Geo12.S103acc8e71cdb794.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103acc8e71cdb794.valid
theorem cents1aababbbaabbbbbaa : SqPack.T5.Geo12.S103acc8e71cdb794.fees.pass 35 5 (select hg1aababbbaabbbbbaa hw) (select vg1aababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbaa hg1aababbbaabbbbbaa vg1aababbbaabbbbbaa cents1aababbbaabbbbbaa
noncomputable def r1aababbbaabbbbbab : Panel := {r1aababbbaabbbbba with xl := r1aababbbaabbbbba.xl.mid r1aababbbaabbbbba.xr}
noncomputable def r1aababbbaabbbbbaba : Panel := {r1aababbbaabbbbbab with yr := r1aababbbaabbbbbab.yl.mid r1aababbbaabbbbbab.yr}
noncomputable def r1aababbbaabbbbbabaa : Panel := {r1aababbbaabbbbbaba with xr := r1aababbbaabbbbbaba.xl.mid r1aababbbaabbbbbaba.xr}
noncomputable def hg1aababbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbabaa : SqPack.T5.Geo12.S3a33c69d20454bd0.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a33c69d20454bd0.valid
theorem cents1aababbbaabbbbbabaa : SqPack.T5.Geo12.S3a33c69d20454bd0.fees.pass 35 5 (select hg1aababbbaabbbbbabaa hw) (select vg1aababbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbabaa hg1aababbbaabbbbbabaa vg1aababbbaabbbbbabaa cents1aababbbaabbbbbabaa
noncomputable def r1aababbbaabbbbbabab : Panel := {r1aababbbaabbbbbaba with xl := r1aababbbaabbbbbaba.xl.mid r1aababbbaabbbbbaba.xr}
noncomputable def hg1aababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbabab : SqPack.T5.Geo12.Sb3dcf781162aaa6e.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3dcf781162aaa6e.valid
theorem cents1aababbbaabbbbbabab : SqPack.T5.Geo12.Sb3dcf781162aaa6e.fees.pass 35 5 (select hg1aababbbaabbbbbabab hw) (select vg1aababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aababbbaabbbbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbabab hg1aababbbaabbbbbabab vg1aababbbaabbbbbabab cents1aababbbaabbbbbabab
theorem g1aababbbaabbbbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbbaba := cutX (region := r1aababbbaabbbbbaba) g1aababbbaabbbbbabaa g1aababbbaabbbbbabab
noncomputable def r1aababbbaabbbbbabb : Panel := {r1aababbbaabbbbbab with yl := r1aababbbaabbbbbab.yl.mid r1aababbbaabbbbbab.yr}
noncomputable def hg1aababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbabb : SqPack.T5.Geo12.S1474da670b0ad600.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1474da670b0ad600.valid
theorem cents1aababbbaabbbbbabb : SqPack.T5.Geo12.S1474da670b0ad600.fees.pass 35 5 (select hg1aababbbaabbbbbabb hw) (select vg1aababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbaabbbbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbabb hg1aababbbaabbbbbabb vg1aababbbaabbbbbabb cents1aababbbaabbbbbabb
theorem g1aababbbaabbbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbbab := cutY (region := r1aababbbaabbbbbab) g1aababbbaabbbbbaba g1aababbbaabbbbbabb
theorem g1aababbbaabbbbba : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbba := cutX (region := r1aababbbaabbbbba) g1aababbbaabbbbbaa g1aababbbaabbbbbab
noncomputable def r1aababbbaabbbbbb : Panel := {r1aababbbaabbbbb with xl := r1aababbbaabbbbb.xl.mid r1aababbbaabbbbb.xr}
noncomputable def hg1aababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbb : SqPack.T5.Geo12.S81b1849515fe571a.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b1849515fe571a.valid
theorem cents1aababbbaabbbbbb : SqPack.T5.Geo12.S81b1849515fe571a.fees.pass 35 5 (select hg1aababbbaabbbbbb hw) (select vg1aababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbaabbbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbb hg1aababbbaabbbbbb vg1aababbbaabbbbbb cents1aababbbaabbbbbb
theorem g1aababbbaabbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbbb := cutX (region := r1aababbbaabbbbb) g1aababbbaabbbbba g1aababbbaabbbbbb
theorem g1aababbbaabbbb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbbb := cutY (region := r1aababbbaabbbb) g1aababbbaabbbba g1aababbbaabbbbb
theorem g1aababbbaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbaabbb := cutX (region := r1aababbbaabbb) g1aababbbaabbba g1aababbbaabbbb
theorem g1aababbbaabb : At table 35 5 (11/262144) (3/65536) r1aababbbaabb := cutY (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 35 5 (11/262144) (3/65536) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbaa := cutY (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
#print axioms g1aababbbaa
end SqPack.T5.Cell20.Alt35N5B0

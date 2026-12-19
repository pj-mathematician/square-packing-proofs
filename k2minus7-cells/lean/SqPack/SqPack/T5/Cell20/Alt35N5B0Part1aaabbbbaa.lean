import SqPack.T5.Geo12.P05107
import SqPack.T5.Geo12.P05108
import SqPack.T5.Geo12.P05109
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with yr := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaaa : Panel := {r1aaabbbbaaa with xr := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def r1aaabbbbaaaaa : Panel := {r1aaabbbbaaaa with xr := r1aaabbbbaaaa.xl.mid r1aaabbbbaaaa.xr}
noncomputable def hg1aaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaa : SqPack.T5.Geo12.S1c201114950d103d.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c201114950d103d.valid
theorem cents1aaabbbbaaaaa : SqPack.T5.Geo12.S1c201114950d103d.fees.pass 35 5 (select hg1aaabbbbaaaaa hw) (select vg1aaabbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaa hg1aaabbbbaaaaa vg1aaabbbbaaaaa cents1aaabbbbaaaaa
noncomputable def r1aaabbbbaaaab : Panel := {r1aaabbbbaaaa with xl := r1aaabbbbaaaa.xl.mid r1aaabbbbaaaa.xr}
noncomputable def r1aaabbbbaaaaba : Panel := {r1aaabbbbaaaab with xr := r1aaabbbbaaaab.xl.mid r1aaabbbbaaaab.xr}
noncomputable def hg1aaabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaba : SqPack.T5.Geo12.Sa302ed99cc99f500.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa302ed99cc99f500.valid
theorem cents1aaabbbbaaaaba : SqPack.T5.Geo12.Sa302ed99cc99f500.fees.pass 35 5 (select hg1aaabbbbaaaaba hw) (select vg1aaabbbbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaba hg1aaabbbbaaaaba vg1aaabbbbaaaaba cents1aaabbbbaaaaba
noncomputable def r1aaabbbbaaaabb : Panel := {r1aaabbbbaaaab with xl := r1aaabbbbaaaab.xl.mid r1aaabbbbaaaab.xr}
noncomputable def hg1aaabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabb : SqPack.T5.Geo12.S3fb3e31e6f110440.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb3e31e6f110440.valid
theorem cents1aaabbbbaaaabb : SqPack.T5.Geo12.S3fb3e31e6f110440.fees.pass 35 5 (select hg1aaabbbbaaaabb hw) (select vg1aaabbbbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbaaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabb hg1aaabbbbaaaabb vg1aaabbbbaaaabb cents1aaabbbbaaaabb
theorem g1aaabbbbaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaaaab := cutX (region := r1aaabbbbaaaab) g1aaabbbbaaaaba g1aaabbbbaaaabb
theorem g1aaabbbbaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaaaa := cutX (region := r1aaabbbbaaaa) g1aaabbbbaaaaa g1aaabbbbaaaab
noncomputable def r1aaabbbbaaab : Panel := {r1aaabbbbaaa with xl := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def hg1aaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaab : SqPack.T5.Geo12.Sa38b75d07f81e00e.fees.valid (7/262144) (1/32768) r1aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38b75d07f81e00e.valid
theorem cents1aaabbbbaaab : SqPack.T5.Geo12.Sa38b75d07f81e00e.fees.pass 35 5 (select hg1aaabbbbaaab hw) (select vg1aaabbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaab hg1aaabbbbaaab vg1aaabbbbaaab cents1aaabbbbaaab
theorem g1aaabbbbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaaa := cutX (region := r1aaabbbbaaa) g1aaabbbbaaaa g1aaabbbbaaab
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with yl := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaba : SqPack.T5.Geo12.S5ca6c406a48a2768.fees.valid (7/262144) (1/32768) r1aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca6c406a48a2768.valid
theorem cents1aaabbbbaaba : SqPack.T5.Geo12.S5ca6c406a48a2768.fees.pass 35 5 (select hg1aaabbbbaaba hw) (select vg1aaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaba hg1aaabbbbaaba vg1aaabbbbaaba cents1aaabbbbaaba
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with yr := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbaa : Panel := {r1aaabbbbaabba with xr := r1aaabbbbaabba.xl.mid r1aaabbbbaabba.xr}
noncomputable def hg1aaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaa : SqPack.T5.Geo12.Sfd12e09225ae106c.fees.valid (7/262144) (1/32768) r1aaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd12e09225ae106c.valid
theorem cents1aaabbbbaabbaa : SqPack.T5.Geo12.Sfd12e09225ae106c.fees.pass 35 5 (select hg1aaabbbbaabbaa hw) (select vg1aaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaa hg1aaabbbbaabbaa vg1aaabbbbaabbaa cents1aaabbbbaabbaa
noncomputable def r1aaabbbbaabbab : Panel := {r1aaabbbbaabba with xl := r1aaabbbbaabba.xl.mid r1aaabbbbaabba.xr}
noncomputable def r1aaabbbbaabbaba : Panel := {r1aaabbbbaabbab with xr := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def hg1aaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaba : SqPack.T5.Geo12.Sd05f9ee6e5a15c08.fees.valid (7/262144) (1/32768) r1aaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05f9ee6e5a15c08.valid
theorem cents1aaabbbbaabbaba : SqPack.T5.Geo12.Sd05f9ee6e5a15c08.fees.pass 35 5 (select hg1aaabbbbaabbaba hw) (select vg1aaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaba hg1aaabbbbaabbaba vg1aaabbbbaabbaba cents1aaabbbbaabbaba
noncomputable def r1aaabbbbaabbabb : Panel := {r1aaabbbbaabbab with xl := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def r1aaabbbbaabbabba : Panel := {r1aaabbbbaabbabb with xr := r1aaabbbbaabbabb.xl.mid r1aaabbbbaabbabb.xr}
noncomputable def r1aaabbbbaabbabbaa : Panel := {r1aaabbbbaabbabba with yr := r1aaabbbbaabbabba.yl.mid r1aaabbbbaabbabba.yr}
noncomputable def hg1aaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbaa : SqPack.T5.Geo12.S755bc71de24ae482.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755bc71de24ae482.valid
theorem cents1aaabbbbaabbabbaa : SqPack.T5.Geo12.S755bc71de24ae482.fees.pass 35 5 (select hg1aaabbbbaabbabbaa hw) (select vg1aaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbaa hg1aaabbbbaabbabbaa vg1aaabbbbaabbabbaa cents1aaabbbbaabbabbaa
noncomputable def r1aaabbbbaabbabbab : Panel := {r1aaabbbbaabbabba with yl := r1aaabbbbaabbabba.yl.mid r1aaabbbbaabbabba.yr}
noncomputable def r1aaabbbbaabbabbaba : Panel := {r1aaabbbbaabbabbab with xr := r1aaabbbbaabbabbab.xl.mid r1aaabbbbaabbabbab.xr}
noncomputable def hg1aaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbaba : SqPack.T5.Geo12.Se4e4ff495bb9609c.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e4ff495bb9609c.valid
theorem cents1aaabbbbaabbabbaba : SqPack.T5.Geo12.Se4e4ff495bb9609c.fees.pass 35 5 (select hg1aaabbbbaabbabbaba hw) (select vg1aaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbaba hg1aaabbbbaabbabbaba vg1aaabbbbaabbabbaba cents1aaabbbbaabbabbaba
noncomputable def r1aaabbbbaabbabbabb : Panel := {r1aaabbbbaabbabbab with xl := r1aaabbbbaabbabbab.xl.mid r1aaabbbbaabbabbab.xr}
noncomputable def r1aaabbbbaabbabbabba : Panel := {r1aaabbbbaabbabbabb with yr := r1aaabbbbaabbabbabb.yl.mid r1aaabbbbaabbabbabb.yr}
noncomputable def hg1aaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbabba : SqPack.T5.Geo12.S8c8e20137c09cb48.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8e20137c09cb48.valid
theorem cents1aaabbbbaabbabbabba : SqPack.T5.Geo12.S8c8e20137c09cb48.fees.pass 35 5 (select hg1aaabbbbaabbabbabba hw) (select vg1aaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbabba hg1aaabbbbaabbabbabba vg1aaabbbbaabbabbabba cents1aaabbbbaabbabbabba
noncomputable def r1aaabbbbaabbabbabbb : Panel := {r1aaabbbbaabbabbabb with yl := r1aaabbbbaabbabbabb.yl.mid r1aaabbbbaabbabbabb.yr}
noncomputable def hg1aaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbabbb : SqPack.T5.Geo12.Safae80104cd8f282.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safae80104cd8f282.valid
theorem cents1aaabbbbaabbabbabbb : SqPack.T5.Geo12.Safae80104cd8f282.fees.pass 35 5 (select hg1aaabbbbaabbabbabbb hw) (select vg1aaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbabbb hg1aaabbbbaabbabbabbb vg1aaabbbbaabbabbabbb cents1aaabbbbaabbabbabbb
theorem g1aaabbbbaabbabbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbabb := cutY (region := r1aaabbbbaabbabbabb) g1aaabbbbaabbabbabba g1aaabbbbaabbabbabbb
theorem g1aaabbbbaabbabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbab := cutX (region := r1aaabbbbaabbabbab) g1aaabbbbaabbabbaba g1aaabbbbaabbabbabb
theorem g1aaabbbbaabbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabba := cutY (region := r1aaabbbbaabbabba) g1aaabbbbaabbabbaa g1aaabbbbaabbabbab
noncomputable def r1aaabbbbaabbabbb : Panel := {r1aaabbbbaabbabb with xl := r1aaabbbbaabbabb.xl.mid r1aaabbbbaabbabb.xr}
noncomputable def r1aaabbbbaabbabbba : Panel := {r1aaabbbbaabbabbb with yr := r1aaabbbbaabbabbb.yl.mid r1aaabbbbaabbabbb.yr}
noncomputable def r1aaabbbbaabbabbbaa : Panel := {r1aaabbbbaabbabbba with xr := r1aaabbbbaabbabbba.xl.mid r1aaabbbbaabbabbba.xr}
noncomputable def hg1aaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbaa : SqPack.T5.Geo12.S4398d85f0c7f47e1.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4398d85f0c7f47e1.valid
theorem cents1aaabbbbaabbabbbaa : SqPack.T5.Geo12.S4398d85f0c7f47e1.fees.pass 35 5 (select hg1aaabbbbaabbabbbaa hw) (select vg1aaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbaa hg1aaabbbbaabbabbbaa vg1aaabbbbaabbabbbaa cents1aaabbbbaabbabbbaa
noncomputable def r1aaabbbbaabbabbbab : Panel := {r1aaabbbbaabbabbba with xl := r1aaabbbbaabbabbba.xl.mid r1aaabbbbaabbabbba.xr}
noncomputable def r1aaabbbbaabbabbbaba : Panel := {r1aaabbbbaabbabbbab with yr := r1aaabbbbaabbabbbab.yl.mid r1aaabbbbaabbabbbab.yr}
noncomputable def r1aaabbbbaabbabbbabaa : Panel := {r1aaabbbbaabbabbbaba with xr := r1aaabbbbaabbabbbaba.xl.mid r1aaabbbbaabbabbbaba.xr}
noncomputable def hg1aaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sa11a22dbae2870b9.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11a22dbae2870b9.valid
theorem cents1aaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sa11a22dbae2870b9.fees.pass 35 5 (select hg1aaabbbbaabbabbbabaa hw) (select vg1aaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbabaa hg1aaabbbbaabbabbbabaa vg1aaabbbbaabbabbbabaa cents1aaabbbbaabbabbbabaa
noncomputable def r1aaabbbbaabbabbbabab : Panel := {r1aaabbbbaabbabbbaba with xl := r1aaabbbbaabbabbbaba.xl.mid r1aaabbbbaabbabbbaba.xr}
noncomputable def hg1aaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbabab : SqPack.T5.Geo12.S8c128319d34703ac.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c128319d34703ac.valid
theorem cents1aaabbbbaabbabbbabab : SqPack.T5.Geo12.S8c128319d34703ac.fees.pass 35 5 (select hg1aaabbbbaabbabbbabab hw) (select vg1aaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbabab hg1aaabbbbaabbabbbabab vg1aaabbbbaabbabbbabab cents1aaabbbbaabbabbbabab
theorem g1aaabbbbaabbabbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbbaba := cutX (region := r1aaabbbbaabbabbbaba) g1aaabbbbaabbabbbabaa g1aaabbbbaabbabbbabab
noncomputable def r1aaabbbbaabbabbbabb : Panel := {r1aaabbbbaabbabbbab with yl := r1aaabbbbaabbabbbab.yl.mid r1aaabbbbaabbabbbab.yr}
noncomputable def hg1aaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbabb : SqPack.T5.Geo12.Saa97b924c85ef77f.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa97b924c85ef77f.valid
theorem cents1aaabbbbaabbabbbabb : SqPack.T5.Geo12.Saa97b924c85ef77f.fees.pass 35 5 (select hg1aaabbbbaabbabbbabb hw) (select vg1aaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbabb hg1aaabbbbaabbabbbabb vg1aaabbbbaabbabbbabb cents1aaabbbbaabbabbbabb
theorem g1aaabbbbaabbabbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbbab := cutY (region := r1aaabbbbaabbabbbab) g1aaabbbbaabbabbbaba g1aaabbbbaabbabbbabb
theorem g1aaabbbbaabbabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbba := cutX (region := r1aaabbbbaabbabbba) g1aaabbbbaabbabbbaa g1aaabbbbaabbabbbab
noncomputable def r1aaabbbbaabbabbbb : Panel := {r1aaabbbbaabbabbb with yl := r1aaabbbbaabbabbb.yl.mid r1aaabbbbaabbabbb.yr}
noncomputable def hg1aaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbb : SqPack.T5.Geo12.Sbfe3b96db6e59ccb.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe3b96db6e59ccb.valid
theorem cents1aaabbbbaabbabbbb : SqPack.T5.Geo12.Sbfe3b96db6e59ccb.fees.pass 35 5 (select hg1aaabbbbaabbabbbb hw) (select vg1aaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbb hg1aaabbbbaabbabbbb vg1aaabbbbaabbabbbb cents1aaabbbbaabbabbbb
theorem g1aaabbbbaabbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabbb := cutY (region := r1aaabbbbaabbabbb) g1aaabbbbaabbabbba g1aaabbbbaabbabbbb
theorem g1aaabbbbaabbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbabb := cutX (region := r1aaabbbbaabbabb) g1aaabbbbaabbabba g1aaabbbbaabbabbb
theorem g1aaabbbbaabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbab := cutX (region := r1aaabbbbaabbab) g1aaabbbbaabbaba g1aaabbbbaabbabb
theorem g1aaabbbbaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabba := cutX (region := r1aaabbbbaabba) g1aaabbbbaabbaa g1aaabbbbaabbab
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with yl := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbba : Panel := {r1aaabbbbaabbb with xr := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def hg1aaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbba : SqPack.T5.Geo12.S7c30d94223c1fc09.fees.valid (7/262144) (1/32768) r1aaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c30d94223c1fc09.valid
theorem cents1aaabbbbaabbba : SqPack.T5.Geo12.S7c30d94223c1fc09.fees.pass 35 5 (select hg1aaabbbbaabbba hw) (select vg1aaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbba hg1aaabbbbaabbba vg1aaabbbbaabbba cents1aaabbbbaabbba
noncomputable def r1aaabbbbaabbbb : Panel := {r1aaabbbbaabbb with xl := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def r1aaabbbbaabbbba : Panel := {r1aaabbbbaabbbb with yr := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbaa : Panel := {r1aaabbbbaabbbba with xr := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaa : SqPack.T5.Geo12.Sf9023e5adbf5e4f0.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9023e5adbf5e4f0.valid
theorem cents1aaabbbbaabbbbaa : SqPack.T5.Geo12.Sf9023e5adbf5e4f0.fees.pass 35 5 (select hg1aaabbbbaabbbbaa hw) (select vg1aaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaa hg1aaabbbbaabbbbaa vg1aaabbbbaabbbbaa cents1aaabbbbaabbbbaa
noncomputable def r1aaabbbbaabbbbab : Panel := {r1aaabbbbaabbbba with xl := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def r1aaabbbbaabbbbaba : Panel := {r1aaabbbbaabbbbab with yr := r1aaabbbbaabbbbab.yl.mid r1aaabbbbaabbbbab.yr}
noncomputable def r1aaabbbbaabbbbabaa : Panel := {r1aaabbbbaabbbbaba with xr := r1aaabbbbaabbbbaba.xl.mid r1aaabbbbaabbbbaba.xr}
noncomputable def r1aaabbbbaabbbbabaaa : Panel := {r1aaabbbbaabbbbabaa with yr := r1aaabbbbaabbbbabaa.yl.mid r1aaabbbbaabbbbabaa.yr}
noncomputable def r1aaabbbbaabbbbabaaaa : Panel := {r1aaabbbbaabbbbabaaa with xr := r1aaabbbbaabbbbabaaa.xl.mid r1aaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sa3f261d45b7c32ec.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f261d45b7c32ec.valid
theorem cents1aaabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sa3f261d45b7c32ec.fees.pass 35 5 (select hg1aaabbbbaabbbbabaaaa hw) (select vg1aaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabaaaa hg1aaabbbbaabbbbabaaaa vg1aaabbbbaabbbbabaaaa cents1aaabbbbaabbbbabaaaa
noncomputable def r1aaabbbbaabbbbabaaab : Panel := {r1aaabbbbaabbbbabaaa with xl := r1aaabbbbaabbbbabaaa.xl.mid r1aaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabaaab : SqPack.T5.Geo12.S1654ebeceb944d46.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1654ebeceb944d46.valid
theorem cents1aaabbbbaabbbbabaaab : SqPack.T5.Geo12.S1654ebeceb944d46.fees.pass 35 5 (select hg1aaabbbbaabbbbabaaab hw) (select vg1aaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabaaab hg1aaabbbbaabbbbabaaab vg1aaabbbbaabbbbabaaab cents1aaabbbbaabbbbabaaab
theorem g1aaabbbbaabbbbabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaaa := cutX (region := r1aaabbbbaabbbbabaaa) g1aaabbbbaabbbbabaaaa g1aaabbbbaabbbbabaaab
noncomputable def r1aaabbbbaabbbbabaab : Panel := {r1aaabbbbaabbbbabaa with yl := r1aaabbbbaabbbbabaa.yl.mid r1aaabbbbaabbbbabaa.yr}
noncomputable def hg1aaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabaab : SqPack.T5.Geo12.S0620e022b7ebe4f0.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0620e022b7ebe4f0.valid
theorem cents1aaabbbbaabbbbabaab : SqPack.T5.Geo12.S0620e022b7ebe4f0.fees.pass 35 5 (select hg1aaabbbbaabbbbabaab hw) (select vg1aaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabaab hg1aaabbbbaabbbbabaab vg1aaabbbbaabbbbabaab cents1aaabbbbaabbbbabaab
theorem g1aaabbbbaabbbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaa := cutY (region := r1aaabbbbaabbbbabaa) g1aaabbbbaabbbbabaaa g1aaabbbbaabbbbabaab
noncomputable def r1aaabbbbaabbbbabab : Panel := {r1aaabbbbaabbbbaba with xl := r1aaabbbbaabbbbaba.xl.mid r1aaabbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabab : SqPack.T5.Geo12.Sfbc4fdc42a2a49da.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc4fdc42a2a49da.valid
theorem cents1aaabbbbaabbbbabab : SqPack.T5.Geo12.Sfbc4fdc42a2a49da.fees.pass 35 5 (select hg1aaabbbbaabbbbabab hw) (select vg1aaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabab hg1aaabbbbaabbbbabab vg1aaabbbbaabbbbabab cents1aaabbbbaabbbbabab
theorem g1aaabbbbaabbbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbaba := cutX (region := r1aaabbbbaabbbbaba) g1aaabbbbaabbbbabaa g1aaabbbbaabbbbabab
noncomputable def r1aaabbbbaabbbbabb : Panel := {r1aaabbbbaabbbbab with yl := r1aaabbbbaabbbbab.yl.mid r1aaabbbbaabbbbab.yr}
noncomputable def hg1aaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabb : SqPack.T5.Geo12.Sdf3519b7bf151c38.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3519b7bf151c38.valid
theorem cents1aaabbbbaabbbbabb : SqPack.T5.Geo12.Sdf3519b7bf151c38.fees.pass 35 5 (select hg1aaabbbbaabbbbabb hw) (select vg1aaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabb hg1aaabbbbaabbbbabb vg1aaabbbbaabbbbabb cents1aaabbbbaabbbbabb
theorem g1aaabbbbaabbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbab := cutY (region := r1aaabbbbaabbbbab) g1aaabbbbaabbbbaba g1aaabbbbaabbbbabb
theorem g1aaabbbbaabbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbba := cutX (region := r1aaabbbbaabbbba) g1aaabbbbaabbbbaa g1aaabbbbaabbbbab
noncomputable def r1aaabbbbaabbbbb : Panel := {r1aaabbbbaabbbb with yl := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbba : Panel := {r1aaabbbbaabbbbb with xr := r1aaabbbbaabbbbb.xl.mid r1aaabbbbaabbbbb.xr}
noncomputable def r1aaabbbbaabbbbbaa : Panel := {r1aaabbbbaabbbbba with xr := r1aaabbbbaabbbbba.xl.mid r1aaabbbbaabbbbba.xr}
noncomputable def hg1aaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbaa : SqPack.T5.Geo12.S21e69340160bed2a.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e69340160bed2a.valid
theorem cents1aaabbbbaabbbbbaa : SqPack.T5.Geo12.S21e69340160bed2a.fees.pass 35 5 (select hg1aaabbbbaabbbbbaa hw) (select vg1aaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbaa hg1aaabbbbaabbbbbaa vg1aaabbbbaabbbbbaa cents1aaabbbbaabbbbbaa
noncomputable def r1aaabbbbaabbbbbab : Panel := {r1aaabbbbaabbbbba with xl := r1aaabbbbaabbbbba.xl.mid r1aaabbbbaabbbbba.xr}
noncomputable def r1aaabbbbaabbbbbaba : Panel := {r1aaabbbbaabbbbbab with yr := r1aaabbbbaabbbbbab.yl.mid r1aaabbbbaabbbbbab.yr}
noncomputable def r1aaabbbbaabbbbbabaa : Panel := {r1aaabbbbaabbbbbaba with xr := r1aaabbbbaabbbbbaba.xl.mid r1aaabbbbaabbbbbaba.xr}
noncomputable def hg1aaabbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbabaa : SqPack.T5.Geo12.S075f69c59fd4d8c5.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075f69c59fd4d8c5.valid
theorem cents1aaabbbbaabbbbbabaa : SqPack.T5.Geo12.S075f69c59fd4d8c5.fees.pass 35 5 (select hg1aaabbbbaabbbbbabaa hw) (select vg1aaabbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbabaa hg1aaabbbbaabbbbbabaa vg1aaabbbbaabbbbbabaa cents1aaabbbbaabbbbbabaa
noncomputable def r1aaabbbbaabbbbbabab : Panel := {r1aaabbbbaabbbbbaba with xl := r1aaabbbbaabbbbbaba.xl.mid r1aaabbbbaabbbbbaba.xr}
noncomputable def hg1aaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbabab : SqPack.T5.Geo12.Sf860c479e0502df9.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf860c479e0502df9.valid
theorem cents1aaabbbbaabbbbbabab : SqPack.T5.Geo12.Sf860c479e0502df9.fees.pass 35 5 (select hg1aaabbbbaabbbbbabab hw) (select vg1aaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbabab hg1aaabbbbaabbbbbabab vg1aaabbbbaabbbbbabab cents1aaabbbbaabbbbbabab
theorem g1aaabbbbaabbbbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaba := cutX (region := r1aaabbbbaabbbbbaba) g1aaabbbbaabbbbbabaa g1aaabbbbaabbbbbabab
noncomputable def r1aaabbbbaabbbbbabb : Panel := {r1aaabbbbaabbbbbab with yl := r1aaabbbbaabbbbbab.yl.mid r1aaabbbbaabbbbbab.yr}
noncomputable def hg1aaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbabb : SqPack.T5.Geo12.S856b357137bcccb2.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856b357137bcccb2.valid
theorem cents1aaabbbbaabbbbbabb : SqPack.T5.Geo12.S856b357137bcccb2.fees.pass 35 5 (select hg1aaabbbbaabbbbbabb hw) (select vg1aaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbabb hg1aaabbbbaabbbbbabb vg1aaabbbbaabbbbbabb cents1aaabbbbaabbbbbabb
theorem g1aaabbbbaabbbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbbab := cutY (region := r1aaabbbbaabbbbbab) g1aaabbbbaabbbbbaba g1aaabbbbaabbbbbabb
theorem g1aaabbbbaabbbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbba := cutX (region := r1aaabbbbaabbbbba) g1aaabbbbaabbbbbaa g1aaabbbbaabbbbbab
noncomputable def r1aaabbbbaabbbbbb : Panel := {r1aaabbbbaabbbbb with xl := r1aaabbbbaabbbbb.xl.mid r1aaabbbbaabbbbb.xr}
noncomputable def hg1aaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbb : SqPack.T5.Geo12.S22aceaf186e60d39.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22aceaf186e60d39.valid
theorem cents1aaabbbbaabbbbbb : SqPack.T5.Geo12.S22aceaf186e60d39.fees.pass 35 5 (select hg1aaabbbbaabbbbbb hw) (select vg1aaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbb hg1aaabbbbaabbbbbb vg1aaabbbbaabbbbbb cents1aaabbbbaabbbbbb
theorem g1aaabbbbaabbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbbb := cutX (region := r1aaabbbbaabbbbb) g1aaabbbbaabbbbba g1aaabbbbaabbbbbb
theorem g1aaabbbbaabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbbb := cutY (region := r1aaabbbbaabbbb) g1aaabbbbaabbbba g1aaabbbbaabbbbb
theorem g1aaabbbbaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabbb := cutX (region := r1aaabbbbaabbb) g1aaabbbbaabbba g1aaabbbbaabbbb
theorem g1aaabbbbaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbaabb := cutY (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbaa := cutY (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
#print axioms g1aaabbbbaa
end SqPack.T5.Cell20.Alt35N5B0

import SqPack.T5.Geo12.P05096
import SqPack.T5.Geo12.P05097
import SqPack.T5.Geo12.P05098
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
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with xr := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with yr := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with xr := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def r1aaabbabaaaaa : Panel := {r1aaabbabaaaa with xr := r1aaabbabaaaa.xl.mid r1aaabbabaaaa.xr}
noncomputable def hg1aaabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaa : SqPack.T5.Geo12.Sdc9671d6dcbf79d2.fees.valid (3/131072) (7/262144) r1aaabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9671d6dcbf79d2.valid
theorem cents1aaabbabaaaaa : SqPack.T5.Geo12.Sdc9671d6dcbf79d2.fees.pass 35 5 (select hg1aaabbabaaaaa hw) (select vg1aaabbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaa hg1aaabbabaaaaa vg1aaabbabaaaaa cents1aaabbabaaaaa
noncomputable def r1aaabbabaaaab : Panel := {r1aaabbabaaaa with xl := r1aaabbabaaaa.xl.mid r1aaabbabaaaa.xr}
noncomputable def r1aaabbabaaaaba : Panel := {r1aaabbabaaaab with xr := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def hg1aaabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaba : SqPack.T5.Geo12.S12d4f9270620d248.fees.valid (3/131072) (7/262144) r1aaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d4f9270620d248.valid
theorem cents1aaabbabaaaaba : SqPack.T5.Geo12.S12d4f9270620d248.fees.pass 35 5 (select hg1aaabbabaaaaba hw) (select vg1aaabbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabaaaaba : At table 35 5 (3/131072) (7/262144) r1aaabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaba hg1aaabbabaaaaba vg1aaabbabaaaaba cents1aaabbabaaaaba
noncomputable def r1aaabbabaaaabb : Panel := {r1aaabbabaaaab with xl := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def hg1aaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabb : SqPack.T5.Geo12.S19347e1c99f19cfa.fees.valid (3/131072) (7/262144) r1aaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19347e1c99f19cfa.valid
theorem cents1aaabbabaaaabb : SqPack.T5.Geo12.S19347e1c99f19cfa.fees.pass 35 5 (select hg1aaabbabaaaabb hw) (select vg1aaabbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaabb : At table 35 5 (3/131072) (7/262144) r1aaabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabb hg1aaabbabaaaabb vg1aaabbabaaaabb cents1aaabbabaaaabb
theorem g1aaabbabaaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabaaaab := cutX (region := r1aaabbabaaaab) g1aaabbabaaaaba g1aaabbabaaaabb
theorem g1aaabbabaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaaaa := cutX (region := r1aaabbabaaaa) g1aaabbabaaaaa g1aaabbabaaaab
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with xl := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaab : SqPack.T5.Geo12.S9229c1ad69955f6f.fees.valid (3/131072) (7/262144) r1aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9229c1ad69955f6f.valid
theorem cents1aaabbabaaab : SqPack.T5.Geo12.S9229c1ad69955f6f.fees.pass 35 5 (select hg1aaabbabaaab hw) (select vg1aaabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaab hg1aaabbabaaab vg1aaabbabaaab cents1aaabbabaaab
theorem g1aaabbabaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaaa := cutX (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with yl := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaba : Panel := {r1aaabbabaab with xr := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def hg1aaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaba : SqPack.T5.Geo12.Scfdb790fc8beb63e.fees.valid (3/131072) (7/262144) r1aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdb790fc8beb63e.valid
theorem cents1aaabbabaaba : SqPack.T5.Geo12.Scfdb790fc8beb63e.fees.pass 35 5 (select hg1aaabbabaaba hw) (select vg1aaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbabaaba : At table 35 5 (3/131072) (7/262144) r1aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaba hg1aaabbabaaba vg1aaabbabaaba cents1aaabbabaaba
noncomputable def r1aaabbabaabb : Panel := {r1aaabbabaab with xl := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def r1aaabbabaabba : Panel := {r1aaabbabaabb with yr := r1aaabbabaabb.yl.mid r1aaabbabaabb.yr}
noncomputable def r1aaabbabaabbaa : Panel := {r1aaabbabaabba with xr := r1aaabbabaabba.xl.mid r1aaabbabaabba.xr}
noncomputable def hg1aaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbaa : SqPack.T5.Geo12.Sf56227f0a2178459.fees.valid (3/131072) (7/262144) r1aaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56227f0a2178459.valid
theorem cents1aaabbabaabbaa : SqPack.T5.Geo12.Sf56227f0a2178459.fees.pass 35 5 (select hg1aaabbabaabbaa hw) (select vg1aaabbabaabbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbaa hg1aaabbabaabbaa vg1aaabbabaabbaa cents1aaabbabaabbaa
noncomputable def r1aaabbabaabbab : Panel := {r1aaabbabaabba with xl := r1aaabbabaabba.xl.mid r1aaabbabaabba.xr}
noncomputable def r1aaabbabaabbaba : Panel := {r1aaabbabaabbab with xr := r1aaabbabaabbab.xl.mid r1aaabbabaabbab.xr}
noncomputable def hg1aaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbaba : SqPack.T5.Geo12.S9c35703fe82d5ce5.fees.valid (3/131072) (7/262144) r1aaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c35703fe82d5ce5.valid
theorem cents1aaabbabaabbaba : SqPack.T5.Geo12.S9c35703fe82d5ce5.fees.pass 35 5 (select hg1aaabbabaabbaba hw) (select vg1aaabbabaabbaba vw) = true := by decide +kernel
theorem g1aaabbabaabbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbaba hg1aaabbabaabbaba vg1aaabbabaabbaba cents1aaabbabaabbaba
noncomputable def r1aaabbabaabbabb : Panel := {r1aaabbabaabbab with xl := r1aaabbabaabbab.xl.mid r1aaabbabaabbab.xr}
noncomputable def r1aaabbabaabbabba : Panel := {r1aaabbabaabbabb with xr := r1aaabbabaabbabb.xl.mid r1aaabbabaabbabb.xr}
noncomputable def r1aaabbabaabbabbaa : Panel := {r1aaabbabaabbabba with yr := r1aaabbabaabbabba.yl.mid r1aaabbabaabbabba.yr}
noncomputable def hg1aaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbaa : SqPack.T5.Geo12.S10d3681dceda01dc.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d3681dceda01dc.valid
theorem cents1aaabbabaabbabbaa : SqPack.T5.Geo12.S10d3681dceda01dc.fees.pass 35 5 (select hg1aaabbabaabbabbaa hw) (select vg1aaabbabaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbaa hg1aaabbabaabbabbaa vg1aaabbabaabbabbaa cents1aaabbabaabbabbaa
noncomputable def r1aaabbabaabbabbab : Panel := {r1aaabbabaabbabba with yl := r1aaabbabaabbabba.yl.mid r1aaabbabaabbabba.yr}
noncomputable def r1aaabbabaabbabbaba : Panel := {r1aaabbabaabbabbab with xr := r1aaabbabaabbabbab.xl.mid r1aaabbabaabbabbab.xr}
noncomputable def hg1aaabbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbaba : SqPack.T5.Geo12.S8c200dd70244c42e.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c200dd70244c42e.valid
theorem cents1aaabbabaabbabbaba : SqPack.T5.Geo12.S8c200dd70244c42e.fees.pass 35 5 (select hg1aaabbabaabbabbaba hw) (select vg1aaabbabaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbabaabbabbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbaba hg1aaabbabaabbabbaba vg1aaabbabaabbabbaba cents1aaabbabaabbabbaba
noncomputable def r1aaabbabaabbabbabb : Panel := {r1aaabbabaabbabbab with xl := r1aaabbabaabbabbab.xl.mid r1aaabbabaabbabbab.xr}
noncomputable def r1aaabbabaabbabbabba : Panel := {r1aaabbabaabbabbabb with yr := r1aaabbabaabbabbabb.yl.mid r1aaabbabaabbabbabb.yr}
noncomputable def hg1aaabbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbabba : SqPack.T5.Geo12.Saa1d8d73c2e74586.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1d8d73c2e74586.valid
theorem cents1aaabbabaabbabbabba : SqPack.T5.Geo12.Saa1d8d73c2e74586.fees.pass 35 5 (select hg1aaabbabaabbabbabba hw) (select vg1aaabbabaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbabaabbabbabba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbabba hg1aaabbabaabbabbabba vg1aaabbabaabbabbabba cents1aaabbabaabbabbabba
noncomputable def r1aaabbabaabbabbabbb : Panel := {r1aaabbabaabbabbabb with yl := r1aaabbabaabbabbabb.yl.mid r1aaabbabaabbabbabb.yr}
noncomputable def hg1aaabbabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbabbb : SqPack.T5.Geo12.Sd5a90fce668cd1af.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a90fce668cd1af.valid
theorem cents1aaabbabaabbabbabbb : SqPack.T5.Geo12.Sd5a90fce668cd1af.fees.pass 35 5 (select hg1aaabbabaabbabbabbb hw) (select vg1aaabbabaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbabaabbabbabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbabbb hg1aaabbabaabbabbabbb vg1aaabbabaabbabbabbb cents1aaabbabaabbabbabbb
theorem g1aaabbabaabbabbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbabb := cutY (region := r1aaabbabaabbabbabb) g1aaabbabaabbabbabba g1aaabbabaabbabbabbb
theorem g1aaabbabaabbabbab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbab := cutX (region := r1aaabbabaabbabbab) g1aaabbabaabbabbaba g1aaabbabaabbabbabb
theorem g1aaabbabaabbabba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabba := cutY (region := r1aaabbabaabbabba) g1aaabbabaabbabbaa g1aaabbabaabbabbab
noncomputable def r1aaabbabaabbabbb : Panel := {r1aaabbabaabbabb with xl := r1aaabbabaabbabb.xl.mid r1aaabbabaabbabb.xr}
noncomputable def r1aaabbabaabbabbba : Panel := {r1aaabbabaabbabbb with yr := r1aaabbabaabbabbb.yl.mid r1aaabbabaabbabbb.yr}
noncomputable def r1aaabbabaabbabbbaa : Panel := {r1aaabbabaabbabbba with xr := r1aaabbabaabbabbba.xl.mid r1aaabbabaabbabbba.xr}
noncomputable def hg1aaabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbaa : SqPack.T5.Geo12.Sf898d6055d384f70.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf898d6055d384f70.valid
theorem cents1aaabbabaabbabbbaa : SqPack.T5.Geo12.Sf898d6055d384f70.fees.pass 35 5 (select hg1aaabbabaabbabbbaa hw) (select vg1aaabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbaa hg1aaabbabaabbabbbaa vg1aaabbabaabbabbbaa cents1aaabbabaabbabbbaa
noncomputable def r1aaabbabaabbabbbab : Panel := {r1aaabbabaabbabbba with xl := r1aaabbabaabbabbba.xl.mid r1aaabbabaabbabbba.xr}
noncomputable def r1aaabbabaabbabbbaba : Panel := {r1aaabbabaabbabbbab with yr := r1aaabbabaabbabbbab.yl.mid r1aaabbabaabbabbbab.yr}
noncomputable def r1aaabbabaabbabbbabaa : Panel := {r1aaabbabaabbabbbaba with xr := r1aaabbabaabbabbbaba.xl.mid r1aaabbabaabbabbbaba.xr}
noncomputable def hg1aaabbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbabaa : SqPack.T5.Geo12.S1df23c6127ad4efe.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df23c6127ad4efe.valid
theorem cents1aaabbabaabbabbbabaa : SqPack.T5.Geo12.S1df23c6127ad4efe.fees.pass 35 5 (select hg1aaabbabaabbabbbabaa hw) (select vg1aaabbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbabaa hg1aaabbabaabbabbbabaa vg1aaabbabaabbabbbabaa cents1aaabbabaabbabbbabaa
noncomputable def r1aaabbabaabbabbbabab : Panel := {r1aaabbabaabbabbbaba with xl := r1aaabbabaabbabbbaba.xl.mid r1aaabbabaabbabbbaba.xr}
noncomputable def hg1aaabbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbabab : SqPack.T5.Geo12.S1bcdf71fde318a1f.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcdf71fde318a1f.valid
theorem cents1aaabbabaabbabbbabab : SqPack.T5.Geo12.S1bcdf71fde318a1f.fees.pass 35 5 (select hg1aaabbabaabbabbbabab hw) (select vg1aaabbabaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbabab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbabab hg1aaabbabaabbabbbabab vg1aaabbabaabbabbbabab cents1aaabbabaabbabbbabab
theorem g1aaabbabaabbabbbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbbaba := cutX (region := r1aaabbabaabbabbbaba) g1aaabbabaabbabbbabaa g1aaabbabaabbabbbabab
noncomputable def r1aaabbabaabbabbbabb : Panel := {r1aaabbabaabbabbbab with yl := r1aaabbabaabbabbbab.yl.mid r1aaabbabaabbabbbab.yr}
noncomputable def hg1aaabbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbabb : SqPack.T5.Geo12.S533008cb9ed75619.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533008cb9ed75619.valid
theorem cents1aaabbabaabbabbbabb : SqPack.T5.Geo12.S533008cb9ed75619.fees.pass 35 5 (select hg1aaabbabaabbabbbabb hw) (select vg1aaabbabaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbabb hg1aaabbabaabbabbbabb vg1aaabbabaabbabbbabb cents1aaabbabaabbabbbabb
theorem g1aaabbabaabbabbbab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbbab := cutY (region := r1aaabbabaabbabbbab) g1aaabbabaabbabbbaba g1aaabbabaabbabbbabb
theorem g1aaabbabaabbabbba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbba := cutX (region := r1aaabbabaabbabbba) g1aaabbabaabbabbbaa g1aaabbabaabbabbbab
noncomputable def r1aaabbabaabbabbbb : Panel := {r1aaabbabaabbabbb with yl := r1aaabbabaabbabbb.yl.mid r1aaabbabaabbabbb.yr}
noncomputable def hg1aaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbb : SqPack.T5.Geo12.S73eba2a6c3e801b0.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73eba2a6c3e801b0.valid
theorem cents1aaabbabaabbabbbb : SqPack.T5.Geo12.S73eba2a6c3e801b0.fees.pass 35 5 (select hg1aaabbabaabbabbbb hw) (select vg1aaabbabaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbb hg1aaabbabaabbabbbb vg1aaabbabaabbabbbb cents1aaabbabaabbabbbb
theorem g1aaabbabaabbabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabbb := cutY (region := r1aaabbabaabbabbb) g1aaabbabaabbabbba g1aaabbabaabbabbbb
theorem g1aaabbabaabbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbabb := cutX (region := r1aaabbabaabbabb) g1aaabbabaabbabba g1aaabbabaabbabbb
theorem g1aaabbabaabbab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbab := cutX (region := r1aaabbabaabbab) g1aaabbabaabbaba g1aaabbabaabbabb
theorem g1aaabbabaabba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabba := cutX (region := r1aaabbabaabba) g1aaabbabaabbaa g1aaabbabaabbab
noncomputable def r1aaabbabaabbb : Panel := {r1aaabbabaabb with yl := r1aaabbabaabb.yl.mid r1aaabbabaabb.yr}
noncomputable def r1aaabbabaabbba : Panel := {r1aaabbabaabbb with xr := r1aaabbabaabbb.xl.mid r1aaabbabaabbb.xr}
noncomputable def hg1aaabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbba : SqPack.T5.Geo12.Sebfd412c821ec9eb.fees.valid (3/131072) (7/262144) r1aaabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfd412c821ec9eb.valid
theorem cents1aaabbabaabbba : SqPack.T5.Geo12.Sebfd412c821ec9eb.fees.pass 35 5 (select hg1aaabbabaabbba hw) (select vg1aaabbabaabbba vw) = true := by decide +kernel
theorem g1aaabbabaabbba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbba hg1aaabbabaabbba vg1aaabbabaabbba cents1aaabbabaabbba
noncomputable def r1aaabbabaabbbb : Panel := {r1aaabbabaabbb with xl := r1aaabbabaabbb.xl.mid r1aaabbabaabbb.xr}
noncomputable def r1aaabbabaabbbba : Panel := {r1aaabbabaabbbb with yr := r1aaabbabaabbbb.yl.mid r1aaabbabaabbbb.yr}
noncomputable def r1aaabbabaabbbbaa : Panel := {r1aaabbabaabbbba with xr := r1aaabbabaabbbba.xl.mid r1aaabbabaabbbba.xr}
noncomputable def hg1aaabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbaa : SqPack.T5.Geo12.S17f70bcb3e2a2b89.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f70bcb3e2a2b89.valid
theorem cents1aaabbabaabbbbaa : SqPack.T5.Geo12.S17f70bcb3e2a2b89.fees.pass 35 5 (select hg1aaabbabaabbbbaa hw) (select vg1aaabbabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbbbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbaa hg1aaabbabaabbbbaa vg1aaabbabaabbbbaa cents1aaabbabaabbbbaa
noncomputable def r1aaabbabaabbbbab : Panel := {r1aaabbabaabbbba with xl := r1aaabbabaabbbba.xl.mid r1aaabbabaabbbba.xr}
noncomputable def r1aaabbabaabbbbaba : Panel := {r1aaabbabaabbbbab with yr := r1aaabbabaabbbbab.yl.mid r1aaabbabaabbbbab.yr}
noncomputable def r1aaabbabaabbbbabaa : Panel := {r1aaabbabaabbbbaba with xr := r1aaabbabaabbbbaba.xl.mid r1aaabbabaabbbbaba.xr}
noncomputable def r1aaabbabaabbbbabaaa : Panel := {r1aaabbabaabbbbabaa with yr := r1aaabbabaabbbbabaa.yl.mid r1aaabbabaabbbbabaa.yr}
noncomputable def r1aaabbabaabbbbabaaaa : Panel := {r1aaabbabaabbbbabaaa with xr := r1aaabbabaabbbbabaaa.xl.mid r1aaabbabaabbbbabaaa.xr}
noncomputable def hg1aaabbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabaaaa : SqPack.T5.Geo12.S84feb2b7967d8f63.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84feb2b7967d8f63.valid
theorem cents1aaabbabaabbbbabaaaa : SqPack.T5.Geo12.S84feb2b7967d8f63.fees.pass 35 5 (select hg1aaabbabaabbbbabaaaa hw) (select vg1aaabbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabaaaa hg1aaabbabaabbbbabaaaa vg1aaabbabaabbbbabaaaa cents1aaabbabaabbbbabaaaa
noncomputable def r1aaabbabaabbbbabaaab : Panel := {r1aaabbabaabbbbabaaa with xl := r1aaabbabaabbbbabaaa.xl.mid r1aaabbabaabbbbabaaa.xr}
noncomputable def hg1aaabbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabaaab : SqPack.T5.Geo12.Sd06ac9acbeac2577.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06ac9acbeac2577.valid
theorem cents1aaabbabaabbbbabaaab : SqPack.T5.Geo12.Sd06ac9acbeac2577.fees.pass 35 5 (select hg1aaabbabaabbbbabaaab hw) (select vg1aaabbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabaaab hg1aaabbabaabbbbabaaab vg1aaabbabaabbbbabaaab cents1aaabbabaabbbbabaaab
theorem g1aaabbabaabbbbabaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbabaaa := cutX (region := r1aaabbabaabbbbabaaa) g1aaabbabaabbbbabaaaa g1aaabbabaabbbbabaaab
noncomputable def r1aaabbabaabbbbabaab : Panel := {r1aaabbabaabbbbabaa with yl := r1aaabbabaabbbbabaa.yl.mid r1aaabbabaabbbbabaa.yr}
noncomputable def hg1aaabbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabaab : SqPack.T5.Geo12.S2ee15f2878b27b25.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee15f2878b27b25.valid
theorem cents1aaabbabaabbbbabaab : SqPack.T5.Geo12.S2ee15f2878b27b25.fees.pass 35 5 (select hg1aaabbabaabbbbabaab hw) (select vg1aaabbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabaab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabaab hg1aaabbabaabbbbabaab vg1aaabbabaabbbbabaab cents1aaabbabaabbbbabaab
theorem g1aaabbabaabbbbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbabaa := cutY (region := r1aaabbabaabbbbabaa) g1aaabbabaabbbbabaaa g1aaabbabaabbbbabaab
noncomputable def r1aaabbabaabbbbabab : Panel := {r1aaabbabaabbbbaba with xl := r1aaabbabaabbbbaba.xl.mid r1aaabbabaabbbbaba.xr}
noncomputable def hg1aaabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabab : SqPack.T5.Geo12.S92132eeddf04fd03.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92132eeddf04fd03.valid
theorem cents1aaabbabaabbbbabab : SqPack.T5.Geo12.S92132eeddf04fd03.fees.pass 35 5 (select hg1aaabbabaabbbbabab hw) (select vg1aaabbabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabab hg1aaabbabaabbbbabab vg1aaabbabaabbbbabab cents1aaabbabaabbbbabab
theorem g1aaabbabaabbbbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbaba := cutX (region := r1aaabbabaabbbbaba) g1aaabbabaabbbbabaa g1aaabbabaabbbbabab
noncomputable def r1aaabbabaabbbbabb : Panel := {r1aaabbabaabbbbab with yl := r1aaabbabaabbbbab.yl.mid r1aaabbabaabbbbab.yr}
noncomputable def hg1aaabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabb : SqPack.T5.Geo12.S6b1539279d87ca77.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1539279d87ca77.valid
theorem cents1aaabbabaabbbbabb : SqPack.T5.Geo12.S6b1539279d87ca77.fees.pass 35 5 (select hg1aaabbabaabbbbabb hw) (select vg1aaabbabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabb hg1aaabbabaabbbbabb vg1aaabbabaabbbbabb cents1aaabbabaabbbbabb
theorem g1aaabbabaabbbbab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbab := cutY (region := r1aaabbabaabbbbab) g1aaabbabaabbbbaba g1aaabbabaabbbbabb
theorem g1aaabbabaabbbba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbba := cutX (region := r1aaabbabaabbbba) g1aaabbabaabbbbaa g1aaabbabaabbbbab
noncomputable def r1aaabbabaabbbbb : Panel := {r1aaabbabaabbbb with yl := r1aaabbabaabbbb.yl.mid r1aaabbabaabbbb.yr}
noncomputable def r1aaabbabaabbbbba : Panel := {r1aaabbabaabbbbb with xr := r1aaabbabaabbbbb.xl.mid r1aaabbabaabbbbb.xr}
noncomputable def r1aaabbabaabbbbbaa : Panel := {r1aaabbabaabbbbba with xr := r1aaabbabaabbbbba.xl.mid r1aaabbabaabbbbba.xr}
noncomputable def hg1aaabbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbaa : SqPack.T5.Geo12.S19747b7550c85906.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19747b7550c85906.valid
theorem cents1aaabbabaabbbbbaa : SqPack.T5.Geo12.S19747b7550c85906.fees.pass 35 5 (select hg1aaabbabaabbbbbaa hw) (select vg1aaabbabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbaa hg1aaabbabaabbbbbaa vg1aaabbabaabbbbbaa cents1aaabbabaabbbbbaa
noncomputable def r1aaabbabaabbbbbab : Panel := {r1aaabbabaabbbbba with xl := r1aaabbabaabbbbba.xl.mid r1aaabbabaabbbbba.xr}
noncomputable def r1aaabbabaabbbbbaba : Panel := {r1aaabbabaabbbbbab with yr := r1aaabbabaabbbbbab.yl.mid r1aaabbabaabbbbbab.yr}
noncomputable def r1aaabbabaabbbbbabaa : Panel := {r1aaabbabaabbbbbaba with xr := r1aaabbabaabbbbbaba.xl.mid r1aaabbabaabbbbbaba.xr}
noncomputable def hg1aaabbabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbabaa : SqPack.T5.Geo12.Se835a27ea24a3381.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se835a27ea24a3381.valid
theorem cents1aaabbabaabbbbbabaa : SqPack.T5.Geo12.Se835a27ea24a3381.fees.pass 35 5 (select hg1aaabbabaabbbbbabaa hw) (select vg1aaabbabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbabaa hg1aaabbabaabbbbbabaa vg1aaabbabaabbbbbabaa cents1aaabbabaabbbbbabaa
noncomputable def r1aaabbabaabbbbbabab : Panel := {r1aaabbabaabbbbbaba with xl := r1aaabbabaabbbbbaba.xl.mid r1aaabbabaabbbbbaba.xr}
noncomputable def hg1aaabbabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbabab : SqPack.T5.Geo12.S66f0e1036352fde9.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f0e1036352fde9.valid
theorem cents1aaabbabaabbbbbabab : SqPack.T5.Geo12.S66f0e1036352fde9.fees.pass 35 5 (select hg1aaabbabaabbbbbabab hw) (select vg1aaabbabaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbabab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbabab hg1aaabbabaabbbbbabab vg1aaabbabaabbbbbabab cents1aaabbabaabbbbbabab
theorem g1aaabbabaabbbbbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbbaba := cutX (region := r1aaabbabaabbbbbaba) g1aaabbabaabbbbbabaa g1aaabbabaabbbbbabab
noncomputable def r1aaabbabaabbbbbabb : Panel := {r1aaabbabaabbbbbab with yl := r1aaabbabaabbbbbab.yl.mid r1aaabbabaabbbbbab.yr}
noncomputable def hg1aaabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbabb : SqPack.T5.Geo12.S6ddb5abe9b70356c.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddb5abe9b70356c.valid
theorem cents1aaabbabaabbbbbabb : SqPack.T5.Geo12.S6ddb5abe9b70356c.fees.pass 35 5 (select hg1aaabbabaabbbbbabb hw) (select vg1aaabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbabb hg1aaabbabaabbbbbabb vg1aaabbabaabbbbbabb cents1aaabbabaabbbbbabb
theorem g1aaabbabaabbbbbab : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbbab := cutY (region := r1aaabbabaabbbbbab) g1aaabbabaabbbbbaba g1aaabbabaabbbbbabb
theorem g1aaabbabaabbbbba : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbba := cutX (region := r1aaabbabaabbbbba) g1aaabbabaabbbbbaa g1aaabbabaabbbbbab
noncomputable def r1aaabbabaabbbbbb : Panel := {r1aaabbabaabbbbb with xl := r1aaabbabaabbbbb.xl.mid r1aaabbabaabbbbb.xr}
noncomputable def hg1aaabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbb : SqPack.T5.Geo12.S6048d3583d9a8353.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6048d3583d9a8353.valid
theorem cents1aaabbabaabbbbbb : SqPack.T5.Geo12.S6048d3583d9a8353.fees.pass 35 5 (select hg1aaabbabaabbbbbb hw) (select vg1aaabbabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbb hg1aaabbabaabbbbbb vg1aaabbabaabbbbbb cents1aaabbabaabbbbbb
theorem g1aaabbabaabbbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbbb := cutX (region := r1aaabbabaabbbbb) g1aaabbabaabbbbba g1aaabbabaabbbbbb
theorem g1aaabbabaabbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbbb := cutY (region := r1aaabbabaabbbb) g1aaabbabaabbbba g1aaabbabaabbbbb
theorem g1aaabbabaabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabbb := cutX (region := r1aaabbabaabbb) g1aaabbabaabbba g1aaabbabaabbbb
theorem g1aaabbabaabb : At table 35 5 (3/131072) (7/262144) r1aaabbabaabb := cutY (region := r1aaabbabaabb) g1aaabbabaabba g1aaabbabaabbb
theorem g1aaabbabaab : At table 35 5 (3/131072) (7/262144) r1aaabbabaab := cutX (region := r1aaabbabaab) g1aaabbabaaba g1aaabbabaabb
theorem g1aaabbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabaa := cutY (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
#print axioms g1aaabbabaa
end SqPack.T5.Cell20.Alt35N5B0

import SqPack.T5.Geo12.P04801
import SqPack.T5.Geo12.P04802
import SqPack.T5.Geo12.P04810
import SqPack.T5.Geo12.P04811
import SqPack.T5.Geo12.P04817
import SqPack.T5.Geo12.P04818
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
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with yr := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def r1aaaaabbaaaa : Panel := {r1aaaaabbaaa with xr := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def r1aaaaabbaaaaa : Panel := {r1aaaaabbaaaa with xr := r1aaaaabbaaaa.xl.mid r1aaaaabbaaaa.xr}
noncomputable def hg1aaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaa : SqPack.T5.Geo12.Sb921a037f264452a.fees.valid (1/262144) (1/131072) r1aaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb921a037f264452a.valid
theorem cents1aaaaabbaaaaa : SqPack.T5.Geo12.Sb921a037f264452a.fees.pass 35 5 (select hg1aaaaabbaaaaa hw) (select vg1aaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaa hg1aaaaabbaaaaa vg1aaaaabbaaaaa cents1aaaaabbaaaaa
noncomputable def r1aaaaabbaaaab : Panel := {r1aaaaabbaaaa with xl := r1aaaaabbaaaa.xl.mid r1aaaaabbaaaa.xr}
noncomputable def r1aaaaabbaaaaba : Panel := {r1aaaaabbaaaab with xr := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def hg1aaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaba : SqPack.T5.Geo12.Sd9bdd288c6337214.fees.valid (1/262144) (1/131072) r1aaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bdd288c6337214.valid
theorem cents1aaaaabbaaaaba : SqPack.T5.Geo12.Sd9bdd288c6337214.fees.pass 35 5 (select hg1aaaaabbaaaaba hw) (select vg1aaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbaaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaba hg1aaaaabbaaaaba vg1aaaaabbaaaaba cents1aaaaabbaaaaba
noncomputable def r1aaaaabbaaaabb : Panel := {r1aaaaabbaaaab with xl := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def hg1aaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaabb : SqPack.T5.Geo12.S5b2ed523fcdee935.fees.valid (1/262144) (1/131072) r1aaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2ed523fcdee935.valid
theorem cents1aaaaabbaaaabb : SqPack.T5.Geo12.S5b2ed523fcdee935.fees.pass 35 5 (select hg1aaaaabbaaaabb hw) (select vg1aaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaabb hg1aaaaabbaaaabb vg1aaaaabbaaaabb cents1aaaaabbaaaabb
theorem g1aaaaabbaaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaaaab := cutX (region := r1aaaaabbaaaab) g1aaaaabbaaaaba g1aaaaabbaaaabb
theorem g1aaaaabbaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaaaa := cutX (region := r1aaaaabbaaaa) g1aaaaabbaaaaa g1aaaaabbaaaab
noncomputable def r1aaaaabbaaab : Panel := {r1aaaaabbaaa with xl := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaab : SqPack.T5.Geo12.S66b13126446b7d00.fees.valid (1/262144) (1/131072) r1aaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b13126446b7d00.valid
theorem cents1aaaaabbaaab : SqPack.T5.Geo12.S66b13126446b7d00.fees.pass 35 5 (select hg1aaaaabbaaab hw) (select vg1aaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaab hg1aaaaabbaaab vg1aaaaabbaaab cents1aaaaabbaaab
theorem g1aaaaabbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaaa := cutX (region := r1aaaaabbaaa) g1aaaaabbaaaa g1aaaaabbaaab
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with yl := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with xr := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def hg1aaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaba : SqPack.T5.Geo12.S023fb665850ba448.fees.valid (1/262144) (1/131072) r1aaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023fb665850ba448.valid
theorem cents1aaaaabbaaba : SqPack.T5.Geo12.S023fb665850ba448.fees.pass 35 5 (select hg1aaaaabbaaba hw) (select vg1aaaaabbaaba vw) = true := by decide +kernel
theorem g1aaaaabbaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaba hg1aaaaabbaaba vg1aaaaabbaaba cents1aaaaabbaaba
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with xl := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def r1aaaaabbaabba : Panel := {r1aaaaabbaabb with yr := r1aaaaabbaabb.yl.mid r1aaaaabbaabb.yr}
noncomputable def r1aaaaabbaabbaa : Panel := {r1aaaaabbaabba with xr := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def hg1aaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaa : SqPack.T5.Geo12.S2aa304f777ad6854.fees.valid (1/262144) (1/131072) r1aaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa304f777ad6854.valid
theorem cents1aaaaabbaabbaa : SqPack.T5.Geo12.S2aa304f777ad6854.fees.pass 35 5 (select hg1aaaaabbaabbaa hw) (select vg1aaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaa hg1aaaaabbaabbaa vg1aaaaabbaabbaa cents1aaaaabbaabbaa
noncomputable def r1aaaaabbaabbab : Panel := {r1aaaaabbaabba with xl := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def r1aaaaabbaabbaba : Panel := {r1aaaaabbaabbab with xr := r1aaaaabbaabbab.xl.mid r1aaaaabbaabbab.xr}
noncomputable def hg1aaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaba : SqPack.T5.Geo12.Sf974caf9d0b345d3.fees.valid (1/262144) (1/131072) r1aaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf974caf9d0b345d3.valid
theorem cents1aaaaabbaabbaba : SqPack.T5.Geo12.Sf974caf9d0b345d3.fees.pass 35 5 (select hg1aaaaabbaabbaba hw) (select vg1aaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaabbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaba hg1aaaaabbaabbaba vg1aaaaabbaabbaba cents1aaaaabbaabbaba
noncomputable def r1aaaaabbaabbabb : Panel := {r1aaaaabbaabbab with xl := r1aaaaabbaabbab.xl.mid r1aaaaabbaabbab.xr}
noncomputable def r1aaaaabbaabbabba : Panel := {r1aaaaabbaabbabb with xr := r1aaaaabbaabbabb.xl.mid r1aaaaabbaabbabb.xr}
noncomputable def r1aaaaabbaabbabbaa : Panel := {r1aaaaabbaabbabba with yr := r1aaaaabbaabbabba.yl.mid r1aaaaabbaabbabba.yr}
noncomputable def hg1aaaaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbaa : SqPack.T5.Geo12.Sc0665594cb651df4.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0665594cb651df4.valid
theorem cents1aaaaabbaabbabbaa : SqPack.T5.Geo12.Sc0665594cb651df4.fees.pass 35 5 (select hg1aaaaabbaabbabbaa hw) (select vg1aaaaabbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbaa hg1aaaaabbaabbabbaa vg1aaaaabbaabbabbaa cents1aaaaabbaabbabbaa
noncomputable def r1aaaaabbaabbabbab : Panel := {r1aaaaabbaabbabba with yl := r1aaaaabbaabbabba.yl.mid r1aaaaabbaabbabba.yr}
noncomputable def r1aaaaabbaabbabbaba : Panel := {r1aaaaabbaabbabbab with yr := r1aaaaabbaabbabbab.yl.mid r1aaaaabbaabbabbab.yr}
noncomputable def hg1aaaaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbaba : SqPack.T5.Geo12.S50c416f48a6ef181.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c416f48a6ef181.valid
theorem cents1aaaaabbaabbabbaba : SqPack.T5.Geo12.S50c416f48a6ef181.fees.pass 35 5 (select hg1aaaaabbaabbabbaba hw) (select vg1aaaaabbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbaba hg1aaaaabbaabbabbaba vg1aaaaabbaabbabbaba cents1aaaaabbaabbabbaba
noncomputable def r1aaaaabbaabbabbabb : Panel := {r1aaaaabbaabbabbab with yl := r1aaaaabbaabbabbab.yl.mid r1aaaaabbaabbabbab.yr}
noncomputable def r1aaaaabbaabbabbabba : Panel := {r1aaaaabbaabbabbabb with xr := r1aaaaabbaabbabbabb.xl.mid r1aaaaabbaabbabbabb.xr}
noncomputable def hg1aaaaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbabba : SqPack.T5.Geo12.S42c80fbf8c58f22f.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c80fbf8c58f22f.valid
theorem cents1aaaaabbaabbabbabba : SqPack.T5.Geo12.S42c80fbf8c58f22f.fees.pass 35 5 (select hg1aaaaabbaabbabbabba hw) (select vg1aaaaabbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbabba hg1aaaaabbaabbabbabba vg1aaaaabbaabbabbabba cents1aaaaabbaabbabbabba
noncomputable def r1aaaaabbaabbabbabbb : Panel := {r1aaaaabbaabbabbabb with xl := r1aaaaabbaabbabbabb.xl.mid r1aaaaabbaabbabbabb.xr}
noncomputable def hg1aaaaabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbabbb : SqPack.T5.Geo12.S4d89377645988e56.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d89377645988e56.valid
theorem cents1aaaaabbaabbabbabbb : SqPack.T5.Geo12.S4d89377645988e56.fees.pass 35 5 (select hg1aaaaabbaabbabbabbb hw) (select vg1aaaaabbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbabbb hg1aaaaabbaabbabbabbb vg1aaaaabbaabbabbabbb cents1aaaaabbaabbabbabbb
theorem g1aaaaabbaabbabbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbabb := cutX (region := r1aaaaabbaabbabbabb) g1aaaaabbaabbabbabba g1aaaaabbaabbabbabbb
theorem g1aaaaabbaabbabbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbab := cutY (region := r1aaaaabbaabbabbab) g1aaaaabbaabbabbaba g1aaaaabbaabbabbabb
theorem g1aaaaabbaabbabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabba := cutY (region := r1aaaaabbaabbabba) g1aaaaabbaabbabbaa g1aaaaabbaabbabbab
noncomputable def r1aaaaabbaabbabbb : Panel := {r1aaaaabbaabbabb with xl := r1aaaaabbaabbabb.xl.mid r1aaaaabbaabbabb.xr}
noncomputable def r1aaaaabbaabbabbba : Panel := {r1aaaaabbaabbabbb with yr := r1aaaaabbaabbabbb.yl.mid r1aaaaabbaabbabbb.yr}
noncomputable def r1aaaaabbaabbabbbaa : Panel := {r1aaaaabbaabbabbba with xr := r1aaaaabbaabbabbba.xl.mid r1aaaaabbaabbabbba.xr}
noncomputable def hg1aaaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbaa : SqPack.T5.Geo12.S88d1b064e30186e9.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d1b064e30186e9.valid
theorem cents1aaaaabbaabbabbbaa : SqPack.T5.Geo12.S88d1b064e30186e9.fees.pass 35 5 (select hg1aaaaabbaabbabbbaa hw) (select vg1aaaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbaa hg1aaaaabbaabbabbbaa vg1aaaaabbaabbabbbaa cents1aaaaabbaabbabbbaa
noncomputable def r1aaaaabbaabbabbbab : Panel := {r1aaaaabbaabbabbba with xl := r1aaaaabbaabbabbba.xl.mid r1aaaaabbaabbabbba.xr}
noncomputable def r1aaaaabbaabbabbbaba : Panel := {r1aaaaabbaabbabbbab with yr := r1aaaaabbaabbabbbab.yl.mid r1aaaaabbaabbabbbab.yr}
noncomputable def r1aaaaabbaabbabbbabaa : Panel := {r1aaaaabbaabbabbbaba with xr := r1aaaaabbaabbabbbaba.xl.mid r1aaaaabbaabbabbbaba.xr}
noncomputable def hg1aaaaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbabaa : SqPack.T5.Geo12.S0e821e8e0a5afaec.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e821e8e0a5afaec.valid
theorem cents1aaaaabbaabbabbbabaa : SqPack.T5.Geo12.S0e821e8e0a5afaec.fees.pass 35 5 (select hg1aaaaabbaabbabbbabaa hw) (select vg1aaaaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbabaa hg1aaaaabbaabbabbbabaa vg1aaaaabbaabbabbbabaa cents1aaaaabbaabbabbbabaa
noncomputable def r1aaaaabbaabbabbbabab : Panel := {r1aaaaabbaabbabbbaba with xl := r1aaaaabbaabbabbbaba.xl.mid r1aaaaabbaabbabbbaba.xr}
noncomputable def hg1aaaaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbabab : SqPack.T5.Geo12.S43e560bbb10041f9.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e560bbb10041f9.valid
theorem cents1aaaaabbaabbabbbabab : SqPack.T5.Geo12.S43e560bbb10041f9.fees.pass 35 5 (select hg1aaaaabbaabbabbbabab hw) (select vg1aaaaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbabab hg1aaaaabbaabbabbbabab vg1aaaaabbaabbabbbabab cents1aaaaabbaabbabbbabab
theorem g1aaaaabbaabbabbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbbaba := cutX (region := r1aaaaabbaabbabbbaba) g1aaaaabbaabbabbbabaa g1aaaaabbaabbabbbabab
noncomputable def r1aaaaabbaabbabbbabb : Panel := {r1aaaaabbaabbabbbab with yl := r1aaaaabbaabbabbbab.yl.mid r1aaaaabbaabbabbbab.yr}
noncomputable def hg1aaaaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbabb : SqPack.T5.Geo12.S4e71bf5ab5a3880b.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e71bf5ab5a3880b.valid
theorem cents1aaaaabbaabbabbbabb : SqPack.T5.Geo12.S4e71bf5ab5a3880b.fees.pass 35 5 (select hg1aaaaabbaabbabbbabb hw) (select vg1aaaaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbabb hg1aaaaabbaabbabbbabb vg1aaaaabbaabbabbbabb cents1aaaaabbaabbabbbabb
theorem g1aaaaabbaabbabbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbbab := cutY (region := r1aaaaabbaabbabbbab) g1aaaaabbaabbabbbaba g1aaaaabbaabbabbbabb
theorem g1aaaaabbaabbabbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbba := cutX (region := r1aaaaabbaabbabbba) g1aaaaabbaabbabbbaa g1aaaaabbaabbabbbab
noncomputable def r1aaaaabbaabbabbbb : Panel := {r1aaaaabbaabbabbb with yl := r1aaaaabbaabbabbb.yl.mid r1aaaaabbaabbabbb.yr}
noncomputable def hg1aaaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbb : SqPack.T5.Geo12.Sa889276e2d204f37.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa889276e2d204f37.valid
theorem cents1aaaaabbaabbabbbb : SqPack.T5.Geo12.Sa889276e2d204f37.fees.pass 35 5 (select hg1aaaaabbaabbabbbb hw) (select vg1aaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbb hg1aaaaabbaabbabbbb vg1aaaaabbaabbabbbb cents1aaaaabbaabbabbbb
theorem g1aaaaabbaabbabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabbb := cutY (region := r1aaaaabbaabbabbb) g1aaaaabbaabbabbba g1aaaaabbaabbabbbb
theorem g1aaaaabbaabbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbabb := cutX (region := r1aaaaabbaabbabb) g1aaaaabbaabbabba g1aaaaabbaabbabbb
theorem g1aaaaabbaabbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbab := cutX (region := r1aaaaabbaabbab) g1aaaaabbaabbaba g1aaaaabbaabbabb
theorem g1aaaaabbaabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabba := cutX (region := r1aaaaabbaabba) g1aaaaabbaabbaa g1aaaaabbaabbab
noncomputable def r1aaaaabbaabbb : Panel := {r1aaaaabbaabb with yl := r1aaaaabbaabb.yl.mid r1aaaaabbaabb.yr}
noncomputable def r1aaaaabbaabbba : Panel := {r1aaaaabbaabbb with xr := r1aaaaabbaabbb.xl.mid r1aaaaabbaabbb.xr}
noncomputable def hg1aaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbba : SqPack.T5.Geo12.Sf87378b4262ac06a.fees.valid (1/262144) (1/131072) r1aaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87378b4262ac06a.valid
theorem cents1aaaaabbaabbba : SqPack.T5.Geo12.Sf87378b4262ac06a.fees.pass 35 5 (select hg1aaaaabbaabbba hw) (select vg1aaaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbaabbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbba hg1aaaaabbaabbba vg1aaaaabbaabbba cents1aaaaabbaabbba
noncomputable def r1aaaaabbaabbbb : Panel := {r1aaaaabbaabbb with xl := r1aaaaabbaabbb.xl.mid r1aaaaabbaabbb.xr}
noncomputable def r1aaaaabbaabbbba : Panel := {r1aaaaabbaabbbb with yr := r1aaaaabbaabbbb.yl.mid r1aaaaabbaabbbb.yr}
noncomputable def r1aaaaabbaabbbbaa : Panel := {r1aaaaabbaabbbba with xr := r1aaaaabbaabbbba.xl.mid r1aaaaabbaabbbba.xr}
noncomputable def hg1aaaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbaa : SqPack.T5.Geo12.Sd4afd649d0aeadf3.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4afd649d0aeadf3.valid
theorem cents1aaaaabbaabbbbaa : SqPack.T5.Geo12.Sd4afd649d0aeadf3.fees.pass 35 5 (select hg1aaaaabbaabbbbaa hw) (select vg1aaaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbaa hg1aaaaabbaabbbbaa vg1aaaaabbaabbbbaa cents1aaaaabbaabbbbaa
noncomputable def r1aaaaabbaabbbbab : Panel := {r1aaaaabbaabbbba with xl := r1aaaaabbaabbbba.xl.mid r1aaaaabbaabbbba.xr}
noncomputable def r1aaaaabbaabbbbaba : Panel := {r1aaaaabbaabbbbab with yr := r1aaaaabbaabbbbab.yl.mid r1aaaaabbaabbbbab.yr}
noncomputable def r1aaaaabbaabbbbabaa : Panel := {r1aaaaabbaabbbbaba with xr := r1aaaaabbaabbbbaba.xl.mid r1aaaaabbaabbbbaba.xr}
noncomputable def r1aaaaabbaabbbbabaaa : Panel := {r1aaaaabbaabbbbabaa with yr := r1aaaaabbaabbbbabaa.yl.mid r1aaaaabbaabbbbabaa.yr}
noncomputable def r1aaaaabbaabbbbabaaaa : Panel := {r1aaaaabbaabbbbabaaa with xr := r1aaaaabbaabbbbabaaa.xl.mid r1aaaaabbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabaaaa : SqPack.T5.Geo12.Sa36954f5401dda83.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36954f5401dda83.valid
theorem cents1aaaaabbaabbbbabaaaa : SqPack.T5.Geo12.Sa36954f5401dda83.fees.pass 35 5 (select hg1aaaaabbaabbbbabaaaa hw) (select vg1aaaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabaaaa hg1aaaaabbaabbbbabaaaa vg1aaaaabbaabbbbabaaaa cents1aaaaabbaabbbbabaaaa
noncomputable def r1aaaaabbaabbbbabaaab : Panel := {r1aaaaabbaabbbbabaaa with xl := r1aaaaabbaabbbbabaaa.xl.mid r1aaaaabbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabaaab : SqPack.T5.Geo12.Sd49cfce92d2bd5bc.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49cfce92d2bd5bc.valid
theorem cents1aaaaabbaabbbbabaaab : SqPack.T5.Geo12.Sd49cfce92d2bd5bc.fees.pass 35 5 (select hg1aaaaabbaabbbbabaaab hw) (select vg1aaaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabaaab hg1aaaaabbaabbbbabaaab vg1aaaaabbaabbbbabaaab cents1aaaaabbaabbbbabaaab
theorem g1aaaaabbaabbbbabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaaa := cutX (region := r1aaaaabbaabbbbabaaa) g1aaaaabbaabbbbabaaaa g1aaaaabbaabbbbabaaab
noncomputable def r1aaaaabbaabbbbabaab : Panel := {r1aaaaabbaabbbbabaa with yl := r1aaaaabbaabbbbabaa.yl.mid r1aaaaabbaabbbbabaa.yr}
noncomputable def hg1aaaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabaab : SqPack.T5.Geo12.S0726cba46e2c2f0f.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0726cba46e2c2f0f.valid
theorem cents1aaaaabbaabbbbabaab : SqPack.T5.Geo12.S0726cba46e2c2f0f.fees.pass 35 5 (select hg1aaaaabbaabbbbabaab hw) (select vg1aaaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabaab hg1aaaaabbaabbbbabaab vg1aaaaabbaabbbbabaab cents1aaaaabbaabbbbabaab
theorem g1aaaaabbaabbbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaa := cutY (region := r1aaaaabbaabbbbabaa) g1aaaaabbaabbbbabaaa g1aaaaabbaabbbbabaab
noncomputable def r1aaaaabbaabbbbabab : Panel := {r1aaaaabbaabbbbaba with xl := r1aaaaabbaabbbbaba.xl.mid r1aaaaabbaabbbbaba.xr}
noncomputable def hg1aaaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabab : SqPack.T5.Geo12.S2ae5df296bac56b3.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae5df296bac56b3.valid
theorem cents1aaaaabbaabbbbabab : SqPack.T5.Geo12.S2ae5df296bac56b3.fees.pass 35 5 (select hg1aaaaabbaabbbbabab hw) (select vg1aaaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabab hg1aaaaabbaabbbbabab vg1aaaaabbaabbbbabab cents1aaaaabbaabbbbabab
theorem g1aaaaabbaabbbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbaba := cutX (region := r1aaaaabbaabbbbaba) g1aaaaabbaabbbbabaa g1aaaaabbaabbbbabab
noncomputable def r1aaaaabbaabbbbabb : Panel := {r1aaaaabbaabbbbab with yl := r1aaaaabbaabbbbab.yl.mid r1aaaaabbaabbbbab.yr}
noncomputable def hg1aaaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabb : SqPack.T5.Geo12.S710229ec7144a715.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710229ec7144a715.valid
theorem cents1aaaaabbaabbbbabb : SqPack.T5.Geo12.S710229ec7144a715.fees.pass 35 5 (select hg1aaaaabbaabbbbabb hw) (select vg1aaaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabb hg1aaaaabbaabbbbabb vg1aaaaabbaabbbbabb cents1aaaaabbaabbbbabb
theorem g1aaaaabbaabbbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbab := cutY (region := r1aaaaabbaabbbbab) g1aaaaabbaabbbbaba g1aaaaabbaabbbbabb
theorem g1aaaaabbaabbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbba := cutX (region := r1aaaaabbaabbbba) g1aaaaabbaabbbbaa g1aaaaabbaabbbbab
noncomputable def r1aaaaabbaabbbbb : Panel := {r1aaaaabbaabbbb with yl := r1aaaaabbaabbbb.yl.mid r1aaaaabbaabbbb.yr}
noncomputable def r1aaaaabbaabbbbba : Panel := {r1aaaaabbaabbbbb with xr := r1aaaaabbaabbbbb.xl.mid r1aaaaabbaabbbbb.xr}
noncomputable def r1aaaaabbaabbbbbaa : Panel := {r1aaaaabbaabbbbba with xr := r1aaaaabbaabbbbba.xl.mid r1aaaaabbaabbbbba.xr}
noncomputable def hg1aaaaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbaa : SqPack.T5.Geo12.Sb316727b458ea104.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb316727b458ea104.valid
theorem cents1aaaaabbaabbbbbaa : SqPack.T5.Geo12.Sb316727b458ea104.fees.pass 35 5 (select hg1aaaaabbaabbbbbaa hw) (select vg1aaaaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbaa hg1aaaaabbaabbbbbaa vg1aaaaabbaabbbbbaa cents1aaaaabbaabbbbbaa
noncomputable def r1aaaaabbaabbbbbab : Panel := {r1aaaaabbaabbbbba with xl := r1aaaaabbaabbbbba.xl.mid r1aaaaabbaabbbbba.xr}
noncomputable def r1aaaaabbaabbbbbaba : Panel := {r1aaaaabbaabbbbbab with yr := r1aaaaabbaabbbbbab.yl.mid r1aaaaabbaabbbbbab.yr}
noncomputable def r1aaaaabbaabbbbbabaa : Panel := {r1aaaaabbaabbbbbaba with xr := r1aaaaabbaabbbbbaba.xl.mid r1aaaaabbaabbbbbaba.xr}
noncomputable def hg1aaaaabbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbabaa : SqPack.T5.Geo12.S6d2362e9fbffa1ea.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2362e9fbffa1ea.valid
theorem cents1aaaaabbaabbbbbabaa : SqPack.T5.Geo12.S6d2362e9fbffa1ea.fees.pass 35 5 (select hg1aaaaabbaabbbbbabaa hw) (select vg1aaaaabbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbabaa hg1aaaaabbaabbbbbabaa vg1aaaaabbaabbbbbabaa cents1aaaaabbaabbbbbabaa
noncomputable def r1aaaaabbaabbbbbabab : Panel := {r1aaaaabbaabbbbbaba with xl := r1aaaaabbaabbbbbaba.xl.mid r1aaaaabbaabbbbbaba.xr}
noncomputable def hg1aaaaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbabab : SqPack.T5.Geo12.S87a9ea00471912e0.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a9ea00471912e0.valid
theorem cents1aaaaabbaabbbbbabab : SqPack.T5.Geo12.S87a9ea00471912e0.fees.pass 35 5 (select hg1aaaaabbaabbbbbabab hw) (select vg1aaaaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbabab hg1aaaaabbaabbbbbabab vg1aaaaabbaabbbbbabab cents1aaaaabbaabbbbbabab
theorem g1aaaaabbaabbbbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaba := cutX (region := r1aaaaabbaabbbbbaba) g1aaaaabbaabbbbbabaa g1aaaaabbaabbbbbabab
noncomputable def r1aaaaabbaabbbbbabb : Panel := {r1aaaaabbaabbbbbab with yl := r1aaaaabbaabbbbbab.yl.mid r1aaaaabbaabbbbbab.yr}
noncomputable def hg1aaaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbabb : SqPack.T5.Geo12.Sd85122f33c16ac92.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85122f33c16ac92.valid
theorem cents1aaaaabbaabbbbbabb : SqPack.T5.Geo12.Sd85122f33c16ac92.fees.pass 35 5 (select hg1aaaaabbaabbbbbabb hw) (select vg1aaaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbabb hg1aaaaabbaabbbbbabb vg1aaaaabbaabbbbbabb cents1aaaaabbaabbbbbabb
theorem g1aaaaabbaabbbbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbbab := cutY (region := r1aaaaabbaabbbbbab) g1aaaaabbaabbbbbaba g1aaaaabbaabbbbbabb
theorem g1aaaaabbaabbbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbba := cutX (region := r1aaaaabbaabbbbba) g1aaaaabbaabbbbbaa g1aaaaabbaabbbbbab
noncomputable def r1aaaaabbaabbbbbb : Panel := {r1aaaaabbaabbbbb with xl := r1aaaaabbaabbbbb.xl.mid r1aaaaabbaabbbbb.xr}
noncomputable def hg1aaaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbb : SqPack.T5.Geo12.Sfd564da6dc7cce26.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd564da6dc7cce26.valid
theorem cents1aaaaabbaabbbbbb : SqPack.T5.Geo12.Sfd564da6dc7cce26.fees.pass 35 5 (select hg1aaaaabbaabbbbbb hw) (select vg1aaaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbb hg1aaaaabbaabbbbbb vg1aaaaabbaabbbbbb cents1aaaaabbaabbbbbb
theorem g1aaaaabbaabbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbbb := cutX (region := r1aaaaabbaabbbbb) g1aaaaabbaabbbbba g1aaaaabbaabbbbbb
theorem g1aaaaabbaabbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbbb := cutY (region := r1aaaaabbaabbbb) g1aaaaabbaabbbba g1aaaaabbaabbbbb
theorem g1aaaaabbaabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabbb := cutX (region := r1aaaaabbaabbb) g1aaaaabbaabbba g1aaaaabbaabbbb
theorem g1aaaaabbaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbaabb := cutY (region := r1aaaaabbaabb) g1aaaaabbaabba g1aaaaabbaabbb
theorem g1aaaaabbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbaab := cutX (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbaa := cutY (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
#print axioms g1aaaaabbaa
end SqPack.T5.Cell20.Alt35N5B0

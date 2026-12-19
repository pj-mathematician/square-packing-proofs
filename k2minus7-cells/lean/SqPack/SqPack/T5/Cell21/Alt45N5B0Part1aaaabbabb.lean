import SqPack.T5.Geo12.P06103
import SqPack.T5.Geo12.P06114
import SqPack.T5.Geo12.P06117
import SqPack.T5.Geo12.P06121
import SqPack.T5.Geo12.P06122
import SqPack.T5.Geo12.P06124
import SqPack.T5.Geo12.P06125
import SqPack.T5.Geo12.P06128
import SqPack.T5.Geo12.P06860
import SqPack.T5.Geo12.P06861
import SqPack.T5.Geo12.P07557
import SqPack.T5.Geo12.P07558
import SqPack.T5.Geo12.P07559
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with yl := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with xr := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def hg1aaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabba : SqPack.T5.Geo12.S04d8ec5718848942.fees.valid (1/131072) (1/65536) r1aaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d8ec5718848942.valid
theorem cents1aaaabbabba : SqPack.T5.Geo12.S04d8ec5718848942.fees.pass 45 5 (select hg1aaaabbabba hw) (select vg1aaaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabba : At table 45 5 (1/131072) (1/65536) r1aaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabba hg1aaaabbabba vg1aaaabbabba cents1aaaabbabba
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with xl := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with yr := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbaa : Panel := {r1aaaabbabbba with xr := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaaa : Panel := {r1aaaabbabbbaa with yr := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def hg1aaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaa : SqPack.T5.Geo12.S0bdcb78c3300079b.fees.valid (1/131072) (1/65536) r1aaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdcb78c3300079b.valid
theorem cents1aaaabbabbbaaa : SqPack.T5.Geo12.S0bdcb78c3300079b.fees.pass 45 5 (select hg1aaaabbabbbaaa hw) (select vg1aaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaa hg1aaaabbabbbaaa vg1aaaabbabbbaaa cents1aaaabbabbbaaa
noncomputable def r1aaaabbabbbaab : Panel := {r1aaaabbabbbaa with yl := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def r1aaaabbabbbaaba : Panel := {r1aaaabbabbbaab with xr := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def hg1aaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaba : SqPack.T5.Geo12.S4ee3b34808b3934e.fees.valid (1/131072) (1/65536) r1aaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee3b34808b3934e.valid
theorem cents1aaaabbabbbaaba : SqPack.T5.Geo12.S4ee3b34808b3934e.fees.pass 45 5 (select hg1aaaabbabbbaaba hw) (select vg1aaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaba hg1aaaabbabbbaaba vg1aaaabbabbbaaba cents1aaaabbabbbaaba
noncomputable def r1aaaabbabbbaabb : Panel := {r1aaaabbabbbaab with xl := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def r1aaaabbabbbaabba : Panel := {r1aaaabbabbbaabb with xr := r1aaaabbabbbaabb.xl.mid r1aaaabbabbbaabb.xr}
noncomputable def hg1aaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabba : SqPack.T5.Geo12.Se8152566e3bd5025.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8152566e3bd5025.valid
theorem cents1aaaabbabbbaabba : SqPack.T5.Geo12.Se8152566e3bd5025.fees.pass 45 5 (select hg1aaaabbabbbaabba hw) (select vg1aaaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabba hg1aaaabbabbbaabba vg1aaaabbabbbaabba cents1aaaabbabbbaabba
noncomputable def r1aaaabbabbbaabbb : Panel := {r1aaaabbabbbaabb with xl := r1aaaabbabbbaabb.xl.mid r1aaaabbabbbaabb.xr}
noncomputable def r1aaaabbabbbaabbba : Panel := {r1aaaabbabbbaabbb with xr := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def hg1aaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbba : List (List ℕ) := [[0,0,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbba : SqPack.T5.Geo12.Sa92d8d080d0bb202.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92d8d080d0bb202.valid
theorem cents1aaaabbabbbaabbba : SqPack.T5.Geo12.Sa92d8d080d0bb202.fees.pass 45 5 (select hg1aaaabbabbbaabbba hw) (select vg1aaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbba hg1aaaabbabbbaabbba vg1aaaabbabbbaabbba cents1aaaabbabbbaabbba
noncomputable def r1aaaabbabbbaabbbb : Panel := {r1aaaabbabbbaabbb with xl := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def r1aaaabbabbbaabbbba : Panel := {r1aaaabbabbbaabbbb with yr := r1aaaabbabbbaabbbb.yl.mid r1aaaabbabbbaabbbb.yr}
noncomputable def r1aaaabbabbbaabbbbaa : Panel := {r1aaaabbabbbaabbbba with xr := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def hg1aaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sc970ad6e2ecb1c27.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc970ad6e2ecb1c27.valid
theorem cents1aaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sc970ad6e2ecb1c27.fees.pass 45 5 (select hg1aaaabbabbbaabbbbaa hw) (select vg1aaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaa hg1aaaabbabbbaabbbbaa vg1aaaabbabbbaabbbbaa cents1aaaabbabbbaabbbbaa
noncomputable def r1aaaabbabbbaabbbbab : Panel := {r1aaaabbabbbaabbbba with xl := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def hg1aaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbab : SqPack.T5.Geo12.S4cd5fc3df20334de.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd5fc3df20334de.valid
theorem cents1aaaabbabbbaabbbbab : SqPack.T5.Geo12.S4cd5fc3df20334de.fees.pass 45 5 (select hg1aaaabbabbbaabbbbab hw) (select vg1aaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbab hg1aaaabbabbbaabbbbab vg1aaaabbabbbaabbbbab cents1aaaabbabbbaabbbbab
theorem g1aaaabbabbbaabbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaabbbba := cutX (region := r1aaaabbabbbaabbbba) g1aaaabbabbbaabbbbaa g1aaaabbabbbaabbbbab
noncomputable def r1aaaabbabbbaabbbbb : Panel := {r1aaaabbabbbaabbbb with yl := r1aaaabbabbbaabbbb.yl.mid r1aaaabbabbbaabbbb.yr}
noncomputable def hg1aaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbb : SqPack.T5.Geo12.S327acf92cd267c17.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327acf92cd267c17.valid
theorem cents1aaaabbabbbaabbbbb : SqPack.T5.Geo12.S327acf92cd267c17.fees.pass 45 5 (select hg1aaaabbabbbaabbbbb hw) (select vg1aaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbb hg1aaaabbabbbaabbbbb vg1aaaabbabbbaabbbbb cents1aaaabbabbbaabbbbb
theorem g1aaaabbabbbaabbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaabbbb := cutY (region := r1aaaabbabbbaabbbb) g1aaaabbabbbaabbbba g1aaaabbabbbaabbbbb
theorem g1aaaabbabbbaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaabbb := cutX (region := r1aaaabbabbbaabbb) g1aaaabbabbbaabbba g1aaaabbabbbaabbbb
theorem g1aaaabbabbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaabb := cutX (region := r1aaaabbabbbaabb) g1aaaabbabbbaabba g1aaaabbabbbaabbb
theorem g1aaaabbabbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaab := cutX (region := r1aaaabbabbbaab) g1aaaabbabbbaaba g1aaaabbabbbaabb
theorem g1aaaabbabbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaa := cutY (region := r1aaaabbabbbaa) g1aaaabbabbbaaa g1aaaabbabbbaab
noncomputable def r1aaaabbabbbab : Panel := {r1aaaabbabbba with xl := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaba : Panel := {r1aaaabbabbbab with yr := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def r1aaaabbabbbabaa : Panel := {r1aaaabbabbbaba with xr := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def r1aaaabbabbbabaaa : Panel := {r1aaaabbabbbabaa with xr := r1aaaabbabbbabaa.xl.mid r1aaaabbabbbabaa.xr}
noncomputable def r1aaaabbabbbabaaaa : Panel := {r1aaaabbabbbabaaa with xr := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def r1aaaabbabbbabaaaaa : Panel := {r1aaaabbabbbabaaaa with yr := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def hg1aaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaa : SqPack.T5.Geo12.Sb393524841d6251d.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb393524841d6251d.valid
theorem cents1aaaabbabbbabaaaaa : SqPack.T5.Geo12.Sb393524841d6251d.fees.pass 45 5 (select hg1aaaabbabbbabaaaaa hw) (select vg1aaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaa hg1aaaabbabbbabaaaaa vg1aaaabbabbbabaaaaa cents1aaaabbabbbabaaaaa
noncomputable def r1aaaabbabbbabaaaab : Panel := {r1aaaabbabbbabaaaa with yl := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaba : Panel := {r1aaaabbabbbabaaaab with xr := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaba : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaba : SqPack.T5.Geo12.S80ecdcb0618d1855.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ecdcb0618d1855.valid
theorem cents1aaaabbabbbabaaaaba : SqPack.T5.Geo12.S80ecdcb0618d1855.fees.pass 45 5 (select hg1aaaabbabbbabaaaaba hw) (select vg1aaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaba hg1aaaabbabbbabaaaaba vg1aaaabbabbbabaaaaba cents1aaaabbabbbabaaaaba
noncomputable def r1aaaabbabbbabaaaabb : Panel := {r1aaaabbabbbabaaaab with xl := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabb : SqPack.T5.Geo12.S34ae0226dfb2ff36.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ae0226dfb2ff36.valid
theorem cents1aaaabbabbbabaaaabb : SqPack.T5.Geo12.S34ae0226dfb2ff36.fees.pass 45 5 (select hg1aaaabbabbbabaaaabb hw) (select vg1aaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabb hg1aaaabbabbbabaaaabb vg1aaaabbabbbabaaaabb cents1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaaab := cutX (region := r1aaaabbabbbabaaaab) g1aaaabbabbbabaaaaba g1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaaa := cutY (region := r1aaaabbabbbabaaaa) g1aaaabbabbbabaaaaa g1aaaabbabbbabaaaab
noncomputable def r1aaaabbabbbabaaab : Panel := {r1aaaabbabbbabaaa with xl := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def r1aaaabbabbbabaaaba : Panel := {r1aaaabbabbbabaaab with xr := r1aaaabbabbbabaaab.xl.mid r1aaaabbabbbabaaab.xr}
noncomputable def r1aaaabbabbbabaaabaa : Panel := {r1aaaabbabbbabaaaba with yr := r1aaaabbabbbabaaaba.yl.mid r1aaaabbabbbabaaaba.yr}
noncomputable def r1aaaabbabbbabaaabaaa : Panel := {r1aaaabbabbbabaaabaa with yr := r1aaaabbabbbabaaabaa.yl.mid r1aaaabbabbbabaaabaa.yr}
noncomputable def hg1aaaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaabaaa : SqPack.T5.Geo12.S3938e0fc33be80f4.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3938e0fc33be80f4.valid
theorem cents1aaaabbabbbabaaabaaa : SqPack.T5.Geo12.S3938e0fc33be80f4.fees.pass 45 5 (select hg1aaaabbabbbabaaabaaa hw) (select vg1aaaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaabaaa hg1aaaabbabbbabaaabaaa vg1aaaabbabbbabaaabaaa cents1aaaabbabbbabaaabaaa
noncomputable def r1aaaabbabbbabaaabaab : Panel := {r1aaaabbabbbabaaabaa with yl := r1aaaabbabbbabaaabaa.yl.mid r1aaaabbabbbabaaabaa.yr}
noncomputable def hg1aaaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaabaab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaabaab : SqPack.T5.Geo12.Sae85233895a9a30d.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae85233895a9a30d.valid
theorem cents1aaaabbabbbabaaabaab : SqPack.T5.Geo12.Sae85233895a9a30d.fees.pass 45 5 (select hg1aaaabbabbbabaaabaab hw) (select vg1aaaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaabaab hg1aaaabbabbbabaaabaab vg1aaaabbabbbabaaabaab cents1aaaabbabbbabaaabaab
theorem g1aaaabbabbbabaaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaabaa := cutY (region := r1aaaabbabbbabaaabaa) g1aaaabbabbbabaaabaaa g1aaaabbabbbabaaabaab
noncomputable def r1aaaabbabbbabaaabab : Panel := {r1aaaabbabbbabaaaba with yl := r1aaaabbabbbabaaaba.yl.mid r1aaaabbabbbabaaaba.yr}
noncomputable def hg1aaaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaabab : SqPack.T5.Geo12.S69b3668c2fdcd038.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b3668c2fdcd038.valid
theorem cents1aaaabbabbbabaaabab : SqPack.T5.Geo12.S69b3668c2fdcd038.fees.pass 45 5 (select hg1aaaabbabbbabaaabab hw) (select vg1aaaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaabab hg1aaaabbabbbabaaabab vg1aaaabbabbbabaaabab cents1aaaabbabbbabaaabab
theorem g1aaaabbabbbabaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaaba := cutY (region := r1aaaabbabbbabaaaba) g1aaaabbabbbabaaabaa g1aaaabbabbbabaaabab
noncomputable def r1aaaabbabbbabaaabb : Panel := {r1aaaabbabbbabaaab with xl := r1aaaabbabbbabaaab.xl.mid r1aaaabbabbbabaaab.xr}
noncomputable def hg1aaaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaabb : SqPack.T5.Geo12.Sd08db893029552da.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08db893029552da.valid
theorem cents1aaaabbabbbabaaabb : SqPack.T5.Geo12.Sd08db893029552da.fees.pass 45 5 (select hg1aaaabbabbbabaaabb hw) (select vg1aaaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaabb hg1aaaabbabbbabaaabb vg1aaaabbabbbabaaabb cents1aaaabbabbbabaaabb
theorem g1aaaabbabbbabaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaab := cutX (region := r1aaaabbabbbabaaab) g1aaaabbabbbabaaaba g1aaaabbabbbabaaabb
theorem g1aaaabbabbbabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaaa := cutX (region := r1aaaabbabbbabaaa) g1aaaabbabbbabaaaa g1aaaabbabbbabaaab
noncomputable def r1aaaabbabbbabaab : Panel := {r1aaaabbabbbabaa with xl := r1aaaabbabbbabaa.xl.mid r1aaaabbabbbabaa.xr}
noncomputable def hg1aaaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaab : SqPack.T5.Geo12.Sf3b478efc5d8fa62.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b478efc5d8fa62.valid
theorem cents1aaaabbabbbabaab : SqPack.T5.Geo12.Sf3b478efc5d8fa62.fees.pass 45 5 (select hg1aaaabbabbbabaab hw) (select vg1aaaabbabbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaab hg1aaaabbabbbabaab vg1aaaabbabbbabaab cents1aaaabbabbbabaab
theorem g1aaaabbabbbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabaa := cutX (region := r1aaaabbabbbabaa) g1aaaabbabbbabaaa g1aaaabbabbbabaab
noncomputable def r1aaaabbabbbabab : Panel := {r1aaaabbabbbaba with xl := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabab : SqPack.T5.Geo12.S65b795434f03f3bc.fees.valid (1/131072) (1/65536) r1aaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b795434f03f3bc.valid
theorem cents1aaaabbabbbabab : SqPack.T5.Geo12.S65b795434f03f3bc.fees.pass 45 5 (select hg1aaaabbabbbabab hw) (select vg1aaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabab hg1aaaabbabbbabab vg1aaaabbabbbabab cents1aaaabbabbbabab
theorem g1aaaabbabbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbaba := cutX (region := r1aaaabbabbbaba) g1aaaabbabbbabaa g1aaaabbabbbabab
noncomputable def r1aaaabbabbbabb : Panel := {r1aaaabbabbbab with yl := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def hg1aaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabb : SqPack.T5.Geo12.Sea77a6173067f732.fees.valid (1/131072) (1/65536) r1aaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea77a6173067f732.valid
theorem cents1aaaabbabbbabb : SqPack.T5.Geo12.Sea77a6173067f732.fees.pass 45 5 (select hg1aaaabbabbbabb hw) (select vg1aaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabb hg1aaaabbabbbabb vg1aaaabbabbbabb cents1aaaabbabbbabb
theorem g1aaaabbabbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbab := cutY (region := r1aaaabbabbbab) g1aaaabbabbbaba g1aaaabbabbbabb
theorem g1aaaabbabbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbba := cutX (region := r1aaaabbabbba) g1aaaabbabbbaa g1aaaabbabbbab
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with yl := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbba : Panel := {r1aaaabbabbbb with xr := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def r1aaaabbabbbbaa : Panel := {r1aaaabbabbbba with xr := r1aaaabbabbbba.xl.mid r1aaaabbabbbba.xr}
noncomputable def r1aaaabbabbbbaaa : Panel := {r1aaaabbabbbbaa with xr := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def hg1aaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaaa : SqPack.T5.Geo12.S96897bf438a72fe8.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96897bf438a72fe8.valid
theorem cents1aaaabbabbbbaaa : SqPack.T5.Geo12.S96897bf438a72fe8.fees.pass 45 5 (select hg1aaaabbabbbbaaa hw) (select vg1aaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaaa hg1aaaabbabbbbaaa vg1aaaabbabbbbaaa cents1aaaabbabbbbaaa
noncomputable def r1aaaabbabbbbaab : Panel := {r1aaaabbabbbbaa with xl := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def r1aaaabbabbbbaaba : Panel := {r1aaaabbabbbbaab with xr := r1aaaabbabbbbaab.xl.mid r1aaaabbabbbbaab.xr}
noncomputable def hg1aaaabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaaba : SqPack.T5.Geo12.S751ef89bbc428c4d.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751ef89bbc428c4d.valid
theorem cents1aaaabbabbbbaaba : SqPack.T5.Geo12.S751ef89bbc428c4d.fees.pass 45 5 (select hg1aaaabbabbbbaaba hw) (select vg1aaaabbabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaaba hg1aaaabbabbbbaaba vg1aaaabbabbbbaaba cents1aaaabbabbbbaaba
noncomputable def r1aaaabbabbbbaabb : Panel := {r1aaaabbabbbbaab with xl := r1aaaabbabbbbaab.xl.mid r1aaaabbabbbbaab.xr}
noncomputable def r1aaaabbabbbbaabba : Panel := {r1aaaabbabbbbaabb with yr := r1aaaabbabbbbaabb.yl.mid r1aaaabbabbbbaabb.yr}
noncomputable def hg1aaaabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabba : SqPack.T5.Geo12.Sc54a501abe7e559a.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54a501abe7e559a.valid
theorem cents1aaaabbabbbbaabba : SqPack.T5.Geo12.Sc54a501abe7e559a.fees.pass 45 5 (select hg1aaaabbabbbbaabba hw) (select vg1aaaabbabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabba hg1aaaabbabbbbaabba vg1aaaabbabbbbaabba cents1aaaabbabbbbaabba
noncomputable def r1aaaabbabbbbaabbb : Panel := {r1aaaabbabbbbaabb with yl := r1aaaabbabbbbaabb.yl.mid r1aaaabbabbbbaabb.yr}
noncomputable def r1aaaabbabbbbaabbba : Panel := {r1aaaabbabbbbaabbb with yr := r1aaaabbabbbbaabbb.yl.mid r1aaaabbabbbbaabbb.yr}
noncomputable def hg1aaaabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbba : SqPack.T5.Geo12.Sbdaf532cd1200dc5.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdaf532cd1200dc5.valid
theorem cents1aaaabbabbbbaabbba : SqPack.T5.Geo12.Sbdaf532cd1200dc5.fees.pass 45 5 (select hg1aaaabbabbbbaabbba hw) (select vg1aaaabbabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbba hg1aaaabbabbbbaabbba vg1aaaabbabbbbaabbba cents1aaaabbabbbbaabbba
noncomputable def r1aaaabbabbbbaabbbb : Panel := {r1aaaabbabbbbaabbb with yl := r1aaaabbabbbbaabbb.yl.mid r1aaaabbabbbbaabbb.yr}
noncomputable def r1aaaabbabbbbaabbbba : Panel := {r1aaaabbabbbbaabbbb with yr := r1aaaabbabbbbaabbbb.yl.mid r1aaaabbabbbbaabbbb.yr}
noncomputable def hg1aaaabbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbbba : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbbba : SqPack.T5.Geo12.S0f78b536504306e6.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f78b536504306e6.valid
theorem cents1aaaabbabbbbaabbbba : SqPack.T5.Geo12.S0f78b536504306e6.fees.pass 45 5 (select hg1aaaabbabbbbaabbbba hw) (select vg1aaaabbabbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbbba hg1aaaabbabbbbaabbbba vg1aaaabbabbbbaabbbba cents1aaaabbabbbbaabbbba
noncomputable def r1aaaabbabbbbaabbbbb : Panel := {r1aaaabbabbbbaabbbb with yl := r1aaaabbabbbbaabbbb.yl.mid r1aaaabbabbbbaabbbb.yr}
noncomputable def hg1aaaabbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbbbb : SqPack.T5.Geo12.S1da33d61433399d2.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da33d61433399d2.valid
theorem cents1aaaabbabbbbaabbbbb : SqPack.T5.Geo12.S1da33d61433399d2.fees.pass 45 5 (select hg1aaaabbabbbbaabbbbb hw) (select vg1aaaabbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbbbb hg1aaaabbabbbbaabbbbb vg1aaaabbabbbbaabbbbb cents1aaaabbabbbbaabbbbb
theorem g1aaaabbabbbbaabbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaabbbb := cutY (region := r1aaaabbabbbbaabbbb) g1aaaabbabbbbaabbbba g1aaaabbabbbbaabbbbb
theorem g1aaaabbabbbbaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaabbb := cutY (region := r1aaaabbabbbbaabbb) g1aaaabbabbbbaabbba g1aaaabbabbbbaabbbb
theorem g1aaaabbabbbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaabb := cutY (region := r1aaaabbabbbbaabb) g1aaaabbabbbbaabba g1aaaabbabbbbaabbb
theorem g1aaaabbabbbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaab := cutX (region := r1aaaabbabbbbaab) g1aaaabbabbbbaaba g1aaaabbabbbbaabb
theorem g1aaaabbabbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaa := cutX (region := r1aaaabbabbbbaa) g1aaaabbabbbbaaa g1aaaabbabbbbaab
noncomputable def r1aaaabbabbbbab : Panel := {r1aaaabbabbbba with xl := r1aaaabbabbbba.xl.mid r1aaaabbabbbba.xr}
noncomputable def r1aaaabbabbbbaba : Panel := {r1aaaabbabbbbab with xr := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabaa : Panel := {r1aaaabbabbbbaba with yr := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def r1aaaabbabbbbabaaa : Panel := {r1aaaabbabbbbabaa with xr := r1aaaabbabbbbabaa.xl.mid r1aaaabbabbbbabaa.xr}
noncomputable def hg1aaaabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabaaa : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabaaa : SqPack.T5.Geo12.S3d37936b367649b2.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d37936b367649b2.valid
theorem cents1aaaabbabbbbabaaa : SqPack.T5.Geo12.S3d37936b367649b2.fees.pass 45 5 (select hg1aaaabbabbbbabaaa hw) (select vg1aaaabbabbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabaaa hg1aaaabbabbbbabaaa vg1aaaabbabbbbabaaa cents1aaaabbabbbbabaaa
noncomputable def r1aaaabbabbbbabaab : Panel := {r1aaaabbabbbbabaa with xl := r1aaaabbabbbbabaa.xl.mid r1aaaabbabbbbabaa.xr}
noncomputable def r1aaaabbabbbbabaaba : Panel := {r1aaaabbabbbbabaab with yr := r1aaaabbabbbbabaab.yl.mid r1aaaabbabbbbabaab.yr}
noncomputable def hg1aaaabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabaaba : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabaaba : SqPack.T5.Geo12.Sf7c91cea2e946bb6.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c91cea2e946bb6.valid
theorem cents1aaaabbabbbbabaaba : SqPack.T5.Geo12.Sf7c91cea2e946bb6.fees.pass 45 5 (select hg1aaaabbabbbbabaaba hw) (select vg1aaaabbabbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbabaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabaaba hg1aaaabbabbbbabaaba vg1aaaabbabbbbabaaba cents1aaaabbabbbbabaaba
noncomputable def r1aaaabbabbbbabaabb : Panel := {r1aaaabbabbbbabaab with yl := r1aaaabbabbbbabaab.yl.mid r1aaaabbabbbbabaab.yr}
noncomputable def hg1aaaabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabaabb : SqPack.T5.Geo12.S190afb955ee2eff6.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190afb955ee2eff6.valid
theorem cents1aaaabbabbbbabaabb : SqPack.T5.Geo12.S190afb955ee2eff6.fees.pass 45 5 (select hg1aaaabbabbbbabaabb hw) (select vg1aaaabbabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabaabb hg1aaaabbabbbbabaabb vg1aaaabbabbbbabaabb cents1aaaabbabbbbabaabb
theorem g1aaaabbabbbbabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbabaab := cutY (region := r1aaaabbabbbbabaab) g1aaaabbabbbbabaaba g1aaaabbabbbbabaabb
theorem g1aaaabbabbbbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbabaa := cutX (region := r1aaaabbabbbbabaa) g1aaaabbabbbbabaaa g1aaaabbabbbbabaab
noncomputable def r1aaaabbabbbbabab : Panel := {r1aaaabbabbbbaba with yl := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def r1aaaabbabbbbababa : Panel := {r1aaaabbabbbbabab with yr := r1aaaabbabbbbabab.yl.mid r1aaaabbabbbbabab.yr}
noncomputable def r1aaaabbabbbbababaa : Panel := {r1aaaabbabbbbababa with xr := r1aaaabbabbbbababa.xl.mid r1aaaabbabbbbababa.xr}
noncomputable def r1aaaabbabbbbababaaa : Panel := {r1aaaabbabbbbababaa with xr := r1aaaabbabbbbababaa.xl.mid r1aaaabbabbbbababaa.xr}
noncomputable def hg1aaaabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababaaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababaaa : SqPack.T5.Geo12.S35b06d65217e8276.fees.valid (1/131072) (1/65536) r1aaaabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b06d65217e8276.valid
theorem cents1aaaabbabbbbababaaa : SqPack.T5.Geo12.S35b06d65217e8276.fees.pass 45 5 (select hg1aaaabbabbbbababaaa hw) (select vg1aaaabbabbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababaaa hg1aaaabbabbbbababaaa vg1aaaabbabbbbababaaa cents1aaaabbabbbbababaaa
noncomputable def r1aaaabbabbbbababaab : Panel := {r1aaaabbabbbbababaa with xl := r1aaaabbabbbbababaa.xl.mid r1aaaabbabbbbababaa.xr}
noncomputable def hg1aaaabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababaab : SqPack.T5.Geo12.S0d72037863702bac.fees.valid (1/131072) (1/65536) r1aaaabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d72037863702bac.valid
theorem cents1aaaabbabbbbababaab : SqPack.T5.Geo12.S0d72037863702bac.fees.pass 45 5 (select hg1aaaabbabbbbababaab hw) (select vg1aaaabbabbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbababaab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababaab hg1aaaabbabbbbababaab vg1aaaabbabbbbababaab cents1aaaabbabbbbababaab
theorem g1aaaabbabbbbababaa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbababaa := cutX (region := r1aaaabbabbbbababaa) g1aaaabbabbbbababaaa g1aaaabbabbbbababaab
noncomputable def r1aaaabbabbbbababab : Panel := {r1aaaabbabbbbababa with xl := r1aaaabbabbbbababa.xl.mid r1aaaabbabbbbababa.xr}
noncomputable def hg1aaaabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababab : SqPack.T5.Geo12.S59dd0f9af215cd74.fees.valid (1/131072) (1/65536) r1aaaabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dd0f9af215cd74.valid
theorem cents1aaaabbabbbbababab : SqPack.T5.Geo12.S59dd0f9af215cd74.fees.pass 45 5 (select hg1aaaabbabbbbababab hw) (select vg1aaaabbabbbbababab vw) = true := by decide +kernel
theorem g1aaaabbabbbbababab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababab hg1aaaabbabbbbababab vg1aaaabbabbbbababab cents1aaaabbabbbbababab
theorem g1aaaabbabbbbababa : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbababa := cutX (region := r1aaaabbabbbbababa) g1aaaabbabbbbababaa g1aaaabbabbbbababab
noncomputable def r1aaaabbabbbbababb : Panel := {r1aaaabbabbbbabab with yl := r1aaaabbabbbbabab.yl.mid r1aaaabbabbbbabab.yr}
noncomputable def hg1aaaabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababb : SqPack.T5.Geo12.S27ffab8b7bd45a29.fees.valid (1/131072) (1/65536) r1aaaabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ffab8b7bd45a29.valid
theorem cents1aaaabbabbbbababb : SqPack.T5.Geo12.S27ffab8b7bd45a29.fees.pass 45 5 (select hg1aaaabbabbbbababb hw) (select vg1aaaabbabbbbababb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababb hg1aaaabbabbbbababb vg1aaaabbabbbbababb cents1aaaabbabbbbababb
theorem g1aaaabbabbbbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbabab := cutY (region := r1aaaabbabbbbabab) g1aaaabbabbbbababa g1aaaabbabbbbababb
theorem g1aaaabbabbbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbaba := cutY (region := r1aaaabbabbbbaba) g1aaaabbabbbbabaa g1aaaabbabbbbabab
noncomputable def r1aaaabbabbbbabb : Panel := {r1aaaabbabbbbab with xl := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def hg1aaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabb : SqPack.T5.Geo12.Sd18a2c13829ea933.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18a2c13829ea933.valid
theorem cents1aaaabbabbbbabb : SqPack.T5.Geo12.Sd18a2c13829ea933.fees.pass 45 5 (select hg1aaaabbabbbbabb hw) (select vg1aaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabb hg1aaaabbabbbbabb vg1aaaabbabbbbabb cents1aaaabbabbbbabb
theorem g1aaaabbabbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbab := cutX (region := r1aaaabbabbbbab) g1aaaabbabbbbaba g1aaaabbabbbbabb
theorem g1aaaabbabbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbba := cutX (region := r1aaaabbabbbba) g1aaaabbabbbbaa g1aaaabbabbbbab
noncomputable def r1aaaabbabbbbb : Panel := {r1aaaabbabbbb with xl := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def hg1aaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbb : SqPack.T5.Geo12.Sc8abec4e3e1320ec.fees.valid (1/131072) (1/65536) r1aaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8abec4e3e1320ec.valid
theorem cents1aaaabbabbbbb : SqPack.T5.Geo12.Sc8abec4e3e1320ec.fees.pass 45 5 (select hg1aaaabbabbbbb hw) (select vg1aaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbb hg1aaaabbabbbbb vg1aaaabbabbbbb cents1aaaabbabbbbb
theorem g1aaaabbabbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbbb := cutX (region := r1aaaabbabbbb) g1aaaabbabbbba g1aaaabbabbbbb
theorem g1aaaabbabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbabbb := cutY (region := r1aaaabbabbb) g1aaaabbabbba g1aaaabbabbbb
theorem g1aaaabbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbabb := cutX (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
#print axioms g1aaaabbabb
end SqPack.T5.Cell21.Alt45N5B0

import SqPack.T5.Geo12.P06103
import SqPack.T5.Geo12.P06114
import SqPack.T5.Geo12.P06117
import SqPack.T5.Geo12.P06118
import SqPack.T5.Geo12.P06121
import SqPack.T5.Geo12.P06122
import SqPack.T5.Geo12.P06124
import SqPack.T5.Geo12.P06125
import SqPack.T5.Geo12.P06128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with yl := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with xr := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def hg1aaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabba : SqPack.T5.Geo12.S04d8ec5718848942.fees.valid (1/131072) (1/65536) r1aaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d8ec5718848942.valid
theorem cents1aaaabbabba : SqPack.T5.Geo12.S04d8ec5718848942.fees.pass 35 5 (select hg1aaaabbabba hw) (select vg1aaaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabba hg1aaaabbabba vg1aaaabbabba cents1aaaabbabba
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with xl := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with yr := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbaa : Panel := {r1aaaabbabbba with xr := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaaa : Panel := {r1aaaabbabbbaa with yr := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def hg1aaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaa : SqPack.T5.Geo12.S0bdcb78c3300079b.fees.valid (1/131072) (1/65536) r1aaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdcb78c3300079b.valid
theorem cents1aaaabbabbbaaa : SqPack.T5.Geo12.S0bdcb78c3300079b.fees.pass 35 5 (select hg1aaaabbabbbaaa hw) (select vg1aaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaa hg1aaaabbabbbaaa vg1aaaabbabbbaaa cents1aaaabbabbbaaa
noncomputable def r1aaaabbabbbaab : Panel := {r1aaaabbabbbaa with yl := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def r1aaaabbabbbaaba : Panel := {r1aaaabbabbbaab with xr := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def hg1aaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaba : SqPack.T5.Geo12.S4ee3b34808b3934e.fees.valid (1/131072) (1/65536) r1aaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee3b34808b3934e.valid
theorem cents1aaaabbabbbaaba : SqPack.T5.Geo12.S4ee3b34808b3934e.fees.pass 35 5 (select hg1aaaabbabbbaaba hw) (select vg1aaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaba hg1aaaabbabbbaaba vg1aaaabbabbbaaba cents1aaaabbabbbaaba
noncomputable def r1aaaabbabbbaabb : Panel := {r1aaaabbabbbaab with xl := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def r1aaaabbabbbaabba : Panel := {r1aaaabbabbbaabb with xr := r1aaaabbabbbaabb.xl.mid r1aaaabbabbbaabb.xr}
noncomputable def hg1aaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabba : SqPack.T5.Geo12.Se8152566e3bd5025.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8152566e3bd5025.valid
theorem cents1aaaabbabbbaabba : SqPack.T5.Geo12.Se8152566e3bd5025.fees.pass 35 5 (select hg1aaaabbabbbaabba hw) (select vg1aaaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabba hg1aaaabbabbbaabba vg1aaaabbabbbaabba cents1aaaabbabbbaabba
noncomputable def r1aaaabbabbbaabbb : Panel := {r1aaaabbabbbaabb with xl := r1aaaabbabbbaabb.xl.mid r1aaaabbabbbaabb.xr}
noncomputable def r1aaaabbabbbaabbba : Panel := {r1aaaabbabbbaabbb with xr := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def r1aaaabbabbbaabbbaa : Panel := {r1aaaabbabbbaabbba with xr := r1aaaabbabbbaabbba.xl.mid r1aaaabbabbbaabbba.xr}
noncomputable def hg1aaaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbaa : SqPack.T5.Geo12.S58b9210c42da0a29.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b9210c42da0a29.valid
theorem cents1aaaabbabbbaabbbaa : SqPack.T5.Geo12.S58b9210c42da0a29.fees.pass 35 5 (select hg1aaaabbabbbaabbbaa hw) (select vg1aaaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbaa hg1aaaabbabbbaabbbaa vg1aaaabbabbbaabbbaa cents1aaaabbabbbaabbbaa
noncomputable def r1aaaabbabbbaabbbab : Panel := {r1aaaabbabbbaabbba with xl := r1aaaabbabbbaabbba.xl.mid r1aaaabbabbbaabbba.xr}
noncomputable def r1aaaabbabbbaabbbaba : Panel := {r1aaaabbabbbaabbbab with yr := r1aaaabbabbbaabbbab.yl.mid r1aaaabbabbbaabbbab.yr}
noncomputable def hg1aaaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbaba : SqPack.T5.Geo12.S14854a03cf70be16.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14854a03cf70be16.valid
theorem cents1aaaabbabbbaabbbaba : SqPack.T5.Geo12.S14854a03cf70be16.fees.pass 35 5 (select hg1aaaabbabbbaabbbaba hw) (select vg1aaaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbaba hg1aaaabbabbbaabbbaba vg1aaaabbabbbaabbbaba cents1aaaabbabbbaabbbaba
noncomputable def r1aaaabbabbbaabbbabb : Panel := {r1aaaabbabbbaabbbab with yl := r1aaaabbabbbaabbbab.yl.mid r1aaaabbabbbaabbbab.yr}
noncomputable def r1aaaabbabbbaabbbabba : Panel := {r1aaaabbabbbaabbbabb with yr := r1aaaabbabbbaabbbabb.yl.mid r1aaaabbabbbaabbbabb.yr}
noncomputable def hg1aaaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbabba : SqPack.T5.Geo12.Sfd86c24c745495a5.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd86c24c745495a5.valid
theorem cents1aaaabbabbbaabbbabba : SqPack.T5.Geo12.Sfd86c24c745495a5.fees.pass 35 5 (select hg1aaaabbabbbaabbbabba hw) (select vg1aaaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbabba hg1aaaabbabbbaabbbabba vg1aaaabbabbbaabbbabba cents1aaaabbabbbaabbbabba
noncomputable def r1aaaabbabbbaabbbabbb : Panel := {r1aaaabbabbbaabbbabb with yl := r1aaaabbabbbaabbbabb.yl.mid r1aaaabbabbbaabbbabb.yr}
noncomputable def hg1aaaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbabbb : SqPack.T5.Geo12.Sa46ea9d3730b51db.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46ea9d3730b51db.valid
theorem cents1aaaabbabbbaabbbabbb : SqPack.T5.Geo12.Sa46ea9d3730b51db.fees.pass 35 5 (select hg1aaaabbabbbaabbbabbb hw) (select vg1aaaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbabbb hg1aaaabbabbbaabbbabbb vg1aaaabbabbbaabbbabbb cents1aaaabbabbbaabbbabbb
theorem g1aaaabbabbbaabbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbabb := cutY (region := r1aaaabbabbbaabbbabb) g1aaaabbabbbaabbbabba g1aaaabbabbbaabbbabbb
theorem g1aaaabbabbbaabbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbab := cutY (region := r1aaaabbabbbaabbbab) g1aaaabbabbbaabbbaba g1aaaabbabbbaabbbabb
theorem g1aaaabbabbbaabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbba := cutX (region := r1aaaabbabbbaabbba) g1aaaabbabbbaabbbaa g1aaaabbabbbaabbbab
noncomputable def r1aaaabbabbbaabbbb : Panel := {r1aaaabbabbbaabbb with xl := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def r1aaaabbabbbaabbbba : Panel := {r1aaaabbabbbaabbbb with yr := r1aaaabbabbbaabbbb.yl.mid r1aaaabbabbbaabbbb.yr}
noncomputable def r1aaaabbabbbaabbbbaa : Panel := {r1aaaabbabbbaabbbba with xr := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def hg1aaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sc970ad6e2ecb1c27.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc970ad6e2ecb1c27.valid
theorem cents1aaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sc970ad6e2ecb1c27.fees.pass 35 5 (select hg1aaaabbabbbaabbbbaa hw) (select vg1aaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaa hg1aaaabbabbbaabbbbaa vg1aaaabbabbbaabbbbaa cents1aaaabbabbbaabbbbaa
noncomputable def r1aaaabbabbbaabbbbab : Panel := {r1aaaabbabbbaabbbba with xl := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def r1aaaabbabbbaabbbbaba : Panel := {r1aaaabbabbbaabbbbab with yr := r1aaaabbabbbaabbbbab.yl.mid r1aaaabbabbbaabbbbab.yr}
noncomputable def hg1aaaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaba : SqPack.T5.Geo12.S09af85f5895fa33c.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09af85f5895fa33c.valid
theorem cents1aaaabbabbbaabbbbaba : SqPack.T5.Geo12.S09af85f5895fa33c.fees.pass 35 5 (select hg1aaaabbabbbaabbbbaba hw) (select vg1aaaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaba hg1aaaabbabbbaabbbbaba vg1aaaabbabbbaabbbbaba cents1aaaabbabbbaabbbbaba
noncomputable def r1aaaabbabbbaabbbbabb : Panel := {r1aaaabbabbbaabbbbab with yl := r1aaaabbabbbaabbbbab.yl.mid r1aaaabbabbbaabbbbab.yr}
noncomputable def hg1aaaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabb : SqPack.T5.Geo12.Sa0f67aba0ef47d81.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f67aba0ef47d81.valid
theorem cents1aaaabbabbbaabbbbabb : SqPack.T5.Geo12.Sa0f67aba0ef47d81.fees.pass 35 5 (select hg1aaaabbabbbaabbbbabb hw) (select vg1aaaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabb hg1aaaabbabbbaabbbbabb vg1aaaabbabbbaabbbbabb cents1aaaabbabbbaabbbbabb
theorem g1aaaabbabbbaabbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbab := cutY (region := r1aaaabbabbbaabbbbab) g1aaaabbabbbaabbbbaba g1aaaabbabbbaabbbbabb
theorem g1aaaabbabbbaabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbba := cutX (region := r1aaaabbabbbaabbbba) g1aaaabbabbbaabbbbaa g1aaaabbabbbaabbbbab
noncomputable def r1aaaabbabbbaabbbbb : Panel := {r1aaaabbabbbaabbbb with yl := r1aaaabbabbbaabbbb.yl.mid r1aaaabbabbbaabbbb.yr}
noncomputable def hg1aaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbb : SqPack.T5.Geo12.S327acf92cd267c17.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327acf92cd267c17.valid
theorem cents1aaaabbabbbaabbbbb : SqPack.T5.Geo12.S327acf92cd267c17.fees.pass 35 5 (select hg1aaaabbabbbaabbbbb hw) (select vg1aaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbb hg1aaaabbabbbaabbbbb vg1aaaabbabbbaabbbbb cents1aaaabbabbbaabbbbb
theorem g1aaaabbabbbaabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbbb := cutY (region := r1aaaabbabbbaabbbb) g1aaaabbabbbaabbbba g1aaaabbabbbaabbbbb
theorem g1aaaabbabbbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabbb := cutX (region := r1aaaabbabbbaabbb) g1aaaabbabbbaabbba g1aaaabbabbbaabbbb
theorem g1aaaabbabbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaabb := cutX (region := r1aaaabbabbbaabb) g1aaaabbabbbaabba g1aaaabbabbbaabbb
theorem g1aaaabbabbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaab := cutX (region := r1aaaabbabbbaab) g1aaaabbabbbaaba g1aaaabbabbbaabb
theorem g1aaaabbabbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaa := cutY (region := r1aaaabbabbbaa) g1aaaabbabbbaaa g1aaaabbabbbaab
noncomputable def r1aaaabbabbbab : Panel := {r1aaaabbabbba with xl := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaba : Panel := {r1aaaabbabbbab with yr := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def r1aaaabbabbbabaa : Panel := {r1aaaabbabbbaba with xr := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def r1aaaabbabbbabaaa : Panel := {r1aaaabbabbbabaa with xr := r1aaaabbabbbabaa.xl.mid r1aaaabbabbbabaa.xr}
noncomputable def r1aaaabbabbbabaaaa : Panel := {r1aaaabbabbbabaaa with xr := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def r1aaaabbabbbabaaaaa : Panel := {r1aaaabbabbbabaaaa with yr := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def hg1aaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaa : SqPack.T5.Geo12.Sb393524841d6251d.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb393524841d6251d.valid
theorem cents1aaaabbabbbabaaaaa : SqPack.T5.Geo12.Sb393524841d6251d.fees.pass 35 5 (select hg1aaaabbabbbabaaaaa hw) (select vg1aaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaa hg1aaaabbabbbabaaaaa vg1aaaabbabbbabaaaaa cents1aaaabbabbbabaaaaa
noncomputable def r1aaaabbabbbabaaaab : Panel := {r1aaaabbabbbabaaaa with yl := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaba : Panel := {r1aaaabbabbbabaaaab with xr := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def r1aaaabbabbbabaaaabaa : Panel := {r1aaaabbabbbabaaaaba with yr := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def hg1aaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sa89132f9c18ded5b.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89132f9c18ded5b.valid
theorem cents1aaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sa89132f9c18ded5b.fees.pass 35 5 (select hg1aaaabbabbbabaaaabaa hw) (select vg1aaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabaa hg1aaaabbabbbabaaaabaa vg1aaaabbabbbabaaaabaa cents1aaaabbabbbabaaaabaa
noncomputable def r1aaaabbabbbabaaaabab : Panel := {r1aaaabbabbbabaaaaba with yl := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def r1aaaabbabbbabaaaababa : Panel := {r1aaaabbabbbabaaaabab with yr := r1aaaabbabbbabaaaabab.yl.mid r1aaaabbabbbabaaaabab.yr}
noncomputable def hg1aaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababa : SqPack.T5.Geo12.S2d33e82afa66b74d.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d33e82afa66b74d.valid
theorem cents1aaaabbabbbabaaaababa : SqPack.T5.Geo12.S2d33e82afa66b74d.fees.pass 35 5 (select hg1aaaabbabbbabaaaababa hw) (select vg1aaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababa hg1aaaabbabbbabaaaababa vg1aaaabbabbbabaaaababa cents1aaaabbabbbabaaaababa
noncomputable def r1aaaabbabbbabaaaababb : Panel := {r1aaaabbabbbabaaaabab with yl := r1aaaabbabbbabaaaabab.yl.mid r1aaaabbabbbabaaaabab.yr}
noncomputable def hg1aaaabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababb : SqPack.T5.Geo12.S0ff1f73d1d911f4f.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff1f73d1d911f4f.valid
theorem cents1aaaabbabbbabaaaababb : SqPack.T5.Geo12.S0ff1f73d1d911f4f.fees.pass 35 5 (select hg1aaaabbabbbabaaaababb hw) (select vg1aaaabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababb hg1aaaabbabbbabaaaababb vg1aaaabbabbbabaaaababb cents1aaaabbabbbabaaaababb
theorem g1aaaabbabbbabaaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaabab := cutY (region := r1aaaabbabbbabaaaabab) g1aaaabbabbbabaaaababa g1aaaabbabbbabaaaababb
theorem g1aaaabbabbbabaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaba := cutY (region := r1aaaabbabbbabaaaaba) g1aaaabbabbbabaaaabaa g1aaaabbabbbabaaaabab
noncomputable def r1aaaabbabbbabaaaabb : Panel := {r1aaaabbabbbabaaaab with xl := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabb : SqPack.T5.Geo12.S34ae0226dfb2ff36.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ae0226dfb2ff36.valid
theorem cents1aaaabbabbbabaaaabb : SqPack.T5.Geo12.S34ae0226dfb2ff36.fees.pass 35 5 (select hg1aaaabbabbbabaaaabb hw) (select vg1aaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabb hg1aaaabbabbbabaaaabb vg1aaaabbabbbabaaaabb cents1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaab := cutX (region := r1aaaabbabbbabaaaab) g1aaaabbabbbabaaaaba g1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaa := cutY (region := r1aaaabbabbbabaaaa) g1aaaabbabbbabaaaaa g1aaaabbabbbabaaaab
noncomputable def r1aaaabbabbbabaaab : Panel := {r1aaaabbabbbabaaa with xl := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def r1aaaabbabbbabaaaba : Panel := {r1aaaabbabbbabaaab with xr := r1aaaabbabbbabaaab.xl.mid r1aaaabbabbbabaaab.xr}
noncomputable def r1aaaabbabbbabaaabaa : Panel := {r1aaaabbabbbabaaaba with yr := r1aaaabbabbbabaaaba.yl.mid r1aaaabbabbbabaaaba.yr}
noncomputable def r1aaaabbabbbabaaabaaa : Panel := {r1aaaabbabbbabaaabaa with yr := r1aaaabbabbbabaaabaa.yl.mid r1aaaabbabbbabaaabaa.yr}
noncomputable def hg1aaaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaabaaa : SqPack.T5.Geo12.S3938e0fc33be80f4.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3938e0fc33be80f4.valid
theorem cents1aaaabbabbbabaaabaaa : SqPack.T5.Geo12.S3938e0fc33be80f4.fees.pass 35 5 (select hg1aaaabbabbbabaaabaaa hw) (select vg1aaaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaabaaa hg1aaaabbabbbabaaabaaa vg1aaaabbabbbabaaabaaa cents1aaaabbabbbabaaabaaa
noncomputable def r1aaaabbabbbabaaabaab : Panel := {r1aaaabbabbbabaaabaa with yl := r1aaaabbabbbabaaabaa.yl.mid r1aaaabbabbbabaaabaa.yr}
noncomputable def hg1aaaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaabaab : SqPack.T5.Geo12.Sae85233895a9a30d.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae85233895a9a30d.valid
theorem cents1aaaabbabbbabaaabaab : SqPack.T5.Geo12.Sae85233895a9a30d.fees.pass 35 5 (select hg1aaaabbabbbabaaabaab hw) (select vg1aaaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaabaab hg1aaaabbabbbabaaabaab vg1aaaabbabbbabaaabaab cents1aaaabbabbbabaaabaab
theorem g1aaaabbabbbabaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaabaa := cutY (region := r1aaaabbabbbabaaabaa) g1aaaabbabbbabaaabaaa g1aaaabbabbbabaaabaab
noncomputable def r1aaaabbabbbabaaabab : Panel := {r1aaaabbabbbabaaaba with yl := r1aaaabbabbbabaaaba.yl.mid r1aaaabbabbbabaaaba.yr}
noncomputable def hg1aaaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaabab : SqPack.T5.Geo12.S69b3668c2fdcd038.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b3668c2fdcd038.valid
theorem cents1aaaabbabbbabaaabab : SqPack.T5.Geo12.S69b3668c2fdcd038.fees.pass 35 5 (select hg1aaaabbabbbabaaabab hw) (select vg1aaaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaabab hg1aaaabbabbbabaaabab vg1aaaabbabbbabaaabab cents1aaaabbabbbabaaabab
theorem g1aaaabbabbbabaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaaba := cutY (region := r1aaaabbabbbabaaaba) g1aaaabbabbbabaaabaa g1aaaabbabbbabaaabab
noncomputable def r1aaaabbabbbabaaabb : Panel := {r1aaaabbabbbabaaab with xl := r1aaaabbabbbabaaab.xl.mid r1aaaabbabbbabaaab.xr}
noncomputable def hg1aaaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaabb : SqPack.T5.Geo12.Sd08db893029552da.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08db893029552da.valid
theorem cents1aaaabbabbbabaaabb : SqPack.T5.Geo12.Sd08db893029552da.fees.pass 35 5 (select hg1aaaabbabbbabaaabb hw) (select vg1aaaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaabb hg1aaaabbabbbabaaabb vg1aaaabbabbbabaaabb cents1aaaabbabbbabaaabb
theorem g1aaaabbabbbabaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaab := cutX (region := r1aaaabbabbbabaaab) g1aaaabbabbbabaaaba g1aaaabbabbbabaaabb
theorem g1aaaabbabbbabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaaa := cutX (region := r1aaaabbabbbabaaa) g1aaaabbabbbabaaaa g1aaaabbabbbabaaab
noncomputable def r1aaaabbabbbabaab : Panel := {r1aaaabbabbbabaa with xl := r1aaaabbabbbabaa.xl.mid r1aaaabbabbbabaa.xr}
noncomputable def hg1aaaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaab : SqPack.T5.Geo12.Sf3b478efc5d8fa62.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b478efc5d8fa62.valid
theorem cents1aaaabbabbbabaab : SqPack.T5.Geo12.Sf3b478efc5d8fa62.fees.pass 35 5 (select hg1aaaabbabbbabaab hw) (select vg1aaaabbabbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaab hg1aaaabbabbbabaab vg1aaaabbabbbabaab cents1aaaabbabbbabaab
theorem g1aaaabbabbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabaa := cutX (region := r1aaaabbabbbabaa) g1aaaabbabbbabaaa g1aaaabbabbbabaab
noncomputable def r1aaaabbabbbabab : Panel := {r1aaaabbabbbaba with xl := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabab : SqPack.T5.Geo12.S65b795434f03f3bc.fees.valid (1/131072) (1/65536) r1aaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b795434f03f3bc.valid
theorem cents1aaaabbabbbabab : SqPack.T5.Geo12.S65b795434f03f3bc.fees.pass 35 5 (select hg1aaaabbabbbabab hw) (select vg1aaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabab hg1aaaabbabbbabab vg1aaaabbabbbabab cents1aaaabbabbbabab
theorem g1aaaabbabbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbaba := cutX (region := r1aaaabbabbbaba) g1aaaabbabbbabaa g1aaaabbabbbabab
noncomputable def r1aaaabbabbbabb : Panel := {r1aaaabbabbbab with yl := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def hg1aaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabb : SqPack.T5.Geo12.Sea77a6173067f732.fees.valid (1/131072) (1/65536) r1aaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea77a6173067f732.valid
theorem cents1aaaabbabbbabb : SqPack.T5.Geo12.Sea77a6173067f732.fees.pass 35 5 (select hg1aaaabbabbbabb hw) (select vg1aaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabb hg1aaaabbabbbabb vg1aaaabbabbbabb cents1aaaabbabbbabb
theorem g1aaaabbabbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbab := cutY (region := r1aaaabbabbbab) g1aaaabbabbbaba g1aaaabbabbbabb
theorem g1aaaabbabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbba := cutX (region := r1aaaabbabbba) g1aaaabbabbbaa g1aaaabbabbbab
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with yl := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbba : Panel := {r1aaaabbabbbb with xr := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def r1aaaabbabbbbaa : Panel := {r1aaaabbabbbba with yr := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaaa : Panel := {r1aaaabbabbbbaa with xr := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def hg1aaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaaa : SqPack.T5.Geo12.S43239a070d6cee74.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43239a070d6cee74.valid
theorem cents1aaaabbabbbbaaa : SqPack.T5.Geo12.S43239a070d6cee74.fees.pass 35 5 (select hg1aaaabbabbbbaaa hw) (select vg1aaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaaa hg1aaaabbabbbbaaa vg1aaaabbabbbbaaa cents1aaaabbabbbbaaa
noncomputable def r1aaaabbabbbbaab : Panel := {r1aaaabbabbbbaa with xl := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def r1aaaabbabbbbaaba : Panel := {r1aaaabbabbbbaab with xr := r1aaaabbabbbbaab.xl.mid r1aaaabbabbbbaab.xr}
noncomputable def r1aaaabbabbbbaabaa : Panel := {r1aaaabbabbbbaaba with yr := r1aaaabbabbbbaaba.yl.mid r1aaaabbabbbbaaba.yr}
noncomputable def hg1aaaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaa : SqPack.T5.Geo12.S629e9c4c1cefe491.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629e9c4c1cefe491.valid
theorem cents1aaaabbabbbbaabaa : SqPack.T5.Geo12.S629e9c4c1cefe491.fees.pass 35 5 (select hg1aaaabbabbbbaabaa hw) (select vg1aaaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaa hg1aaaabbabbbbaabaa vg1aaaabbabbbbaabaa cents1aaaabbabbbbaabaa
noncomputable def r1aaaabbabbbbaabab : Panel := {r1aaaabbabbbbaaba with yl := r1aaaabbabbbbaaba.yl.mid r1aaaabbabbbbaaba.yr}
noncomputable def r1aaaabbabbbbaababa : Panel := {r1aaaabbabbbbaabab with xr := r1aaaabbabbbbaabab.xl.mid r1aaaabbabbbbaabab.xr}
noncomputable def hg1aaaabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababa : SqPack.T5.Geo12.S5f5565d9d68be642.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5565d9d68be642.valid
theorem cents1aaaabbabbbbaababa : SqPack.T5.Geo12.S5f5565d9d68be642.fees.pass 35 5 (select hg1aaaabbabbbbaababa hw) (select vg1aaaabbabbbbaababa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababa hg1aaaabbabbbbaababa vg1aaaabbabbbbaababa cents1aaaabbabbbbaababa
noncomputable def r1aaaabbabbbbaababb : Panel := {r1aaaabbabbbbaabab with xl := r1aaaabbabbbbaabab.xl.mid r1aaaabbabbbbaabab.xr}
noncomputable def r1aaaabbabbbbaababba : Panel := {r1aaaabbabbbbaababb with xr := r1aaaabbabbbbaababb.xl.mid r1aaaabbabbbbaababb.xr}
noncomputable def r1aaaabbabbbbaababbaa : Panel := {r1aaaabbabbbbaababba with yr := r1aaaabbabbbbaababba.yl.mid r1aaaabbabbbbaababba.yr}
noncomputable def hg1aaaabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababbaa : SqPack.T5.Geo12.S0311791db98d7207.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0311791db98d7207.valid
theorem cents1aaaabbabbbbaababbaa : SqPack.T5.Geo12.S0311791db98d7207.fees.pass 35 5 (select hg1aaaabbabbbbaababbaa hw) (select vg1aaaabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababbaa hg1aaaabbabbbbaababbaa vg1aaaabbabbbbaababbaa cents1aaaabbabbbbaababbaa
noncomputable def r1aaaabbabbbbaababbab : Panel := {r1aaaabbabbbbaababba with yl := r1aaaabbabbbbaababba.yl.mid r1aaaabbabbbbaababba.yr}
noncomputable def hg1aaaabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababbab : SqPack.T5.Geo12.S871c979b3943b56f.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871c979b3943b56f.valid
theorem cents1aaaabbabbbbaababbab : SqPack.T5.Geo12.S871c979b3943b56f.fees.pass 35 5 (select hg1aaaabbabbbbaababbab hw) (select vg1aaaabbabbbbaababbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababbab hg1aaaabbabbbbaababbab vg1aaaabbabbbbaababbab cents1aaaabbabbbbaababbab
theorem g1aaaabbabbbbaababba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaababba := cutY (region := r1aaaabbabbbbaababba) g1aaaabbabbbbaababbaa g1aaaabbabbbbaababbab
noncomputable def r1aaaabbabbbbaababbb : Panel := {r1aaaabbabbbbaababb with xl := r1aaaabbabbbbaababb.xl.mid r1aaaabbabbbbaababb.xr}
noncomputable def hg1aaaabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababbb : SqPack.T5.Geo12.S95a4f9efabad1e1f.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a4f9efabad1e1f.valid
theorem cents1aaaabbabbbbaababbb : SqPack.T5.Geo12.S95a4f9efabad1e1f.fees.pass 35 5 (select hg1aaaabbabbbbaababbb hw) (select vg1aaaabbabbbbaababbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababbb hg1aaaabbabbbbaababbb vg1aaaabbabbbbaababbb cents1aaaabbabbbbaababbb
theorem g1aaaabbabbbbaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaababb := cutX (region := r1aaaabbabbbbaababb) g1aaaabbabbbbaababba g1aaaabbabbbbaababbb
theorem g1aaaabbabbbbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaabab := cutX (region := r1aaaabbabbbbaabab) g1aaaabbabbbbaababa g1aaaabbabbbbaababb
theorem g1aaaabbabbbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaaba := cutY (region := r1aaaabbabbbbaaba) g1aaaabbabbbbaabaa g1aaaabbabbbbaabab
noncomputable def r1aaaabbabbbbaabb : Panel := {r1aaaabbabbbbaab with xl := r1aaaabbabbbbaab.xl.mid r1aaaabbabbbbaab.xr}
noncomputable def hg1aaaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabb : SqPack.T5.Geo12.S60486d355e2b58eb.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60486d355e2b58eb.valid
theorem cents1aaaabbabbbbaabb : SqPack.T5.Geo12.S60486d355e2b58eb.fees.pass 35 5 (select hg1aaaabbabbbbaabb hw) (select vg1aaaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabb hg1aaaabbabbbbaabb vg1aaaabbabbbbaabb cents1aaaabbabbbbaabb
theorem g1aaaabbabbbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaab := cutX (region := r1aaaabbabbbbaab) g1aaaabbabbbbaaba g1aaaabbabbbbaabb
theorem g1aaaabbabbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaa := cutX (region := r1aaaabbabbbbaa) g1aaaabbabbbbaaa g1aaaabbabbbbaab
noncomputable def r1aaaabbabbbbab : Panel := {r1aaaabbabbbba with yl := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaba : Panel := {r1aaaabbabbbbab with xr := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabaa : Panel := {r1aaaabbabbbbaba with yr := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def hg1aaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabaa : SqPack.T5.Geo12.S92786197344e3b8c.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92786197344e3b8c.valid
theorem cents1aaaabbabbbbabaa : SqPack.T5.Geo12.S92786197344e3b8c.fees.pass 35 5 (select hg1aaaabbabbbbabaa hw) (select vg1aaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabaa hg1aaaabbabbbbabaa vg1aaaabbabbbbabaa cents1aaaabbabbbbabaa
noncomputable def r1aaaabbabbbbabab : Panel := {r1aaaabbabbbbaba with yl := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def r1aaaabbabbbbababa : Panel := {r1aaaabbabbbbabab with xr := r1aaaabbabbbbabab.xl.mid r1aaaabbabbbbabab.xr}
noncomputable def hg1aaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababa : SqPack.T5.Geo12.Scb684609d0b26b28.fees.valid (1/131072) (1/65536) r1aaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb684609d0b26b28.valid
theorem cents1aaaabbabbbbababa : SqPack.T5.Geo12.Scb684609d0b26b28.fees.pass 35 5 (select hg1aaaabbabbbbababa hw) (select vg1aaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababa hg1aaaabbabbbbababa vg1aaaabbabbbbababa cents1aaaabbabbbbababa
noncomputable def r1aaaabbabbbbababb : Panel := {r1aaaabbabbbbabab with xl := r1aaaabbabbbbabab.xl.mid r1aaaabbabbbbabab.xr}
noncomputable def r1aaaabbabbbbababba : Panel := {r1aaaabbabbbbababb with xr := r1aaaabbabbbbababb.xl.mid r1aaaabbabbbbababb.xr}
noncomputable def hg1aaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababba : SqPack.T5.Geo12.Saf26b5ce68fe0454.fees.valid (1/131072) (1/65536) r1aaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf26b5ce68fe0454.valid
theorem cents1aaaabbabbbbababba : SqPack.T5.Geo12.Saf26b5ce68fe0454.fees.pass 35 5 (select hg1aaaabbabbbbababba hw) (select vg1aaaabbabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababba hg1aaaabbabbbbababba vg1aaaabbabbbbababba cents1aaaabbabbbbababba
noncomputable def r1aaaabbabbbbababbb : Panel := {r1aaaabbabbbbababb with xl := r1aaaabbabbbbababb.xl.mid r1aaaabbabbbbababb.xr}
noncomputable def r1aaaabbabbbbababbba : Panel := {r1aaaabbabbbbababbb with xr := r1aaaabbabbbbababbb.xl.mid r1aaaabbabbbbababbb.xr}
noncomputable def hg1aaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbba : SqPack.T5.Geo12.S138805a0f57caa53.fees.valid (1/131072) (1/65536) r1aaaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138805a0f57caa53.valid
theorem cents1aaaabbabbbbababbba : SqPack.T5.Geo12.S138805a0f57caa53.fees.pass 35 5 (select hg1aaaabbabbbbababbba hw) (select vg1aaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbba hg1aaaabbabbbbababbba vg1aaaabbabbbbababbba cents1aaaabbabbbbababbba
noncomputable def r1aaaabbabbbbababbbb : Panel := {r1aaaabbabbbbababbb with xl := r1aaaabbabbbbababbb.xl.mid r1aaaabbabbbbababbb.xr}
noncomputable def hg1aaaabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbb : SqPack.T5.Geo12.S89be9bcf70806f4c.fees.valid (1/131072) (1/65536) r1aaaabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89be9bcf70806f4c.valid
theorem cents1aaaabbabbbbababbbb : SqPack.T5.Geo12.S89be9bcf70806f4c.fees.pass 35 5 (select hg1aaaabbabbbbababbbb hw) (select vg1aaaabbabbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbb hg1aaaabbabbbbababbbb vg1aaaabbabbbbababbbb cents1aaaabbabbbbababbbb
theorem g1aaaabbabbbbababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbababbb := cutX (region := r1aaaabbabbbbababbb) g1aaaabbabbbbababbba g1aaaabbabbbbababbbb
theorem g1aaaabbabbbbababb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbababb := cutX (region := r1aaaabbabbbbababb) g1aaaabbabbbbababba g1aaaabbabbbbababbb
theorem g1aaaabbabbbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabab := cutX (region := r1aaaabbabbbbabab) g1aaaabbabbbbababa g1aaaabbabbbbababb
theorem g1aaaabbabbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbaba := cutY (region := r1aaaabbabbbbaba) g1aaaabbabbbbabaa g1aaaabbabbbbabab
noncomputable def r1aaaabbabbbbabb : Panel := {r1aaaabbabbbbab with xl := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabba : Panel := {r1aaaabbabbbbabb with yr := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def r1aaaabbabbbbabbaa : Panel := {r1aaaabbabbbbabba with xr := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def r1aaaabbabbbbabbaaa : Panel := {r1aaaabbabbbbabbaa with xr := r1aaaabbabbbbabbaa.xl.mid r1aaaabbabbbbabbaa.xr}
noncomputable def r1aaaabbabbbbabbaaaa : Panel := {r1aaaabbabbbbabbaaa with xr := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaa : SqPack.T5.Geo12.S35b06d65217e8276.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b06d65217e8276.valid
theorem cents1aaaabbabbbbabbaaaa : SqPack.T5.Geo12.S35b06d65217e8276.fees.pass 35 5 (select hg1aaaabbabbbbabbaaaa hw) (select vg1aaaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaa hg1aaaabbabbbbabbaaaa vg1aaaabbabbbbabbaaaa cents1aaaabbabbbbabbaaaa
noncomputable def r1aaaabbabbbbabbaaab : Panel := {r1aaaabbabbbbabbaaa with xl := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaab : SqPack.T5.Geo12.S0d72037863702bac.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d72037863702bac.valid
theorem cents1aaaabbabbbbabbaaab : SqPack.T5.Geo12.S0d72037863702bac.fees.pass 35 5 (select hg1aaaabbabbbbabbaaab hw) (select vg1aaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaab hg1aaaabbabbbbabbaaab vg1aaaabbabbbbabbaaab cents1aaaabbabbbbabbaaab
theorem g1aaaabbabbbbabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabbaaa := cutX (region := r1aaaabbabbbbabbaaa) g1aaaabbabbbbabbaaaa g1aaaabbabbbbabbaaab
noncomputable def r1aaaabbabbbbabbaab : Panel := {r1aaaabbabbbbabbaa with xl := r1aaaabbabbbbabbaa.xl.mid r1aaaabbabbbbabbaa.xr}
noncomputable def hg1aaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaab : SqPack.T5.Geo12.S59dd0f9af215cd74.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dd0f9af215cd74.valid
theorem cents1aaaabbabbbbabbaab : SqPack.T5.Geo12.S59dd0f9af215cd74.fees.pass 35 5 (select hg1aaaabbabbbbabbaab hw) (select vg1aaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaab hg1aaaabbabbbbabbaab vg1aaaabbabbbbabbaab cents1aaaabbabbbbabbaab
theorem g1aaaabbabbbbabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabbaa := cutX (region := r1aaaabbabbbbabbaa) g1aaaabbabbbbabbaaa g1aaaabbabbbbabbaab
noncomputable def r1aaaabbabbbbabbab : Panel := {r1aaaabbabbbbabba with xl := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def hg1aaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbab : SqPack.T5.Geo12.S9276fc42dc05f6ea.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9276fc42dc05f6ea.valid
theorem cents1aaaabbabbbbabbab : SqPack.T5.Geo12.S9276fc42dc05f6ea.fees.pass 35 5 (select hg1aaaabbabbbbabbab hw) (select vg1aaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbab hg1aaaabbabbbbabbab vg1aaaabbabbbbabbab cents1aaaabbabbbbabbab
theorem g1aaaabbabbbbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabba := cutX (region := r1aaaabbabbbbabba) g1aaaabbabbbbabbaa g1aaaabbabbbbabbab
noncomputable def r1aaaabbabbbbabbb : Panel := {r1aaaabbabbbbabb with yl := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def hg1aaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbb : SqPack.T5.Geo12.Sbeae05e39a85ca16.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeae05e39a85ca16.valid
theorem cents1aaaabbabbbbabbb : SqPack.T5.Geo12.Sbeae05e39a85ca16.fees.pass 35 5 (select hg1aaaabbabbbbabbb hw) (select vg1aaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbb hg1aaaabbabbbbabbb vg1aaaabbabbbbabbb cents1aaaabbabbbbabbb
theorem g1aaaabbabbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbabb := cutY (region := r1aaaabbabbbbabb) g1aaaabbabbbbabba g1aaaabbabbbbabbb
theorem g1aaaabbabbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbab := cutX (region := r1aaaabbabbbbab) g1aaaabbabbbbaba g1aaaabbabbbbabb
theorem g1aaaabbabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbba := cutY (region := r1aaaabbabbbba) g1aaaabbabbbbaa g1aaaabbabbbbab
noncomputable def r1aaaabbabbbbb : Panel := {r1aaaabbabbbb with xl := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def hg1aaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbb : SqPack.T5.Geo12.Sc8abec4e3e1320ec.fees.valid (1/131072) (1/65536) r1aaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8abec4e3e1320ec.valid
theorem cents1aaaabbabbbbb : SqPack.T5.Geo12.Sc8abec4e3e1320ec.fees.pass 35 5 (select hg1aaaabbabbbbb hw) (select vg1aaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbb hg1aaaabbabbbbb vg1aaaabbabbbbb cents1aaaabbabbbbb
theorem g1aaaabbabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbbb := cutX (region := r1aaaabbabbbb) g1aaaabbabbbba g1aaaabbabbbbb
theorem g1aaaabbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabbb := cutY (region := r1aaaabbabbb) g1aaaabbabbba g1aaaabbabbbb
theorem g1aaaabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabb := cutX (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
#print axioms g1aaaabbabb
end SqPack.T5.Cell21.Alt35N5B0

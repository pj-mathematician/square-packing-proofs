import SqPack.T5.Geo12.P02932
import SqPack.T5.Geo12.P02934
import SqPack.T5.Geo12.P02935
import SqPack.T5.Geo12.P02936
import SqPack.T5.Geo12.P02937
import SqPack.T5.Geo12.P02938
import SqPack.T5.Geo12.P03945
import SqPack.T5.Geo12.P03946
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabaaababbba : Panel := {r1aaabaaababbb with yr := r1aaabaaababbb.yl.mid r1aaabaaababbb.yr}
noncomputable def r1aaabaaababbbaa : Panel := {r1aaabaaababbba with xr := r1aaabaaababbba.xl.mid r1aaabaaababbba.xr}
noncomputable def r1aaabaaababbbaaa : Panel := {r1aaabaaababbbaa with yr := r1aaabaaababbbaa.yl.mid r1aaabaaababbbaa.yr}
noncomputable def hg1aaabaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaaa : SqPack.T5.Geo12.S5082568da232576e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5082568da232576e.valid
theorem cents1aaabaaababbbaaa : SqPack.T5.Geo12.S5082568da232576e.fees.pass 25 5 (select hg1aaabaaababbbaaa hw) (select vg1aaabaaababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaaa hg1aaabaaababbbaaa vg1aaabaaababbbaaa cents1aaabaaababbbaaa
noncomputable def r1aaabaaababbbaab : Panel := {r1aaabaaababbbaa with yl := r1aaabaaababbbaa.yl.mid r1aaabaaababbbaa.yr}
noncomputable def r1aaabaaababbbaaba : Panel := {r1aaabaaababbbaab with xr := r1aaabaaababbbaab.xl.mid r1aaabaaababbbaab.xr}
noncomputable def hg1aaabaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaaba : SqPack.T5.Geo12.S2d0e175e34657250.fees.valid (1/65536) (9/524288) r1aaabaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0e175e34657250.valid
theorem cents1aaabaaababbbaaba : SqPack.T5.Geo12.S2d0e175e34657250.fees.pass 25 5 (select hg1aaabaaababbbaaba hw) (select vg1aaabaaababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaaba hg1aaabaaababbbaaba vg1aaabaaababbbaaba cents1aaabaaababbbaaba
noncomputable def r1aaabaaababbbaabb : Panel := {r1aaabaaababbbaab with xl := r1aaabaaababbbaab.xl.mid r1aaabaaababbbaab.xr}
noncomputable def r1aaabaaababbbaabba : Panel := {r1aaabaaababbbaabb with yr := r1aaabaaababbbaabb.yl.mid r1aaabaaababbbaabb.yr}
noncomputable def r1aaabaaababbbaabbaa : Panel := {r1aaabaaababbbaabba with xr := r1aaabaaababbbaabba.xl.mid r1aaabaaababbbaabba.xr}
noncomputable def hg1aaabaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbaa : SqPack.T5.Geo12.S253866e5e0dc7026.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253866e5e0dc7026.valid
theorem cents1aaabaaababbbaabbaa : SqPack.T5.Geo12.S253866e5e0dc7026.fees.pass 25 5 (select hg1aaabaaababbbaabbaa hw) (select vg1aaabaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbaa hg1aaabaaababbbaabbaa vg1aaabaaababbbaabbaa cents1aaabaaababbbaabbaa
noncomputable def r1aaabaaababbbaabbab : Panel := {r1aaabaaababbbaabba with xl := r1aaabaaababbbaabba.xl.mid r1aaabaaababbbaabba.xr}
noncomputable def r1aaabaaababbbaabbaba : Panel := {r1aaabaaababbbaabbab with xr := r1aaabaaababbbaabbab.xl.mid r1aaabaaababbbaabbab.xr}
noncomputable def hg1aaabaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbaba : SqPack.T5.Geo12.Sf759cf19e658f0cd.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf759cf19e658f0cd.valid
theorem cents1aaabaaababbbaabbaba : SqPack.T5.Geo12.Sf759cf19e658f0cd.fees.pass 25 5 (select hg1aaabaaababbbaabbaba hw) (select vg1aaabaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbaba hg1aaabaaababbbaabbaba vg1aaabaaababbbaabbaba cents1aaabaaababbbaabbaba
noncomputable def r1aaabaaababbbaabbabb : Panel := {r1aaabaaababbbaabbab with xl := r1aaabaaababbbaabbab.xl.mid r1aaabaaababbbaabbab.xr}
noncomputable def r1aaabaaababbbaabbabba : Panel := {r1aaabaaababbbaabbabb with xr := r1aaabaaababbbaabbabb.xl.mid r1aaabaaababbbaabbabb.xr}
noncomputable def r1aaabaaababbbaabbabbaa : Panel := {r1aaabaaababbbaabbabba with yr := r1aaabaaababbbaabbabba.yl.mid r1aaabaaababbbaabbabba.yr}
noncomputable def hg1aaabaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbaa : SqPack.T5.Geo12.S753531cb64ca5f38.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753531cb64ca5f38.valid
theorem cents1aaabaaababbbaabbabbaa : SqPack.T5.Geo12.S753531cb64ca5f38.fees.pass 25 5 (select hg1aaabaaababbbaabbabbaa hw) (select vg1aaabaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbaa hg1aaabaaababbbaabbabbaa vg1aaabaaababbbaabbabbaa cents1aaabaaababbbaabbabbaa
noncomputable def r1aaabaaababbbaabbabbab : Panel := {r1aaabaaababbbaabbabba with yl := r1aaabaaababbbaabbabba.yl.mid r1aaabaaababbbaabbabba.yr}
noncomputable def r1aaabaaababbbaabbabbaba : Panel := {r1aaabaaababbbaabbabbab with xr := r1aaabaaababbbaabbabbab.xl.mid r1aaabaaababbbaabbabbab.xr}
noncomputable def hg1aaabaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbaba : SqPack.T5.Geo12.Sab72f9dd9b282305.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab72f9dd9b282305.valid
theorem cents1aaabaaababbbaabbabbaba : SqPack.T5.Geo12.Sab72f9dd9b282305.fees.pass 25 5 (select hg1aaabaaababbbaabbabbaba hw) (select vg1aaabaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbaba hg1aaabaaababbbaabbabbaba vg1aaabaaababbbaabbabbaba cents1aaabaaababbbaabbabbaba
noncomputable def r1aaabaaababbbaabbabbabb : Panel := {r1aaabaaababbbaabbabbab with xl := r1aaabaaababbbaabbabbab.xl.mid r1aaabaaababbbaabbabbab.xr}
noncomputable def r1aaabaaababbbaabbabbabba : Panel := {r1aaabaaababbbaabbabbabb with xr := r1aaabaaababbbaabbabbabb.xl.mid r1aaabaaababbbaabbabbabb.xr}
noncomputable def hg1aaabaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbabba : SqPack.T5.Geo12.S83136028d8a698cf.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83136028d8a698cf.valid
theorem cents1aaabaaababbbaabbabbabba : SqPack.T5.Geo12.S83136028d8a698cf.fees.pass 25 5 (select hg1aaabaaababbbaabbabbabba hw) (select vg1aaabaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbabba hg1aaabaaababbbaabbabbabba vg1aaabaaababbbaabbabbabba cents1aaabaaababbbaabbabbabba
noncomputable def r1aaabaaababbbaabbabbabbb : Panel := {r1aaabaaababbbaabbabbabb with xl := r1aaabaaababbbaabbabbabb.xl.mid r1aaabaaababbbaabbabbabb.xr}
noncomputable def hg1aaabaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbabbb : SqPack.T5.Geo12.Sd0c479d3f8bf241f.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c479d3f8bf241f.valid
theorem cents1aaabaaababbbaabbabbabbb : SqPack.T5.Geo12.Sd0c479d3f8bf241f.fees.pass 25 5 (select hg1aaabaaababbbaabbabbabbb hw) (select vg1aaabaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbabbb hg1aaabaaababbbaabbabbabbb vg1aaabaaababbbaabbabbabbb cents1aaabaaababbbaabbabbabbb
theorem g1aaabaaababbbaabbabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbabb := cutX (region := r1aaabaaababbbaabbabbabb) g1aaabaaababbbaabbabbabba g1aaabaaababbbaabbabbabbb
theorem g1aaabaaababbbaabbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbab := cutX (region := r1aaabaaababbbaabbabbab) g1aaabaaababbbaabbabbaba g1aaabaaababbbaabbabbabb
theorem g1aaabaaababbbaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabba := cutY (region := r1aaabaaababbbaabbabba) g1aaabaaababbbaabbabbaa g1aaabaaababbbaabbabbab
noncomputable def r1aaabaaababbbaabbabbb : Panel := {r1aaabaaababbbaabbabb with xl := r1aaabaaababbbaabbabb.xl.mid r1aaabaaababbbaabbabb.xr}
noncomputable def r1aaabaaababbbaabbabbba : Panel := {r1aaabaaababbbaabbabbb with yr := r1aaabaaababbbaabbabbb.yl.mid r1aaabaaababbbaabbabbb.yr}
noncomputable def r1aaabaaababbbaabbabbbaa : Panel := {r1aaabaaababbbaabbabbba with xr := r1aaabaaababbbaabbabbba.xl.mid r1aaabaaababbbaabbabbba.xr}
noncomputable def hg1aaabaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbaa : SqPack.T5.Geo12.Sbbb8b6a2da729c58.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb8b6a2da729c58.valid
theorem cents1aaabaaababbbaabbabbbaa : SqPack.T5.Geo12.Sbbb8b6a2da729c58.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbaa hw) (select vg1aaabaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbaa hg1aaabaaababbbaabbabbbaa vg1aaabaaababbbaabbabbbaa cents1aaabaaababbbaabbabbbaa
noncomputable def r1aaabaaababbbaabbabbbab : Panel := {r1aaabaaababbbaabbabbba with xl := r1aaabaaababbbaabbabbba.xl.mid r1aaabaaababbbaabbabbba.xr}
noncomputable def r1aaabaaababbbaabbabbbaba : Panel := {r1aaabaaababbbaabbabbbab with yr := r1aaabaaababbbaabbabbbab.yl.mid r1aaabaaababbbaabbabbbab.yr}
noncomputable def hg1aaabaaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbaba : SqPack.T5.Geo12.S00822ac8ad6e8f2f.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00822ac8ad6e8f2f.valid
theorem cents1aaabaaababbbaabbabbbaba : SqPack.T5.Geo12.S00822ac8ad6e8f2f.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbaba hw) (select vg1aaabaaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbaba hg1aaabaaababbbaabbabbbaba vg1aaabaaababbbaabbabbbaba cents1aaabaaababbbaabbabbbaba
noncomputable def r1aaabaaababbbaabbabbbabb : Panel := {r1aaabaaababbbaabbabbbab with yl := r1aaabaaababbbaabbabbbab.yl.mid r1aaabaaababbbaabbabbbab.yr}
noncomputable def hg1aaabaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbabb : SqPack.T5.Geo12.S898a06d5ee9bafbe.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898a06d5ee9bafbe.valid
theorem cents1aaabaaababbbaabbabbbabb : SqPack.T5.Geo12.S898a06d5ee9bafbe.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbabb hw) (select vg1aaabaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbabb hg1aaabaaababbbaabbabbbabb vg1aaabaaababbbaabbabbbabb cents1aaabaaababbbaabbabbbabb
theorem g1aaabaaababbbaabbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbab := cutY (region := r1aaabaaababbbaabbabbbab) g1aaabaaababbbaabbabbbaba g1aaabaaababbbaabbabbbabb
theorem g1aaabaaababbbaabbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbba := cutX (region := r1aaabaaababbbaabbabbba) g1aaabaaababbbaabbabbbaa g1aaabaaababbbaabbabbbab
noncomputable def r1aaabaaababbbaabbabbbb : Panel := {r1aaabaaababbbaabbabbb with yl := r1aaabaaababbbaabbabbb.yl.mid r1aaabaaababbbaabbabbb.yr}
noncomputable def hg1aaabaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbb : SqPack.T5.Geo12.Sa286e94e3ae59b73.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa286e94e3ae59b73.valid
theorem cents1aaabaaababbbaabbabbbb : SqPack.T5.Geo12.Sa286e94e3ae59b73.fees.pass 25 5 (select hg1aaabaaababbbaabbabbbb hw) (select vg1aaabaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbb hg1aaabaaababbbaabbabbbb vg1aaabaaababbbaabbabbbb cents1aaabaaababbbaabbabbbb
theorem g1aaabaaababbbaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbb := cutY (region := r1aaabaaababbbaabbabbb) g1aaabaaababbbaabbabbba g1aaabaaababbbaabbabbbb
theorem g1aaabaaababbbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbabb := cutX (region := r1aaabaaababbbaabbabb) g1aaabaaababbbaabbabba g1aaabaaababbbaabbabbb
theorem g1aaabaaababbbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbab := cutX (region := r1aaabaaababbbaabbab) g1aaabaaababbbaabbaba g1aaabaaababbbaabbabb
theorem g1aaabaaababbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabba := cutX (region := r1aaabaaababbbaabba) g1aaabaaababbbaabbaa g1aaabaaababbbaabbab
noncomputable def r1aaabaaababbbaabbb : Panel := {r1aaabaaababbbaabb with yl := r1aaabaaababbbaabb.yl.mid r1aaabaaababbbaabb.yr}
noncomputable def r1aaabaaababbbaabbba : Panel := {r1aaabaaababbbaabbb with xr := r1aaabaaababbbaabbb.xl.mid r1aaabaaababbbaabbb.xr}
noncomputable def hg1aaabaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbba : SqPack.T5.Geo12.S0d75f2c034d3ea2d.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d75f2c034d3ea2d.valid
theorem cents1aaabaaababbbaabbba : SqPack.T5.Geo12.S0d75f2c034d3ea2d.fees.pass 25 5 (select hg1aaabaaababbbaabbba hw) (select vg1aaabaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbba hg1aaabaaababbbaabbba vg1aaabaaababbbaabbba cents1aaabaaababbbaabbba
noncomputable def r1aaabaaababbbaabbbb : Panel := {r1aaabaaababbbaabbb with xl := r1aaabaaababbbaabbb.xl.mid r1aaabaaababbbaabbb.xr}
noncomputable def r1aaabaaababbbaabbbba : Panel := {r1aaabaaababbbaabbbb with xr := r1aaabaaababbbaabbbb.xl.mid r1aaabaaababbbaabbbb.xr}
noncomputable def r1aaabaaababbbaabbbbaa : Panel := {r1aaabaaababbbaabbbba with yr := r1aaabaaababbbaabbbba.yl.mid r1aaabaaababbbaabbbba.yr}
noncomputable def hg1aaabaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbaa : SqPack.T5.Geo12.S63ae268f58f13c2e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ae268f58f13c2e.valid
theorem cents1aaabaaababbbaabbbbaa : SqPack.T5.Geo12.S63ae268f58f13c2e.fees.pass 25 5 (select hg1aaabaaababbbaabbbbaa hw) (select vg1aaabaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbaa hg1aaabaaababbbaabbbbaa vg1aaabaaababbbaabbbbaa cents1aaabaaababbbaabbbbaa
noncomputable def r1aaabaaababbbaabbbbab : Panel := {r1aaabaaababbbaabbbba with yl := r1aaabaaababbbaabbbba.yl.mid r1aaabaaababbbaabbbba.yr}
noncomputable def r1aaabaaababbbaabbbbaba : Panel := {r1aaabaaababbbaabbbbab with xr := r1aaabaaababbbaabbbbab.xl.mid r1aaabaaababbbaabbbbab.xr}
noncomputable def hg1aaabaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbaba : SqPack.T5.Geo12.Sd0af865a9031e290.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0af865a9031e290.valid
theorem cents1aaabaaababbbaabbbbaba : SqPack.T5.Geo12.Sd0af865a9031e290.fees.pass 25 5 (select hg1aaabaaababbbaabbbbaba hw) (select vg1aaabaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbaba hg1aaabaaababbbaabbbbaba vg1aaabaaababbbaabbbbaba cents1aaabaaababbbaabbbbaba
noncomputable def r1aaabaaababbbaabbbbabb : Panel := {r1aaabaaababbbaabbbbab with xl := r1aaabaaababbbaabbbbab.xl.mid r1aaabaaababbbaabbbbab.xr}
noncomputable def r1aaabaaababbbaabbbbabba : Panel := {r1aaabaaababbbaabbbbabb with xr := r1aaabaaababbbaabbbbabb.xl.mid r1aaabaaababbbaabbbbabb.xr}
noncomputable def r1aaabaaababbbaabbbbabbaa : Panel := {r1aaabaaababbbaabbbbabba with yr := r1aaabaaababbbaabbbbabba.yl.mid r1aaabaaababbbaabbbbabba.yr}
noncomputable def hg1aaabaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sa2bc124925de1efd.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bc124925de1efd.valid
theorem cents1aaabaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sa2bc124925de1efd.fees.pass 25 5 (select hg1aaabaaababbbaabbbbabbaa hw) (select vg1aaabaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbabbaa hg1aaabaaababbbaabbbbabbaa vg1aaabaaababbbaabbbbabbaa cents1aaabaaababbbaabbbbabbaa
noncomputable def r1aaabaaababbbaabbbbabbab : Panel := {r1aaabaaababbbaabbbbabba with yl := r1aaabaaababbbaabbbbabba.yl.mid r1aaabaaababbbaabbbbabba.yr}
noncomputable def hg1aaabaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbabbab : SqPack.T5.Geo12.S6c1eebfe43b92c66.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1eebfe43b92c66.valid
theorem cents1aaabaaababbbaabbbbabbab : SqPack.T5.Geo12.S6c1eebfe43b92c66.fees.pass 25 5 (select hg1aaabaaababbbaabbbbabbab hw) (select vg1aaabaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbabbab hg1aaabaaababbbaabbbbabbab vg1aaabaaababbbaabbbbabbab cents1aaabaaababbbaabbbbabbab
theorem g1aaabaaababbbaabbbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbabba := cutY (region := r1aaabaaababbbaabbbbabba) g1aaabaaababbbaabbbbabbaa g1aaabaaababbbaabbbbabbab
noncomputable def r1aaabaaababbbaabbbbabbb : Panel := {r1aaabaaababbbaabbbbabb with xl := r1aaabaaababbbaabbbbabb.xl.mid r1aaabaaababbbaabbbbabb.xr}
noncomputable def hg1aaabaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbabbb : SqPack.T5.Geo12.S321c952ddd9b18ae.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321c952ddd9b18ae.valid
theorem cents1aaabaaababbbaabbbbabbb : SqPack.T5.Geo12.S321c952ddd9b18ae.fees.pass 25 5 (select hg1aaabaaababbbaabbbbabbb hw) (select vg1aaabaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbabbb hg1aaabaaababbbaabbbbabbb vg1aaabaaababbbaabbbbabbb cents1aaabaaababbbaabbbbabbb
theorem g1aaabaaababbbaabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbabb := cutX (region := r1aaabaaababbbaabbbbabb) g1aaabaaababbbaabbbbabba g1aaabaaababbbaabbbbabbb
theorem g1aaabaaababbbaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbab := cutX (region := r1aaabaaababbbaabbbbab) g1aaabaaababbbaabbbbaba g1aaabaaababbbaabbbbabb
theorem g1aaabaaababbbaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbba := cutY (region := r1aaabaaababbbaabbbba) g1aaabaaababbbaabbbbaa g1aaabaaababbbaabbbbab
noncomputable def r1aaabaaababbbaabbbbb : Panel := {r1aaabaaababbbaabbbb with xl := r1aaabaaababbbaabbbb.xl.mid r1aaabaaababbbaabbbb.xr}
noncomputable def hg1aaabaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbb : SqPack.T5.Geo12.Sff2e09bdb9b52327.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2e09bdb9b52327.valid
theorem cents1aaabaaababbbaabbbbb : SqPack.T5.Geo12.Sff2e09bdb9b52327.fees.pass 25 5 (select hg1aaabaaababbbaabbbbb hw) (select vg1aaabaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbb hg1aaabaaababbbaabbbbb vg1aaabaaababbbaabbbbb cents1aaabaaababbbaabbbbb
theorem g1aaabaaababbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbbb := cutX (region := r1aaabaaababbbaabbbb) g1aaabaaababbbaabbbba g1aaabaaababbbaabbbbb
theorem g1aaabaaababbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabbb := cutX (region := r1aaabaaababbbaabbb) g1aaabaaababbbaabbba g1aaabaaababbbaabbbb
theorem g1aaabaaababbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaabb := cutY (region := r1aaabaaababbbaabb) g1aaabaaababbbaabba g1aaabaaababbbaabbb
theorem g1aaabaaababbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaab := cutX (region := r1aaabaaababbbaab) g1aaabaaababbbaaba g1aaabaaababbbaabb
theorem g1aaabaaababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaa := cutY (region := r1aaabaaababbbaa) g1aaabaaababbbaaa g1aaabaaababbbaab
noncomputable def r1aaabaaababbbab : Panel := {r1aaabaaababbba with xl := r1aaabaaababbba.xl.mid r1aaabaaababbba.xr}
noncomputable def r1aaabaaababbbaba : Panel := {r1aaabaaababbbab with yr := r1aaabaaababbbab.yl.mid r1aaabaaababbbab.yr}
noncomputable def r1aaabaaababbbabaa : Panel := {r1aaabaaababbbaba with xr := r1aaabaaababbbaba.xl.mid r1aaabaaababbbaba.xr}
noncomputable def r1aaabaaababbbabaaa : Panel := {r1aaabaaababbbabaa with yr := r1aaabaaababbbabaa.yl.mid r1aaabaaababbbabaa.yr}
noncomputable def r1aaabaaababbbabaaaa : Panel := {r1aaabaaababbbabaaa with xr := r1aaabaaababbbabaaa.xl.mid r1aaabaaababbbabaaa.xr}
noncomputable def r1aaabaaababbbabaaaaa : Panel := {r1aaabaaababbbabaaaa with xr := r1aaabaaababbbabaaaa.xl.mid r1aaabaaababbbabaaaa.xr}
noncomputable def hg1aaabaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaa : SqPack.T5.Geo12.S5a4111caca142bbc.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4111caca142bbc.valid
theorem cents1aaabaaababbbabaaaaa : SqPack.T5.Geo12.S5a4111caca142bbc.fees.pass 25 5 (select hg1aaabaaababbbabaaaaa hw) (select vg1aaabaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaa hg1aaabaaababbbabaaaaa vg1aaabaaababbbabaaaaa cents1aaabaaababbbabaaaaa
noncomputable def r1aaabaaababbbabaaaab : Panel := {r1aaabaaababbbabaaaa with xl := r1aaabaaababbbabaaaa.xl.mid r1aaabaaababbbabaaaa.xr}
noncomputable def r1aaabaaababbbabaaaaba : Panel := {r1aaabaaababbbabaaaab with xr := r1aaabaaababbbabaaaab.xl.mid r1aaabaaababbbabaaaab.xr}
noncomputable def r1aaabaaababbbabaaaabaa : Panel := {r1aaabaaababbbabaaaaba with yr := r1aaabaaababbbabaaaaba.yl.mid r1aaabaaababbbabaaaaba.yr}
noncomputable def r1aaabaaababbbabaaaabaaa : Panel := {r1aaabaaababbbabaaaabaa with xr := r1aaabaaababbbabaaaabaa.xl.mid r1aaabaaababbbabaaaabaa.xr}
noncomputable def hg1aaabaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabaaa : SqPack.T5.Geo12.S3922277bdd90e1db.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3922277bdd90e1db.valid
theorem cents1aaabaaababbbabaaaabaaa : SqPack.T5.Geo12.S3922277bdd90e1db.fees.pass 25 5 (select hg1aaabaaababbbabaaaabaaa hw) (select vg1aaabaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabaaa hg1aaabaaababbbabaaaabaaa vg1aaabaaababbbabaaaabaaa cents1aaabaaababbbabaaaabaaa
noncomputable def r1aaabaaababbbabaaaabaab : Panel := {r1aaabaaababbbabaaaabaa with xl := r1aaabaaababbbabaaaabaa.xl.mid r1aaabaaababbbabaaaabaa.xr}
noncomputable def r1aaabaaababbbabaaaabaaba : Panel := {r1aaabaaababbbabaaaabaab with yr := r1aaabaaababbbabaaaabaab.yl.mid r1aaabaaababbbabaaaabaab.yr}
noncomputable def hg1aaabaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabaaba : SqPack.T5.Geo12.S9dbf0ea526a456f6.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbf0ea526a456f6.valid
theorem cents1aaabaaababbbabaaaabaaba : SqPack.T5.Geo12.S9dbf0ea526a456f6.fees.pass 25 5 (select hg1aaabaaababbbabaaaabaaba hw) (select vg1aaabaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabaaba hg1aaabaaababbbabaaaabaaba vg1aaabaaababbbabaaaabaaba cents1aaabaaababbbabaaaabaaba
noncomputable def r1aaabaaababbbabaaaabaabb : Panel := {r1aaabaaababbbabaaaabaab with yl := r1aaabaaababbbabaaaabaab.yl.mid r1aaabaaababbbabaaaabaab.yr}
noncomputable def hg1aaabaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabaabb : SqPack.T5.Geo12.Sd845a38f9cee2249.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845a38f9cee2249.valid
theorem cents1aaabaaababbbabaaaabaabb : SqPack.T5.Geo12.Sd845a38f9cee2249.fees.pass 25 5 (select hg1aaabaaababbbabaaaabaabb hw) (select vg1aaabaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabaabb hg1aaabaaababbbabaaaabaabb vg1aaabaaababbbabaaaabaabb cents1aaabaaababbbabaaaabaabb
theorem g1aaabaaababbbabaaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabaab := cutY (region := r1aaabaaababbbabaaaabaab) g1aaabaaababbbabaaaabaaba g1aaabaaababbbabaaaabaabb
theorem g1aaabaaababbbabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabaa := cutX (region := r1aaabaaababbbabaaaabaa) g1aaabaaababbbabaaaabaaa g1aaabaaababbbabaaaabaab
noncomputable def r1aaabaaababbbabaaaabab : Panel := {r1aaabaaababbbabaaaaba with yl := r1aaabaaababbbabaaaaba.yl.mid r1aaabaaababbbabaaaaba.yr}
noncomputable def hg1aaabaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabab : SqPack.T5.Geo12.Sd66283f24d90be9f.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66283f24d90be9f.valid
theorem cents1aaabaaababbbabaaaabab : SqPack.T5.Geo12.Sd66283f24d90be9f.fees.pass 25 5 (select hg1aaabaaababbbabaaaabab hw) (select vg1aaabaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabab hg1aaabaaababbbabaaaabab vg1aaabaaababbbabaaaabab cents1aaabaaababbbabaaaabab
theorem g1aaabaaababbbabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaba := cutY (region := r1aaabaaababbbabaaaaba) g1aaabaaababbbabaaaabaa g1aaabaaababbbabaaaabab
noncomputable def r1aaabaaababbbabaaaabb : Panel := {r1aaabaaababbbabaaaab with xl := r1aaabaaababbbabaaaab.xl.mid r1aaabaaababbbabaaaab.xr}
noncomputable def hg1aaabaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabb : SqPack.T5.Geo12.Sb95e145bb5ed9919.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95e145bb5ed9919.valid
theorem cents1aaabaaababbbabaaaabb : SqPack.T5.Geo12.Sb95e145bb5ed9919.fees.pass 25 5 (select hg1aaabaaababbbabaaaabb hw) (select vg1aaabaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabb hg1aaabaaababbbabaaaabb vg1aaabaaababbbabaaaabb cents1aaabaaababbbabaaaabb
theorem g1aaabaaababbbabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaab := cutX (region := r1aaabaaababbbabaaaab) g1aaabaaababbbabaaaaba g1aaabaaababbbabaaaabb
theorem g1aaabaaababbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaaa := cutX (region := r1aaabaaababbbabaaaa) g1aaabaaababbbabaaaaa g1aaabaaababbbabaaaab
noncomputable def r1aaabaaababbbabaaab : Panel := {r1aaabaaababbbabaaa with xl := r1aaabaaababbbabaaa.xl.mid r1aaabaaababbbabaaa.xr}
noncomputable def hg1aaabaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaab : SqPack.T5.Geo12.Sfe0bd38e8f316b0f.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0bd38e8f316b0f.valid
theorem cents1aaabaaababbbabaaab : SqPack.T5.Geo12.Sfe0bd38e8f316b0f.fees.pass 25 5 (select hg1aaabaaababbbabaaab hw) (select vg1aaabaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaab hg1aaabaaababbbabaaab vg1aaabaaababbbabaaab cents1aaabaaababbbabaaab
theorem g1aaabaaababbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaa := cutX (region := r1aaabaaababbbabaaa) g1aaabaaababbbabaaaa g1aaabaaababbbabaaab
noncomputable def r1aaabaaababbbabaab : Panel := {r1aaabaaababbbabaa with yl := r1aaabaaababbbabaa.yl.mid r1aaabaaababbbabaa.yr}
noncomputable def r1aaabaaababbbabaaba : Panel := {r1aaabaaababbbabaab with xr := r1aaabaaababbbabaab.xl.mid r1aaabaaababbbabaab.xr}
noncomputable def r1aaabaaababbbabaabaa : Panel := {r1aaabaaababbbabaaba with xr := r1aaabaaababbbabaaba.xl.mid r1aaabaaababbbabaaba.xr}
noncomputable def r1aaabaaababbbabaabaaa : Panel := {r1aaabaaababbbabaabaa with xr := r1aaabaaababbbabaabaa.xl.mid r1aaabaaababbbabaabaa.xr}
noncomputable def r1aaabaaababbbabaabaaaa : Panel := {r1aaabaaababbbabaabaaa with yr := r1aaabaaababbbabaabaaa.yl.mid r1aaabaaababbbabaabaaa.yr}
noncomputable def hg1aaabaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaa : SqPack.T5.Geo12.Sdcbf8eee3cc04caa.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbf8eee3cc04caa.valid
theorem cents1aaabaaababbbabaabaaaa : SqPack.T5.Geo12.Sdcbf8eee3cc04caa.fees.pass 25 5 (select hg1aaabaaababbbabaabaaaa hw) (select vg1aaabaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaa hg1aaabaaababbbabaabaaaa vg1aaabaaababbbabaabaaaa cents1aaabaaababbbabaabaaaa
noncomputable def r1aaabaaababbbabaabaaab : Panel := {r1aaabaaababbbabaabaaa with yl := r1aaabaaababbbabaabaaa.yl.mid r1aaabaaababbbabaabaaa.yr}
noncomputable def r1aaabaaababbbabaabaaaba : Panel := {r1aaabaaababbbabaabaaab with xr := r1aaabaaababbbabaabaaab.xl.mid r1aaabaaababbbabaabaaab.xr}
noncomputable def r1aaabaaababbbabaabaaabaa : Panel := {r1aaabaaababbbabaabaaaba with yr := r1aaabaaababbbabaabaaaba.yl.mid r1aaabaaababbbabaabaaaba.yr}
noncomputable def hg1aaabaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaabaa : SqPack.T5.Geo12.S881db5e3315e6bd3.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881db5e3315e6bd3.valid
theorem cents1aaabaaababbbabaabaaabaa : SqPack.T5.Geo12.S881db5e3315e6bd3.fees.pass 25 5 (select hg1aaabaaababbbabaabaaabaa hw) (select vg1aaabaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaabaa hg1aaabaaababbbabaabaaabaa vg1aaabaaababbbabaabaaabaa cents1aaabaaababbbabaabaaabaa
noncomputable def r1aaabaaababbbabaabaaabab : Panel := {r1aaabaaababbbabaabaaaba with yl := r1aaabaaababbbabaabaaaba.yl.mid r1aaabaaababbbabaabaaaba.yr}
noncomputable def hg1aaabaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaabab : SqPack.T5.Geo12.S2fd6abb829b8087f.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd6abb829b8087f.valid
theorem cents1aaabaaababbbabaabaaabab : SqPack.T5.Geo12.S2fd6abb829b8087f.fees.pass 25 5 (select hg1aaabaaababbbabaabaaabab hw) (select vg1aaabaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaabab hg1aaabaaababbbabaabaaabab vg1aaabaaababbbabaabaaabab cents1aaabaaababbbabaabaaabab
theorem g1aaabaaababbbabaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaba := cutY (region := r1aaabaaababbbabaabaaaba) g1aaabaaababbbabaabaaabaa g1aaabaaababbbabaabaaabab
noncomputable def r1aaabaaababbbabaabaaabb : Panel := {r1aaabaaababbbabaabaaab with xl := r1aaabaaababbbabaabaaab.xl.mid r1aaabaaababbbabaabaaab.xr}
noncomputable def hg1aaabaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaabb : SqPack.T5.Geo12.S64448f6b0a8cf962.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64448f6b0a8cf962.valid
theorem cents1aaabaaababbbabaabaaabb : SqPack.T5.Geo12.S64448f6b0a8cf962.fees.pass 25 5 (select hg1aaabaaababbbabaabaaabb hw) (select vg1aaabaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaabb hg1aaabaaababbbabaabaaabb vg1aaabaaababbbabaabaaabb cents1aaabaaababbbabaabaaabb
theorem g1aaabaaababbbabaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaab := cutX (region := r1aaabaaababbbabaabaaab) g1aaabaaababbbabaabaaaba g1aaabaaababbbabaabaaabb
theorem g1aaabaaababbbabaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaa := cutY (region := r1aaabaaababbbabaabaaa) g1aaabaaababbbabaabaaaa g1aaabaaababbbabaabaaab
noncomputable def r1aaabaaababbbabaabaab : Panel := {r1aaabaaababbbabaabaa with xl := r1aaabaaababbbabaabaa.xl.mid r1aaabaaababbbabaabaa.xr}
noncomputable def r1aaabaaababbbabaabaaba : Panel := {r1aaabaaababbbabaabaab with yr := r1aaabaaababbbabaabaab.yl.mid r1aaabaaababbbabaabaab.yr}
noncomputable def r1aaabaaababbbabaabaabaa : Panel := {r1aaabaaababbbabaabaaba with yr := r1aaabaaababbbabaabaaba.yl.mid r1aaabaaababbbabaabaaba.yr}
noncomputable def r1aaabaaababbbabaabaabaaa : Panel := {r1aaabaaababbbabaabaabaa with xr := r1aaabaaababbbabaabaabaa.xl.mid r1aaabaaababbbabaabaabaa.xr}
noncomputable def hg1aaabaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaabaaa : SqPack.T5.Geo12.Se851380aa5654269.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se851380aa5654269.valid
theorem cents1aaabaaababbbabaabaabaaa : SqPack.T5.Geo12.Se851380aa5654269.fees.pass 25 5 (select hg1aaabaaababbbabaabaabaaa hw) (select vg1aaabaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaabaaa hg1aaabaaababbbabaabaabaaa vg1aaabaaababbbabaabaabaaa cents1aaabaaababbbabaabaabaaa
noncomputable def r1aaabaaababbbabaabaabaab : Panel := {r1aaabaaababbbabaabaabaa with xl := r1aaabaaababbbabaabaabaa.xl.mid r1aaabaaababbbabaabaabaa.xr}
noncomputable def hg1aaabaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaabaab : SqPack.T5.Geo12.Sfb1c665cdc7d6df2.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1c665cdc7d6df2.valid
theorem cents1aaabaaababbbabaabaabaab : SqPack.T5.Geo12.Sfb1c665cdc7d6df2.fees.pass 25 5 (select hg1aaabaaababbbabaabaabaab hw) (select vg1aaabaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaabaab hg1aaabaaababbbabaabaabaab vg1aaabaaababbbabaabaabaab cents1aaabaaababbbabaabaabaab
theorem g1aaabaaababbbabaabaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaabaa := cutX (region := r1aaabaaababbbabaabaabaa) g1aaabaaababbbabaabaabaaa g1aaabaaababbbabaabaabaab
noncomputable def r1aaabaaababbbabaabaabab : Panel := {r1aaabaaababbbabaabaaba with yl := r1aaabaaababbbabaabaaba.yl.mid r1aaabaaababbbabaabaaba.yr}
noncomputable def hg1aaabaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaabab : SqPack.T5.Geo12.Sa0b733d2eda7c45d.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b733d2eda7c45d.valid
theorem cents1aaabaaababbbabaabaabab : SqPack.T5.Geo12.Sa0b733d2eda7c45d.fees.pass 25 5 (select hg1aaabaaababbbabaabaabab hw) (select vg1aaabaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaabab hg1aaabaaababbbabaabaabab vg1aaabaaababbbabaabaabab cents1aaabaaababbbabaabaabab
theorem g1aaabaaababbbabaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaba := cutY (region := r1aaabaaababbbabaabaaba) g1aaabaaababbbabaabaabaa g1aaabaaababbbabaabaabab
noncomputable def r1aaabaaababbbabaabaabb : Panel := {r1aaabaaababbbabaabaab with yl := r1aaabaaababbbabaabaab.yl.mid r1aaabaaababbbabaabaab.yr}
noncomputable def hg1aaabaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaabb : SqPack.T5.Geo12.S5fafe1b9ba437f9c.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fafe1b9ba437f9c.valid
theorem cents1aaabaaababbbabaabaabb : SqPack.T5.Geo12.S5fafe1b9ba437f9c.fees.pass 25 5 (select hg1aaabaaababbbabaabaabb hw) (select vg1aaabaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaabb hg1aaabaaababbbabaabaabb vg1aaabaaababbbabaabaabb cents1aaabaaababbbabaabaabb
theorem g1aaabaaababbbabaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaab := cutY (region := r1aaabaaababbbabaabaab) g1aaabaaababbbabaabaaba g1aaabaaababbbabaabaabb
theorem g1aaabaaababbbabaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabaa := cutX (region := r1aaabaaababbbabaabaa) g1aaabaaababbbabaabaaa g1aaabaaababbbabaabaab
noncomputable def r1aaabaaababbbabaabab : Panel := {r1aaabaaababbbabaaba with xl := r1aaabaaababbbabaaba.xl.mid r1aaabaaababbbabaaba.xr}
noncomputable def hg1aaabaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabab : SqPack.T5.Geo12.S7ce1d06c3b07e2a0.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce1d06c3b07e2a0.valid
theorem cents1aaabaaababbbabaabab : SqPack.T5.Geo12.S7ce1d06c3b07e2a0.fees.pass 25 5 (select hg1aaabaaababbbabaabab hw) (select vg1aaabaaababbbabaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabab hg1aaabaaababbbabaabab vg1aaabaaababbbabaabab cents1aaabaaababbbabaabab
theorem g1aaabaaababbbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaaba := cutX (region := r1aaabaaababbbabaaba) g1aaabaaababbbabaabaa g1aaabaaababbbabaabab
noncomputable def r1aaabaaababbbabaabb : Panel := {r1aaabaaababbbabaab with xl := r1aaabaaababbbabaab.xl.mid r1aaabaaababbbabaab.xr}
noncomputable def hg1aaabaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabb : SqPack.T5.Geo12.S1db56aa031cbdf47.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db56aa031cbdf47.valid
theorem cents1aaabaaababbbabaabb : SqPack.T5.Geo12.S1db56aa031cbdf47.fees.pass 25 5 (select hg1aaabaaababbbabaabb hw) (select vg1aaabaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabb hg1aaabaaababbbabaabb vg1aaabaaababbbabaabb cents1aaabaaababbbabaabb
theorem g1aaabaaababbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaab := cutX (region := r1aaabaaababbbabaab) g1aaabaaababbbabaaba g1aaabaaababbbabaabb
theorem g1aaabaaababbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabaa := cutY (region := r1aaabaaababbbabaa) g1aaabaaababbbabaaa g1aaabaaababbbabaab
noncomputable def r1aaabaaababbbabab : Panel := {r1aaabaaababbbaba with xl := r1aaabaaababbbaba.xl.mid r1aaabaaababbbaba.xr}
noncomputable def hg1aaabaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabab : SqPack.T5.Geo12.S3e3884980dd0d923.fees.valid (1/65536) (9/524288) r1aaabaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3884980dd0d923.valid
theorem cents1aaabaaababbbabab : SqPack.T5.Geo12.S3e3884980dd0d923.fees.pass 25 5 (select hg1aaabaaababbbabab hw) (select vg1aaabaaababbbabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabab hg1aaabaaababbbabab vg1aaabaaababbbabab cents1aaabaaababbbabab
theorem g1aaabaaababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbaba := cutX (region := r1aaabaaababbbaba) g1aaabaaababbbabaa g1aaabaaababbbabab
noncomputable def r1aaabaaababbbabb : Panel := {r1aaabaaababbbab with yl := r1aaabaaababbbab.yl.mid r1aaabaaababbbab.yr}
noncomputable def hg1aaabaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabb : SqPack.T5.Geo12.S3ce6f34c8d8fd134.fees.valid (1/65536) (9/524288) r1aaabaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce6f34c8d8fd134.valid
theorem cents1aaabaaababbbabb : SqPack.T5.Geo12.S3ce6f34c8d8fd134.fees.pass 25 5 (select hg1aaabaaababbbabb hw) (select vg1aaabaaababbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabb hg1aaabaaababbbabb vg1aaabaaababbbabb cents1aaabaaababbbabb
theorem g1aaabaaababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbab := cutY (region := r1aaabaaababbbab) g1aaabaaababbbaba g1aaabaaababbbabb
theorem g1aaabaaababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbba := cutX (region := r1aaabaaababbba) g1aaabaaababbbaa g1aaabaaababbbab
#print axioms g1aaabaaababbba
end SqPack.T5.Cell21.Alt25N5B0

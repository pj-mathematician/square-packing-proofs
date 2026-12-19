import SqPack.T5.Geo12.P06068
import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06113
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
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def hg1aaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaa : SqPack.T5.Geo12.S7d4db7598cdaff37.fees.valid 0 (1/131072) r1aaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4db7598cdaff37.valid
theorem cents1aaaaabbaaa : SqPack.T5.Geo12.S7d4db7598cdaff37.fees.pass 35 5 (select hg1aaaaabbaaa hw) (select vg1aaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaa : At table 35 5 0 (1/131072) r1aaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaa hg1aaaaabbaaa vg1aaaaabbaaa cents1aaaaabbaaa
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with xr := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with xr := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaa : SqPack.T5.Geo12.Sdcabddeafee35469.fees.valid 0 (1/131072) r1aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcabddeafee35469.valid
theorem cents1aaaaabbaabaa : SqPack.T5.Geo12.Sdcabddeafee35469.fees.pass 35 5 (select hg1aaaaabbaabaa hw) (select vg1aaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaa : At table 35 5 0 (1/131072) r1aaaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaa hg1aaaaabbaabaa vg1aaaaabbaabaa cents1aaaaabbaabaa
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with xl := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def r1aaaaabbaababa : Panel := {r1aaaaabbaabab with yr := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def r1aaaaabbaababaa : Panel := {r1aaaaabbaababa with xr := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def hg1aaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaa : SqPack.T5.Geo12.S0f766b77461442af.fees.valid 0 (1/131072) r1aaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f766b77461442af.valid
theorem cents1aaaaabbaababaa : SqPack.T5.Geo12.S0f766b77461442af.fees.pass 35 5 (select hg1aaaaabbaababaa hw) (select vg1aaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaaaabbaababaa : At table 35 5 0 (1/131072) r1aaaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaa hg1aaaaabbaababaa vg1aaaaabbaababaa cents1aaaaabbaababaa
noncomputable def r1aaaaabbaababab : Panel := {r1aaaaabbaababa with xl := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def r1aaaaabbaabababa : Panel := {r1aaaaabbaababab with yr := r1aaaaabbaababab.yl.mid r1aaaaabbaababab.yr}
noncomputable def hg1aaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabababa : SqPack.T5.Geo12.Sb0cdbb40ac8ae663.fees.valid 0 (1/131072) r1aaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cdbb40ac8ae663.valid
theorem cents1aaaaabbaabababa : SqPack.T5.Geo12.Sb0cdbb40ac8ae663.fees.pass 35 5 (select hg1aaaaabbaabababa hw) (select vg1aaaaabbaabababa vw) = true := by decide +kernel
theorem g1aaaaabbaabababa : At table 35 5 0 (1/131072) r1aaaaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabababa hg1aaaaabbaabababa vg1aaaaabbaabababa cents1aaaaabbaabababa
noncomputable def r1aaaaabbaabababb : Panel := {r1aaaaabbaababab with yl := r1aaaaabbaababab.yl.mid r1aaaaabbaababab.yr}
noncomputable def r1aaaaabbaabababba : Panel := {r1aaaaabbaabababb with yr := r1aaaaabbaabababb.yl.mid r1aaaaabbaabababb.yr}
noncomputable def hg1aaaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabababba : SqPack.T5.Geo12.Sd298d7b884fffbbd.fees.valid 0 (1/131072) r1aaaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd298d7b884fffbbd.valid
theorem cents1aaaaabbaabababba : SqPack.T5.Geo12.Sd298d7b884fffbbd.fees.pass 35 5 (select hg1aaaaabbaabababba hw) (select vg1aaaaabbaabababba vw) = true := by decide +kernel
theorem g1aaaaabbaabababba : At table 35 5 0 (1/131072) r1aaaaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabababba hg1aaaaabbaabababba vg1aaaaabbaabababba cents1aaaaabbaabababba
noncomputable def r1aaaaabbaabababbb : Panel := {r1aaaaabbaabababb with yl := r1aaaaabbaabababb.yl.mid r1aaaaabbaabababb.yr}
noncomputable def hg1aaaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabababbb : SqPack.T5.Geo12.S755e9142d44ff0a9.fees.valid 0 (1/131072) r1aaaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755e9142d44ff0a9.valid
theorem cents1aaaaabbaabababbb : SqPack.T5.Geo12.S755e9142d44ff0a9.fees.pass 35 5 (select hg1aaaaabbaabababbb hw) (select vg1aaaaabbaabababbb vw) = true := by decide +kernel
theorem g1aaaaabbaabababbb : At table 35 5 0 (1/131072) r1aaaaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabababbb hg1aaaaabbaabababbb vg1aaaaabbaabababbb cents1aaaaabbaabababbb
theorem g1aaaaabbaabababb : At table 35 5 0 (1/131072) r1aaaaabbaabababb := cutY (region := r1aaaaabbaabababb) g1aaaaabbaabababba g1aaaaabbaabababbb
theorem g1aaaaabbaababab : At table 35 5 0 (1/131072) r1aaaaabbaababab := cutY (region := r1aaaaabbaababab) g1aaaaabbaabababa g1aaaaabbaabababb
theorem g1aaaaabbaababa : At table 35 5 0 (1/131072) r1aaaaabbaababa := cutX (region := r1aaaaabbaababa) g1aaaaabbaababaa g1aaaaabbaababab
noncomputable def r1aaaaabbaababb : Panel := {r1aaaaabbaabab with yl := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def r1aaaaabbaababba : Panel := {r1aaaaabbaababb with xr := r1aaaaabbaababb.xl.mid r1aaaaabbaababb.xr}
noncomputable def r1aaaaabbaababbaa : Panel := {r1aaaaabbaababba with yr := r1aaaaabbaababba.yl.mid r1aaaaabbaababba.yr}
noncomputable def hg1aaaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababbaa : SqPack.T5.Geo12.S9e59d6c53beb0b0f.fees.valid 0 (1/131072) r1aaaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e59d6c53beb0b0f.valid
theorem cents1aaaaabbaababbaa : SqPack.T5.Geo12.S9e59d6c53beb0b0f.fees.pass 35 5 (select hg1aaaaabbaababbaa hw) (select vg1aaaaabbaababbaa vw) = true := by decide +kernel
theorem g1aaaaabbaababbaa : At table 35 5 0 (1/131072) r1aaaaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababbaa hg1aaaaabbaababbaa vg1aaaaabbaababbaa cents1aaaaabbaababbaa
noncomputable def r1aaaaabbaababbab : Panel := {r1aaaaabbaababba with yl := r1aaaaabbaababba.yl.mid r1aaaaabbaababba.yr}
noncomputable def hg1aaaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababbab : SqPack.T5.Geo12.Sb1507f93c32720f1.fees.valid 0 (1/131072) r1aaaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1507f93c32720f1.valid
theorem cents1aaaaabbaababbab : SqPack.T5.Geo12.Sb1507f93c32720f1.fees.pass 35 5 (select hg1aaaaabbaababbab hw) (select vg1aaaaabbaababbab vw) = true := by decide +kernel
theorem g1aaaaabbaababbab : At table 35 5 0 (1/131072) r1aaaaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababbab hg1aaaaabbaababbab vg1aaaaabbaababbab cents1aaaaabbaababbab
theorem g1aaaaabbaababba : At table 35 5 0 (1/131072) r1aaaaabbaababba := cutY (region := r1aaaaabbaababba) g1aaaaabbaababbaa g1aaaaabbaababbab
noncomputable def r1aaaaabbaababbb : Panel := {r1aaaaabbaababb with xl := r1aaaaabbaababb.xl.mid r1aaaaabbaababb.xr}
noncomputable def hg1aaaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababbb : SqPack.T5.Geo12.Sbbb841d79abac75e.fees.valid 0 (1/131072) r1aaaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb841d79abac75e.valid
theorem cents1aaaaabbaababbb : SqPack.T5.Geo12.Sbbb841d79abac75e.fees.pass 35 5 (select hg1aaaaabbaababbb hw) (select vg1aaaaabbaababbb vw) = true := by decide +kernel
theorem g1aaaaabbaababbb : At table 35 5 0 (1/131072) r1aaaaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababbb hg1aaaaabbaababbb vg1aaaaabbaababbb cents1aaaaabbaababbb
theorem g1aaaaabbaababb : At table 35 5 0 (1/131072) r1aaaaabbaababb := cutX (region := r1aaaaabbaababb) g1aaaaabbaababba g1aaaaabbaababbb
theorem g1aaaaabbaabab : At table 35 5 0 (1/131072) r1aaaaabbaabab := cutY (region := r1aaaaabbaabab) g1aaaaabbaababa g1aaaaabbaababb
theorem g1aaaaabbaaba : At table 35 5 0 (1/131072) r1aaaaabbaaba := cutX (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with xl := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def r1aaaaabbaabba : Panel := {r1aaaaabbaabb with yr := r1aaaaabbaabb.yl.mid r1aaaaabbaabb.yr}
noncomputable def r1aaaaabbaabbaa : Panel := {r1aaaaabbaabba with xr := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def r1aaaaabbaabbaaa : Panel := {r1aaaaabbaabbaa with xr := r1aaaaabbaabbaa.xl.mid r1aaaaabbaabbaa.xr}
noncomputable def r1aaaaabbaabbaaaa : Panel := {r1aaaaabbaabbaaa with yr := r1aaaaabbaabbaaa.yl.mid r1aaaaabbaabbaaa.yr}
noncomputable def r1aaaaabbaabbaaaaa : Panel := {r1aaaaabbaabbaaaa with xr := r1aaaaabbaabbaaaa.xl.mid r1aaaaabbaabbaaaa.xr}
noncomputable def hg1aaaaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaaaaa : SqPack.T5.Geo12.S3b8987650ef30c4f.fees.valid 0 (1/131072) r1aaaaabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8987650ef30c4f.valid
theorem cents1aaaaabbaabbaaaaa : SqPack.T5.Geo12.S3b8987650ef30c4f.fees.pass 35 5 (select hg1aaaaabbaabbaaaaa hw) (select vg1aaaaabbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbaaaaa : At table 35 5 0 (1/131072) r1aaaaabbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaaaaa hg1aaaaabbaabbaaaaa vg1aaaaabbaabbaaaaa cents1aaaaabbaabbaaaaa
noncomputable def r1aaaaabbaabbaaaab : Panel := {r1aaaaabbaabbaaaa with xl := r1aaaaabbaabbaaaa.xl.mid r1aaaaabbaabbaaaa.xr}
noncomputable def hg1aaaaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaaaab : SqPack.T5.Geo12.S5fb290b9b589a885.fees.valid 0 (1/131072) r1aaaaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb290b9b589a885.valid
theorem cents1aaaaabbaabbaaaab : SqPack.T5.Geo12.S5fb290b9b589a885.fees.pass 35 5 (select hg1aaaaabbaabbaaaab hw) (select vg1aaaaabbaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbaabbaaaab : At table 35 5 0 (1/131072) r1aaaaabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaaaab hg1aaaaabbaabbaaaab vg1aaaaabbaabbaaaab cents1aaaaabbaabbaaaab
theorem g1aaaaabbaabbaaaa : At table 35 5 0 (1/131072) r1aaaaabbaabbaaaa := cutX (region := r1aaaaabbaabbaaaa) g1aaaaabbaabbaaaaa g1aaaaabbaabbaaaab
noncomputable def r1aaaaabbaabbaaab : Panel := {r1aaaaabbaabbaaa with yl := r1aaaaabbaabbaaa.yl.mid r1aaaaabbaabbaaa.yr}
noncomputable def hg1aaaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaaab : SqPack.T5.Geo12.S22f412bdd07a31d1.fees.valid 0 (1/131072) r1aaaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f412bdd07a31d1.valid
theorem cents1aaaaabbaabbaaab : SqPack.T5.Geo12.S22f412bdd07a31d1.fees.pass 35 5 (select hg1aaaaabbaabbaaab hw) (select vg1aaaaabbaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbaabbaaab : At table 35 5 0 (1/131072) r1aaaaabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaaab hg1aaaaabbaabbaaab vg1aaaaabbaabbaaab cents1aaaaabbaabbaaab
theorem g1aaaaabbaabbaaa : At table 35 5 0 (1/131072) r1aaaaabbaabbaaa := cutY (region := r1aaaaabbaabbaaa) g1aaaaabbaabbaaaa g1aaaaabbaabbaaab
noncomputable def r1aaaaabbaabbaab : Panel := {r1aaaaabbaabbaa with xl := r1aaaaabbaabbaa.xl.mid r1aaaaabbaabbaa.xr}
noncomputable def hg1aaaaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaab : SqPack.T5.Geo12.S2c3dace2ff481b7e.fees.valid 0 (1/131072) r1aaaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3dace2ff481b7e.valid
theorem cents1aaaaabbaabbaab : SqPack.T5.Geo12.S2c3dace2ff481b7e.fees.pass 35 5 (select hg1aaaaabbaabbaab hw) (select vg1aaaaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbaabbaab : At table 35 5 0 (1/131072) r1aaaaabbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaab hg1aaaaabbaabbaab vg1aaaaabbaabbaab cents1aaaaabbaabbaab
theorem g1aaaaabbaabbaa : At table 35 5 0 (1/131072) r1aaaaabbaabbaa := cutX (region := r1aaaaabbaabbaa) g1aaaaabbaabbaaa g1aaaaabbaabbaab
noncomputable def r1aaaaabbaabbab : Panel := {r1aaaaabbaabba with xl := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def hg1aaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbab : SqPack.T5.Geo12.Sdfc1ac5f1c03f1a1.fees.valid 0 (1/131072) r1aaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc1ac5f1c03f1a1.valid
theorem cents1aaaaabbaabbab : SqPack.T5.Geo12.Sdfc1ac5f1c03f1a1.fees.pass 35 5 (select hg1aaaaabbaabbab hw) (select vg1aaaaabbaabbab vw) = true := by decide +kernel
theorem g1aaaaabbaabbab : At table 35 5 0 (1/131072) r1aaaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbab hg1aaaaabbaabbab vg1aaaaabbaabbab cents1aaaaabbaabbab
theorem g1aaaaabbaabba : At table 35 5 0 (1/131072) r1aaaaabbaabba := cutX (region := r1aaaaabbaabba) g1aaaaabbaabbaa g1aaaaabbaabbab
noncomputable def r1aaaaabbaabbb : Panel := {r1aaaaabbaabb with yl := r1aaaaabbaabb.yl.mid r1aaaaabbaabb.yr}
noncomputable def hg1aaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbb : SqPack.T5.Geo12.S3ea61a8b5a4a369c.fees.valid 0 (1/131072) r1aaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea61a8b5a4a369c.valid
theorem cents1aaaaabbaabbb : SqPack.T5.Geo12.S3ea61a8b5a4a369c.fees.pass 35 5 (select hg1aaaaabbaabbb hw) (select vg1aaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbb : At table 35 5 0 (1/131072) r1aaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbb hg1aaaaabbaabbb vg1aaaaabbaabbb cents1aaaaabbaabbb
theorem g1aaaaabbaabb : At table 35 5 0 (1/131072) r1aaaaabbaabb := cutY (region := r1aaaaabbaabb) g1aaaaabbaabba g1aaaaabbaabbb
theorem g1aaaaabbaab : At table 35 5 0 (1/131072) r1aaaaabbaab := cutX (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 35 5 0 (1/131072) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with yr := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def hg1aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaa : SqPack.T5.Geo12.S2e2ff91d58ff79f6.fees.valid 0 (1/131072) r1aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2ff91d58ff79f6.valid
theorem cents1aaaaabbabaa : SqPack.T5.Geo12.S2e2ff91d58ff79f6.fees.pass 35 5 (select hg1aaaaabbabaa hw) (select vg1aaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaa : At table 35 5 0 (1/131072) r1aaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaa hg1aaaaabbabaa vg1aaaaabbabaa cents1aaaaabbabaa
noncomputable def r1aaaaabbabab : Panel := {r1aaaaabbaba with yl := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def r1aaaaabbababa : Panel := {r1aaaaabbabab with xr := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def hg1aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababa : SqPack.T5.Geo12.Sc6c704621c111eb7.fees.valid 0 (1/131072) r1aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c704621c111eb7.valid
theorem cents1aaaaabbababa : SqPack.T5.Geo12.Sc6c704621c111eb7.fees.pass 35 5 (select hg1aaaaabbababa hw) (select vg1aaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbababa : At table 35 5 0 (1/131072) r1aaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababa hg1aaaaabbababa vg1aaaaabbababa cents1aaaaabbababa
noncomputable def r1aaaaabbababb : Panel := {r1aaaaabbabab with xl := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def r1aaaaabbababba : Panel := {r1aaaaabbababb with yr := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def hg1aaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababba : SqPack.T5.Geo12.S3aa3fa0294ba718d.fees.valid 0 (1/131072) r1aaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa3fa0294ba718d.valid
theorem cents1aaaaabbababba : SqPack.T5.Geo12.S3aa3fa0294ba718d.fees.pass 35 5 (select hg1aaaaabbababba hw) (select vg1aaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbababba : At table 35 5 0 (1/131072) r1aaaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababba hg1aaaaabbababba vg1aaaaabbababba cents1aaaaabbababba
noncomputable def r1aaaaabbababbb : Panel := {r1aaaaabbababb with yl := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def r1aaaaabbababbba : Panel := {r1aaaaabbababbb with xr := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def hg1aaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbba : SqPack.T5.Geo12.S838dd77c70813a97.fees.valid 0 (1/131072) r1aaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838dd77c70813a97.valid
theorem cents1aaaaabbababbba : SqPack.T5.Geo12.S838dd77c70813a97.fees.pass 35 5 (select hg1aaaaabbababbba hw) (select vg1aaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaabbababbba : At table 35 5 0 (1/131072) r1aaaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbba hg1aaaaabbababbba vg1aaaaabbababbba cents1aaaaabbababbba
noncomputable def r1aaaaabbababbbb : Panel := {r1aaaaabbababbb with xl := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def r1aaaaabbababbbba : Panel := {r1aaaaabbababbbb with xr := r1aaaaabbababbbb.xl.mid r1aaaaabbababbbb.xr}
noncomputable def hg1aaaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbba : SqPack.T5.Geo12.See01f1df7dedb40b.fees.valid 0 (1/131072) r1aaaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See01f1df7dedb40b.valid
theorem cents1aaaaabbababbbba : SqPack.T5.Geo12.See01f1df7dedb40b.fees.pass 35 5 (select hg1aaaaabbababbbba hw) (select vg1aaaaabbababbbba vw) = true := by decide +kernel
theorem g1aaaaabbababbbba : At table 35 5 0 (1/131072) r1aaaaabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbba hg1aaaaabbababbbba vg1aaaaabbababbbba cents1aaaaabbababbbba
noncomputable def r1aaaaabbababbbbb : Panel := {r1aaaaabbababbbb with xl := r1aaaaabbababbbb.xl.mid r1aaaaabbababbbb.xr}
noncomputable def hg1aaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbb : SqPack.T5.Geo12.S87da7fa89423050b.fees.valid 0 (1/131072) r1aaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87da7fa89423050b.valid
theorem cents1aaaaabbababbbbb : SqPack.T5.Geo12.S87da7fa89423050b.fees.pass 35 5 (select hg1aaaaabbababbbbb hw) (select vg1aaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbb : At table 35 5 0 (1/131072) r1aaaaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbb hg1aaaaabbababbbbb vg1aaaaabbababbbbb cents1aaaaabbababbbbb
theorem g1aaaaabbababbbb : At table 35 5 0 (1/131072) r1aaaaabbababbbb := cutX (region := r1aaaaabbababbbb) g1aaaaabbababbbba g1aaaaabbababbbbb
theorem g1aaaaabbababbb : At table 35 5 0 (1/131072) r1aaaaabbababbb := cutX (region := r1aaaaabbababbb) g1aaaaabbababbba g1aaaaabbababbbb
theorem g1aaaaabbababb : At table 35 5 0 (1/131072) r1aaaaabbababb := cutY (region := r1aaaaabbababb) g1aaaaabbababba g1aaaaabbababbb
theorem g1aaaaabbabab : At table 35 5 0 (1/131072) r1aaaaabbabab := cutX (region := r1aaaaabbabab) g1aaaaabbababa g1aaaaabbababb
theorem g1aaaaabbaba : At table 35 5 0 (1/131072) r1aaaaabbaba := cutY (region := r1aaaaabbaba) g1aaaaabbabaa g1aaaaabbabab
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with yr := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbaa : Panel := {r1aaaaabbabba with xr := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def r1aaaaabbabbaaa : Panel := {r1aaaaabbabbaa with yr := r1aaaaabbabbaa.yl.mid r1aaaaabbabbaa.yr}
noncomputable def r1aaaaabbabbaaaa : Panel := {r1aaaaabbabbaaa with xr := r1aaaaabbabbaaa.xl.mid r1aaaaabbabbaaa.xr}
noncomputable def r1aaaaabbabbaaaaa : Panel := {r1aaaaabbabbaaaa with xr := r1aaaaabbabbaaaa.xl.mid r1aaaaabbabbaaaa.xr}
noncomputable def hg1aaaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaaaa : SqPack.T5.Geo12.S4539622008348991.fees.valid 0 (1/131072) r1aaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4539622008348991.valid
theorem cents1aaaaabbabbaaaaa : SqPack.T5.Geo12.S4539622008348991.fees.pass 35 5 (select hg1aaaaabbabbaaaaa hw) (select vg1aaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbaaaaa : At table 35 5 0 (1/131072) r1aaaaabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaaaa hg1aaaaabbabbaaaaa vg1aaaaabbabbaaaaa cents1aaaaabbabbaaaaa
noncomputable def r1aaaaabbabbaaaab : Panel := {r1aaaaabbabbaaaa with xl := r1aaaaabbabbaaaa.xl.mid r1aaaaabbabbaaaa.xr}
noncomputable def hg1aaaaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaaab : SqPack.T5.Geo12.Se79fc015f83e9f69.fees.valid 0 (1/131072) r1aaaaabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79fc015f83e9f69.valid
theorem cents1aaaaabbabbaaaab : SqPack.T5.Geo12.Se79fc015f83e9f69.fees.pass 35 5 (select hg1aaaaabbabbaaaab hw) (select vg1aaaaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbaaaab : At table 35 5 0 (1/131072) r1aaaaabbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaaab hg1aaaaabbabbaaaab vg1aaaaabbabbaaaab cents1aaaaabbabbaaaab
theorem g1aaaaabbabbaaaa : At table 35 5 0 (1/131072) r1aaaaabbabbaaaa := cutX (region := r1aaaaabbabbaaaa) g1aaaaabbabbaaaaa g1aaaaabbabbaaaab
noncomputable def r1aaaaabbabbaaab : Panel := {r1aaaaabbabbaaa with xl := r1aaaaabbabbaaa.xl.mid r1aaaaabbabbaaa.xr}
noncomputable def hg1aaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaab : SqPack.T5.Geo12.S831a3fd3b9e7f297.fees.valid 0 (1/131072) r1aaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831a3fd3b9e7f297.valid
theorem cents1aaaaabbabbaaab : SqPack.T5.Geo12.S831a3fd3b9e7f297.fees.pass 35 5 (select hg1aaaaabbabbaaab hw) (select vg1aaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbaaab : At table 35 5 0 (1/131072) r1aaaaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaab hg1aaaaabbabbaaab vg1aaaaabbabbaaab cents1aaaaabbabbaaab
theorem g1aaaaabbabbaaa : At table 35 5 0 (1/131072) r1aaaaabbabbaaa := cutX (region := r1aaaaabbabbaaa) g1aaaaabbabbaaaa g1aaaaabbabbaaab
noncomputable def r1aaaaabbabbaab : Panel := {r1aaaaabbabbaa with yl := r1aaaaabbabbaa.yl.mid r1aaaaabbabbaa.yr}
noncomputable def hg1aaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaab : SqPack.T5.Geo12.Sa04a0e9523e3fb70.fees.valid 0 (1/131072) r1aaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04a0e9523e3fb70.valid
theorem cents1aaaaabbabbaab : SqPack.T5.Geo12.Sa04a0e9523e3fb70.fees.pass 35 5 (select hg1aaaaabbabbaab hw) (select vg1aaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbabbaab : At table 35 5 0 (1/131072) r1aaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaab hg1aaaaabbabbaab vg1aaaaabbabbaab cents1aaaaabbabbaab
theorem g1aaaaabbabbaa : At table 35 5 0 (1/131072) r1aaaaabbabbaa := cutY (region := r1aaaaabbabbaa) g1aaaaabbabbaaa g1aaaaabbabbaab
noncomputable def r1aaaaabbabbab : Panel := {r1aaaaabbabba with xl := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def hg1aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbab : SqPack.T5.Geo12.S0ab34098744e140b.fees.valid 0 (1/131072) r1aaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab34098744e140b.valid
theorem cents1aaaaabbabbab : SqPack.T5.Geo12.S0ab34098744e140b.fees.pass 35 5 (select hg1aaaaabbabbab hw) (select vg1aaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaabbabbab : At table 35 5 0 (1/131072) r1aaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbab hg1aaaaabbabbab vg1aaaaabbabbab cents1aaaaabbabbab
theorem g1aaaaabbabba : At table 35 5 0 (1/131072) r1aaaaabbabba := cutX (region := r1aaaaabbabba) g1aaaaabbabbaa g1aaaaabbabbab
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with yl := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def hg1aaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbb : SqPack.T5.Geo12.Sf10f2c2158fc3b53.fees.valid 0 (1/131072) r1aaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10f2c2158fc3b53.valid
theorem cents1aaaaabbabbb : SqPack.T5.Geo12.Sf10f2c2158fc3b53.fees.pass 35 5 (select hg1aaaaabbabbb hw) (select vg1aaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbb : At table 35 5 0 (1/131072) r1aaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbb hg1aaaaabbabbb vg1aaaaabbabbb cents1aaaaabbabbb
theorem g1aaaaabbabb : At table 35 5 0 (1/131072) r1aaaaabbabb := cutY (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
theorem g1aaaaabbab : At table 35 5 0 (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 35 5 0 (1/131072) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
#print axioms g1aaaaabba
end SqPack.T5.Cell21.Alt35N5B0

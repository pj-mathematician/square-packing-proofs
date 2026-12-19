import SqPack.T5.Geo12.P03249
import SqPack.T5.Geo12.P03250
import SqPack.T5.Geo12.P03251
import SqPack.T5.Geo12.P03252
import SqPack.T5.Geo12.P03253
import SqPack.T5.Geo12.P04024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with xr := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with yr := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaaa : Panel := {r1aababbbbabaaaaa with xr := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def hg1aababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaaa : SqPack.T5.Geo12.Sf051a09cc47e1c02.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf051a09cc47e1c02.valid
theorem cents1aababbbbabaaaaaa : SqPack.T5.Geo12.Sf051a09cc47e1c02.fees.pass 25 5 (select hg1aababbbbabaaaaaa hw) (select vg1aababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaaa hg1aababbbbabaaaaaa vg1aababbbbabaaaaaa cents1aababbbbabaaaaaa
noncomputable def r1aababbbbabaaaaab : Panel := {r1aababbbbabaaaaa with xl := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def r1aababbbbabaaaaaba : Panel := {r1aababbbbabaaaaab with xr := r1aababbbbabaaaaab.xl.mid r1aababbbbabaaaaab.xr}
noncomputable def r1aababbbbabaaaaabaa : Panel := {r1aababbbbabaaaaaba with xr := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def hg1aababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaa : SqPack.T5.Geo12.Sbe2d5fbf74ec1fff.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2d5fbf74ec1fff.valid
theorem cents1aababbbbabaaaaabaa : SqPack.T5.Geo12.Sbe2d5fbf74ec1fff.fees.pass 25 5 (select hg1aababbbbabaaaaabaa hw) (select vg1aababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaa hg1aababbbbabaaaaabaa vg1aababbbbabaaaaabaa cents1aababbbbabaaaaabaa
noncomputable def r1aababbbbabaaaaabab : Panel := {r1aababbbbabaaaaaba with xl := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def r1aababbbbabaaaaababa : Panel := {r1aababbbbabaaaaabab with yr := r1aababbbbabaaaaabab.yl.mid r1aababbbbabaaaaabab.yr}
noncomputable def r1aababbbbabaaaaababaa : Panel := {r1aababbbbabaaaaababa with xr := r1aababbbbabaaaaababa.xl.mid r1aababbbbabaaaaababa.xr}
noncomputable def hg1aababbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababaa : SqPack.T5.Geo12.S7aff22e7d493cc3e.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aff22e7d493cc3e.valid
theorem cents1aababbbbabaaaaababaa : SqPack.T5.Geo12.S7aff22e7d493cc3e.fees.pass 25 5 (select hg1aababbbbabaaaaababaa hw) (select vg1aababbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababaa hg1aababbbbabaaaaababaa vg1aababbbbabaaaaababaa cents1aababbbbabaaaaababaa
noncomputable def r1aababbbbabaaaaababab : Panel := {r1aababbbbabaaaaababa with xl := r1aababbbbabaaaaababa.xl.mid r1aababbbbabaaaaababa.xr}
noncomputable def r1aababbbbabaaaaabababa : Panel := {r1aababbbbabaaaaababab with yr := r1aababbbbabaaaaababab.yl.mid r1aababbbbabaaaaababab.yr}
noncomputable def hg1aababbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabababa : SqPack.T5.Geo12.Sd5268329acfeb154.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5268329acfeb154.valid
theorem cents1aababbbbabaaaaabababa : SqPack.T5.Geo12.Sd5268329acfeb154.fees.pass 25 5 (select hg1aababbbbabaaaaabababa hw) (select vg1aababbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabababa hg1aababbbbabaaaaabababa vg1aababbbbabaaaaabababa cents1aababbbbabaaaaabababa
noncomputable def r1aababbbbabaaaaabababb : Panel := {r1aababbbbabaaaaababab with yl := r1aababbbbabaaaaababab.yl.mid r1aababbbbabaaaaababab.yr}
noncomputable def r1aababbbbabaaaaabababba : Panel := {r1aababbbbabaaaaabababb with yr := r1aababbbbabaaaaabababb.yl.mid r1aababbbbabaaaaabababb.yr}
noncomputable def hg1aababbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabababba : SqPack.T5.Geo12.Sff7895d524236713.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7895d524236713.valid
theorem cents1aababbbbabaaaaabababba : SqPack.T5.Geo12.Sff7895d524236713.fees.pass 25 5 (select hg1aababbbbabaaaaabababba hw) (select vg1aababbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabababba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabababba hg1aababbbbabaaaaabababba vg1aababbbbabaaaaabababba cents1aababbbbabaaaaabababba
noncomputable def r1aababbbbabaaaaabababbb : Panel := {r1aababbbbabaaaaabababb with yl := r1aababbbbabaaaaabababb.yl.mid r1aababbbbabaaaaabababb.yr}
noncomputable def hg1aababbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabababbb : SqPack.T5.Geo12.Sce49188f23d426ef.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce49188f23d426ef.valid
theorem cents1aababbbbabaaaaabababbb : SqPack.T5.Geo12.Sce49188f23d426ef.fees.pass 25 5 (select hg1aababbbbabaaaaabababbb hw) (select vg1aababbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabababbb hg1aababbbbabaaaaabababbb vg1aababbbbabaaaaabababbb cents1aababbbbabaaaaabababbb
theorem g1aababbbbabaaaaabababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabababb := cutY (region := r1aababbbbabaaaaabababb) g1aababbbbabaaaaabababba g1aababbbbabaaaaabababbb
theorem g1aababbbbabaaaaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababab := cutY (region := r1aababbbbabaaaaababab) g1aababbbbabaaaaabababa g1aababbbbabaaaaabababb
theorem g1aababbbbabaaaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababa := cutX (region := r1aababbbbabaaaaababa) g1aababbbbabaaaaababaa g1aababbbbabaaaaababab
noncomputable def r1aababbbbabaaaaababb : Panel := {r1aababbbbabaaaaabab with yl := r1aababbbbabaaaaabab.yl.mid r1aababbbbabaaaaabab.yr}
noncomputable def r1aababbbbabaaaaababba : Panel := {r1aababbbbabaaaaababb with xr := r1aababbbbabaaaaababb.xl.mid r1aababbbbabaaaaababb.xr}
noncomputable def r1aababbbbabaaaaababbaa : Panel := {r1aababbbbabaaaaababba with yr := r1aababbbbabaaaaababba.yl.mid r1aababbbbabaaaaababba.yr}
noncomputable def hg1aababbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababbaa : SqPack.T5.Geo12.S1bd0b8acd4ef64e0.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd0b8acd4ef64e0.valid
theorem cents1aababbbbabaaaaababbaa : SqPack.T5.Geo12.S1bd0b8acd4ef64e0.fees.pass 25 5 (select hg1aababbbbabaaaaababbaa hw) (select vg1aababbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababbaa hg1aababbbbabaaaaababbaa vg1aababbbbabaaaaababbaa cents1aababbbbabaaaaababbaa
noncomputable def r1aababbbbabaaaaababbab : Panel := {r1aababbbbabaaaaababba with yl := r1aababbbbabaaaaababba.yl.mid r1aababbbbabaaaaababba.yr}
noncomputable def hg1aababbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababbab : SqPack.T5.Geo12.S5e39217ce1a1a0f7.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e39217ce1a1a0f7.valid
theorem cents1aababbbbabaaaaababbab : SqPack.T5.Geo12.S5e39217ce1a1a0f7.fees.pass 25 5 (select hg1aababbbbabaaaaababbab hw) (select vg1aababbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababbab hg1aababbbbabaaaaababbab vg1aababbbbabaaaaababbab cents1aababbbbabaaaaababbab
theorem g1aababbbbabaaaaababba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababba := cutY (region := r1aababbbbabaaaaababba) g1aababbbbabaaaaababbaa g1aababbbbabaaaaababbab
noncomputable def r1aababbbbabaaaaababbb : Panel := {r1aababbbbabaaaaababb with xl := r1aababbbbabaaaaababb.xl.mid r1aababbbbabaaaaababb.xr}
noncomputable def hg1aababbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababbb : SqPack.T5.Geo12.S3e91cb59a491cb82.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e91cb59a491cb82.valid
theorem cents1aababbbbabaaaaababbb : SqPack.T5.Geo12.S3e91cb59a491cb82.fees.pass 25 5 (select hg1aababbbbabaaaaababbb hw) (select vg1aababbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababbb hg1aababbbbabaaaaababbb vg1aababbbbabaaaaababbb cents1aababbbbabaaaaababbb
theorem g1aababbbbabaaaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababb := cutX (region := r1aababbbbabaaaaababb) g1aababbbbabaaaaababba g1aababbbbabaaaaababbb
theorem g1aababbbbabaaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabab := cutY (region := r1aababbbbabaaaaabab) g1aababbbbabaaaaababa g1aababbbbabaaaaababb
theorem g1aababbbbabaaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaaba := cutX (region := r1aababbbbabaaaaaba) g1aababbbbabaaaaabaa g1aababbbbabaaaaabab
noncomputable def r1aababbbbabaaaaabb : Panel := {r1aababbbbabaaaaab with xl := r1aababbbbabaaaaab.xl.mid r1aababbbbabaaaaab.xr}
noncomputable def r1aababbbbabaaaaabba : Panel := {r1aababbbbabaaaaabb with yr := r1aababbbbabaaaaabb.yl.mid r1aababbbbabaaaaabb.yr}
noncomputable def r1aababbbbabaaaaabbaa : Panel := {r1aababbbbabaaaaabba with xr := r1aababbbbabaaaaabba.xl.mid r1aababbbbabaaaaabba.xr}
noncomputable def r1aababbbbabaaaaabbaaa : Panel := {r1aababbbbabaaaaabbaa with yr := r1aababbbbabaaaaabbaa.yl.mid r1aababbbbabaaaaabbaa.yr}
noncomputable def r1aababbbbabaaaaabbaaaa : Panel := {r1aababbbbabaaaaabbaaa with yr := r1aababbbbabaaaaabbaaa.yl.mid r1aababbbbabaaaaabbaaa.yr}
noncomputable def r1aababbbbabaaaaabbaaaaa : Panel := {r1aababbbbabaaaaabbaaaa with xr := r1aababbbbabaaaaabbaaaa.xl.mid r1aababbbbabaaaaabbaaaa.xr}
noncomputable def hg1aababbbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf238cd65975722a9.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf238cd65975722a9.valid
theorem cents1aababbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf238cd65975722a9.fees.pass 25 5 (select hg1aababbbbabaaaaabbaaaaa hw) (select vg1aababbbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaaaaa hg1aababbbbabaaaaabbaaaaa vg1aababbbbabaaaaabbaaaaa cents1aababbbbabaaaaabbaaaaa
noncomputable def r1aababbbbabaaaaabbaaaab : Panel := {r1aababbbbabaaaaabbaaaa with xl := r1aababbbbabaaaaabbaaaa.xl.mid r1aababbbbabaaaaabbaaaa.xr}
noncomputable def hg1aababbbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaaaab : SqPack.T5.Geo12.S909e53d769d843a0.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909e53d769d843a0.valid
theorem cents1aababbbbabaaaaabbaaaab : SqPack.T5.Geo12.S909e53d769d843a0.fees.pass 25 5 (select hg1aababbbbabaaaaabbaaaab hw) (select vg1aababbbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaaaab hg1aababbbbabaaaaabbaaaab vg1aababbbbabaaaaabbaaaab cents1aababbbbabaaaaabbaaaab
theorem g1aababbbbabaaaaabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaaaa := cutX (region := r1aababbbbabaaaaabbaaaa) g1aababbbbabaaaaabbaaaaa g1aababbbbabaaaaabbaaaab
noncomputable def r1aababbbbabaaaaabbaaab : Panel := {r1aababbbbabaaaaabbaaa with yl := r1aababbbbabaaaaabbaaa.yl.mid r1aababbbbabaaaaabbaaa.yr}
noncomputable def hg1aababbbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaaab : SqPack.T5.Geo12.Sf6a4ceefa6eb7fbe.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a4ceefa6eb7fbe.valid
theorem cents1aababbbbabaaaaabbaaab : SqPack.T5.Geo12.Sf6a4ceefa6eb7fbe.fees.pass 25 5 (select hg1aababbbbabaaaaabbaaab hw) (select vg1aababbbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaaab hg1aababbbbabaaaaabbaaab vg1aababbbbabaaaaabbaaab cents1aababbbbabaaaaabbaaab
theorem g1aababbbbabaaaaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaaa := cutY (region := r1aababbbbabaaaaabbaaa) g1aababbbbabaaaaabbaaaa g1aababbbbabaaaaabbaaab
noncomputable def r1aababbbbabaaaaabbaab : Panel := {r1aababbbbabaaaaabbaa with yl := r1aababbbbabaaaaabbaa.yl.mid r1aababbbbabaaaaabbaa.yr}
noncomputable def hg1aababbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaab : SqPack.T5.Geo12.S4cecd7e0594afed1.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cecd7e0594afed1.valid
theorem cents1aababbbbabaaaaabbaab : SqPack.T5.Geo12.S4cecd7e0594afed1.fees.pass 25 5 (select hg1aababbbbabaaaaabbaab hw) (select vg1aababbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaab hg1aababbbbabaaaaabbaab vg1aababbbbabaaaaabbaab cents1aababbbbabaaaaabbaab
theorem g1aababbbbabaaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaa := cutY (region := r1aababbbbabaaaaabbaa) g1aababbbbabaaaaabbaaa g1aababbbbabaaaaabbaab
noncomputable def r1aababbbbabaaaaabbab : Panel := {r1aababbbbabaaaaabba with xl := r1aababbbbabaaaaabba.xl.mid r1aababbbbabaaaaabba.xr}
noncomputable def hg1aababbbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbab : SqPack.T5.Geo12.S3d2420bd8a122d74.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2420bd8a122d74.valid
theorem cents1aababbbbabaaaaabbab : SqPack.T5.Geo12.S3d2420bd8a122d74.fees.pass 25 5 (select hg1aababbbbabaaaaabbab hw) (select vg1aababbbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbab hg1aababbbbabaaaaabbab vg1aababbbbabaaaaabbab cents1aababbbbabaaaaabbab
theorem g1aababbbbabaaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabba := cutX (region := r1aababbbbabaaaaabba) g1aababbbbabaaaaabbaa g1aababbbbabaaaaabbab
noncomputable def r1aababbbbabaaaaabbb : Panel := {r1aababbbbabaaaaabb with yl := r1aababbbbabaaaaabb.yl.mid r1aababbbbabaaaaabb.yr}
noncomputable def hg1aababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbb : SqPack.T5.Geo12.Se207e1d478f3d104.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se207e1d478f3d104.valid
theorem cents1aababbbbabaaaaabbb : SqPack.T5.Geo12.Se207e1d478f3d104.fees.pass 25 5 (select hg1aababbbbabaaaaabbb hw) (select vg1aababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbb hg1aababbbbabaaaaabbb vg1aababbbbabaaaaabbb cents1aababbbbabaaaaabbb
theorem g1aababbbbabaaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabb := cutY (region := r1aababbbbabaaaaabb) g1aababbbbabaaaaabba g1aababbbbabaaaaabbb
theorem g1aababbbbabaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaab := cutX (region := r1aababbbbabaaaaab) g1aababbbbabaaaaaba g1aababbbbabaaaaabb
theorem g1aababbbbabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaa := cutX (region := r1aababbbbabaaaaa) g1aababbbbabaaaaaa g1aababbbbabaaaaab
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def r1aababbbbabaaaabaa : Panel := {r1aababbbbabaaaaba with yr := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def hg1aababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabaa : SqPack.T5.Geo12.Sf4d2f57ee720388d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d2f57ee720388d.valid
theorem cents1aababbbbabaaaabaa : SqPack.T5.Geo12.Sf4d2f57ee720388d.fees.pass 25 5 (select hg1aababbbbabaaaabaa hw) (select vg1aababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabaa hg1aababbbbabaaaabaa vg1aababbbbabaaaabaa cents1aababbbbabaaaabaa
noncomputable def r1aababbbbabaaaabab : Panel := {r1aababbbbabaaaaba with yl := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def r1aababbbbabaaaababa : Panel := {r1aababbbbabaaaabab with xr := r1aababbbbabaaaabab.xl.mid r1aababbbbabaaaabab.xr}
noncomputable def hg1aababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababa : SqPack.T5.Geo12.S25cff2322528e471.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cff2322528e471.valid
theorem cents1aababbbbabaaaababa : SqPack.T5.Geo12.S25cff2322528e471.fees.pass 25 5 (select hg1aababbbbabaaaababa hw) (select vg1aababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbabaaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababa hg1aababbbbabaaaababa vg1aababbbbabaaaababa cents1aababbbbabaaaababa
noncomputable def r1aababbbbabaaaababb : Panel := {r1aababbbbabaaaabab with xl := r1aababbbbabaaaabab.xl.mid r1aababbbbabaaaabab.xr}
noncomputable def r1aababbbbabaaaababba : Panel := {r1aababbbbabaaaababb with xr := r1aababbbbabaaaababb.xl.mid r1aababbbbabaaaababb.xr}
noncomputable def hg1aababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababba : SqPack.T5.Geo12.S78fc63b4cb7c193c.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fc63b4cb7c193c.valid
theorem cents1aababbbbabaaaababba : SqPack.T5.Geo12.S78fc63b4cb7c193c.fees.pass 25 5 (select hg1aababbbbabaaaababba hw) (select vg1aababbbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbbabaaaababba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababba hg1aababbbbabaaaababba vg1aababbbbabaaaababba cents1aababbbbabaaaababba
noncomputable def r1aababbbbabaaaababbb : Panel := {r1aababbbbabaaaababb with xl := r1aababbbbabaaaababb.xl.mid r1aababbbbabaaaababb.xr}
noncomputable def r1aababbbbabaaaababbba : Panel := {r1aababbbbabaaaababbb with xr := r1aababbbbabaaaababbb.xl.mid r1aababbbbabaaaababbb.xr}
noncomputable def hg1aababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbba : SqPack.T5.Geo12.S3842f4899c5b533c.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3842f4899c5b533c.valid
theorem cents1aababbbbabaaaababbba : SqPack.T5.Geo12.S3842f4899c5b533c.fees.pass 25 5 (select hg1aababbbbabaaaababbba hw) (select vg1aababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbba hg1aababbbbabaaaababbba vg1aababbbbabaaaababbba cents1aababbbbabaaaababbba
noncomputable def r1aababbbbabaaaababbbb : Panel := {r1aababbbbabaaaababbb with xl := r1aababbbbabaaaababbb.xl.mid r1aababbbbabaaaababbb.xr}
noncomputable def r1aababbbbabaaaababbbba : Panel := {r1aababbbbabaaaababbbb with yr := r1aababbbbabaaaababbbb.yl.mid r1aababbbbabaaaababbbb.yr}
noncomputable def r1aababbbbabaaaababbbbaa : Panel := {r1aababbbbabaaaababbbba with xr := r1aababbbbabaaaababbbba.xl.mid r1aababbbbabaaaababbbba.xr}
noncomputable def hg1aababbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbaa : SqPack.T5.Geo12.S55605dc4d78bc06b.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55605dc4d78bc06b.valid
theorem cents1aababbbbabaaaababbbbaa : SqPack.T5.Geo12.S55605dc4d78bc06b.fees.pass 25 5 (select hg1aababbbbabaaaababbbbaa hw) (select vg1aababbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbaa hg1aababbbbabaaaababbbbaa vg1aababbbbabaaaababbbbaa cents1aababbbbabaaaababbbbaa
noncomputable def r1aababbbbabaaaababbbbab : Panel := {r1aababbbbabaaaababbbba with xl := r1aababbbbabaaaababbbba.xl.mid r1aababbbbabaaaababbbba.xr}
noncomputable def hg1aababbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbab : SqPack.T5.Geo12.S46e59caad5afd830.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e59caad5afd830.valid
theorem cents1aababbbbabaaaababbbbab : SqPack.T5.Geo12.S46e59caad5afd830.fees.pass 25 5 (select hg1aababbbbabaaaababbbbab hw) (select vg1aababbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbab hg1aababbbbabaaaababbbbab vg1aababbbbabaaaababbbbab cents1aababbbbabaaaababbbbab
theorem g1aababbbbabaaaababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbba := cutX (region := r1aababbbbabaaaababbbba) g1aababbbbabaaaababbbbaa g1aababbbbabaaaababbbbab
noncomputable def r1aababbbbabaaaababbbbb : Panel := {r1aababbbbabaaaababbbb with yl := r1aababbbbabaaaababbbb.yl.mid r1aababbbbabaaaababbbb.yr}
noncomputable def hg1aababbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbb : SqPack.T5.Geo12.S2ac3a1c438ce4378.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac3a1c438ce4378.valid
theorem cents1aababbbbabaaaababbbbb : SqPack.T5.Geo12.S2ac3a1c438ce4378.fees.pass 25 5 (select hg1aababbbbabaaaababbbbb hw) (select vg1aababbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbb hg1aababbbbabaaaababbbbb vg1aababbbbabaaaababbbbb cents1aababbbbabaaaababbbbb
theorem g1aababbbbabaaaababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbb := cutY (region := r1aababbbbabaaaababbbb) g1aababbbbabaaaababbbba g1aababbbbabaaaababbbbb
theorem g1aababbbbabaaaababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbb := cutX (region := r1aababbbbabaaaababbb) g1aababbbbabaaaababbba g1aababbbbabaaaababbbb
theorem g1aababbbbabaaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababb := cutX (region := r1aababbbbabaaaababb) g1aababbbbabaaaababba g1aababbbbabaaaababbb
theorem g1aababbbbabaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabab := cutX (region := r1aababbbbabaaaabab) g1aababbbbabaaaababa g1aababbbbabaaaababb
theorem g1aababbbbabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaba := cutY (region := r1aababbbbabaaaaba) g1aababbbbabaaaabaa g1aababbbbabaaaabab
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def r1aababbbbabaaaabba : Panel := {r1aababbbbabaaaabb with yr := r1aababbbbabaaaabb.yl.mid r1aababbbbabaaaabb.yr}
noncomputable def r1aababbbbabaaaabbaa : Panel := {r1aababbbbabaaaabba with xr := r1aababbbbabaaaabba.xl.mid r1aababbbbabaaaabba.xr}
noncomputable def r1aababbbbabaaaabbaaa : Panel := {r1aababbbbabaaaabbaa with xr := r1aababbbbabaaaabbaa.xl.mid r1aababbbbabaaaabbaa.xr}
noncomputable def r1aababbbbabaaaabbaaaa : Panel := {r1aababbbbabaaaabbaaa with xr := r1aababbbbabaaaabbaaa.xl.mid r1aababbbbabaaaabbaaa.xr}
noncomputable def r1aababbbbabaaaabbaaaaa : Panel := {r1aababbbbabaaaabbaaaa with yr := r1aababbbbabaaaabbaaaa.yl.mid r1aababbbbabaaaabbaaaa.yr}
noncomputable def hg1aababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S3ba4c5043df73b4d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba4c5043df73b4d.valid
theorem cents1aababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S3ba4c5043df73b4d.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaaa hw) (select vg1aababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaaa hg1aababbbbabaaaabbaaaaa vg1aababbbbabaaaabbaaaaa cents1aababbbbabaaaabbaaaaa
noncomputable def r1aababbbbabaaaabbaaaab : Panel := {r1aababbbbabaaaabbaaaa with yl := r1aababbbbabaaaabbaaaa.yl.mid r1aababbbbabaaaabbaaaa.yr}
noncomputable def r1aababbbbabaaaabbaaaaba : Panel := {r1aababbbbabaaaabbaaaab with xr := r1aababbbbabaaaabbaaaab.xl.mid r1aababbbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaaba : SqPack.T5.Geo12.Seac9ce32fcec1691.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac9ce32fcec1691.valid
theorem cents1aababbbbabaaaabbaaaaba : SqPack.T5.Geo12.Seac9ce32fcec1691.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaaba hw) (select vg1aababbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaaba hg1aababbbbabaaaabbaaaaba vg1aababbbbabaaaabbaaaaba cents1aababbbbabaaaabbaaaaba
noncomputable def r1aababbbbabaaaabbaaaabb : Panel := {r1aababbbbabaaaabbaaaab with xl := r1aababbbbabaaaabbaaaab.xl.mid r1aababbbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaabb : SqPack.T5.Geo12.S1cb17fffd09fee0c.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb17fffd09fee0c.valid
theorem cents1aababbbbabaaaabbaaaabb : SqPack.T5.Geo12.S1cb17fffd09fee0c.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaabb hw) (select vg1aababbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaabb hg1aababbbbabaaaabbaaaabb vg1aababbbbabaaaabbaaaabb cents1aababbbbabaaaabbaaaabb
theorem g1aababbbbabaaaabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaab := cutX (region := r1aababbbbabaaaabbaaaab) g1aababbbbabaaaabbaaaaba g1aababbbbabaaaabbaaaabb
theorem g1aababbbbabaaaabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaa := cutY (region := r1aababbbbabaaaabbaaaa) g1aababbbbabaaaabbaaaaa g1aababbbbabaaaabbaaaab
noncomputable def r1aababbbbabaaaabbaaab : Panel := {r1aababbbbabaaaabbaaa with xl := r1aababbbbabaaaabbaaa.xl.mid r1aababbbbabaaaabbaaa.xr}
noncomputable def hg1aababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaab : SqPack.T5.Geo12.S99bf6bbea5e74b53.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bf6bbea5e74b53.valid
theorem cents1aababbbbabaaaabbaaab : SqPack.T5.Geo12.S99bf6bbea5e74b53.fees.pass 25 5 (select hg1aababbbbabaaaabbaaab hw) (select vg1aababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaab hg1aababbbbabaaaabbaaab vg1aababbbbabaaaabbaaab cents1aababbbbabaaaabbaaab
theorem g1aababbbbabaaaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaa := cutX (region := r1aababbbbabaaaabbaaa) g1aababbbbabaaaabbaaaa g1aababbbbabaaaabbaaab
noncomputable def r1aababbbbabaaaabbaab : Panel := {r1aababbbbabaaaabbaa with xl := r1aababbbbabaaaabbaa.xl.mid r1aababbbbabaaaabbaa.xr}
noncomputable def hg1aababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaab : SqPack.T5.Geo12.Sa150f2ade07f3915.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa150f2ade07f3915.valid
theorem cents1aababbbbabaaaabbaab : SqPack.T5.Geo12.Sa150f2ade07f3915.fees.pass 25 5 (select hg1aababbbbabaaaabbaab hw) (select vg1aababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaab hg1aababbbbabaaaabbaab vg1aababbbbabaaaabbaab cents1aababbbbabaaaabbaab
theorem g1aababbbbabaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaa := cutX (region := r1aababbbbabaaaabbaa) g1aababbbbabaaaabbaaa g1aababbbbabaaaabbaab
noncomputable def r1aababbbbabaaaabbab : Panel := {r1aababbbbabaaaabba with xl := r1aababbbbabaaaabba.xl.mid r1aababbbbabaaaabba.xr}
noncomputable def hg1aababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbab : SqPack.T5.Geo12.Sd09226fe6526078d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09226fe6526078d.valid
theorem cents1aababbbbabaaaabbab : SqPack.T5.Geo12.Sd09226fe6526078d.fees.pass 25 5 (select hg1aababbbbabaaaabbab hw) (select vg1aababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbab hg1aababbbbabaaaabbab vg1aababbbbabaaaabbab cents1aababbbbabaaaabbab
theorem g1aababbbbabaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabba := cutX (region := r1aababbbbabaaaabba) g1aababbbbabaaaabbaa g1aababbbbabaaaabbab
noncomputable def r1aababbbbabaaaabbb : Panel := {r1aababbbbabaaaabb with yl := r1aababbbbabaaaabb.yl.mid r1aababbbbabaaaabb.yr}
noncomputable def hg1aababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbb : SqPack.T5.Geo12.S64b1f449c0d86428.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b1f449c0d86428.valid
theorem cents1aababbbbabaaaabbb : SqPack.T5.Geo12.S64b1f449c0d86428.fees.pass 25 5 (select hg1aababbbbabaaaabbb hw) (select vg1aababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbb hg1aababbbbabaaaabbb vg1aababbbbabaaaabbb cents1aababbbbabaaaabbb
theorem g1aababbbbabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabb := cutY (region := r1aababbbbabaaaabb) g1aababbbbabaaaabba g1aababbbbabaaaabbb
theorem g1aababbbbabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def hg1aababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaab : SqPack.T5.Geo12.S804efd66c32cf1a2.fees.valid (23/524288) (3/65536) r1aababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804efd66c32cf1a2.valid
theorem cents1aababbbbabaaab : SqPack.T5.Geo12.S804efd66c32cf1a2.fees.pass 25 5 (select hg1aababbbbabaaab hw) (select vg1aababbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaab hg1aababbbbabaaab vg1aababbbbabaaab cents1aababbbbabaaab
theorem g1aababbbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with yl := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaba : Panel := {r1aababbbbabaab with xr := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def r1aababbbbabaabaa : Panel := {r1aababbbbabaaba with yr := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaabaaa : Panel := {r1aababbbbabaabaa with xr := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def r1aababbbbabaabaaaa : Panel := {r1aababbbbabaabaaa with xr := r1aababbbbabaabaaa.xl.mid r1aababbbbabaabaaa.xr}
noncomputable def hg1aababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaa : SqPack.T5.Geo12.S520fccdd093c973e.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520fccdd093c973e.valid
theorem cents1aababbbbabaabaaaa : SqPack.T5.Geo12.S520fccdd093c973e.fees.pass 25 5 (select hg1aababbbbabaabaaaa hw) (select vg1aababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaa hg1aababbbbabaabaaaa vg1aababbbbabaabaaaa cents1aababbbbabaabaaaa
noncomputable def r1aababbbbabaabaaab : Panel := {r1aababbbbabaabaaa with xl := r1aababbbbabaabaaa.xl.mid r1aababbbbabaabaaa.xr}
noncomputable def r1aababbbbabaabaaaba : Panel := {r1aababbbbabaabaaab with xr := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def r1aababbbbabaabaaabaa : Panel := {r1aababbbbabaabaaaba with yr := r1aababbbbabaabaaaba.yl.mid r1aababbbbabaabaaaba.yr}
noncomputable def r1aababbbbabaabaaabaaa : Panel := {r1aababbbbabaabaaabaa with xr := r1aababbbbabaabaaabaa.xl.mid r1aababbbbabaabaaabaa.xr}
noncomputable def hg1aababbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabaaa : SqPack.T5.Geo12.Sb7eae41796ef48c7.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7eae41796ef48c7.valid
theorem cents1aababbbbabaabaaabaaa : SqPack.T5.Geo12.Sb7eae41796ef48c7.fees.pass 25 5 (select hg1aababbbbabaabaaabaaa hw) (select vg1aababbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabaaa hg1aababbbbabaabaaabaaa vg1aababbbbabaabaaabaaa cents1aababbbbabaabaaabaaa
noncomputable def r1aababbbbabaabaaabaab : Panel := {r1aababbbbabaabaaabaa with xl := r1aababbbbabaabaaabaa.xl.mid r1aababbbbabaabaaabaa.xr}
noncomputable def r1aababbbbabaabaaabaaba : Panel := {r1aababbbbabaabaaabaab with yr := r1aababbbbabaabaaabaab.yl.mid r1aababbbbabaabaaabaab.yr}
noncomputable def hg1aababbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabaaba : SqPack.T5.Geo12.S8ce598c969a7af58.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce598c969a7af58.valid
theorem cents1aababbbbabaabaaabaaba : SqPack.T5.Geo12.S8ce598c969a7af58.fees.pass 25 5 (select hg1aababbbbabaabaaabaaba hw) (select vg1aababbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabaaba hg1aababbbbabaabaaabaaba vg1aababbbbabaabaaabaaba cents1aababbbbabaabaaabaaba
noncomputable def r1aababbbbabaabaaabaabb : Panel := {r1aababbbbabaabaaabaab with yl := r1aababbbbabaabaaabaab.yl.mid r1aababbbbabaabaaabaab.yr}
noncomputable def hg1aababbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabaabb : SqPack.T5.Geo12.Se71bf5935f546a70.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71bf5935f546a70.valid
theorem cents1aababbbbabaabaaabaabb : SqPack.T5.Geo12.Se71bf5935f546a70.fees.pass 25 5 (select hg1aababbbbabaabaaabaabb hw) (select vg1aababbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabaabb hg1aababbbbabaabaaabaabb vg1aababbbbabaabaaabaabb cents1aababbbbabaabaaabaabb
theorem g1aababbbbabaabaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaab := cutY (region := r1aababbbbabaabaaabaab) g1aababbbbabaabaaabaaba g1aababbbbabaabaaabaabb
theorem g1aababbbbabaabaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabaa := cutX (region := r1aababbbbabaabaaabaa) g1aababbbbabaabaaabaaa g1aababbbbabaabaaabaab
noncomputable def r1aababbbbabaabaaabab : Panel := {r1aababbbbabaabaaaba with yl := r1aababbbbabaabaaaba.yl.mid r1aababbbbabaabaaaba.yr}
noncomputable def hg1aababbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabab : SqPack.T5.Geo12.Sb6c9835c709d298a.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c9835c709d298a.valid
theorem cents1aababbbbabaabaaabab : SqPack.T5.Geo12.Sb6c9835c709d298a.fees.pass 25 5 (select hg1aababbbbabaabaaabab hw) (select vg1aababbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabab hg1aababbbbabaabaaabab vg1aababbbbabaabaaabab cents1aababbbbabaabaaabab
theorem g1aababbbbabaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaba := cutY (region := r1aababbbbabaabaaaba) g1aababbbbabaabaaabaa g1aababbbbabaabaaabab
noncomputable def r1aababbbbabaabaaabb : Panel := {r1aababbbbabaabaaab with xl := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def hg1aababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabb : SqPack.T5.Geo12.S3e04246d14521657.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e04246d14521657.valid
theorem cents1aababbbbabaabaaabb : SqPack.T5.Geo12.S3e04246d14521657.fees.pass 25 5 (select hg1aababbbbabaabaaabb hw) (select vg1aababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabb hg1aababbbbabaabaaabb vg1aababbbbabaabaaabb cents1aababbbbabaabaaabb
theorem g1aababbbbabaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaab := cutX (region := r1aababbbbabaabaaab) g1aababbbbabaabaaaba g1aababbbbabaabaaabb
theorem g1aababbbbabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaa := cutX (region := r1aababbbbabaabaaa) g1aababbbbabaabaaaa g1aababbbbabaabaaab
noncomputable def r1aababbbbabaabaab : Panel := {r1aababbbbabaabaa with xl := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def hg1aababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaab : SqPack.T5.Geo12.S3ed666e47c8cb801.fees.valid (23/524288) (3/65536) r1aababbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed666e47c8cb801.valid
theorem cents1aababbbbabaabaab : SqPack.T5.Geo12.S3ed666e47c8cb801.fees.pass 25 5 (select hg1aababbbbabaabaab hw) (select vg1aababbbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaab hg1aababbbbabaabaab vg1aababbbbabaabaab cents1aababbbbabaabaab
theorem g1aababbbbabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaa := cutX (region := r1aababbbbabaabaa) g1aababbbbabaabaaa g1aababbbbabaabaab
noncomputable def r1aababbbbabaabab : Panel := {r1aababbbbabaaba with yl := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaababa : Panel := {r1aababbbbabaabab with xr := r1aababbbbabaabab.xl.mid r1aababbbbabaabab.xr}
noncomputable def r1aababbbbabaababaa : Panel := {r1aababbbbabaababa with xr := r1aababbbbabaababa.xl.mid r1aababbbbabaababa.xr}
noncomputable def r1aababbbbabaababaaa : Panel := {r1aababbbbabaababaa with xr := r1aababbbbabaababaa.xl.mid r1aababbbbabaababaa.xr}
noncomputable def r1aababbbbabaababaaaa : Panel := {r1aababbbbabaababaaa with yr := r1aababbbbabaababaaa.yl.mid r1aababbbbabaababaaa.yr}
noncomputable def hg1aababbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaaa : SqPack.T5.Geo12.S4cab4c77cca1e240.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cab4c77cca1e240.valid
theorem cents1aababbbbabaababaaaa : SqPack.T5.Geo12.S4cab4c77cca1e240.fees.pass 25 5 (select hg1aababbbbabaababaaaa hw) (select vg1aababbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaaa hg1aababbbbabaababaaaa vg1aababbbbabaababaaaa cents1aababbbbabaababaaaa
noncomputable def r1aababbbbabaababaaab : Panel := {r1aababbbbabaababaaa with yl := r1aababbbbabaababaaa.yl.mid r1aababbbbabaababaaa.yr}
noncomputable def r1aababbbbabaababaaaba : Panel := {r1aababbbbabaababaaab with xr := r1aababbbbabaababaaab.xl.mid r1aababbbbabaababaaab.xr}
noncomputable def r1aababbbbabaababaaabaa : Panel := {r1aababbbbabaababaaaba with yr := r1aababbbbabaababaaaba.yl.mid r1aababbbbabaababaaaba.yr}
noncomputable def hg1aababbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaabaa : SqPack.T5.Geo12.S54f1140711bc0b9d.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f1140711bc0b9d.valid
theorem cents1aababbbbabaababaaabaa : SqPack.T5.Geo12.S54f1140711bc0b9d.fees.pass 25 5 (select hg1aababbbbabaababaaabaa hw) (select vg1aababbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaababaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaabaa hg1aababbbbabaababaaabaa vg1aababbbbabaababaaabaa cents1aababbbbabaababaaabaa
noncomputable def r1aababbbbabaababaaabab : Panel := {r1aababbbbabaababaaaba with yl := r1aababbbbabaababaaaba.yl.mid r1aababbbbabaababaaaba.yr}
noncomputable def hg1aababbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaabab : SqPack.T5.Geo12.S9cc167c9fc53ac6b.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc167c9fc53ac6b.valid
theorem cents1aababbbbabaababaaabab : SqPack.T5.Geo12.S9cc167c9fc53ac6b.fees.pass 25 5 (select hg1aababbbbabaababaaabab hw) (select vg1aababbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaababaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaabab hg1aababbbbabaababaaabab vg1aababbbbabaababaaabab cents1aababbbbabaababaaabab
theorem g1aababbbbabaababaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaba := cutY (region := r1aababbbbabaababaaaba) g1aababbbbabaababaaabaa g1aababbbbabaababaaabab
noncomputable def r1aababbbbabaababaaabb : Panel := {r1aababbbbabaababaaab with xl := r1aababbbbabaababaaab.xl.mid r1aababbbbabaababaaab.xr}
noncomputable def hg1aababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaabb : SqPack.T5.Geo12.S5896db95c09d80e2.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5896db95c09d80e2.valid
theorem cents1aababbbbabaababaaabb : SqPack.T5.Geo12.S5896db95c09d80e2.fees.pass 25 5 (select hg1aababbbbabaababaaabb hw) (select vg1aababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaababaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaabb hg1aababbbbabaababaaabb vg1aababbbbabaababaaabb cents1aababbbbabaababaaabb
theorem g1aababbbbabaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaab := cutX (region := r1aababbbbabaababaaab) g1aababbbbabaababaaaba g1aababbbbabaababaaabb
theorem g1aababbbbabaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaa := cutY (region := r1aababbbbabaababaaa) g1aababbbbabaababaaaa g1aababbbbabaababaaab
noncomputable def r1aababbbbabaababaab : Panel := {r1aababbbbabaababaa with xl := r1aababbbbabaababaa.xl.mid r1aababbbbabaababaa.xr}
noncomputable def r1aababbbbabaababaaba : Panel := {r1aababbbbabaababaab with yr := r1aababbbbabaababaab.yl.mid r1aababbbbabaababaab.yr}
noncomputable def r1aababbbbabaababaabaa : Panel := {r1aababbbbabaababaaba with yr := r1aababbbbabaababaaba.yl.mid r1aababbbbabaababaaba.yr}
noncomputable def r1aababbbbabaababaabaaa : Panel := {r1aababbbbabaababaabaa with xr := r1aababbbbabaababaabaa.xl.mid r1aababbbbabaababaabaa.xr}
noncomputable def hg1aababbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaabaaa : SqPack.T5.Geo12.Sd5112758dfad29bb.fees.valid (23/524288) (3/65536) r1aababbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5112758dfad29bb.valid
theorem cents1aababbbbabaababaabaaa : SqPack.T5.Geo12.Sd5112758dfad29bb.fees.pass 25 5 (select hg1aababbbbabaababaabaaa hw) (select vg1aababbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaababaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaabaaa hg1aababbbbabaababaabaaa vg1aababbbbabaababaabaaa cents1aababbbbabaababaabaaa
noncomputable def r1aababbbbabaababaabaab : Panel := {r1aababbbbabaababaabaa with xl := r1aababbbbabaababaabaa.xl.mid r1aababbbbabaababaabaa.xr}
noncomputable def hg1aababbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaabaab : SqPack.T5.Geo12.S9c132b12de07e161.fees.valid (23/524288) (3/65536) r1aababbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c132b12de07e161.valid
theorem cents1aababbbbabaababaabaab : SqPack.T5.Geo12.S9c132b12de07e161.fees.pass 25 5 (select hg1aababbbbabaababaabaab hw) (select vg1aababbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaababaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaabaab hg1aababbbbabaababaabaab vg1aababbbbabaababaabaab cents1aababbbbabaababaabaab
theorem g1aababbbbabaababaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabaa := cutX (region := r1aababbbbabaababaabaa) g1aababbbbabaababaabaaa g1aababbbbabaababaabaab
noncomputable def r1aababbbbabaababaabab : Panel := {r1aababbbbabaababaaba with yl := r1aababbbbabaababaaba.yl.mid r1aababbbbabaababaaba.yr}
noncomputable def hg1aababbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaabab : SqPack.T5.Geo12.S688f7ed259b7dcbe.fees.valid (23/524288) (3/65536) r1aababbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688f7ed259b7dcbe.valid
theorem cents1aababbbbabaababaabab : SqPack.T5.Geo12.S688f7ed259b7dcbe.fees.pass 25 5 (select hg1aababbbbabaababaabab hw) (select vg1aababbbbabaababaabab vw) = true := by decide +kernel
theorem g1aababbbbabaababaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaabab hg1aababbbbabaababaabab vg1aababbbbabaababaabab cents1aababbbbabaababaabab
theorem g1aababbbbabaababaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaba := cutY (region := r1aababbbbabaababaaba) g1aababbbbabaababaabaa g1aababbbbabaababaabab
noncomputable def r1aababbbbabaababaabb : Panel := {r1aababbbbabaababaab with yl := r1aababbbbabaababaab.yl.mid r1aababbbbabaababaab.yr}
noncomputable def hg1aababbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaabb : SqPack.T5.Geo12.Sacad4f147efe20cb.fees.valid (23/524288) (3/65536) r1aababbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacad4f147efe20cb.valid
theorem cents1aababbbbabaababaabb : SqPack.T5.Geo12.Sacad4f147efe20cb.fees.pass 25 5 (select hg1aababbbbabaababaabb hw) (select vg1aababbbbabaababaabb vw) = true := by decide +kernel
theorem g1aababbbbabaababaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaabb hg1aababbbbabaababaabb vg1aababbbbabaababaabb cents1aababbbbabaababaabb
theorem g1aababbbbabaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaab := cutY (region := r1aababbbbabaababaab) g1aababbbbabaababaaba g1aababbbbabaababaabb
theorem g1aababbbbabaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaa := cutX (region := r1aababbbbabaababaa) g1aababbbbabaababaaa g1aababbbbabaababaab
noncomputable def r1aababbbbabaababab : Panel := {r1aababbbbabaababa with xl := r1aababbbbabaababa.xl.mid r1aababbbbabaababa.xr}
noncomputable def hg1aababbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababab : SqPack.T5.Geo12.S23f949e73c05d3dc.fees.valid (23/524288) (3/65536) r1aababbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f949e73c05d3dc.valid
theorem cents1aababbbbabaababab : SqPack.T5.Geo12.S23f949e73c05d3dc.fees.pass 25 5 (select hg1aababbbbabaababab hw) (select vg1aababbbbabaababab vw) = true := by decide +kernel
theorem g1aababbbbabaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababab hg1aababbbbabaababab vg1aababbbbabaababab cents1aababbbbabaababab
theorem g1aababbbbabaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababa := cutX (region := r1aababbbbabaababa) g1aababbbbabaababaa g1aababbbbabaababab
noncomputable def r1aababbbbabaababb : Panel := {r1aababbbbabaabab with xl := r1aababbbbabaabab.xl.mid r1aababbbbabaabab.xr}
noncomputable def hg1aababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababb : SqPack.T5.Geo12.S93490f486f2c7c71.fees.valid (23/524288) (3/65536) r1aababbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93490f486f2c7c71.valid
theorem cents1aababbbbabaababb : SqPack.T5.Geo12.S93490f486f2c7c71.fees.pass 25 5 (select hg1aababbbbabaababb hw) (select vg1aababbbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbabaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababb hg1aababbbbabaababb vg1aababbbbabaababb cents1aababbbbabaababb
theorem g1aababbbbabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabab := cutX (region := r1aababbbbabaabab) g1aababbbbabaababa g1aababbbbabaababb
theorem g1aababbbbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaba := cutY (region := r1aababbbbabaaba) g1aababbbbabaabaa g1aababbbbabaabab
noncomputable def r1aababbbbabaabb : Panel := {r1aababbbbabaab with xl := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def hg1aababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabb : SqPack.T5.Geo12.S79b1236755ad00f0.fees.valid (23/524288) (3/65536) r1aababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b1236755ad00f0.valid
theorem cents1aababbbbabaabb : SqPack.T5.Geo12.S79b1236755ad00f0.fees.pass 25 5 (select hg1aababbbbabaabb hw) (select vg1aababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabb hg1aababbbbabaabb vg1aababbbbabaabb cents1aababbbbabaabb
theorem g1aababbbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaab := cutX (region := r1aababbbbabaab) g1aababbbbabaaba g1aababbbbabaabb
theorem g1aababbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaa := cutY (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
#print axioms g1aababbbbabaa
end SqPack.T5.Cell21.Alt25N5B0

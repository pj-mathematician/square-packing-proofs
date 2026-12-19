import SqPack.T5.Geo12.P03457
import SqPack.T5.Geo12.P03458
import SqPack.T5.Geo12.P04078
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with yr := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with xr := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def r1abaaaabaaaa : Panel := {r1abaaaabaaa with xr := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def hg1abaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abaaaabaaaa : SqPack.T5.Geo12.S8d2b6627d226aaf6.fees.valid (17/262144) (9/131072) r1abaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2b6627d226aaf6.valid
theorem cents1abaaaabaaaa : SqPack.T5.Geo12.S8d2b6627d226aaf6.fees.pass 25 5 (select hg1abaaaabaaaa hw) (select vg1abaaaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaa hg1abaaaabaaaa vg1abaaaabaaaa cents1abaaaabaaaa
noncomputable def r1abaaaabaaab : Panel := {r1abaaaabaaa with xl := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def hg1abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabaaab : SqPack.T5.Geo12.S8696592f46810f2a.fees.valid (17/262144) (9/131072) r1abaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8696592f46810f2a.valid
theorem cents1abaaaabaaab : SqPack.T5.Geo12.S8696592f46810f2a.fees.pass 25 5 (select hg1abaaaabaaab hw) (select vg1abaaaabaaab vw) = true := by decide +kernel
theorem g1abaaaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaab hg1abaaaabaaab vg1abaaaabaaab cents1abaaaabaaab
theorem g1abaaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaaa := cutX (region := r1abaaaabaaa) g1abaaaabaaaa g1abaaaabaaab
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with xl := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def r1abaaaabaaba : Panel := {r1abaaaabaab with xr := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def r1abaaaabaabaa : Panel := {r1abaaaabaaba with xr := r1abaaaabaaba.xl.mid r1abaaaabaaba.xr}
noncomputable def hg1abaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabaabaa : SqPack.T5.Geo12.S3acfc5b6a1729388.fees.valid (17/262144) (9/131072) r1abaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acfc5b6a1729388.valid
theorem cents1abaaaabaabaa : SqPack.T5.Geo12.S3acfc5b6a1729388.fees.pass 25 5 (select hg1abaaaabaabaa hw) (select vg1abaaaabaabaa vw) = true := by decide +kernel
theorem g1abaaaabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaa hg1abaaaabaabaa vg1abaaaabaabaa cents1abaaaabaabaa
noncomputable def r1abaaaabaabab : Panel := {r1abaaaabaaba with xl := r1abaaaabaaba.xl.mid r1abaaaabaaba.xr}
noncomputable def r1abaaaabaababa : Panel := {r1abaaaabaabab with yr := r1abaaaabaabab.yl.mid r1abaaaabaabab.yr}
noncomputable def hg1abaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabaababa : SqPack.T5.Geo12.Sb1f395ee48f3b670.fees.valid (17/262144) (9/131072) r1abaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f395ee48f3b670.valid
theorem cents1abaaaabaababa : SqPack.T5.Geo12.Sb1f395ee48f3b670.fees.pass 25 5 (select hg1abaaaabaababa hw) (select vg1abaaaabaababa vw) = true := by decide +kernel
theorem g1abaaaabaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababa hg1abaaaabaababa vg1abaaaabaababa cents1abaaaabaababa
noncomputable def r1abaaaabaababb : Panel := {r1abaaaabaabab with yl := r1abaaaabaabab.yl.mid r1abaaaabaabab.yr}
noncomputable def hg1abaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaababb : SqPack.T5.Geo12.S43283986c82116e4.fees.valid (17/262144) (9/131072) r1abaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43283986c82116e4.valid
theorem cents1abaaaabaababb : SqPack.T5.Geo12.S43283986c82116e4.fees.pass 25 5 (select hg1abaaaabaababb hw) (select vg1abaaaabaababb vw) = true := by decide +kernel
theorem g1abaaaabaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababb hg1abaaaabaababb vg1abaaaabaababb cents1abaaaabaababb
theorem g1abaaaabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabaabab := cutY (region := r1abaaaabaabab) g1abaaaabaababa g1abaaaabaababb
theorem g1abaaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabaaba := cutX (region := r1abaaaabaaba) g1abaaaabaabaa g1abaaaabaabab
noncomputable def r1abaaaabaabb : Panel := {r1abaaaabaab with xl := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def hg1abaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabb : SqPack.T5.Geo12.Sfd600e95030f27fb.fees.valid (17/262144) (9/131072) r1abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd600e95030f27fb.valid
theorem cents1abaaaabaabb : SqPack.T5.Geo12.Sfd600e95030f27fb.fees.pass 25 5 (select hg1abaaaabaabb hw) (select vg1abaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabb hg1abaaaabaabb vg1abaaaabaabb cents1abaaaabaabb
theorem g1abaaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabaab := cutX (region := r1abaaaabaab) g1abaaaabaaba g1abaaaabaabb
theorem g1abaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaa := cutX (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with yl := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with xr := r1abaaaabab.xl.mid r1abaaaabab.xr}
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with yr := r1abaaaababa.yl.mid r1abaaaababa.yr}
noncomputable def hg1abaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaababaa : SqPack.T5.Geo12.Se0f61f234dea5e0a.fees.valid (17/262144) (9/131072) r1abaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f61f234dea5e0a.valid
theorem cents1abaaaababaa : SqPack.T5.Geo12.Se0f61f234dea5e0a.fees.pass 25 5 (select hg1abaaaababaa hw) (select vg1abaaaababaa vw) = true := by decide +kernel
theorem g1abaaaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaa hg1abaaaababaa vg1abaaaababaa cents1abaaaababaa
noncomputable def r1abaaaababab : Panel := {r1abaaaababa with yl := r1abaaaababa.yl.mid r1abaaaababa.yr}
noncomputable def r1abaaaabababa : Panel := {r1abaaaababab with xr := r1abaaaababab.xl.mid r1abaaaababab.xr}
noncomputable def hg1abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abaaaabababa : SqPack.T5.Geo12.S1b6709253c9e20f5.fees.valid (17/262144) (9/131072) r1abaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6709253c9e20f5.valid
theorem cents1abaaaabababa : SqPack.T5.Geo12.S1b6709253c9e20f5.fees.pass 25 5 (select hg1abaaaabababa hw) (select vg1abaaaabababa vw) = true := by decide +kernel
theorem g1abaaaabababa : At table 25 5 (17/262144) (9/131072) r1abaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababa hg1abaaaabababa vg1abaaaabababa cents1abaaaabababa
noncomputable def r1abaaaabababb : Panel := {r1abaaaababab with xl := r1abaaaababab.xl.mid r1abaaaababab.xr}
noncomputable def r1abaaaabababba : Panel := {r1abaaaabababb with yr := r1abaaaabababb.yl.mid r1abaaaabababb.yr}
noncomputable def hg1abaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabababba : SqPack.T5.Geo12.S6d6698ab5dfcc393.fees.valid (17/262144) (9/131072) r1abaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6698ab5dfcc393.valid
theorem cents1abaaaabababba : SqPack.T5.Geo12.S6d6698ab5dfcc393.fees.pass 25 5 (select hg1abaaaabababba hw) (select vg1abaaaabababba vw) = true := by decide +kernel
theorem g1abaaaabababba : At table 25 5 (17/262144) (9/131072) r1abaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababba hg1abaaaabababba vg1abaaaabababba cents1abaaaabababba
noncomputable def r1abaaaabababbb : Panel := {r1abaaaabababb with yl := r1abaaaabababb.yl.mid r1abaaaabababb.yr}
noncomputable def r1abaaaabababbba : Panel := {r1abaaaabababbb with xr := r1abaaaabababbb.xl.mid r1abaaaabababbb.xr}
noncomputable def hg1abaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabababbba : SqPack.T5.Geo12.Se08a57fd08e17f19.fees.valid (17/262144) (9/131072) r1abaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08a57fd08e17f19.valid
theorem cents1abaaaabababbba : SqPack.T5.Geo12.Se08a57fd08e17f19.fees.pass 25 5 (select hg1abaaaabababbba hw) (select vg1abaaaabababbba vw) = true := by decide +kernel
theorem g1abaaaabababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbba hg1abaaaabababbba vg1abaaaabababbba cents1abaaaabababbba
noncomputable def r1abaaaabababbbb : Panel := {r1abaaaabababbb with xl := r1abaaaabababbb.xl.mid r1abaaaabababbb.xr}
noncomputable def hg1abaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbb : SqPack.T5.Geo12.S2bae2123bf9a6cd2.fees.valid (17/262144) (9/131072) r1abaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bae2123bf9a6cd2.valid
theorem cents1abaaaabababbbb : SqPack.T5.Geo12.S2bae2123bf9a6cd2.fees.pass 25 5 (select hg1abaaaabababbbb hw) (select vg1abaaaabababbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbb hg1abaaaabababbbb vg1abaaaabababbbb cents1abaaaabababbbb
theorem g1abaaaabababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabababbb := cutX (region := r1abaaaabababbb) g1abaaaabababbba g1abaaaabababbbb
theorem g1abaaaabababb : At table 25 5 (17/262144) (9/131072) r1abaaaabababb := cutY (region := r1abaaaabababb) g1abaaaabababba g1abaaaabababbb
theorem g1abaaaababab : At table 25 5 (17/262144) (9/131072) r1abaaaababab := cutX (region := r1abaaaababab) g1abaaaabababa g1abaaaabababb
theorem g1abaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaababa := cutY (region := r1abaaaababa) g1abaaaababaa g1abaaaababab
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with xl := r1abaaaabab.xl.mid r1abaaaabab.xr}
noncomputable def r1abaaaababba : Panel := {r1abaaaababb with xr := r1abaaaababb.xl.mid r1abaaaababb.xr}
noncomputable def hg1abaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababba : SqPack.T5.Geo12.S4c17827e85c219a6.fees.valid (17/262144) (9/131072) r1abaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c17827e85c219a6.valid
theorem cents1abaaaababba : SqPack.T5.Geo12.S4c17827e85c219a6.fees.pass 25 5 (select hg1abaaaababba hw) (select vg1abaaaababba vw) = true := by decide +kernel
theorem g1abaaaababba : At table 25 5 (17/262144) (9/131072) r1abaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababba hg1abaaaababba vg1abaaaababba cents1abaaaababba
noncomputable def r1abaaaababbb : Panel := {r1abaaaababb with xl := r1abaaaababb.xl.mid r1abaaaababb.xr}
noncomputable def r1abaaaababbba : Panel := {r1abaaaababbb with xr := r1abaaaababbb.xl.mid r1abaaaababbb.xr}
noncomputable def r1abaaaababbbaa : Panel := {r1abaaaababbba with xr := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def hg1abaaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaa : SqPack.T5.Geo12.Sd71ab314f28b00d9.fees.valid (17/262144) (9/131072) r1abaaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71ab314f28b00d9.valid
theorem cents1abaaaababbbaa : SqPack.T5.Geo12.Sd71ab314f28b00d9.fees.pass 25 5 (select hg1abaaaababbbaa hw) (select vg1abaaaababbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaa hg1abaaaababbbaa vg1abaaaababbbaa cents1abaaaababbbaa
noncomputable def r1abaaaababbbab : Panel := {r1abaaaababbba with xl := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def r1abaaaababbbaba : Panel := {r1abaaaababbbab with yr := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def hg1abaaaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaba : SqPack.T5.Geo12.S2a2816272f19ec0a.fees.valid (17/262144) (9/131072) r1abaaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2816272f19ec0a.valid
theorem cents1abaaaababbbaba : SqPack.T5.Geo12.S2a2816272f19ec0a.fees.pass 25 5 (select hg1abaaaababbbaba hw) (select vg1abaaaababbbaba vw) = true := by decide +kernel
theorem g1abaaaababbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaba hg1abaaaababbbaba vg1abaaaababbbaba cents1abaaaababbbaba
noncomputable def r1abaaaababbbabb : Panel := {r1abaaaababbbab with yl := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def r1abaaaababbbabba : Panel := {r1abaaaababbbabb with yr := r1abaaaababbbabb.yl.mid r1abaaaababbbabb.yr}
noncomputable def hg1abaaaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabba : SqPack.T5.Geo12.S7cd9c92019c5e27d.fees.valid (17/262144) (9/131072) r1abaaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd9c92019c5e27d.valid
theorem cents1abaaaababbbabba : SqPack.T5.Geo12.S7cd9c92019c5e27d.fees.pass 25 5 (select hg1abaaaababbbabba hw) (select vg1abaaaababbbabba vw) = true := by decide +kernel
theorem g1abaaaababbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabba hg1abaaaababbbabba vg1abaaaababbbabba cents1abaaaababbbabba
noncomputable def r1abaaaababbbabbb : Panel := {r1abaaaababbbabb with yl := r1abaaaababbbabb.yl.mid r1abaaaababbbabb.yr}
noncomputable def hg1abaaaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabbb : SqPack.T5.Geo12.S9632649c45f5be61.fees.valid (17/262144) (9/131072) r1abaaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9632649c45f5be61.valid
theorem cents1abaaaababbbabbb : SqPack.T5.Geo12.S9632649c45f5be61.fees.pass 25 5 (select hg1abaaaababbbabbb hw) (select vg1abaaaababbbabbb vw) = true := by decide +kernel
theorem g1abaaaababbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabbb hg1abaaaababbbabbb vg1abaaaababbbabbb cents1abaaaababbbabbb
theorem g1abaaaababbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbabb := cutY (region := r1abaaaababbbabb) g1abaaaababbbabba g1abaaaababbbabbb
theorem g1abaaaababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaababbbab := cutY (region := r1abaaaababbbab) g1abaaaababbbaba g1abaaaababbbabb
theorem g1abaaaababbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbba := cutX (region := r1abaaaababbba) g1abaaaababbbaa g1abaaaababbbab
noncomputable def r1abaaaababbbb : Panel := {r1abaaaababbb with xl := r1abaaaababbb.xl.mid r1abaaaababbb.xr}
noncomputable def r1abaaaababbbba : Panel := {r1abaaaababbbb with yr := r1abaaaababbbb.yl.mid r1abaaaababbbb.yr}
noncomputable def r1abaaaababbbbaa : Panel := {r1abaaaababbbba with xr := r1abaaaababbbba.xl.mid r1abaaaababbbba.xr}
noncomputable def hg1abaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaa : SqPack.T5.Geo12.S94ff71cf6493b520.fees.valid (17/262144) (9/131072) r1abaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ff71cf6493b520.valid
theorem cents1abaaaababbbbaa : SqPack.T5.Geo12.S94ff71cf6493b520.fees.pass 25 5 (select hg1abaaaababbbbaa hw) (select vg1abaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaa hg1abaaaababbbbaa vg1abaaaababbbbaa cents1abaaaababbbbaa
noncomputable def r1abaaaababbbbab : Panel := {r1abaaaababbbba with xl := r1abaaaababbbba.xl.mid r1abaaaababbbba.xr}
noncomputable def r1abaaaababbbbaba : Panel := {r1abaaaababbbbab with yr := r1abaaaababbbbab.yl.mid r1abaaaababbbbab.yr}
noncomputable def r1abaaaababbbbabaa : Panel := {r1abaaaababbbbaba with xr := r1abaaaababbbbaba.xl.mid r1abaaaababbbbaba.xr}
noncomputable def hg1abaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabaa : SqPack.T5.Geo12.S2887a09d1510fd25.fees.valid (17/262144) (9/131072) r1abaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2887a09d1510fd25.valid
theorem cents1abaaaababbbbabaa : SqPack.T5.Geo12.S2887a09d1510fd25.fees.pass 25 5 (select hg1abaaaababbbbabaa hw) (select vg1abaaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabaa hg1abaaaababbbbabaa vg1abaaaababbbbabaa cents1abaaaababbbbabaa
noncomputable def r1abaaaababbbbabab : Panel := {r1abaaaababbbbaba with xl := r1abaaaababbbbaba.xl.mid r1abaaaababbbbaba.xr}
noncomputable def hg1abaaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabab : SqPack.T5.Geo12.S5fc175b21bbe69b2.fees.valid (17/262144) (9/131072) r1abaaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc175b21bbe69b2.valid
theorem cents1abaaaababbbbabab : SqPack.T5.Geo12.S5fc175b21bbe69b2.fees.pass 25 5 (select hg1abaaaababbbbabab hw) (select vg1abaaaababbbbabab vw) = true := by decide +kernel
theorem g1abaaaababbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabab hg1abaaaababbbbabab vg1abaaaababbbbabab cents1abaaaababbbbabab
theorem g1abaaaababbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbaba := cutX (region := r1abaaaababbbbaba) g1abaaaababbbbabaa g1abaaaababbbbabab
noncomputable def r1abaaaababbbbabb : Panel := {r1abaaaababbbbab with yl := r1abaaaababbbbab.yl.mid r1abaaaababbbbab.yr}
noncomputable def hg1abaaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabb : SqPack.T5.Geo12.S3b80baee53052d69.fees.valid (17/262144) (9/131072) r1abaaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b80baee53052d69.valid
theorem cents1abaaaababbbbabb : SqPack.T5.Geo12.S3b80baee53052d69.fees.pass 25 5 (select hg1abaaaababbbbabb hw) (select vg1abaaaababbbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabb hg1abaaaababbbbabb vg1abaaaababbbbabb cents1abaaaababbbbabb
theorem g1abaaaababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbab := cutY (region := r1abaaaababbbbab) g1abaaaababbbbaba g1abaaaababbbbabb
theorem g1abaaaababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbbba := cutX (region := r1abaaaababbbba) g1abaaaababbbbaa g1abaaaababbbbab
noncomputable def r1abaaaababbbbb : Panel := {r1abaaaababbbb with yl := r1abaaaababbbb.yl.mid r1abaaaababbbb.yr}
noncomputable def hg1abaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbb : SqPack.T5.Geo12.Sbeeebd332ef7d074.fees.valid (17/262144) (9/131072) r1abaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeebd332ef7d074.valid
theorem cents1abaaaababbbbb : SqPack.T5.Geo12.Sbeeebd332ef7d074.fees.pass 25 5 (select hg1abaaaababbbbb hw) (select vg1abaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbb hg1abaaaababbbbb vg1abaaaababbbbb cents1abaaaababbbbb
theorem g1abaaaababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbb := cutY (region := r1abaaaababbbb) g1abaaaababbbba g1abaaaababbbbb
theorem g1abaaaababbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbb := cutX (region := r1abaaaababbb) g1abaaaababbba g1abaaaababbbb
theorem g1abaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaababb := cutX (region := r1abaaaababb) g1abaaaababba g1abaaaababbb
theorem g1abaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabab := cutX (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaaba := cutY (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
#print axioms g1abaaaaba
end SqPack.T5.Cell21.Alt25N5B0

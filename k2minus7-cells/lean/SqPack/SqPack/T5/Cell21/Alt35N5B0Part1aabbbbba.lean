import SqPack.T5.Geo12.P04827
import SqPack.T5.Geo12.P04828
import SqPack.T5.Geo12.P06215
import SqPack.T5.Geo12.P06216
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
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo12.Sebe3c28c7b2ba020.fees.valid (7/131072) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe3c28c7b2ba020.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo12.Sebe3c28c7b2ba020.fees.pass 35 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with xr := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Geo12.Sba139ae28b445667.fees.valid (7/131072) (1/16384) r1aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba139ae28b445667.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Geo12.Sba139ae28b445667.fees.pass 35 5 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def r1aabbbbbaababa : Panel := {r1aabbbbbaabab with yr := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def r1aabbbbbaababaa : Panel := {r1aabbbbbaababa with xr := r1aabbbbbaababa.xl.mid r1aabbbbbaababa.xr}
noncomputable def hg1aabbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaa : SqPack.T5.Geo12.S50d114bf7d324dac.fees.valid (7/131072) (1/16384) r1aabbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d114bf7d324dac.valid
theorem cents1aabbbbbaababaa : SqPack.T5.Geo12.S50d114bf7d324dac.fees.pass 35 5 (select hg1aabbbbbaababaa hw) (select vg1aabbbbbaababaa vw) = true := by decide +kernel
theorem g1aabbbbbaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaa hg1aabbbbbaababaa vg1aabbbbbaababaa cents1aabbbbbaababaa
noncomputable def r1aabbbbbaababab : Panel := {r1aabbbbbaababa with xl := r1aabbbbbaababa.xl.mid r1aabbbbbaababa.xr}
noncomputable def r1aabbbbbaabababa : Panel := {r1aabbbbbaababab with yr := r1aabbbbbaababab.yl.mid r1aabbbbbaababab.yr}
noncomputable def hg1aabbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabababa : SqPack.T5.Geo12.S07ca0540ce639dd0.fees.valid (7/131072) (1/16384) r1aabbbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ca0540ce639dd0.valid
theorem cents1aabbbbbaabababa : SqPack.T5.Geo12.S07ca0540ce639dd0.fees.pass 35 5 (select hg1aabbbbbaabababa hw) (select vg1aabbbbbaabababa vw) = true := by decide +kernel
theorem g1aabbbbbaabababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabababa hg1aabbbbbaabababa vg1aabbbbbaabababa cents1aabbbbbaabababa
noncomputable def r1aabbbbbaabababb : Panel := {r1aabbbbbaababab with yl := r1aabbbbbaababab.yl.mid r1aabbbbbaababab.yr}
noncomputable def r1aabbbbbaabababba : Panel := {r1aabbbbbaabababb with xr := r1aabbbbbaabababb.xl.mid r1aabbbbbaabababb.xr}
noncomputable def hg1aabbbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabababba : SqPack.T5.Geo12.Se427ecf7b215830b.fees.valid (7/131072) (1/16384) r1aabbbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se427ecf7b215830b.valid
theorem cents1aabbbbbaabababba : SqPack.T5.Geo12.Se427ecf7b215830b.fees.pass 35 5 (select hg1aabbbbbaabababba hw) (select vg1aabbbbbaabababba vw) = true := by decide +kernel
theorem g1aabbbbbaabababba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabababba hg1aabbbbbaabababba vg1aabbbbbaabababba cents1aabbbbbaabababba
noncomputable def r1aabbbbbaabababbb : Panel := {r1aabbbbbaabababb with xl := r1aabbbbbaabababb.xl.mid r1aabbbbbaabababb.xr}
noncomputable def hg1aabbbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabababbb : SqPack.T5.Geo12.Saabb67f034998f77.fees.valid (7/131072) (1/16384) r1aabbbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabb67f034998f77.valid
theorem cents1aabbbbbaabababbb : SqPack.T5.Geo12.Saabb67f034998f77.fees.pass 35 5 (select hg1aabbbbbaabababbb hw) (select vg1aabbbbbaabababbb vw) = true := by decide +kernel
theorem g1aabbbbbaabababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabababbb hg1aabbbbbaabababbb vg1aabbbbbaabababbb cents1aabbbbbaabababbb
theorem g1aabbbbbaabababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabababb := cutX (region := r1aabbbbbaabababb) g1aabbbbbaabababba g1aabbbbbaabababbb
theorem g1aabbbbbaababab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababab := cutY (region := r1aabbbbbaababab) g1aabbbbbaabababa g1aabbbbbaabababb
theorem g1aabbbbbaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababa := cutX (region := r1aabbbbbaababa) g1aabbbbbaababaa g1aabbbbbaababab
noncomputable def r1aabbbbbaababb : Panel := {r1aabbbbbaabab with yl := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def r1aabbbbbaababba : Panel := {r1aabbbbbaababb with xr := r1aabbbbbaababb.xl.mid r1aabbbbbaababb.xr}
noncomputable def r1aabbbbbaababbaa : Panel := {r1aabbbbbaababba with yr := r1aabbbbbaababba.yl.mid r1aabbbbbaababba.yr}
noncomputable def hg1aabbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababbaa : SqPack.T5.Geo12.S2bc36e011d96e14e.fees.valid (7/131072) (1/16384) r1aabbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc36e011d96e14e.valid
theorem cents1aabbbbbaababbaa : SqPack.T5.Geo12.S2bc36e011d96e14e.fees.pass 35 5 (select hg1aabbbbbaababbaa hw) (select vg1aabbbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbbbbaababbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababbaa hg1aabbbbbaababbaa vg1aabbbbbaababbaa cents1aabbbbbaababbaa
noncomputable def r1aabbbbbaababbab : Panel := {r1aabbbbbaababba with yl := r1aabbbbbaababba.yl.mid r1aabbbbbaababba.yr}
noncomputable def hg1aabbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababbab : SqPack.T5.Geo12.S67a32bd459e6fab9.fees.valid (7/131072) (1/16384) r1aabbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a32bd459e6fab9.valid
theorem cents1aabbbbbaababbab : SqPack.T5.Geo12.S67a32bd459e6fab9.fees.pass 35 5 (select hg1aabbbbbaababbab hw) (select vg1aabbbbbaababbab vw) = true := by decide +kernel
theorem g1aabbbbbaababbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababbab hg1aabbbbbaababbab vg1aabbbbbaababbab cents1aabbbbbaababbab
theorem g1aabbbbbaababba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababba := cutY (region := r1aabbbbbaababba) g1aabbbbbaababbaa g1aabbbbbaababbab
noncomputable def r1aabbbbbaababbb : Panel := {r1aabbbbbaababb with xl := r1aabbbbbaababb.xl.mid r1aabbbbbaababb.xr}
noncomputable def hg1aabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababbb : SqPack.T5.Geo12.Sa9796ee97d46a5dc.fees.valid (7/131072) (1/16384) r1aabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9796ee97d46a5dc.valid
theorem cents1aabbbbbaababbb : SqPack.T5.Geo12.Sa9796ee97d46a5dc.fees.pass 35 5 (select hg1aabbbbbaababbb hw) (select vg1aabbbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbbbaababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababbb hg1aabbbbbaababbb vg1aabbbbbaababbb cents1aabbbbbaababbb
theorem g1aabbbbbaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababb := cutX (region := r1aabbbbbaababb) g1aabbbbbaababba g1aabbbbbaababbb
theorem g1aabbbbbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabab := cutY (region := r1aabbbbbaabab) g1aabbbbbaababa g1aabbbbbaababb
theorem g1aabbbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with xl := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with yr := r1aabbbbbaabb.yl.mid r1aabbbbbaabb.yr}
noncomputable def r1aabbbbbaabbaa : Panel := {r1aabbbbbaabba with xr := r1aabbbbbaabba.xl.mid r1aabbbbbaabba.xr}
noncomputable def r1aabbbbbaabbaaa : Panel := {r1aabbbbbaabbaa with xr := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def r1aabbbbbaabbaaaa : Panel := {r1aabbbbbaabbaaa with yr := r1aabbbbbaabbaaa.yl.mid r1aabbbbbaabbaaa.yr}
noncomputable def r1aabbbbbaabbaaaaa : Panel := {r1aabbbbbaabbaaaa with xr := r1aabbbbbaabbaaaa.xl.mid r1aabbbbbaabbaaaa.xr}
noncomputable def hg1aabbbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaaaaa : SqPack.T5.Geo12.Sd9b5b428de5d943c.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b5b428de5d943c.valid
theorem cents1aabbbbbaabbaaaaa : SqPack.T5.Geo12.Sd9b5b428de5d943c.fees.pass 35 5 (select hg1aabbbbbaabbaaaaa hw) (select vg1aabbbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaaaaa hg1aabbbbbaabbaaaaa vg1aabbbbbaabbaaaaa cents1aabbbbbaabbaaaaa
noncomputable def r1aabbbbbaabbaaaab : Panel := {r1aabbbbbaabbaaaa with xl := r1aabbbbbaabbaaaa.xl.mid r1aabbbbbaabbaaaa.xr}
noncomputable def hg1aabbbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaaaab : SqPack.T5.Geo12.S1e2e3e9c8ace200a.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2e3e9c8ace200a.valid
theorem cents1aabbbbbaabbaaaab : SqPack.T5.Geo12.S1e2e3e9c8ace200a.fees.pass 35 5 (select hg1aabbbbbaabbaaaab hw) (select vg1aabbbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbaabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaaaab hg1aabbbbbaabbaaaab vg1aabbbbbaabbaaaab cents1aabbbbbaabbaaaab
theorem g1aabbbbbaabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaaaa := cutX (region := r1aabbbbbaabbaaaa) g1aabbbbbaabbaaaaa g1aabbbbbaabbaaaab
noncomputable def r1aabbbbbaabbaaab : Panel := {r1aabbbbbaabbaaa with yl := r1aabbbbbaabbaaa.yl.mid r1aabbbbbaabbaaa.yr}
noncomputable def hg1aabbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaaab : SqPack.T5.Geo12.Sdb4be753f0cae9e5.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4be753f0cae9e5.valid
theorem cents1aabbbbbaabbaaab : SqPack.T5.Geo12.Sdb4be753f0cae9e5.fees.pass 35 5 (select hg1aabbbbbaabbaaab hw) (select vg1aabbbbbaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbaabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaaab hg1aabbbbbaabbaaab vg1aabbbbbaabbaaab cents1aabbbbbaabbaaab
theorem g1aabbbbbaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaaa := cutY (region := r1aabbbbbaabbaaa) g1aabbbbbaabbaaaa g1aabbbbbaabbaaab
noncomputable def r1aabbbbbaabbaab : Panel := {r1aabbbbbaabbaa with xl := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def hg1aabbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaab : SqPack.T5.Geo12.S1761cc81438309aa.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1761cc81438309aa.valid
theorem cents1aabbbbbaabbaab : SqPack.T5.Geo12.S1761cc81438309aa.fees.pass 35 5 (select hg1aabbbbbaabbaab hw) (select vg1aabbbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaab hg1aabbbbbaabbaab vg1aabbbbbaabbaab cents1aabbbbbaabbaab
theorem g1aabbbbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaa := cutX (region := r1aabbbbbaabbaa) g1aabbbbbaabbaaa g1aabbbbbaabbaab
noncomputable def r1aabbbbbaabbab : Panel := {r1aabbbbbaabba with xl := r1aabbbbbaabba.xl.mid r1aabbbbbaabba.xr}
noncomputable def hg1aabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbab : SqPack.T5.Geo12.Sb9afb75c2f5a0a42.fees.valid (7/131072) (1/16384) r1aabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9afb75c2f5a0a42.valid
theorem cents1aabbbbbaabbab : SqPack.T5.Geo12.Sb9afb75c2f5a0a42.fees.pass 35 5 (select hg1aabbbbbaabbab hw) (select vg1aabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbab hg1aabbbbbaabbab vg1aabbbbbaabbab cents1aabbbbbaabbab
theorem g1aabbbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabba := cutX (region := r1aabbbbbaabba) g1aabbbbbaabbaa g1aabbbbbaabbab
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with yl := r1aabbbbbaabb.yl.mid r1aabbbbbaabb.yr}
noncomputable def hg1aabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbb : SqPack.T5.Geo12.Se4ce8f04347be137.fees.valid (7/131072) (1/16384) r1aabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ce8f04347be137.valid
theorem cents1aabbbbbaabbb : SqPack.T5.Geo12.Se4ce8f04347be137.fees.pass 35 5 (select hg1aabbbbbaabbb hw) (select vg1aabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbb hg1aabbbbbaabbb vg1aabbbbbaabbb cents1aabbbbbaabbb
theorem g1aabbbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabb := cutY (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaab := cutX (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with yr := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def hg1aabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaa : SqPack.T5.Geo12.S832509e9de3ceacb.fees.valid (7/131072) (1/16384) r1aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832509e9de3ceacb.valid
theorem cents1aabbbbbabaa : SqPack.T5.Geo12.S832509e9de3ceacb.fees.pass 35 5 (select hg1aabbbbbabaa hw) (select vg1aabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaa hg1aabbbbbabaa vg1aabbbbbabaa cents1aabbbbbabaa
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with yl := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def r1aabbbbbababa : Panel := {r1aabbbbbabab with xr := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def hg1aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababa : SqPack.T5.Geo12.Sd6577ceb0cfe8db9.fees.valid (7/131072) (1/16384) r1aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6577ceb0cfe8db9.valid
theorem cents1aabbbbbababa : SqPack.T5.Geo12.Sd6577ceb0cfe8db9.fees.pass 35 5 (select hg1aabbbbbababa hw) (select vg1aabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababa hg1aabbbbbababa vg1aabbbbbababa cents1aabbbbbababa
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with xl := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def r1aabbbbbababba : Panel := {r1aabbbbbababb with yr := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def hg1aabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababba : SqPack.T5.Geo12.Sedfbe85fa9102e68.fees.valid (7/131072) (1/16384) r1aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfbe85fa9102e68.valid
theorem cents1aabbbbbababba : SqPack.T5.Geo12.Sedfbe85fa9102e68.fees.pass 35 5 (select hg1aabbbbbababba hw) (select vg1aabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababba : At table 35 5 (7/131072) (1/16384) r1aabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababba hg1aabbbbbababba vg1aabbbbbababba cents1aabbbbbababba
noncomputable def r1aabbbbbababbb : Panel := {r1aabbbbbababb with yl := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def r1aabbbbbababbba : Panel := {r1aabbbbbababbb with xr := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbba : SqPack.T5.Geo12.S93e97533daead52a.fees.valid (7/131072) (1/16384) r1aabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e97533daead52a.valid
theorem cents1aabbbbbababbba : SqPack.T5.Geo12.S93e97533daead52a.fees.pass 35 5 (select hg1aabbbbbababbba hw) (select vg1aabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbba hg1aabbbbbababbba vg1aabbbbbababbba cents1aabbbbbababbba
noncomputable def r1aabbbbbababbbb : Panel := {r1aabbbbbababbb with xl := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def r1aabbbbbababbbba : Panel := {r1aabbbbbababbbb with xr := r1aabbbbbababbbb.xl.mid r1aabbbbbababbbb.xr}
noncomputable def hg1aabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbba : SqPack.T5.Geo12.S4a28956f325ebeee.fees.valid (7/131072) (1/16384) r1aabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a28956f325ebeee.valid
theorem cents1aabbbbbababbbba : SqPack.T5.Geo12.S4a28956f325ebeee.fees.pass 35 5 (select hg1aabbbbbababbbba hw) (select vg1aabbbbbababbbba vw) = true := by decide +kernel
theorem g1aabbbbbababbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbba hg1aabbbbbababbbba vg1aabbbbbababbbba cents1aabbbbbababbbba
noncomputable def r1aabbbbbababbbbb : Panel := {r1aabbbbbababbbb with xl := r1aabbbbbababbbb.xl.mid r1aabbbbbababbbb.xr}
noncomputable def hg1aabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbb : SqPack.T5.Geo12.S695a291cd703e322.fees.valid (7/131072) (1/16384) r1aabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695a291cd703e322.valid
theorem cents1aabbbbbababbbbb : SqPack.T5.Geo12.S695a291cd703e322.fees.pass 35 5 (select hg1aabbbbbababbbbb hw) (select vg1aabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbb hg1aabbbbbababbbbb vg1aabbbbbababbbbb cents1aabbbbbababbbbb
theorem g1aabbbbbababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbbb := cutX (region := r1aabbbbbababbbb) g1aabbbbbababbbba g1aabbbbbababbbbb
theorem g1aabbbbbababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbb := cutX (region := r1aabbbbbababbb) g1aabbbbbababbba g1aabbbbbababbbb
theorem g1aabbbbbababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbababb := cutY (region := r1aabbbbbababb) g1aabbbbbababba g1aabbbbbababbb
theorem g1aabbbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabab := cutX (region := r1aabbbbbabab) g1aabbbbbababa g1aabbbbbababb
theorem g1aabbbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaba := cutY (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with yr := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def r1aabbbbbabbaa : Panel := {r1aabbbbbabba with xr := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def r1aabbbbbabbaaa : Panel := {r1aabbbbbabbaa with yr := r1aabbbbbabbaa.yl.mid r1aabbbbbabbaa.yr}
noncomputable def r1aabbbbbabbaaaa : Panel := {r1aabbbbbabbaaa with xr := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def r1aabbbbbabbaaaaa : Panel := {r1aabbbbbabbaaaa with xr := r1aabbbbbabbaaaa.xl.mid r1aabbbbbabbaaaa.xr}
noncomputable def hg1aabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaaaa : SqPack.T5.Geo12.Sd8ba2bd4a3c76189.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ba2bd4a3c76189.valid
theorem cents1aabbbbbabbaaaaa : SqPack.T5.Geo12.Sd8ba2bd4a3c76189.fees.pass 35 5 (select hg1aabbbbbabbaaaaa hw) (select vg1aabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaaaa hg1aabbbbbabbaaaaa vg1aabbbbbabbaaaaa cents1aabbbbbabbaaaaa
noncomputable def r1aabbbbbabbaaaab : Panel := {r1aabbbbbabbaaaa with xl := r1aabbbbbabbaaaa.xl.mid r1aabbbbbabbaaaa.xr}
noncomputable def hg1aabbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaaab : SqPack.T5.Geo12.S4bd5fbe2504cfff4.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd5fbe2504cfff4.valid
theorem cents1aabbbbbabbaaaab : SqPack.T5.Geo12.S4bd5fbe2504cfff4.fees.pass 35 5 (select hg1aabbbbbabbaaaab hw) (select vg1aabbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaaab hg1aabbbbbabbaaaab vg1aabbbbbabbaaaab cents1aabbbbbabbaaaab
theorem g1aabbbbbabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaaa := cutX (region := r1aabbbbbabbaaaa) g1aabbbbbabbaaaaa g1aabbbbbabbaaaab
noncomputable def r1aabbbbbabbaaab : Panel := {r1aabbbbbabbaaa with xl := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def hg1aabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaab : SqPack.T5.Geo12.S9c633ac53698260c.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c633ac53698260c.valid
theorem cents1aabbbbbabbaaab : SqPack.T5.Geo12.S9c633ac53698260c.fees.pass 35 5 (select hg1aabbbbbabbaaab hw) (select vg1aabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaab hg1aabbbbbabbaaab vg1aabbbbbabbaaab cents1aabbbbbabbaaab
theorem g1aabbbbbabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaa := cutX (region := r1aabbbbbabbaaa) g1aabbbbbabbaaaa g1aabbbbbabbaaab
noncomputable def r1aabbbbbabbaab : Panel := {r1aabbbbbabbaa with yl := r1aabbbbbabbaa.yl.mid r1aabbbbbabbaa.yr}
noncomputable def hg1aabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaab : SqPack.T5.Geo12.S51e470e5265fd734.fees.valid (7/131072) (1/16384) r1aabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e470e5265fd734.valid
theorem cents1aabbbbbabbaab : SqPack.T5.Geo12.S51e470e5265fd734.fees.pass 35 5 (select hg1aabbbbbabbaab hw) (select vg1aabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaab hg1aabbbbbabbaab vg1aabbbbbabbaab cents1aabbbbbabbaab
theorem g1aabbbbbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaa := cutY (region := r1aabbbbbabbaa) g1aabbbbbabbaaa g1aabbbbbabbaab
noncomputable def r1aabbbbbabbab : Panel := {r1aabbbbbabba with xl := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def hg1aabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbab : SqPack.T5.Geo12.S579450ac609a2a68.fees.valid (7/131072) (1/16384) r1aabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579450ac609a2a68.valid
theorem cents1aabbbbbabbab : SqPack.T5.Geo12.S579450ac609a2a68.fees.pass 35 5 (select hg1aabbbbbabbab hw) (select vg1aabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbab hg1aabbbbbabbab vg1aabbbbbabbab cents1aabbbbbabbab
theorem g1aabbbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbabba := cutX (region := r1aabbbbbabba) g1aabbbbbabbaa g1aabbbbbabbab
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with yl := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def hg1aabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbb : SqPack.T5.Geo12.S720c0d005d5ece89.fees.valid (7/131072) (1/16384) r1aabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720c0d005d5ece89.valid
theorem cents1aabbbbbabbb : SqPack.T5.Geo12.S720c0d005d5ece89.fees.pass 35 5 (select hg1aabbbbbabbb hw) (select vg1aabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbb hg1aabbbbbabbb vg1aabbbbbabbb cents1aabbbbbabbb
theorem g1aabbbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbabb := cutY (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
#print axioms g1aabbbbba
end SqPack.T5.Cell21.Alt35N5B0

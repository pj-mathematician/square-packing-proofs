import SqPack.T5.Geo12.P02829
import SqPack.T5.Geo12.P02830
import SqPack.T5.Geo12.P02831
import SqPack.T5.Geo12.P03921
import SqPack.T5.Geo12.P03922
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with yr := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with xr := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Geo12.Sde686ebcc001bbd7.fees.valid (5/4096) (3/2048) r1bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde686ebcc001bbd7.valid
theorem cents1bbaabbbaaa : SqPack.T5.Geo12.Sde686ebcc001bbd7.fees.pass 25 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with xl := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with xr := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def r1bbaabbbaabaa : Panel := {r1bbaabbbaaba with xr := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def hg1bbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaa : SqPack.T5.Geo12.S938d65b9ef535f22.fees.valid (5/4096) (3/2048) r1bbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938d65b9ef535f22.valid
theorem cents1bbaabbbaabaa : SqPack.T5.Geo12.S938d65b9ef535f22.fees.pass 25 5 (select hg1bbaabbbaabaa hw) (select vg1bbaabbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaa hg1bbaabbbaabaa vg1bbaabbbaabaa cents1bbaabbbaabaa
noncomputable def r1bbaabbbaabab : Panel := {r1bbaabbbaaba with xl := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def r1bbaabbbaababa : Panel := {r1bbaabbbaabab with yr := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def r1bbaabbbaababaa : Panel := {r1bbaabbbaababa with xr := r1bbaabbbaababa.xl.mid r1bbaabbbaababa.xr}
noncomputable def hg1bbaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaa : SqPack.T5.Geo12.Seef0e1947f72281c.fees.valid (5/4096) (3/2048) r1bbaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef0e1947f72281c.valid
theorem cents1bbaabbbaababaa : SqPack.T5.Geo12.Seef0e1947f72281c.fees.pass 25 5 (select hg1bbaabbbaababaa hw) (select vg1bbaabbbaababaa vw) = true := by decide +kernel
theorem g1bbaabbbaababaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaa hg1bbaabbbaababaa vg1bbaabbbaababaa cents1bbaabbbaababaa
noncomputable def r1bbaabbbaababab : Panel := {r1bbaabbbaababa with xl := r1bbaabbbaababa.xl.mid r1bbaabbbaababa.xr}
noncomputable def r1bbaabbbaabababa : Panel := {r1bbaabbbaababab with yr := r1bbaabbbaababab.yl.mid r1bbaabbbaababab.yr}
noncomputable def hg1bbaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabababa : SqPack.T5.Geo12.Sb74d3d615b21fad6.fees.valid (5/4096) (3/2048) r1bbaabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74d3d615b21fad6.valid
theorem cents1bbaabbbaabababa : SqPack.T5.Geo12.Sb74d3d615b21fad6.fees.pass 25 5 (select hg1bbaabbbaabababa hw) (select vg1bbaabbbaabababa vw) = true := by decide +kernel
theorem g1bbaabbbaabababa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabababa hg1bbaabbbaabababa vg1bbaabbbaabababa cents1bbaabbbaabababa
noncomputable def r1bbaabbbaabababb : Panel := {r1bbaabbbaababab with yl := r1bbaabbbaababab.yl.mid r1bbaabbbaababab.yr}
noncomputable def r1bbaabbbaabababba : Panel := {r1bbaabbbaabababb with xr := r1bbaabbbaabababb.xl.mid r1bbaabbbaabababb.xr}
noncomputable def hg1bbaabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabababba : SqPack.T5.Geo12.S290259a0156f023e.fees.valid (5/4096) (3/2048) r1bbaabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290259a0156f023e.valid
theorem cents1bbaabbbaabababba : SqPack.T5.Geo12.S290259a0156f023e.fees.pass 25 5 (select hg1bbaabbbaabababba hw) (select vg1bbaabbbaabababba vw) = true := by decide +kernel
theorem g1bbaabbbaabababba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabababba hg1bbaabbbaabababba vg1bbaabbbaabababba cents1bbaabbbaabababba
noncomputable def r1bbaabbbaabababbb : Panel := {r1bbaabbbaabababb with xl := r1bbaabbbaabababb.xl.mid r1bbaabbbaabababb.xr}
noncomputable def hg1bbaabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabababbb : SqPack.T5.Geo12.Sdfee36e07aad57e1.fees.valid (5/4096) (3/2048) r1bbaabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee36e07aad57e1.valid
theorem cents1bbaabbbaabababbb : SqPack.T5.Geo12.Sdfee36e07aad57e1.fees.pass 25 5 (select hg1bbaabbbaabababbb hw) (select vg1bbaabbbaabababbb vw) = true := by decide +kernel
theorem g1bbaabbbaabababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabababbb hg1bbaabbbaabababbb vg1bbaabbbaabababbb cents1bbaabbbaabababbb
theorem g1bbaabbbaabababb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabababb := cutX (region := r1bbaabbbaabababb) g1bbaabbbaabababba g1bbaabbbaabababbb
theorem g1bbaabbbaababab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababab := cutY (region := r1bbaabbbaababab) g1bbaabbbaabababa g1bbaabbbaabababb
theorem g1bbaabbbaababa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababa := cutX (region := r1bbaabbbaababa) g1bbaabbbaababaa g1bbaabbbaababab
noncomputable def r1bbaabbbaababb : Panel := {r1bbaabbbaabab with yl := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def r1bbaabbbaababba : Panel := {r1bbaabbbaababb with xr := r1bbaabbbaababb.xl.mid r1bbaabbbaababb.xr}
noncomputable def r1bbaabbbaababbaa : Panel := {r1bbaabbbaababba with yr := r1bbaabbbaababba.yl.mid r1bbaabbbaababba.yr}
noncomputable def hg1bbaabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababbaa : SqPack.T5.Geo12.S3ae589930fe7f49b.fees.valid (5/4096) (3/2048) r1bbaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae589930fe7f49b.valid
theorem cents1bbaabbbaababbaa : SqPack.T5.Geo12.S3ae589930fe7f49b.fees.pass 25 5 (select hg1bbaabbbaababbaa hw) (select vg1bbaabbbaababbaa vw) = true := by decide +kernel
theorem g1bbaabbbaababbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababbaa hg1bbaabbbaababbaa vg1bbaabbbaababbaa cents1bbaabbbaababbaa
noncomputable def r1bbaabbbaababbab : Panel := {r1bbaabbbaababba with yl := r1bbaabbbaababba.yl.mid r1bbaabbbaababba.yr}
noncomputable def hg1bbaabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababbab : SqPack.T5.Geo12.S6362624eadae3bd5.fees.valid (5/4096) (3/2048) r1bbaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6362624eadae3bd5.valid
theorem cents1bbaabbbaababbab : SqPack.T5.Geo12.S6362624eadae3bd5.fees.pass 25 5 (select hg1bbaabbbaababbab hw) (select vg1bbaabbbaababbab vw) = true := by decide +kernel
theorem g1bbaabbbaababbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababbab hg1bbaabbbaababbab vg1bbaabbbaababbab cents1bbaabbbaababbab
theorem g1bbaabbbaababba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababba := cutY (region := r1bbaabbbaababba) g1bbaabbbaababbaa g1bbaabbbaababbab
noncomputable def r1bbaabbbaababbb : Panel := {r1bbaabbbaababb with xl := r1bbaabbbaababb.xl.mid r1bbaabbbaababb.xr}
noncomputable def hg1bbaabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababbb : SqPack.T5.Geo12.Sc864c941102c4abd.fees.valid (5/4096) (3/2048) r1bbaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc864c941102c4abd.valid
theorem cents1bbaabbbaababbb : SqPack.T5.Geo12.Sc864c941102c4abd.fees.pass 25 5 (select hg1bbaabbbaababbb hw) (select vg1bbaabbbaababbb vw) = true := by decide +kernel
theorem g1bbaabbbaababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababbb hg1bbaabbbaababbb vg1bbaabbbaababbb cents1bbaabbbaababbb
theorem g1bbaabbbaababb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababb := cutX (region := r1bbaabbbaababb) g1bbaabbbaababba g1bbaabbbaababbb
theorem g1bbaabbbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabab := cutY (region := r1bbaabbbaabab) g1bbaabbbaababa g1bbaabbbaababb
theorem g1bbaabbbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaaba := cutX (region := r1bbaabbbaaba) g1bbaabbbaabaa g1bbaabbbaabab
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with xl := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with yr := r1bbaabbbaabb.yl.mid r1bbaabbbaabb.yr}
noncomputable def r1bbaabbbaabbaa : Panel := {r1bbaabbbaabba with xr := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def r1bbaabbbaabbaaa : Panel := {r1bbaabbbaabbaa with xr := r1bbaabbbaabbaa.xl.mid r1bbaabbbaabbaa.xr}
noncomputable def r1bbaabbbaabbaaaa : Panel := {r1bbaabbbaabbaaa with xr := r1bbaabbbaabbaaa.xl.mid r1bbaabbbaabbaaa.xr}
noncomputable def r1bbaabbbaabbaaaaa : Panel := {r1bbaabbbaabbaaaa with yr := r1bbaabbbaabbaaaa.yl.mid r1bbaabbbaabbaaaa.yr}
noncomputable def hg1bbaabbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaaaaa : SqPack.T5.Geo12.S1b917dc4236e645f.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b917dc4236e645f.valid
theorem cents1bbaabbbaabbaaaaa : SqPack.T5.Geo12.S1b917dc4236e645f.fees.pass 25 5 (select hg1bbaabbbaabbaaaaa hw) (select vg1bbaabbbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaaaaa hg1bbaabbbaabbaaaaa vg1bbaabbbaabbaaaaa cents1bbaabbbaabbaaaaa
noncomputable def r1bbaabbbaabbaaaab : Panel := {r1bbaabbbaabbaaaa with yl := r1bbaabbbaabbaaaa.yl.mid r1bbaabbbaabbaaaa.yr}
noncomputable def hg1bbaabbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaaaab : SqPack.T5.Geo12.S8f3604e9323e9035.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3604e9323e9035.valid
theorem cents1bbaabbbaabbaaaab : SqPack.T5.Geo12.S8f3604e9323e9035.fees.pass 25 5 (select hg1bbaabbbaabbaaaab hw) (select vg1bbaabbbaabbaaaab vw) = true := by decide +kernel
theorem g1bbaabbbaabbaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaaaab hg1bbaabbbaabbaaaab vg1bbaabbbaabbaaaab cents1bbaabbbaabbaaaab
theorem g1bbaabbbaabbaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaaaa := cutY (region := r1bbaabbbaabbaaaa) g1bbaabbbaabbaaaaa g1bbaabbbaabbaaaab
noncomputable def r1bbaabbbaabbaaab : Panel := {r1bbaabbbaabbaaa with xl := r1bbaabbbaabbaaa.xl.mid r1bbaabbbaabbaaa.xr}
noncomputable def hg1bbaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaaab : SqPack.T5.Geo12.S0fcd008533c46899.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcd008533c46899.valid
theorem cents1bbaabbbaabbaaab : SqPack.T5.Geo12.S0fcd008533c46899.fees.pass 25 5 (select hg1bbaabbbaabbaaab hw) (select vg1bbaabbbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbaabbaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaaab hg1bbaabbbaabbaaab vg1bbaabbbaabbaaab cents1bbaabbbaabbaaab
theorem g1bbaabbbaabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaaa := cutX (region := r1bbaabbbaabbaaa) g1bbaabbbaabbaaaa g1bbaabbbaabbaaab
noncomputable def r1bbaabbbaabbaab : Panel := {r1bbaabbbaabbaa with xl := r1bbaabbbaabbaa.xl.mid r1bbaabbbaabbaa.xr}
noncomputable def hg1bbaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaab : SqPack.T5.Geo12.Sa06db315091cb55b.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06db315091cb55b.valid
theorem cents1bbaabbbaabbaab : SqPack.T5.Geo12.Sa06db315091cb55b.fees.pass 25 5 (select hg1bbaabbbaabbaab hw) (select vg1bbaabbbaabbaab vw) = true := by decide +kernel
theorem g1bbaabbbaabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaab hg1bbaabbbaabbaab vg1bbaabbbaabbaab cents1bbaabbbaabbaab
theorem g1bbaabbbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaa := cutX (region := r1bbaabbbaabbaa) g1bbaabbbaabbaaa g1bbaabbbaabbaab
noncomputable def r1bbaabbbaabbab : Panel := {r1bbaabbbaabba with xl := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def hg1bbaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbab : SqPack.T5.Geo12.S4a8024f2c675962d.fees.valid (5/4096) (3/2048) r1bbaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8024f2c675962d.valid
theorem cents1bbaabbbaabbab : SqPack.T5.Geo12.S4a8024f2c675962d.fees.pass 25 5 (select hg1bbaabbbaabbab hw) (select vg1bbaabbbaabbab vw) = true := by decide +kernel
theorem g1bbaabbbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbab hg1bbaabbbaabbab vg1bbaabbbaabbab cents1bbaabbbaabbab
theorem g1bbaabbbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabba := cutX (region := r1bbaabbbaabba) g1bbaabbbaabbaa g1bbaabbbaabbab
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with yl := r1bbaabbbaabb.yl.mid r1bbaabbbaabb.yr}
noncomputable def hg1bbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbb : SqPack.T5.Geo12.S4796e31049b15a47.fees.valid (5/4096) (3/2048) r1bbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4796e31049b15a47.valid
theorem cents1bbaabbbaabbb : SqPack.T5.Geo12.S4796e31049b15a47.fees.pass 25 5 (select hg1bbaabbbaabbb hw) (select vg1bbaabbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbb hg1bbaabbbaabbb vg1bbaabbbaabbb cents1bbaabbbaabbb
theorem g1bbaabbbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabb := cutY (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaab := cutX (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaa := cutX (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with yl := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with xr := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with yr := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def hg1bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaa : SqPack.T5.Geo12.S05d48ba95b59fd53.fees.valid (5/4096) (3/2048) r1bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d48ba95b59fd53.valid
theorem cents1bbaabbbabaa : SqPack.T5.Geo12.S05d48ba95b59fd53.fees.pass 25 5 (select hg1bbaabbbabaa hw) (select vg1bbaabbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaa hg1bbaabbbabaa vg1bbaabbbabaa cents1bbaabbbabaa
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with yl := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def r1bbaabbbababa : Panel := {r1bbaabbbabab with xr := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def hg1bbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababa : SqPack.T5.Geo12.S66bc9397499da32d.fees.valid (5/4096) (3/2048) r1bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bc9397499da32d.valid
theorem cents1bbaabbbababa : SqPack.T5.Geo12.S66bc9397499da32d.fees.pass 25 5 (select hg1bbaabbbababa hw) (select vg1bbaabbbababa vw) = true := by decide +kernel
theorem g1bbaabbbababa : At table 25 5 (5/4096) (3/2048) r1bbaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababa hg1bbaabbbababa vg1bbaabbbababa cents1bbaabbbababa
noncomputable def r1bbaabbbababb : Panel := {r1bbaabbbabab with xl := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def r1bbaabbbababba : Panel := {r1bbaabbbababb with yr := r1bbaabbbababb.yl.mid r1bbaabbbababb.yr}
noncomputable def hg1bbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababba : SqPack.T5.Geo12.S8789e5afa5a25f43.fees.valid (5/4096) (3/2048) r1bbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8789e5afa5a25f43.valid
theorem cents1bbaabbbababba : SqPack.T5.Geo12.S8789e5afa5a25f43.fees.pass 25 5 (select hg1bbaabbbababba hw) (select vg1bbaabbbababba vw) = true := by decide +kernel
theorem g1bbaabbbababba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababba hg1bbaabbbababba vg1bbaabbbababba cents1bbaabbbababba
noncomputable def r1bbaabbbababbb : Panel := {r1bbaabbbababb with yl := r1bbaabbbababb.yl.mid r1bbaabbbababb.yr}
noncomputable def r1bbaabbbababbba : Panel := {r1bbaabbbababbb with xr := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def hg1bbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbba : SqPack.T5.Geo12.S5bc2b31db2836254.fees.valid (5/4096) (3/2048) r1bbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc2b31db2836254.valid
theorem cents1bbaabbbababbba : SqPack.T5.Geo12.S5bc2b31db2836254.fees.pass 25 5 (select hg1bbaabbbababbba hw) (select vg1bbaabbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbababbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbba hg1bbaabbbababbba vg1bbaabbbababbba cents1bbaabbbababbba
noncomputable def r1bbaabbbababbbb : Panel := {r1bbaabbbababbb with xl := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def r1bbaabbbababbbba : Panel := {r1bbaabbbababbbb with xr := r1bbaabbbababbbb.xl.mid r1bbaabbbababbbb.xr}
noncomputable def hg1bbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbba : SqPack.T5.Geo12.S022ad697561b0d5d.fees.valid (5/4096) (3/2048) r1bbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022ad697561b0d5d.valid
theorem cents1bbaabbbababbbba : SqPack.T5.Geo12.S022ad697561b0d5d.fees.pass 25 5 (select hg1bbaabbbababbbba hw) (select vg1bbaabbbababbbba vw) = true := by decide +kernel
theorem g1bbaabbbababbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbba hg1bbaabbbababbbba vg1bbaabbbababbbba cents1bbaabbbababbbba
noncomputable def r1bbaabbbababbbbb : Panel := {r1bbaabbbababbbb with xl := r1bbaabbbababbbb.xl.mid r1bbaabbbababbbb.xr}
noncomputable def hg1bbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbbb : SqPack.T5.Geo12.S4c967eaede4e2833.fees.valid (5/4096) (3/2048) r1bbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c967eaede4e2833.valid
theorem cents1bbaabbbababbbbb : SqPack.T5.Geo12.S4c967eaede4e2833.fees.pass 25 5 (select hg1bbaabbbababbbbb hw) (select vg1bbaabbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbbababbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbbb hg1bbaabbbababbbbb vg1bbaabbbababbbbb cents1bbaabbbababbbbb
theorem g1bbaabbbababbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbb := cutX (region := r1bbaabbbababbbb) g1bbaabbbababbbba g1bbaabbbababbbbb
theorem g1bbaabbbababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbb := cutX (region := r1bbaabbbababbb) g1bbaabbbababbba g1bbaabbbababbbb
theorem g1bbaabbbababb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababb := cutY (region := r1bbaabbbababb) g1bbaabbbababba g1bbaabbbababbb
theorem g1bbaabbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabab := cutX (region := r1bbaabbbabab) g1bbaabbbababa g1bbaabbbababb
theorem g1bbaabbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaba := cutY (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with xl := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabba : Panel := {r1bbaabbbabb with yr := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def r1bbaabbbabbaa : Panel := {r1bbaabbbabba with xr := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def r1bbaabbbabbaaa : Panel := {r1bbaabbbabbaa with xr := r1bbaabbbabbaa.xl.mid r1bbaabbbabbaa.xr}
noncomputable def r1bbaabbbabbaaaa : Panel := {r1bbaabbbabbaaa with xr := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def r1bbaabbbabbaaaaa : Panel := {r1bbaabbbabbaaaa with xr := r1bbaabbbabbaaaa.xl.mid r1bbaabbbabbaaaa.xr}
noncomputable def hg1bbaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaaa : SqPack.T5.Geo12.S6e3fb2bac9ddb7ab.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3fb2bac9ddb7ab.valid
theorem cents1bbaabbbabbaaaaa : SqPack.T5.Geo12.S6e3fb2bac9ddb7ab.fees.pass 25 5 (select hg1bbaabbbabbaaaaa hw) (select vg1bbaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaaa hg1bbaabbbabbaaaaa vg1bbaabbbabbaaaaa cents1bbaabbbabbaaaaa
noncomputable def r1bbaabbbabbaaaab : Panel := {r1bbaabbbabbaaaa with xl := r1bbaabbbabbaaaa.xl.mid r1bbaabbbabbaaaa.xr}
noncomputable def r1bbaabbbabbaaaaba : Panel := {r1bbaabbbabbaaaab with yr := r1bbaabbbabbaaaab.yl.mid r1bbaabbbabbaaaab.yr}
noncomputable def hg1bbaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaaba : SqPack.T5.Geo12.S55eb84552eb41655.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55eb84552eb41655.valid
theorem cents1bbaabbbabbaaaaba : SqPack.T5.Geo12.S55eb84552eb41655.fees.pass 25 5 (select hg1bbaabbbabbaaaaba hw) (select vg1bbaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaaba hg1bbaabbbabbaaaaba vg1bbaabbbabbaaaaba cents1bbaabbbabbaaaaba
noncomputable def r1bbaabbbabbaaaabb : Panel := {r1bbaabbbabbaaaab with yl := r1bbaabbbabbaaaab.yl.mid r1bbaabbbabbaaaab.yr}
noncomputable def hg1bbaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaabb : SqPack.T5.Geo12.S6d8a9933075d7ad4.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8a9933075d7ad4.valid
theorem cents1bbaabbbabbaaaabb : SqPack.T5.Geo12.S6d8a9933075d7ad4.fees.pass 25 5 (select hg1bbaabbbabbaaaabb hw) (select vg1bbaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaabb hg1bbaabbbabbaaaabb vg1bbaabbbabbaaaabb cents1bbaabbbabbaaaabb
theorem g1bbaabbbabbaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaab := cutY (region := r1bbaabbbabbaaaab) g1bbaabbbabbaaaaba g1bbaabbbabbaaaabb
theorem g1bbaabbbabbaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaa := cutX (region := r1bbaabbbabbaaaa) g1bbaabbbabbaaaaa g1bbaabbbabbaaaab
noncomputable def r1bbaabbbabbaaab : Panel := {r1bbaabbbabbaaa with xl := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def hg1bbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaab : SqPack.T5.Geo12.S0ebb147004c01149.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebb147004c01149.valid
theorem cents1bbaabbbabbaaab : SqPack.T5.Geo12.S0ebb147004c01149.fees.pass 25 5 (select hg1bbaabbbabbaaab hw) (select vg1bbaabbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaab hg1bbaabbbabbaaab vg1bbaabbbabbaaab cents1bbaabbbabbaaab
theorem g1bbaabbbabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaa := cutX (region := r1bbaabbbabbaaa) g1bbaabbbabbaaaa g1bbaabbbabbaaab
noncomputable def r1bbaabbbabbaab : Panel := {r1bbaabbbabbaa with xl := r1bbaabbbabbaa.xl.mid r1bbaabbbabbaa.xr}
noncomputable def hg1bbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaab : SqPack.T5.Geo12.Se7cc43aa561ce3ed.fees.valid (5/4096) (3/2048) r1bbaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cc43aa561ce3ed.valid
theorem cents1bbaabbbabbaab : SqPack.T5.Geo12.Se7cc43aa561ce3ed.fees.pass 25 5 (select hg1bbaabbbabbaab hw) (select vg1bbaabbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaab hg1bbaabbbabbaab vg1bbaabbbabbaab cents1bbaabbbabbaab
theorem g1bbaabbbabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaa := cutX (region := r1bbaabbbabbaa) g1bbaabbbabbaaa g1bbaabbbabbaab
noncomputable def r1bbaabbbabbab : Panel := {r1bbaabbbabba with xl := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def hg1bbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbab : SqPack.T5.Geo12.Sdfd52a500b18d773.fees.valid (5/4096) (3/2048) r1bbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd52a500b18d773.valid
theorem cents1bbaabbbabbab : SqPack.T5.Geo12.Sdfd52a500b18d773.fees.pass 25 5 (select hg1bbaabbbabbab hw) (select vg1bbaabbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbab hg1bbaabbbabbab vg1bbaabbbabbab cents1bbaabbbabbab
theorem g1bbaabbbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbabba := cutX (region := r1bbaabbbabba) g1bbaabbbabbaa g1bbaabbbabbab
noncomputable def r1bbaabbbabbb : Panel := {r1bbaabbbabb with yl := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def hg1bbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbb : SqPack.T5.Geo12.S2f272cb5432e1a78.fees.valid (5/4096) (3/2048) r1bbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f272cb5432e1a78.valid
theorem cents1bbaabbbabbb : SqPack.T5.Geo12.S2f272cb5432e1a78.fees.pass 25 5 (select hg1bbaabbbabbb hw) (select vg1bbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbb hg1bbaabbbabbb vg1bbaabbbabbb cents1bbaabbbabbb
theorem g1bbaabbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabb := cutY (region := r1bbaabbbabb) g1bbaabbbabba g1bbaabbbabbb
theorem g1bbaabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbab := cutX (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbba := cutY (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
#print axioms g1bbaabbba
end SqPack.T5.Cell21.Alt25N5B0

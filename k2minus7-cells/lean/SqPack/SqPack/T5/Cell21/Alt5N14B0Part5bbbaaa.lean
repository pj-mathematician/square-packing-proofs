import SqPack.T5.Geo12.P01564
import SqPack.T5.Geo12.P01565
import SqPack.T5.Geo12.P01566
import SqPack.T5.Geo12.P01567
import SqPack.T5.Geo12.P05564
import SqPack.T5.Geo12.P05565
import SqPack.T5.Geo12.P05566
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame5
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Geo12.S1af23b75083dc723.fees.valid (1/512) (3/1024) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af23b75083dc723.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Geo12.S1af23b75083dc723.fees.pass 5 14 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaba : SqPack.T5.Geo12.Sab413fa284a5ef63.fees.valid (1/512) (3/1024) r5bbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab413fa284a5ef63.valid
theorem cents5bbbaaaaaaaba : SqPack.T5.Geo12.Sab413fa284a5ef63.fees.pass 5 14 (select hg5bbbaaaaaaaba hw) (select vg5bbbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaba hg5bbbaaaaaaaba vg5bbbaaaaaaaba cents5bbbaaaaaaaba
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbaa : Panel := {r5bbbaaaaaaabba with xr := r5bbbaaaaaaabba.xl.mid r5bbbaaaaaaabba.xr}
noncomputable def r5bbbaaaaaaabbaaa : Panel := {r5bbbaaaaaaabbaa with yr := r5bbbaaaaaaabbaa.yl.mid r5bbbaaaaaaabbaa.yr}
noncomputable def hg5bbbaaaaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaaa : SqPack.T5.Geo12.S71156a631a52465c.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71156a631a52465c.valid
theorem cents5bbbaaaaaaabbaaa : SqPack.T5.Geo12.S71156a631a52465c.fees.pass 5 14 (select hg5bbbaaaaaaabbaaa hw) (select vg5bbbaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaaa hg5bbbaaaaaaabbaaa vg5bbbaaaaaaabbaaa cents5bbbaaaaaaabbaaa
noncomputable def r5bbbaaaaaaabbaab : Panel := {r5bbbaaaaaaabbaa with yl := r5bbbaaaaaaabbaa.yl.mid r5bbbaaaaaaabbaa.yr}
noncomputable def r5bbbaaaaaaabbaaba : Panel := {r5bbbaaaaaaabbaab with yr := r5bbbaaaaaaabbaab.yl.mid r5bbbaaaaaaabbaab.yr}
noncomputable def r5bbbaaaaaaabbaabaa : Panel := {r5bbbaaaaaaabbaaba with xr := r5bbbaaaaaaabbaaba.xl.mid r5bbbaaaaaaabbaaba.xr}
noncomputable def r5bbbaaaaaaabbaabaaa : Panel := {r5bbbaaaaaaabbaabaa with yr := r5bbbaaaaaaabbaabaa.yl.mid r5bbbaaaaaaabbaabaa.yr}
noncomputable def hg5bbbaaaaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaabaaa : SqPack.T5.Geo12.S72721babc0105deb.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72721babc0105deb.valid
theorem cents5bbbaaaaaaabbaabaaa : SqPack.T5.Geo12.S72721babc0105deb.fees.pass 5 14 (select hg5bbbaaaaaaabbaabaaa hw) (select vg5bbbaaaaaaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaabaaa hg5bbbaaaaaaabbaabaaa vg5bbbaaaaaaabbaabaaa cents5bbbaaaaaaabbaabaaa
noncomputable def r5bbbaaaaaaabbaabaab : Panel := {r5bbbaaaaaaabbaabaa with yl := r5bbbaaaaaaabbaabaa.yl.mid r5bbbaaaaaaabbaabaa.yr}
noncomputable def hg5bbbaaaaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaabaab : SqPack.T5.Geo12.S183465f29d79313d.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183465f29d79313d.valid
theorem cents5bbbaaaaaaabbaabaab : SqPack.T5.Geo12.S183465f29d79313d.fees.pass 5 14 (select hg5bbbaaaaaaabbaabaab hw) (select vg5bbbaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaabaab hg5bbbaaaaaaabbaabaab vg5bbbaaaaaaabbaabaab cents5bbbaaaaaaabbaabaab
theorem g5bbbaaaaaaabbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaabaa := cutY (region := r5bbbaaaaaaabbaabaa) g5bbbaaaaaaabbaabaaa g5bbbaaaaaaabbaabaab
noncomputable def r5bbbaaaaaaabbaabab : Panel := {r5bbbaaaaaaabbaaba with xl := r5bbbaaaaaaabbaaba.xl.mid r5bbbaaaaaaabbaaba.xr}
noncomputable def hg5bbbaaaaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaabab : SqPack.T5.Geo12.S5c72aca246be7e05.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c72aca246be7e05.valid
theorem cents5bbbaaaaaaabbaabab : SqPack.T5.Geo12.S5c72aca246be7e05.fees.pass 5 14 (select hg5bbbaaaaaaabbaabab hw) (select vg5bbbaaaaaaabbaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaabab hg5bbbaaaaaaabbaabab vg5bbbaaaaaaabbaabab cents5bbbaaaaaaabbaabab
theorem g5bbbaaaaaaabbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaaba := cutX (region := r5bbbaaaaaaabbaaba) g5bbbaaaaaaabbaabaa g5bbbaaaaaaabbaabab
noncomputable def r5bbbaaaaaaabbaabb : Panel := {r5bbbaaaaaaabbaab with yl := r5bbbaaaaaaabbaab.yl.mid r5bbbaaaaaaabbaab.yr}
noncomputable def r5bbbaaaaaaabbaabba : Panel := {r5bbbaaaaaaabbaabb with yr := r5bbbaaaaaaabbaabb.yl.mid r5bbbaaaaaaabbaabb.yr}
noncomputable def r5bbbaaaaaaabbaabbaa : Panel := {r5bbbaaaaaaabbaabba with xr := r5bbbaaaaaaabbaabba.xl.mid r5bbbaaaaaaabbaabba.xr}
noncomputable def hg5bbbaaaaaaabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaabbaa : SqPack.T5.Geo12.Sb7ce3652f7825b67.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ce3652f7825b67.valid
theorem cents5bbbaaaaaaabbaabbaa : SqPack.T5.Geo12.Sb7ce3652f7825b67.fees.pass 5 14 (select hg5bbbaaaaaaabbaabbaa hw) (select vg5bbbaaaaaaabbaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaabbaa hg5bbbaaaaaaabbaabbaa vg5bbbaaaaaaabbaabbaa cents5bbbaaaaaaabbaabbaa
noncomputable def r5bbbaaaaaaabbaabbab : Panel := {r5bbbaaaaaaabbaabba with xl := r5bbbaaaaaaabbaabba.xl.mid r5bbbaaaaaaabbaabba.xr}
noncomputable def hg5bbbaaaaaaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaabbab : SqPack.T5.Geo12.Sbf3cf983341491d8.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3cf983341491d8.valid
theorem cents5bbbaaaaaaabbaabbab : SqPack.T5.Geo12.Sbf3cf983341491d8.fees.pass 5 14 (select hg5bbbaaaaaaabbaabbab hw) (select vg5bbbaaaaaaabbaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaabbab hg5bbbaaaaaaabbaabbab vg5bbbaaaaaaabbaabbab cents5bbbaaaaaaabbaabbab
theorem g5bbbaaaaaaabbaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaabba := cutX (region := r5bbbaaaaaaabbaabba) g5bbbaaaaaaabbaabbaa g5bbbaaaaaaabbaabbab
noncomputable def r5bbbaaaaaaabbaabbb : Panel := {r5bbbaaaaaaabbaabb with yl := r5bbbaaaaaaabbaabb.yl.mid r5bbbaaaaaaabbaabb.yr}
noncomputable def hg5bbbaaaaaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaabbb : SqPack.T5.Geo12.Sd50c56b76dd5a7a5.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c56b76dd5a7a5.valid
theorem cents5bbbaaaaaaabbaabbb : SqPack.T5.Geo12.Sd50c56b76dd5a7a5.fees.pass 5 14 (select hg5bbbaaaaaaabbaabbb hw) (select vg5bbbaaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaabbb hg5bbbaaaaaaabbaabbb vg5bbbaaaaaaabbaabbb cents5bbbaaaaaaabbaabbb
theorem g5bbbaaaaaaabbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaabb := cutY (region := r5bbbaaaaaaabbaabb) g5bbbaaaaaaabbaabba g5bbbaaaaaaabbaabbb
theorem g5bbbaaaaaaabbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaab := cutY (region := r5bbbaaaaaaabbaab) g5bbbaaaaaaabbaaba g5bbbaaaaaaabbaabb
theorem g5bbbaaaaaaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbaa := cutY (region := r5bbbaaaaaaabbaa) g5bbbaaaaaaabbaaa g5bbbaaaaaaabbaab
noncomputable def r5bbbaaaaaaabbab : Panel := {r5bbbaaaaaaabba with xl := r5bbbaaaaaaabba.xl.mid r5bbbaaaaaaabba.xr}
noncomputable def hg5bbbaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbab : SqPack.T5.Geo12.S528b8e05e4555f69.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528b8e05e4555f69.valid
theorem cents5bbbaaaaaaabbab : SqPack.T5.Geo12.S528b8e05e4555f69.fees.pass 5 14 (select hg5bbbaaaaaaabbab hw) (select vg5bbbaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbab hg5bbbaaaaaaabbab vg5bbbaaaaaaabbab cents5bbbaaaaaaabbab
theorem g5bbbaaaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabba := cutX (region := r5bbbaaaaaaabba) g5bbbaaaaaaabbaa g5bbbaaaaaaabbab
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbba : Panel := {r5bbbaaaaaaabbb with yr := r5bbbaaaaaaabbb.yl.mid r5bbbaaaaaaabbb.yr}
noncomputable def r5bbbaaaaaaabbbaa : Panel := {r5bbbaaaaaaabbba with yr := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def r5bbbaaaaaaabbbaaa : Panel := {r5bbbaaaaaaabbbaa with xr := r5bbbaaaaaaabbbaa.xl.mid r5bbbaaaaaaabbbaa.xr}
noncomputable def hg5bbbaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbaaa : SqPack.T5.Geo12.S99eb5c4184814302.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99eb5c4184814302.valid
theorem cents5bbbaaaaaaabbbaaa : SqPack.T5.Geo12.S99eb5c4184814302.fees.pass 5 14 (select hg5bbbaaaaaaabbbaaa hw) (select vg5bbbaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbaaa hg5bbbaaaaaaabbbaaa vg5bbbaaaaaaabbbaaa cents5bbbaaaaaaabbbaaa
noncomputable def r5bbbaaaaaaabbbaab : Panel := {r5bbbaaaaaaabbbaa with xl := r5bbbaaaaaaabbbaa.xl.mid r5bbbaaaaaaabbbaa.xr}
noncomputable def r5bbbaaaaaaabbbaaba : Panel := {r5bbbaaaaaaabbbaab with xr := r5bbbaaaaaaabbbaab.xl.mid r5bbbaaaaaaabbbaab.xr}
noncomputable def hg5bbbaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbaaba : SqPack.T5.Geo12.S93469be3aec40ac1.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93469be3aec40ac1.valid
theorem cents5bbbaaaaaaabbbaaba : SqPack.T5.Geo12.S93469be3aec40ac1.fees.pass 5 14 (select hg5bbbaaaaaaabbbaaba hw) (select vg5bbbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbaaba hg5bbbaaaaaaabbbaaba vg5bbbaaaaaaabbbaaba cents5bbbaaaaaaabbbaaba
noncomputable def r5bbbaaaaaaabbbaabb : Panel := {r5bbbaaaaaaabbbaab with xl := r5bbbaaaaaaabbbaab.xl.mid r5bbbaaaaaaabbbaab.xr}
noncomputable def hg5bbbaaaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbaabb : SqPack.T5.Geo12.Sac689092f5920943.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac689092f5920943.valid
theorem cents5bbbaaaaaaabbbaabb : SqPack.T5.Geo12.Sac689092f5920943.fees.pass 5 14 (select hg5bbbaaaaaaabbbaabb hw) (select vg5bbbaaaaaaabbbaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbaabb hg5bbbaaaaaaabbbaabb vg5bbbaaaaaaabbbaabb cents5bbbaaaaaaabbbaabb
theorem g5bbbaaaaaaabbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbaab := cutX (region := r5bbbaaaaaaabbbaab) g5bbbaaaaaaabbbaaba g5bbbaaaaaaabbbaabb
theorem g5bbbaaaaaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbaa := cutX (region := r5bbbaaaaaaabbbaa) g5bbbaaaaaaabbbaaa g5bbbaaaaaaabbbaab
noncomputable def r5bbbaaaaaaabbbab : Panel := {r5bbbaaaaaaabbba with yl := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbab : SqPack.T5.Geo12.S29080183331861f2.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29080183331861f2.valid
theorem cents5bbbaaaaaaabbbab : SqPack.T5.Geo12.S29080183331861f2.fees.pass 5 14 (select hg5bbbaaaaaaabbbab hw) (select vg5bbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbab hg5bbbaaaaaaabbbab vg5bbbaaaaaaabbbab cents5bbbaaaaaaabbbab
theorem g5bbbaaaaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbba := cutY (region := r5bbbaaaaaaabbba) g5bbbaaaaaaabbbaa g5bbbaaaaaaabbbab
noncomputable def r5bbbaaaaaaabbbb : Panel := {r5bbbaaaaaaabbb with yl := r5bbbaaaaaaabbb.yl.mid r5bbbaaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbb : SqPack.T5.Geo12.S8b880a9fba9e849f.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b880a9fba9e849f.valid
theorem cents5bbbaaaaaaabbbb : SqPack.T5.Geo12.S8b880a9fba9e849f.fees.pass 5 14 (select hg5bbbaaaaaaabbbb hw) (select vg5bbbaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbb hg5bbbaaaaaaabbbb vg5bbbaaaaaaabbbb cents5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbb := cutY (region := r5bbbaaaaaaabbb) g5bbbaaaaaaabbba g5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaba : SqPack.T5.Geo12.Seb667403f03bad74.fees.valid (1/512) (3/1024) r5bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb667403f03bad74.valid
theorem cents5bbbaaaaaaba : SqPack.T5.Geo12.Seb667403f03bad74.fees.pass 5 14 (select hg5bbbaaaaaaba hw) (select vg5bbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaba hg5bbbaaaaaaba vg5bbbaaaaaaba cents5bbbaaaaaaba
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Geo12.S9ba1c3930be3cdaf.fees.valid (1/512) (3/1024) r5bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba1c3930be3cdaf.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Geo12.S9ba1c3930be3cdaf.fees.pass 5 14 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with yr := r5bbbaaaaaabbb.yl.mid r5bbbaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbba : SqPack.T5.Geo12.S3e9fcc19cc5bcfab.fees.valid (1/512) (3/1024) r5bbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9fcc19cc5bcfab.valid
theorem cents5bbbaaaaaabbba : SqPack.T5.Geo12.S3e9fcc19cc5bcfab.fees.pass 5 14 (select hg5bbbaaaaaabbba hw) (select vg5bbbaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbba hg5bbbaaaaaabbba vg5bbbaaaaaabbba cents5bbbaaaaaabbba
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with yl := r5bbbaaaaaabbb.yl.mid r5bbbaaaaaabbb.yr}
noncomputable def r5bbbaaaaaabbbba : Panel := {r5bbbaaaaaabbbb with yr := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def r5bbbaaaaaabbbbaa : Panel := {r5bbbaaaaaabbbba with xr := r5bbbaaaaaabbbba.xl.mid r5bbbaaaaaabbbba.xr}
noncomputable def r5bbbaaaaaabbbbaaa : Panel := {r5bbbaaaaaabbbbaa with yr := r5bbbaaaaaabbbbaa.yl.mid r5bbbaaaaaabbbbaa.yr}
noncomputable def hg5bbbaaaaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaaa : SqPack.T5.Geo12.S49bd562a40fe42cc.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bd562a40fe42cc.valid
theorem cents5bbbaaaaaabbbbaaa : SqPack.T5.Geo12.S49bd562a40fe42cc.fees.pass 5 14 (select hg5bbbaaaaaabbbbaaa hw) (select vg5bbbaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaaa hg5bbbaaaaaabbbbaaa vg5bbbaaaaaabbbbaaa cents5bbbaaaaaabbbbaaa
noncomputable def r5bbbaaaaaabbbbaab : Panel := {r5bbbaaaaaabbbbaa with yl := r5bbbaaaaaabbbbaa.yl.mid r5bbbaaaaaabbbbaa.yr}
noncomputable def r5bbbaaaaaabbbbaaba : Panel := {r5bbbaaaaaabbbbaab with yr := r5bbbaaaaaabbbbaab.yl.mid r5bbbaaaaaabbbbaab.yr}
noncomputable def hg5bbbaaaaaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaaba : SqPack.T5.Geo12.S280ee99499c5c8c4.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280ee99499c5c8c4.valid
theorem cents5bbbaaaaaabbbbaaba : SqPack.T5.Geo12.S280ee99499c5c8c4.fees.pass 5 14 (select hg5bbbaaaaaabbbbaaba hw) (select vg5bbbaaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaaba hg5bbbaaaaaabbbbaaba vg5bbbaaaaaabbbbaaba cents5bbbaaaaaabbbbaaba
noncomputable def r5bbbaaaaaabbbbaabb : Panel := {r5bbbaaaaaabbbbaab with yl := r5bbbaaaaaabbbbaab.yl.mid r5bbbaaaaaabbbbaab.yr}
noncomputable def r5bbbaaaaaabbbbaabba : Panel := {r5bbbaaaaaabbbbaabb with xr := r5bbbaaaaaabbbbaabb.xl.mid r5bbbaaaaaabbbbaabb.xr}
noncomputable def hg5bbbaaaaaabbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaabba : SqPack.T5.Geo12.S5212f5ce713d2794.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5212f5ce713d2794.valid
theorem cents5bbbaaaaaabbbbaabba : SqPack.T5.Geo12.S5212f5ce713d2794.fees.pass 5 14 (select hg5bbbaaaaaabbbbaabba hw) (select vg5bbbaaaaaabbbbaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaabba hg5bbbaaaaaabbbbaabba vg5bbbaaaaaabbbbaabba cents5bbbaaaaaabbbbaabba
noncomputable def r5bbbaaaaaabbbbaabbb : Panel := {r5bbbaaaaaabbbbaabb with xl := r5bbbaaaaaabbbbaabb.xl.mid r5bbbaaaaaabbbbaabb.xr}
noncomputable def hg5bbbaaaaaabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaabbb : SqPack.T5.Geo12.S54e5bcf7e4a86106.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e5bcf7e4a86106.valid
theorem cents5bbbaaaaaabbbbaabbb : SqPack.T5.Geo12.S54e5bcf7e4a86106.fees.pass 5 14 (select hg5bbbaaaaaabbbbaabbb hw) (select vg5bbbaaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaabbb hg5bbbaaaaaabbbbaabbb vg5bbbaaaaaabbbbaabbb cents5bbbaaaaaabbbbaabbb
theorem g5bbbaaaaaabbbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaabb := cutX (region := r5bbbaaaaaabbbbaabb) g5bbbaaaaaabbbbaabba g5bbbaaaaaabbbbaabbb
theorem g5bbbaaaaaabbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaab := cutY (region := r5bbbaaaaaabbbbaab) g5bbbaaaaaabbbbaaba g5bbbaaaaaabbbbaabb
theorem g5bbbaaaaaabbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaa := cutY (region := r5bbbaaaaaabbbbaa) g5bbbaaaaaabbbbaaa g5bbbaaaaaabbbbaab
noncomputable def r5bbbaaaaaabbbbab : Panel := {r5bbbaaaaaabbbba with xl := r5bbbaaaaaabbbba.xl.mid r5bbbaaaaaabbbba.xr}
noncomputable def hg5bbbaaaaaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbab : SqPack.T5.Geo12.Se693fb2894fc343a.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se693fb2894fc343a.valid
theorem cents5bbbaaaaaabbbbab : SqPack.T5.Geo12.Se693fb2894fc343a.fees.pass 5 14 (select hg5bbbaaaaaabbbbab hw) (select vg5bbbaaaaaabbbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbab hg5bbbaaaaaabbbbab vg5bbbaaaaaabbbbab cents5bbbaaaaaabbbbab
theorem g5bbbaaaaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbba := cutX (region := r5bbbaaaaaabbbba) g5bbbaaaaaabbbbaa g5bbbaaaaaabbbbab
noncomputable def r5bbbaaaaaabbbbb : Panel := {r5bbbaaaaaabbbb with yl := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def r5bbbaaaaaabbbbba : Panel := {r5bbbaaaaaabbbbb with xr := r5bbbaaaaaabbbbb.xl.mid r5bbbaaaaaabbbbb.xr}
noncomputable def r5bbbaaaaaabbbbbaa : Panel := {r5bbbaaaaaabbbbba with xr := r5bbbaaaaaabbbbba.xl.mid r5bbbaaaaaabbbbba.xr}
noncomputable def hg5bbbaaaaaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbaa : SqPack.T5.Geo12.Sea3acafc7271a88e.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3acafc7271a88e.valid
theorem cents5bbbaaaaaabbbbbaa : SqPack.T5.Geo12.Sea3acafc7271a88e.fees.pass 5 14 (select hg5bbbaaaaaabbbbbaa hw) (select vg5bbbaaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbaa hg5bbbaaaaaabbbbbaa vg5bbbaaaaaabbbbbaa cents5bbbaaaaaabbbbbaa
noncomputable def r5bbbaaaaaabbbbbab : Panel := {r5bbbaaaaaabbbbba with xl := r5bbbaaaaaabbbbba.xl.mid r5bbbaaaaaabbbbba.xr}
noncomputable def r5bbbaaaaaabbbbbaba : Panel := {r5bbbaaaaaabbbbbab with xr := r5bbbaaaaaabbbbbab.xl.mid r5bbbaaaaaabbbbbab.xr}
noncomputable def hg5bbbaaaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbaba : SqPack.T5.Geo12.S52af62b2b69350cc.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52af62b2b69350cc.valid
theorem cents5bbbaaaaaabbbbbaba : SqPack.T5.Geo12.S52af62b2b69350cc.fees.pass 5 14 (select hg5bbbaaaaaabbbbbaba hw) (select vg5bbbaaaaaabbbbbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbaba hg5bbbaaaaaabbbbbaba vg5bbbaaaaaabbbbbaba cents5bbbaaaaaabbbbbaba
noncomputable def r5bbbaaaaaabbbbbabb : Panel := {r5bbbaaaaaabbbbbab with xl := r5bbbaaaaaabbbbbab.xl.mid r5bbbaaaaaabbbbbab.xr}
noncomputable def r5bbbaaaaaabbbbbabba : Panel := {r5bbbaaaaaabbbbbabb with yr := r5bbbaaaaaabbbbbabb.yl.mid r5bbbaaaaaabbbbbabb.yr}
noncomputable def hg5bbbaaaaaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbabba : SqPack.T5.Geo12.S774da6794e7f6883.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774da6794e7f6883.valid
theorem cents5bbbaaaaaabbbbbabba : SqPack.T5.Geo12.S774da6794e7f6883.fees.pass 5 14 (select hg5bbbaaaaaabbbbbabba hw) (select vg5bbbaaaaaabbbbbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbabba hg5bbbaaaaaabbbbbabba vg5bbbaaaaaabbbbbabba cents5bbbaaaaaabbbbbabba
noncomputable def r5bbbaaaaaabbbbbabbb : Panel := {r5bbbaaaaaabbbbbabb with yl := r5bbbaaaaaabbbbbabb.yl.mid r5bbbaaaaaabbbbbabb.yr}
noncomputable def hg5bbbaaaaaabbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbabbb : SqPack.T5.Geo12.S75483d2ba543cfaa.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75483d2ba543cfaa.valid
theorem cents5bbbaaaaaabbbbbabbb : SqPack.T5.Geo12.S75483d2ba543cfaa.fees.pass 5 14 (select hg5bbbaaaaaabbbbbabbb hw) (select vg5bbbaaaaaabbbbbabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbabbb hg5bbbaaaaaabbbbbabbb vg5bbbaaaaaabbbbbabbb cents5bbbaaaaaabbbbbabbb
theorem g5bbbaaaaaabbbbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbabb := cutY (region := r5bbbaaaaaabbbbbabb) g5bbbaaaaaabbbbbabba g5bbbaaaaaabbbbbabbb
theorem g5bbbaaaaaabbbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbab := cutX (region := r5bbbaaaaaabbbbbab) g5bbbaaaaaabbbbbaba g5bbbaaaaaabbbbbabb
theorem g5bbbaaaaaabbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbba := cutX (region := r5bbbaaaaaabbbbba) g5bbbaaaaaabbbbbaa g5bbbaaaaaabbbbbab
noncomputable def r5bbbaaaaaabbbbbb : Panel := {r5bbbaaaaaabbbbb with xl := r5bbbaaaaaabbbbb.xl.mid r5bbbaaaaaabbbbb.xr}
noncomputable def r5bbbaaaaaabbbbbba : Panel := {r5bbbaaaaaabbbbbb with yr := r5bbbaaaaaabbbbbb.yl.mid r5bbbaaaaaabbbbbb.yr}
noncomputable def hg5bbbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbba : SqPack.T5.Geo12.S79c41fd5d07d51c6.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c41fd5d07d51c6.valid
theorem cents5bbbaaaaaabbbbbba : SqPack.T5.Geo12.S79c41fd5d07d51c6.fees.pass 5 14 (select hg5bbbaaaaaabbbbbba hw) (select vg5bbbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbba hg5bbbaaaaaabbbbbba vg5bbbaaaaaabbbbbba cents5bbbaaaaaabbbbbba
noncomputable def r5bbbaaaaaabbbbbbb : Panel := {r5bbbaaaaaabbbbbb with yl := r5bbbaaaaaabbbbbb.yl.mid r5bbbaaaaaabbbbbb.yr}
noncomputable def r5bbbaaaaaabbbbbbba : Panel := {r5bbbaaaaaabbbbbbb with xr := r5bbbaaaaaabbbbbbb.xl.mid r5bbbaaaaaabbbbbbb.xr}
noncomputable def hg5bbbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbbba : SqPack.T5.Geo12.Sbe0fef54a8c84391.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0fef54a8c84391.valid
theorem cents5bbbaaaaaabbbbbbba : SqPack.T5.Geo12.Sbe0fef54a8c84391.fees.pass 5 14 (select hg5bbbaaaaaabbbbbbba hw) (select vg5bbbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbbba hg5bbbaaaaaabbbbbbba vg5bbbaaaaaabbbbbbba cents5bbbaaaaaabbbbbbba
noncomputable def r5bbbaaaaaabbbbbbbb : Panel := {r5bbbaaaaaabbbbbbb with xl := r5bbbaaaaaabbbbbbb.xl.mid r5bbbaaaaaabbbbbbb.xr}
noncomputable def hg5bbbaaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbbbb : SqPack.T5.Geo12.S0628c12d173beef2.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0628c12d173beef2.valid
theorem cents5bbbaaaaaabbbbbbbb : SqPack.T5.Geo12.S0628c12d173beef2.fees.pass 5 14 (select hg5bbbaaaaaabbbbbbbb hw) (select vg5bbbaaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbbbb hg5bbbaaaaaabbbbbbbb vg5bbbaaaaaabbbbbbbb cents5bbbaaaaaabbbbbbbb
theorem g5bbbaaaaaabbbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbbb := cutX (region := r5bbbaaaaaabbbbbbb) g5bbbaaaaaabbbbbbba g5bbbaaaaaabbbbbbbb
theorem g5bbbaaaaaabbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbb := cutY (region := r5bbbaaaaaabbbbbb) g5bbbaaaaaabbbbbba g5bbbaaaaaabbbbbbb
theorem g5bbbaaaaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbb := cutX (region := r5bbbaaaaaabbbbb) g5bbbaaaaaabbbbba g5bbbaaaaaabbbbbb
theorem g5bbbaaaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbb := cutY (region := r5bbbaaaaaabbbb) g5bbbaaaaaabbbba g5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbb := cutY (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Geo12.S270c1884034b7ab6.fees.valid (1/512) (3/1024) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270c1884034b7ab6.valid
theorem cents5bbbaaaaab : SqPack.T5.Geo12.S270c1884034b7ab6.fees.pass 5 14 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaa : SqPack.T5.Geo12.S5b148c4323c489ee.fees.valid (1/512) (3/1024) r5bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b148c4323c489ee.valid
theorem cents5bbbaaaabaaa : SqPack.T5.Geo12.S5b148c4323c489ee.fees.pass 5 14 (select hg5bbbaaaabaaa hw) (select vg5bbbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaa hg5bbbaaaabaaa vg5bbbaaaabaaa cents5bbbaaaabaaa
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,1,0]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Geo12.S8d499cc1fb5fdc76.fees.valid (1/512) (3/1024) r5bbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d499cc1fb5fdc76.valid
theorem cents5bbbaaaabaab : SqPack.T5.Geo12.S8d499cc1fb5fdc76.fees.pass 5 14 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabab : SqPack.T5.Geo12.Sb2dec8f6deafd84a.fees.valid (1/512) (3/1024) r5bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dec8f6deafd84a.valid
theorem cents5bbbaaaabab : SqPack.T5.Geo12.Sb2dec8f6deafd84a.fees.pass 5 14 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with xr := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with yr := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def r5bbbaaaabbaaaa : Panel := {r5bbbaaaabbaaa with yr := r5bbbaaaabbaaa.yl.mid r5bbbaaaabbaaa.yr}
noncomputable def r5bbbaaaabbaaaaa : Panel := {r5bbbaaaabbaaaa with yr := r5bbbaaaabbaaaa.yl.mid r5bbbaaaabbaaaa.yr}
noncomputable def r5bbbaaaabbaaaaaa : Panel := {r5bbbaaaabbaaaaa with yr := r5bbbaaaabbaaaaa.yl.mid r5bbbaaaabbaaaaa.yr}
noncomputable def hg5bbbaaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaa : SqPack.T5.Geo12.Sa6fbcc9a99ca09ca.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fbcc9a99ca09ca.valid
theorem cents5bbbaaaabbaaaaaa : SqPack.T5.Geo12.Sa6fbcc9a99ca09ca.fees.pass 5 14 (select hg5bbbaaaabbaaaaaa hw) (select vg5bbbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaa hg5bbbaaaabbaaaaaa vg5bbbaaaabbaaaaaa cents5bbbaaaabbaaaaaa
noncomputable def r5bbbaaaabbaaaaab : Panel := {r5bbbaaaabbaaaaa with yl := r5bbbaaaabbaaaaa.yl.mid r5bbbaaaabbaaaaa.yr}
noncomputable def r5bbbaaaabbaaaaaba : Panel := {r5bbbaaaabbaaaaab with xr := r5bbbaaaabbaaaaab.xl.mid r5bbbaaaabbaaaaab.xr}
noncomputable def r5bbbaaaabbaaaaabaa : Panel := {r5bbbaaaabbaaaaaba with xr := r5bbbaaaabbaaaaaba.xl.mid r5bbbaaaabbaaaaaba.xr}
noncomputable def hg5bbbaaaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaabaa : SqPack.T5.Geo12.S964661f605d5ad08.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964661f605d5ad08.valid
theorem cents5bbbaaaabbaaaaabaa : SqPack.T5.Geo12.S964661f605d5ad08.fees.pass 5 14 (select hg5bbbaaaabbaaaaabaa hw) (select vg5bbbaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaabaa hg5bbbaaaabbaaaaabaa vg5bbbaaaabbaaaaabaa cents5bbbaaaabbaaaaabaa
noncomputable def r5bbbaaaabbaaaaabab : Panel := {r5bbbaaaabbaaaaaba with xl := r5bbbaaaabbaaaaaba.xl.mid r5bbbaaaabbaaaaaba.xr}
noncomputable def r5bbbaaaabbaaaaababa : Panel := {r5bbbaaaabbaaaaabab with xr := r5bbbaaaabbaaaaabab.xl.mid r5bbbaaaabbaaaaabab.xr}
noncomputable def hg5bbbaaaabbaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaababa : SqPack.T5.Geo12.S721c39e1fcb0f358.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721c39e1fcb0f358.valid
theorem cents5bbbaaaabbaaaaababa : SqPack.T5.Geo12.S721c39e1fcb0f358.fees.pass 5 14 (select hg5bbbaaaabbaaaaababa hw) (select vg5bbbaaaabbaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaababa hg5bbbaaaabbaaaaababa vg5bbbaaaabbaaaaababa cents5bbbaaaabbaaaaababa
noncomputable def r5bbbaaaabbaaaaababb : Panel := {r5bbbaaaabbaaaaabab with xl := r5bbbaaaabbaaaaabab.xl.mid r5bbbaaaabbaaaaabab.xr}
noncomputable def hg5bbbaaaabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaababb : SqPack.T5.Geo12.Sc7901d7367b003d4.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7901d7367b003d4.valid
theorem cents5bbbaaaabbaaaaababb : SqPack.T5.Geo12.Sc7901d7367b003d4.fees.pass 5 14 (select hg5bbbaaaabbaaaaababb hw) (select vg5bbbaaaabbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaababb hg5bbbaaaabbaaaaababb vg5bbbaaaabbaaaaababb cents5bbbaaaabbaaaaababb
theorem g5bbbaaaabbaaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaabab := cutX (region := r5bbbaaaabbaaaaabab) g5bbbaaaabbaaaaababa g5bbbaaaabbaaaaababb
theorem g5bbbaaaabbaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaba := cutX (region := r5bbbaaaabbaaaaaba) g5bbbaaaabbaaaaabaa g5bbbaaaabbaaaaabab
noncomputable def r5bbbaaaabbaaaaabb : Panel := {r5bbbaaaabbaaaaab with xl := r5bbbaaaabbaaaaab.xl.mid r5bbbaaaabbaaaaab.xr}
noncomputable def hg5bbbaaaabbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaabb : SqPack.T5.Geo12.S7bac1c74fde4c99b.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bac1c74fde4c99b.valid
theorem cents5bbbaaaabbaaaaabb : SqPack.T5.Geo12.S7bac1c74fde4c99b.fees.pass 5 14 (select hg5bbbaaaabbaaaaabb hw) (select vg5bbbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaabb hg5bbbaaaabbaaaaabb vg5bbbaaaabbaaaaabb cents5bbbaaaabbaaaaabb
theorem g5bbbaaaabbaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaab := cutX (region := r5bbbaaaabbaaaaab) g5bbbaaaabbaaaaaba g5bbbaaaabbaaaaabb
theorem g5bbbaaaabbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaa := cutY (region := r5bbbaaaabbaaaaa) g5bbbaaaabbaaaaaa g5bbbaaaabbaaaaab
noncomputable def r5bbbaaaabbaaaab : Panel := {r5bbbaaaabbaaaa with yl := r5bbbaaaabbaaaa.yl.mid r5bbbaaaabbaaaa.yr}
noncomputable def r5bbbaaaabbaaaaba : Panel := {r5bbbaaaabbaaaab with xr := r5bbbaaaabbaaaab.xl.mid r5bbbaaaabbaaaab.xr}
noncomputable def hg5bbbaaaabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaba : SqPack.T5.Geo12.S6fcba38abc9575db.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fcba38abc9575db.valid
theorem cents5bbbaaaabbaaaaba : SqPack.T5.Geo12.S6fcba38abc9575db.fees.pass 5 14 (select hg5bbbaaaabbaaaaba hw) (select vg5bbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaba hg5bbbaaaabbaaaaba vg5bbbaaaabbaaaaba cents5bbbaaaabbaaaaba
noncomputable def r5bbbaaaabbaaaabb : Panel := {r5bbbaaaabbaaaab with xl := r5bbbaaaabbaaaab.xl.mid r5bbbaaaabbaaaab.xr}
noncomputable def r5bbbaaaabbaaaabba : Panel := {r5bbbaaaabbaaaabb with yr := r5bbbaaaabbaaaabb.yl.mid r5bbbaaaabbaaaabb.yr}
noncomputable def r5bbbaaaabbaaaabbaa : Panel := {r5bbbaaaabbaaaabba with xr := r5bbbaaaabbaaaabba.xl.mid r5bbbaaaabbaaaabba.xr}
noncomputable def hg5bbbaaaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabbaa : SqPack.T5.Geo12.S5d5756cb189fa55f.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5756cb189fa55f.valid
theorem cents5bbbaaaabbaaaabbaa : SqPack.T5.Geo12.S5d5756cb189fa55f.fees.pass 5 14 (select hg5bbbaaaabbaaaabbaa hw) (select vg5bbbaaaabbaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabbaa hg5bbbaaaabbaaaabbaa vg5bbbaaaabbaaaabbaa cents5bbbaaaabbaaaabbaa
noncomputable def r5bbbaaaabbaaaabbab : Panel := {r5bbbaaaabbaaaabba with xl := r5bbbaaaabbaaaabba.xl.mid r5bbbaaaabbaaaabba.xr}
noncomputable def hg5bbbaaaabbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabbab : SqPack.T5.Geo12.S5faac19eaa67ced1.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5faac19eaa67ced1.valid
theorem cents5bbbaaaabbaaaabbab : SqPack.T5.Geo12.S5faac19eaa67ced1.fees.pass 5 14 (select hg5bbbaaaabbaaaabbab hw) (select vg5bbbaaaabbaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabbab hg5bbbaaaabbaaaabbab vg5bbbaaaabbaaaabbab cents5bbbaaaabbaaaabbab
theorem g5bbbaaaabbaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabba := cutX (region := r5bbbaaaabbaaaabba) g5bbbaaaabbaaaabbaa g5bbbaaaabbaaaabbab
noncomputable def r5bbbaaaabbaaaabbb : Panel := {r5bbbaaaabbaaaabb with yl := r5bbbaaaabbaaaabb.yl.mid r5bbbaaaabbaaaabb.yr}
noncomputable def hg5bbbaaaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabbb : SqPack.T5.Geo12.Scfc27861dc9d4a46.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc27861dc9d4a46.valid
theorem cents5bbbaaaabbaaaabbb : SqPack.T5.Geo12.Scfc27861dc9d4a46.fees.pass 5 14 (select hg5bbbaaaabbaaaabbb hw) (select vg5bbbaaaabbaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabbb hg5bbbaaaabbaaaabbb vg5bbbaaaabbaaaabbb cents5bbbaaaabbaaaabbb
theorem g5bbbaaaabbaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabb := cutY (region := r5bbbaaaabbaaaabb) g5bbbaaaabbaaaabba g5bbbaaaabbaaaabbb
theorem g5bbbaaaabbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaab := cutX (region := r5bbbaaaabbaaaab) g5bbbaaaabbaaaaba g5bbbaaaabbaaaabb
theorem g5bbbaaaabbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaa := cutY (region := r5bbbaaaabbaaaa) g5bbbaaaabbaaaaa g5bbbaaaabbaaaab
noncomputable def r5bbbaaaabbaaab : Panel := {r5bbbaaaabbaaa with yl := r5bbbaaaabbaaa.yl.mid r5bbbaaaabbaaa.yr}
noncomputable def hg5bbbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaab : SqPack.T5.Geo12.Sf9ea2abcea13c384.fees.valid (1/512) (3/1024) r5bbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ea2abcea13c384.valid
theorem cents5bbbaaaabbaaab : SqPack.T5.Geo12.Sf9ea2abcea13c384.fees.pass 5 14 (select hg5bbbaaaabbaaab hw) (select vg5bbbaaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaab hg5bbbaaaabbaaab vg5bbbaaaabbaaab cents5bbbaaaabbaaab
theorem g5bbbaaaabbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaa := cutY (region := r5bbbaaaabbaaa) g5bbbaaaabbaaaa g5bbbaaaabbaaab
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with yl := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def hg5bbbaaaabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaab : SqPack.T5.Geo12.S24705e182fbf533f.fees.valid (1/512) (3/1024) r5bbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24705e182fbf533f.valid
theorem cents5bbbaaaabbaab : SqPack.T5.Geo12.S24705e182fbf533f.fees.pass 5 14 (select hg5bbbaaaabbaab hw) (select vg5bbbaaaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaab hg5bbbaaaabbaab vg5bbbaaaabbaab cents5bbbaaaabbaab
theorem g5bbbaaaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaa := cutY (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def hg5bbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbab : SqPack.T5.Geo12.Sa66e5858b4a77858.fees.valid (1/512) (3/1024) r5bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66e5858b4a77858.valid
theorem cents5bbbaaaabbab : SqPack.T5.Geo12.Sa66e5858b4a77858.fees.pass 5 14 (select hg5bbbaaaabbab hw) (select vg5bbbaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbab hg5bbbaaaabbab vg5bbbaaaabbab cents5bbbaaaabbab
theorem g5bbbaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with xl := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with yr := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def r5bbbaaaabbbaaa : Panel := {r5bbbaaaabbbaa with yr := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def hg5bbbaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaa : SqPack.T5.Geo12.S31b5d28f1c7ce9e6.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b5d28f1c7ce9e6.valid
theorem cents5bbbaaaabbbaaa : SqPack.T5.Geo12.S31b5d28f1c7ce9e6.fees.pass 5 14 (select hg5bbbaaaabbbaaa hw) (select vg5bbbaaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaa hg5bbbaaaabbbaaa vg5bbbaaaabbbaaa cents5bbbaaaabbbaaa
noncomputable def r5bbbaaaabbbaab : Panel := {r5bbbaaaabbbaa with yl := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def r5bbbaaaabbbaaba : Panel := {r5bbbaaaabbbaab with yr := r5bbbaaaabbbaab.yl.mid r5bbbaaaabbbaab.yr}
noncomputable def r5bbbaaaabbbaabaa : Panel := {r5bbbaaaabbbaaba with xr := r5bbbaaaabbbaaba.xl.mid r5bbbaaaabbbaaba.xr}
noncomputable def r5bbbaaaabbbaabaaa : Panel := {r5bbbaaaabbbaabaa with yr := r5bbbaaaabbbaabaa.yl.mid r5bbbaaaabbbaabaa.yr}
noncomputable def r5bbbaaaabbbaabaaaa : Panel := {r5bbbaaaabbbaabaaa with xr := r5bbbaaaabbbaabaaa.xl.mid r5bbbaaaabbbaabaaa.xr}
noncomputable def hg5bbbaaaabbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabaaaa : SqPack.T5.Geo12.Sdd1475b2f43982fd.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1475b2f43982fd.valid
theorem cents5bbbaaaabbbaabaaaa : SqPack.T5.Geo12.Sdd1475b2f43982fd.fees.pass 5 14 (select hg5bbbaaaabbbaabaaaa hw) (select vg5bbbaaaabbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabaaaa hg5bbbaaaabbbaabaaaa vg5bbbaaaabbbaabaaaa cents5bbbaaaabbbaabaaaa
noncomputable def r5bbbaaaabbbaabaaab : Panel := {r5bbbaaaabbbaabaaa with xl := r5bbbaaaabbbaabaaa.xl.mid r5bbbaaaabbbaabaaa.xr}
noncomputable def r5bbbaaaabbbaabaaaba : Panel := {r5bbbaaaabbbaabaaab with yr := r5bbbaaaabbbaabaaab.yl.mid r5bbbaaaabbbaabaaab.yr}
noncomputable def hg5bbbaaaabbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabaaaba : SqPack.T5.Geo12.Scc11f618081413c3.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc11f618081413c3.valid
theorem cents5bbbaaaabbbaabaaaba : SqPack.T5.Geo12.Scc11f618081413c3.fees.pass 5 14 (select hg5bbbaaaabbbaabaaaba hw) (select vg5bbbaaaabbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabaaaba hg5bbbaaaabbbaabaaaba vg5bbbaaaabbbaabaaaba cents5bbbaaaabbbaabaaaba
noncomputable def r5bbbaaaabbbaabaaabb : Panel := {r5bbbaaaabbbaabaaab with yl := r5bbbaaaabbbaabaaab.yl.mid r5bbbaaaabbbaabaaab.yr}
noncomputable def hg5bbbaaaabbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabaaabb : SqPack.T5.Geo12.Sd98f8a1658a200c8.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98f8a1658a200c8.valid
theorem cents5bbbaaaabbbaabaaabb : SqPack.T5.Geo12.Sd98f8a1658a200c8.fees.pass 5 14 (select hg5bbbaaaabbbaabaaabb hw) (select vg5bbbaaaabbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabaaabb hg5bbbaaaabbbaabaaabb vg5bbbaaaabbbaabaaabb cents5bbbaaaabbbaabaaabb
theorem g5bbbaaaabbbaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaaab := cutY (region := r5bbbaaaabbbaabaaab) g5bbbaaaabbbaabaaaba g5bbbaaaabbbaabaaabb
theorem g5bbbaaaabbbaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaaa := cutX (region := r5bbbaaaabbbaabaaa) g5bbbaaaabbbaabaaaa g5bbbaaaabbbaabaaab
noncomputable def r5bbbaaaabbbaabaab : Panel := {r5bbbaaaabbbaabaa with yl := r5bbbaaaabbbaabaa.yl.mid r5bbbaaaabbbaabaa.yr}
noncomputable def hg5bbbaaaabbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabaab : SqPack.T5.Geo12.Sc25c9383b7a32d07.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25c9383b7a32d07.valid
theorem cents5bbbaaaabbbaabaab : SqPack.T5.Geo12.Sc25c9383b7a32d07.fees.pass 5 14 (select hg5bbbaaaabbbaabaab hw) (select vg5bbbaaaabbbaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabaab hg5bbbaaaabbbaabaab vg5bbbaaaabbbaabaab cents5bbbaaaabbbaabaab
theorem g5bbbaaaabbbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaa := cutY (region := r5bbbaaaabbbaabaa) g5bbbaaaabbbaabaaa g5bbbaaaabbbaabaab
noncomputable def r5bbbaaaabbbaabab : Panel := {r5bbbaaaabbbaaba with xl := r5bbbaaaabbbaaba.xl.mid r5bbbaaaabbbaaba.xr}
noncomputable def r5bbbaaaabbbaababa : Panel := {r5bbbaaaabbbaabab with xr := r5bbbaaaabbbaabab.xl.mid r5bbbaaaabbbaabab.xr}
noncomputable def r5bbbaaaabbbaababaa : Panel := {r5bbbaaaabbbaababa with yr := r5bbbaaaabbbaababa.yl.mid r5bbbaaaabbbaababa.yr}
noncomputable def hg5bbbaaaabbbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaababaa : SqPack.T5.Geo12.S5afe55b4919933cc.fees.valid (1/512) (3/1024) r5bbbaaaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afe55b4919933cc.valid
theorem cents5bbbaaaabbbaababaa : SqPack.T5.Geo12.S5afe55b4919933cc.fees.pass 5 14 (select hg5bbbaaaabbbaababaa hw) (select vg5bbbaaaabbbaababaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaababaa hg5bbbaaaabbbaababaa vg5bbbaaaabbbaababaa cents5bbbaaaabbbaababaa
noncomputable def r5bbbaaaabbbaababab : Panel := {r5bbbaaaabbbaababa with yl := r5bbbaaaabbbaababa.yl.mid r5bbbaaaabbbaababa.yr}
noncomputable def hg5bbbaaaabbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaababab : SqPack.T5.Geo12.S4e5a44b60013d18e.fees.valid (1/512) (3/1024) r5bbbaaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5a44b60013d18e.valid
theorem cents5bbbaaaabbbaababab : SqPack.T5.Geo12.S4e5a44b60013d18e.fees.pass 5 14 (select hg5bbbaaaabbbaababab hw) (select vg5bbbaaaabbbaababab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaababab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaababab hg5bbbaaaabbbaababab vg5bbbaaaabbbaababab cents5bbbaaaabbbaababab
theorem g5bbbaaaabbbaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaababa := cutY (region := r5bbbaaaabbbaababa) g5bbbaaaabbbaababaa g5bbbaaaabbbaababab
noncomputable def r5bbbaaaabbbaababb : Panel := {r5bbbaaaabbbaabab with xl := r5bbbaaaabbbaabab.xl.mid r5bbbaaaabbbaabab.xr}
noncomputable def hg5bbbaaaabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaababb : SqPack.T5.Geo12.Sb76ce78e189daec7.fees.valid (1/512) (3/1024) r5bbbaaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76ce78e189daec7.valid
theorem cents5bbbaaaabbbaababb : SqPack.T5.Geo12.Sb76ce78e189daec7.fees.pass 5 14 (select hg5bbbaaaabbbaababb hw) (select vg5bbbaaaabbbaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaababb hg5bbbaaaabbbaababb vg5bbbaaaabbbaababb cents5bbbaaaabbbaababb
theorem g5bbbaaaabbbaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabab := cutX (region := r5bbbaaaabbbaabab) g5bbbaaaabbbaababa g5bbbaaaabbbaababb
theorem g5bbbaaaabbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaba := cutX (region := r5bbbaaaabbbaaba) g5bbbaaaabbbaabaa g5bbbaaaabbbaabab
noncomputable def r5bbbaaaabbbaabb : Panel := {r5bbbaaaabbbaab with yl := r5bbbaaaabbbaab.yl.mid r5bbbaaaabbbaab.yr}
noncomputable def hg5bbbaaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabb : SqPack.T5.Geo12.Sc87e4625e33b92c7.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87e4625e33b92c7.valid
theorem cents5bbbaaaabbbaabb : SqPack.T5.Geo12.Sc87e4625e33b92c7.fees.pass 5 14 (select hg5bbbaaaabbbaabb hw) (select vg5bbbaaaabbbaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabb hg5bbbaaaabbbaabb vg5bbbaaaabbbaabb cents5bbbaaaabbbaabb
theorem g5bbbaaaabbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaab := cutY (region := r5bbbaaaabbbaab) g5bbbaaaabbbaaba g5bbbaaaabbbaabb
theorem g5bbbaaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaa := cutY (region := r5bbbaaaabbbaa) g5bbbaaaabbbaaa g5bbbaaaabbbaab
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Geo12.S10d062d744f476b0.fees.valid (1/512) (3/1024) r5bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d062d744f476b0.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Geo12.S10d062d744f476b0.fees.pass 5 14 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with yl := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def hg5bbbaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbb : SqPack.T5.Geo12.Sc68be68c69457047.fees.valid (1/512) (3/1024) r5bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68be68c69457047.valid
theorem cents5bbbaaaabbbb : SqPack.T5.Geo12.Sc68be68c69457047.fees.pass 5 14 (select hg5bbbaaaabbbb hw) (select vg5bbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbb hg5bbbaaaabbbb vg5bbbaaaabbbb cents5bbbaaaabbbb
theorem g5bbbaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbb := cutY (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabb := cutX (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo12.S55005592a2a78caa.fees.valid (1/512) (3/1024) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55005592a2a78caa.valid
theorem cents5bbbaaaba : SqPack.T5.Geo12.S55005592a2a78caa.fees.pass 5 14 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabba : SqPack.T5.Geo12.S70d91912d465e833.fees.valid (1/512) (3/1024) r5bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d91912d465e833.valid
theorem cents5bbbaaabba : SqPack.T5.Geo12.S70d91912d465e833.fees.pass 5 14 (select hg5bbbaaabba hw) (select vg5bbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabba hg5bbbaaabba vg5bbbaaabba cents5bbbaaabba
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Geo12.S9615096d3e1ed585.fees.valid (1/512) (3/1024) r5bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9615096d3e1ed585.valid
theorem cents5bbbaaabbb : SqPack.T5.Geo12.S9615096d3e1ed585.fees.pass 5 14 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
#print axioms g5bbbaaa
end SqPack.T5.Cell21.Alt5N14B0

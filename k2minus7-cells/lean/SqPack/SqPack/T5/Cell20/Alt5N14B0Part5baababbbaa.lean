import SqPack.T5.Geo12.P01431
import SqPack.T5.Geo12.P01432
import SqPack.T5.Geo12.P01433
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baababbbaa : Panel := {r5baababbba with xr := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with yr := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def r5baababbbaaaa : Panel := {r5baababbbaaa with yr := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def hg5baababbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaa : SqPack.T5.Geo12.Sa916cc4dcc9ad84e.fees.valid (27/65536) (7/16384) r5baababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa916cc4dcc9ad84e.valid
theorem cents5baababbbaaaa : SqPack.T5.Geo12.Sa916cc4dcc9ad84e.fees.pass 5 14 (select hg5baababbbaaaa hw) (select vg5baababbbaaaa vw) = true := by decide +kernel
theorem g5baababbbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaa hg5baababbbaaaa vg5baababbbaaaa cents5baababbbaaaa
noncomputable def r5baababbbaaab : Panel := {r5baababbbaaa with yl := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def hg5baababbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaab : SqPack.T5.Geo12.S6f3aba00ae43e6ae.fees.valid (27/65536) (7/16384) r5baababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3aba00ae43e6ae.valid
theorem cents5baababbbaaab : SqPack.T5.Geo12.S6f3aba00ae43e6ae.fees.pass 5 14 (select hg5baababbbaaab hw) (select vg5baababbbaaab vw) = true := by decide +kernel
theorem g5baababbbaaab : At table 5 14 (27/65536) (7/16384) r5baababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaab hg5baababbbaaab vg5baababbbaaab cents5baababbbaaab
theorem g5baababbbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaaa := cutY (region := r5baababbbaaa) g5baababbbaaaa g5baababbbaaab
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with yl := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def r5baababbbaaba : Panel := {r5baababbbaab with xr := r5baababbbaab.xl.mid r5baababbbaab.xr}
noncomputable def r5baababbbaabaa : Panel := {r5baababbbaaba with yr := r5baababbbaaba.yl.mid r5baababbbaaba.yr}
noncomputable def r5baababbbaabaaa : Panel := {r5baababbbaabaa with xr := r5baababbbaabaa.xl.mid r5baababbbaabaa.xr}
noncomputable def r5baababbbaabaaaa : Panel := {r5baababbbaabaaa with yr := r5baababbbaabaaa.yl.mid r5baababbbaabaaa.yr}
noncomputable def r5baababbbaabaaaaa : Panel := {r5baababbbaabaaaa with yr := r5baababbbaabaaaa.yl.mid r5baababbbaabaaaa.yr}
noncomputable def hg5baababbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaaa : SqPack.T5.Geo12.S9be5b1b1e9e6c31f.fees.valid (27/65536) (7/16384) r5baababbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be5b1b1e9e6c31f.valid
theorem cents5baababbbaabaaaaa : SqPack.T5.Geo12.S9be5b1b1e9e6c31f.fees.pass 5 14 (select hg5baababbbaabaaaaa hw) (select vg5baababbbaabaaaaa vw) = true := by decide +kernel
theorem g5baababbbaabaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaaa hg5baababbbaabaaaaa vg5baababbbaabaaaaa cents5baababbbaabaaaaa
noncomputable def r5baababbbaabaaaab : Panel := {r5baababbbaabaaaa with yl := r5baababbbaabaaaa.yl.mid r5baababbbaabaaaa.yr}
noncomputable def r5baababbbaabaaaaba : Panel := {r5baababbbaabaaaab with yr := r5baababbbaabaaaab.yl.mid r5baababbbaabaaaab.yr}
noncomputable def hg5baababbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaaba : SqPack.T5.Geo12.Sa509c9b374d33173.fees.valid (27/65536) (7/16384) r5baababbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa509c9b374d33173.valid
theorem cents5baababbbaabaaaaba : SqPack.T5.Geo12.Sa509c9b374d33173.fees.pass 5 14 (select hg5baababbbaabaaaaba hw) (select vg5baababbbaabaaaaba vw) = true := by decide +kernel
theorem g5baababbbaabaaaaba : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaaba hg5baababbbaabaaaaba vg5baababbbaabaaaaba cents5baababbbaabaaaaba
noncomputable def r5baababbbaabaaaabb : Panel := {r5baababbbaabaaaab with yl := r5baababbbaabaaaab.yl.mid r5baababbbaabaaaab.yr}
noncomputable def r5baababbbaabaaaabba : Panel := {r5baababbbaabaaaabb with yr := r5baababbbaabaaaabb.yl.mid r5baababbbaabaaaabb.yr}
noncomputable def r5baababbbaabaaaabbaa : Panel := {r5baababbbaabaaaabba with xr := r5baababbbaabaaaabba.xl.mid r5baababbbaabaaaabba.xr}
noncomputable def r5baababbbaabaaaabbaaa : Panel := {r5baababbbaabaaaabbaa with yr := r5baababbbaabaaaabbaa.yl.mid r5baababbbaabaaaabbaa.yr}
noncomputable def hg5baababbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaabbaaa : SqPack.T5.Geo12.S7a20b9553b375ec2.fees.valid (27/65536) (7/16384) r5baababbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a20b9553b375ec2.valid
theorem cents5baababbbaabaaaabbaaa : SqPack.T5.Geo12.S7a20b9553b375ec2.fees.pass 5 14 (select hg5baababbbaabaaaabbaaa hw) (select vg5baababbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baababbbaabaaaabbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaabbaaa hg5baababbbaabaaaabbaaa vg5baababbbaabaaaabbaaa cents5baababbbaabaaaabbaaa
noncomputable def r5baababbbaabaaaabbaab : Panel := {r5baababbbaabaaaabbaa with yl := r5baababbbaabaaaabbaa.yl.mid r5baababbbaabaaaabbaa.yr}
noncomputable def r5baababbbaabaaaabbaaba : Panel := {r5baababbbaabaaaabbaab with xr := r5baababbbaabaaaabbaab.xl.mid r5baababbbaabaaaabbaab.xr}
noncomputable def hg5baababbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaabbaaba : SqPack.T5.Geo12.Sca3a2b47c5cc6c28.fees.valid (27/65536) (7/16384) r5baababbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3a2b47c5cc6c28.valid
theorem cents5baababbbaabaaaabbaaba : SqPack.T5.Geo12.Sca3a2b47c5cc6c28.fees.pass 5 14 (select hg5baababbbaabaaaabbaaba hw) (select vg5baababbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baababbbaabaaaabbaaba : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaabbaaba hg5baababbbaabaaaabbaaba vg5baababbbaabaaaabbaaba cents5baababbbaabaaaabbaaba
noncomputable def r5baababbbaabaaaabbaabb : Panel := {r5baababbbaabaaaabbaab with xl := r5baababbbaabaaaabbaab.xl.mid r5baababbbaabaaaabbaab.xr}
noncomputable def hg5baababbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaabbaabb : SqPack.T5.Geo12.S1e71ee4c13784d5a.fees.valid (27/65536) (7/16384) r5baababbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e71ee4c13784d5a.valid
theorem cents5baababbbaabaaaabbaabb : SqPack.T5.Geo12.S1e71ee4c13784d5a.fees.pass 5 14 (select hg5baababbbaabaaaabbaabb hw) (select vg5baababbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baababbbaabaaaabbaabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaabbaabb hg5baababbbaabaaaabbaabb vg5baababbbaabaaaabbaabb cents5baababbbaabaaaabbaabb
theorem g5baababbbaabaaaabbaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbaab := cutX (region := r5baababbbaabaaaabbaab) g5baababbbaabaaaabbaaba g5baababbbaabaaaabbaabb
theorem g5baababbbaabaaaabbaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbaa := cutY (region := r5baababbbaabaaaabbaa) g5baababbbaabaaaabbaaa g5baababbbaabaaaabbaab
noncomputable def r5baababbbaabaaaabbab : Panel := {r5baababbbaabaaaabba with xl := r5baababbbaabaaaabba.xl.mid r5baababbbaabaaaabba.xr}
noncomputable def hg5baababbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaabbab : SqPack.T5.Geo12.Sdcfabe9f65cd958c.fees.valid (27/65536) (7/16384) r5baababbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfabe9f65cd958c.valid
theorem cents5baababbbaabaaaabbab : SqPack.T5.Geo12.Sdcfabe9f65cd958c.fees.pass 5 14 (select hg5baababbbaabaaaabbab hw) (select vg5baababbbaabaaaabbab vw) = true := by decide +kernel
theorem g5baababbbaabaaaabbab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaabbab hg5baababbbaabaaaabbab vg5baababbbaabaaaabbab cents5baababbbaabaaaabbab
theorem g5baababbbaabaaaabba : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabba := cutX (region := r5baababbbaabaaaabba) g5baababbbaabaaaabbaa g5baababbbaabaaaabbab
noncomputable def r5baababbbaabaaaabbb : Panel := {r5baababbbaabaaaabb with yl := r5baababbbaabaaaabb.yl.mid r5baababbbaabaaaabb.yr}
noncomputable def r5baababbbaabaaaabbba : Panel := {r5baababbbaabaaaabbb with xr := r5baababbbaabaaaabbb.xl.mid r5baababbbaabaaaabbb.xr}
noncomputable def hg5baababbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaabbba : SqPack.T5.Geo12.Sd86d01696ab00739.fees.valid (27/65536) (7/16384) r5baababbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86d01696ab00739.valid
theorem cents5baababbbaabaaaabbba : SqPack.T5.Geo12.Sd86d01696ab00739.fees.pass 5 14 (select hg5baababbbaabaaaabbba hw) (select vg5baababbbaabaaaabbba vw) = true := by decide +kernel
theorem g5baababbbaabaaaabbba : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaabbba hg5baababbbaabaaaabbba vg5baababbbaabaaaabbba cents5baababbbaabaaaabbba
noncomputable def r5baababbbaabaaaabbbb : Panel := {r5baababbbaabaaaabbb with xl := r5baababbbaabaaaabbb.xl.mid r5baababbbaabaaaabbb.xr}
noncomputable def r5baababbbaabaaaabbbba : Panel := {r5baababbbaabaaaabbbb with yr := r5baababbbaabaaaabbbb.yl.mid r5baababbbaabaaaabbbb.yr}
noncomputable def hg5baababbbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaabbbba : SqPack.T5.Geo12.S5b1f448ec3b01ca6.fees.valid (27/65536) (7/16384) r5baababbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1f448ec3b01ca6.valid
theorem cents5baababbbaabaaaabbbba : SqPack.T5.Geo12.S5b1f448ec3b01ca6.fees.pass 5 14 (select hg5baababbbaabaaaabbbba hw) (select vg5baababbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5baababbbaabaaaabbbba : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaabbbba hg5baababbbaabaaaabbbba vg5baababbbaabaaaabbbba cents5baababbbaabaaaabbbba
noncomputable def r5baababbbaabaaaabbbbb : Panel := {r5baababbbaabaaaabbbb with yl := r5baababbbaabaaaabbbb.yl.mid r5baababbbaabaaaabbbb.yr}
noncomputable def r5baababbbaabaaaabbbbba : Panel := {r5baababbbaabaaaabbbbb with yr := r5baababbbaabaaaabbbbb.yl.mid r5baababbbaabaaaabbbbb.yr}
noncomputable def r5baababbbaabaaaabbbbbaa : Panel := {r5baababbbaabaaaabbbbba with xr := r5baababbbaabaaaabbbbba.xl.mid r5baababbbaabaaaabbbbba.xr}
noncomputable def hg5baababbbaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaabbbbbaa : SqPack.T5.Geo12.S7401ea6e6b635842.fees.valid (27/65536) (7/16384) r5baababbbaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7401ea6e6b635842.valid
theorem cents5baababbbaabaaaabbbbbaa : SqPack.T5.Geo12.S7401ea6e6b635842.fees.pass 5 14 (select hg5baababbbaabaaaabbbbbaa hw) (select vg5baababbbaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baababbbaabaaaabbbbbaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaabbbbbaa hg5baababbbaabaaaabbbbbaa vg5baababbbaabaaaabbbbbaa cents5baababbbaabaaaabbbbbaa
noncomputable def r5baababbbaabaaaabbbbbab : Panel := {r5baababbbaabaaaabbbbba with xl := r5baababbbaabaaaabbbbba.xl.mid r5baababbbaabaaaabbbbba.xr}
noncomputable def hg5baababbbaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaabbbbbab : SqPack.T5.Geo12.Sae11c0d8c53af676.fees.valid (27/65536) (7/16384) r5baababbbaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae11c0d8c53af676.valid
theorem cents5baababbbaabaaaabbbbbab : SqPack.T5.Geo12.Sae11c0d8c53af676.fees.pass 5 14 (select hg5baababbbaabaaaabbbbbab hw) (select vg5baababbbaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baababbbaabaaaabbbbbab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaabbbbbab hg5baababbbaabaaaabbbbbab vg5baababbbaabaaaabbbbbab cents5baababbbaabaaaabbbbbab
theorem g5baababbbaabaaaabbbbba : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbbbba := cutX (region := r5baababbbaabaaaabbbbba) g5baababbbaabaaaabbbbbaa g5baababbbaabaaaabbbbbab
noncomputable def r5baababbbaabaaaabbbbbb : Panel := {r5baababbbaabaaaabbbbb with yl := r5baababbbaabaaaabbbbb.yl.mid r5baababbbaabaaaabbbbb.yr}
noncomputable def hg5baababbbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaaabbbbbb : SqPack.T5.Geo12.Sd6cdafaded27a550.fees.valid (27/65536) (7/16384) r5baababbbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cdafaded27a550.valid
theorem cents5baababbbaabaaaabbbbbb : SqPack.T5.Geo12.Sd6cdafaded27a550.fees.pass 5 14 (select hg5baababbbaabaaaabbbbbb hw) (select vg5baababbbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baababbbaabaaaabbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaaabbbbbb hg5baababbbaabaaaabbbbbb vg5baababbbaabaaaabbbbbb cents5baababbbaabaaaabbbbbb
theorem g5baababbbaabaaaabbbbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbbbb := cutY (region := r5baababbbaabaaaabbbbb) g5baababbbaabaaaabbbbba g5baababbbaabaaaabbbbbb
theorem g5baababbbaabaaaabbbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbbb := cutY (region := r5baababbbaabaaaabbbb) g5baababbbaabaaaabbbba g5baababbbaabaaaabbbbb
theorem g5baababbbaabaaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabbb := cutX (region := r5baababbbaabaaaabbb) g5baababbbaabaaaabbba g5baababbbaabaaaabbbb
theorem g5baababbbaabaaaabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaabb := cutY (region := r5baababbbaabaaaabb) g5baababbbaabaaaabba g5baababbbaabaaaabbb
theorem g5baababbbaabaaaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaab := cutY (region := r5baababbbaabaaaab) g5baababbbaabaaaaba g5baababbbaabaaaabb
theorem g5baababbbaabaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaaa := cutY (region := r5baababbbaabaaaa) g5baababbbaabaaaaa g5baababbbaabaaaab
noncomputable def r5baababbbaabaaab : Panel := {r5baababbbaabaaa with yl := r5baababbbaabaaa.yl.mid r5baababbbaabaaa.yr}
noncomputable def hg5baababbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaab : SqPack.T5.Geo12.S1ed5e008eac0fd3a.fees.valid (27/65536) (7/16384) r5baababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed5e008eac0fd3a.valid
theorem cents5baababbbaabaaab : SqPack.T5.Geo12.S1ed5e008eac0fd3a.fees.pass 5 14 (select hg5baababbbaabaaab hw) (select vg5baababbbaabaaab vw) = true := by decide +kernel
theorem g5baababbbaabaaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaab hg5baababbbaabaaab vg5baababbbaabaaab cents5baababbbaabaaab
theorem g5baababbbaabaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaa := cutY (region := r5baababbbaabaaa) g5baababbbaabaaaa g5baababbbaabaaab
noncomputable def r5baababbbaabaab : Panel := {r5baababbbaabaa with xl := r5baababbbaabaa.xl.mid r5baababbbaabaa.xr}
noncomputable def r5baababbbaabaaba : Panel := {r5baababbbaabaab with yr := r5baababbbaabaab.yl.mid r5baababbbaabaab.yr}
noncomputable def hg5baababbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaaba : SqPack.T5.Geo12.S772e56df0cd2eae9.fees.valid (27/65536) (7/16384) r5baababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772e56df0cd2eae9.valid
theorem cents5baababbbaabaaba : SqPack.T5.Geo12.S772e56df0cd2eae9.fees.pass 5 14 (select hg5baababbbaabaaba hw) (select vg5baababbbaabaaba vw) = true := by decide +kernel
theorem g5baababbbaabaaba : At table 5 14 (27/65536) (7/16384) r5baababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaaba hg5baababbbaabaaba vg5baababbbaabaaba cents5baababbbaabaaba
noncomputable def r5baababbbaabaabb : Panel := {r5baababbbaabaab with yl := r5baababbbaabaab.yl.mid r5baababbbaabaab.yr}
noncomputable def r5baababbbaabaabba : Panel := {r5baababbbaabaabb with yr := r5baababbbaabaabb.yl.mid r5baababbbaabaabb.yr}
noncomputable def r5baababbbaabaabbaa : Panel := {r5baababbbaabaabba with yr := r5baababbbaabaabba.yl.mid r5baababbbaabaabba.yr}
noncomputable def r5baababbbaabaabbaaa : Panel := {r5baababbbaabaabbaa with yr := r5baababbbaabaabbaa.yl.mid r5baababbbaabaabbaa.yr}
noncomputable def r5baababbbaabaabbaaaa : Panel := {r5baababbbaabaabbaaa with xr := r5baababbbaabaabbaaa.xl.mid r5baababbbaabaabbaaa.xr}
noncomputable def r5baababbbaabaabbaaaaa : Panel := {r5baababbbaabaabbaaaa with yr := r5baababbbaabaabbaaaa.yl.mid r5baababbbaabaabbaaaa.yr}
noncomputable def r5baababbbaabaabbaaaaaa : Panel := {r5baababbbaabaabbaaaaa with xr := r5baababbbaabaabbaaaaa.xl.mid r5baababbbaabaabbaaaaa.xr}
noncomputable def hg5baababbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbaaaaaa : SqPack.T5.Geo12.S30a1fd3748e059ea.fees.valid (27/65536) (7/16384) r5baababbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a1fd3748e059ea.valid
theorem cents5baababbbaabaabbaaaaaa : SqPack.T5.Geo12.S30a1fd3748e059ea.fees.pass 5 14 (select hg5baababbbaabaabbaaaaaa hw) (select vg5baababbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baababbbaabaabbaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbaaaaaa hg5baababbbaabaabbaaaaaa vg5baababbbaabaabbaaaaaa cents5baababbbaabaabbaaaaaa
noncomputable def r5baababbbaabaabbaaaaab : Panel := {r5baababbbaabaabbaaaaa with xl := r5baababbbaabaabbaaaaa.xl.mid r5baababbbaabaabbaaaaa.xr}
noncomputable def hg5baababbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbaaaaab : SqPack.T5.Geo12.S61e60369f2094b6d.fees.valid (27/65536) (7/16384) r5baababbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e60369f2094b6d.valid
theorem cents5baababbbaabaabbaaaaab : SqPack.T5.Geo12.S61e60369f2094b6d.fees.pass 5 14 (select hg5baababbbaabaabbaaaaab hw) (select vg5baababbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baababbbaabaabbaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbaaaaab hg5baababbbaabaabbaaaaab vg5baababbbaabaabbaaaaab cents5baababbbaabaabbaaaaab
theorem g5baababbbaabaabbaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaaaaa := cutX (region := r5baababbbaabaabbaaaaa) g5baababbbaabaabbaaaaaa g5baababbbaabaabbaaaaab
noncomputable def r5baababbbaabaabbaaaab : Panel := {r5baababbbaabaabbaaaa with yl := r5baababbbaabaabbaaaa.yl.mid r5baababbbaabaabbaaaa.yr}
noncomputable def hg5baababbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbaaaab : SqPack.T5.Geo12.S566d1858fea2dff7.fees.valid (27/65536) (7/16384) r5baababbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566d1858fea2dff7.valid
theorem cents5baababbbaabaabbaaaab : SqPack.T5.Geo12.S566d1858fea2dff7.fees.pass 5 14 (select hg5baababbbaabaabbaaaab hw) (select vg5baababbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baababbbaabaabbaaaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbaaaab hg5baababbbaabaabbaaaab vg5baababbbaabaabbaaaab cents5baababbbaabaabbaaaab
theorem g5baababbbaabaabbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaaaa := cutY (region := r5baababbbaabaabbaaaa) g5baababbbaabaabbaaaaa g5baababbbaabaabbaaaab
noncomputable def r5baababbbaabaabbaaab : Panel := {r5baababbbaabaabbaaa with xl := r5baababbbaabaabbaaa.xl.mid r5baababbbaabaabbaaa.xr}
noncomputable def hg5baababbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbaaab : SqPack.T5.Geo12.S00b4672d7b47d0e5.fees.valid (27/65536) (7/16384) r5baababbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b4672d7b47d0e5.valid
theorem cents5baababbbaabaabbaaab : SqPack.T5.Geo12.S00b4672d7b47d0e5.fees.pass 5 14 (select hg5baababbbaabaabbaaab hw) (select vg5baababbbaabaabbaaab vw) = true := by decide +kernel
theorem g5baababbbaabaabbaaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbaaab hg5baababbbaabaabbaaab vg5baababbbaabaabbaaab cents5baababbbaabaabbaaab
theorem g5baababbbaabaabbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaaa := cutX (region := r5baababbbaabaabbaaa) g5baababbbaabaabbaaaa g5baababbbaabaabbaaab
noncomputable def r5baababbbaabaabbaab : Panel := {r5baababbbaabaabbaa with yl := r5baababbbaabaabbaa.yl.mid r5baababbbaabaabbaa.yr}
noncomputable def r5baababbbaabaabbaaba : Panel := {r5baababbbaabaabbaab with yr := r5baababbbaabaabbaab.yl.mid r5baababbbaabaabbaab.yr}
noncomputable def r5baababbbaabaabbaabaa : Panel := {r5baababbbaabaabbaaba with xr := r5baababbbaabaabbaaba.xl.mid r5baababbbaabaabbaaba.xr}
noncomputable def hg5baababbbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbaabaa : SqPack.T5.Geo12.Sc8e3622307d6892c.fees.valid (27/65536) (7/16384) r5baababbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e3622307d6892c.valid
theorem cents5baababbbaabaabbaabaa : SqPack.T5.Geo12.Sc8e3622307d6892c.fees.pass 5 14 (select hg5baababbbaabaabbaabaa hw) (select vg5baababbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5baababbbaabaabbaabaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbaabaa hg5baababbbaabaabbaabaa vg5baababbbaabaabbaabaa cents5baababbbaabaabbaabaa
noncomputable def r5baababbbaabaabbaabab : Panel := {r5baababbbaabaabbaaba with xl := r5baababbbaabaabbaaba.xl.mid r5baababbbaabaabbaaba.xr}
noncomputable def r5baababbbaabaabbaababa : Panel := {r5baababbbaabaabbaabab with xr := r5baababbbaabaabbaabab.xl.mid r5baababbbaabaabbaabab.xr}
noncomputable def hg5baababbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbaababa : SqPack.T5.Geo12.Sc0dced99ef3e1883.fees.valid (27/65536) (7/16384) r5baababbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0dced99ef3e1883.valid
theorem cents5baababbbaabaabbaababa : SqPack.T5.Geo12.Sc0dced99ef3e1883.fees.pass 5 14 (select hg5baababbbaabaabbaababa hw) (select vg5baababbbaabaabbaababa vw) = true := by decide +kernel
theorem g5baababbbaabaabbaababa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbaababa hg5baababbbaabaabbaababa vg5baababbbaabaabbaababa cents5baababbbaabaabbaababa
noncomputable def r5baababbbaabaabbaababb : Panel := {r5baababbbaabaabbaabab with xl := r5baababbbaabaabbaabab.xl.mid r5baababbbaabaabbaabab.xr}
noncomputable def hg5baababbbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbaababb : SqPack.T5.Geo12.S5a83496468d2bdd8.fees.valid (27/65536) (7/16384) r5baababbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a83496468d2bdd8.valid
theorem cents5baababbbaabaabbaababb : SqPack.T5.Geo12.S5a83496468d2bdd8.fees.pass 5 14 (select hg5baababbbaabaabbaababb hw) (select vg5baababbbaabaabbaababb vw) = true := by decide +kernel
theorem g5baababbbaabaabbaababb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbaababb hg5baababbbaabaabbaababb vg5baababbbaabaabbaababb cents5baababbbaabaabbaababb
theorem g5baababbbaabaabbaabab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaabab := cutX (region := r5baababbbaabaabbaabab) g5baababbbaabaabbaababa g5baababbbaabaabbaababb
theorem g5baababbbaabaabbaaba : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaaba := cutX (region := r5baababbbaabaabbaaba) g5baababbbaabaabbaabaa g5baababbbaabaabbaabab
noncomputable def r5baababbbaabaabbaabb : Panel := {r5baababbbaabaabbaab with yl := r5baababbbaabaabbaab.yl.mid r5baababbbaabaabbaab.yr}
noncomputable def hg5baababbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbaabb : SqPack.T5.Geo12.S8ea257005d20e8ae.fees.valid (27/65536) (7/16384) r5baababbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea257005d20e8ae.valid
theorem cents5baababbbaabaabbaabb : SqPack.T5.Geo12.S8ea257005d20e8ae.fees.pass 5 14 (select hg5baababbbaabaabbaabb hw) (select vg5baababbbaabaabbaabb vw) = true := by decide +kernel
theorem g5baababbbaabaabbaabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbaabb hg5baababbbaabaabbaabb vg5baababbbaabaabbaabb cents5baababbbaabaabbaabb
theorem g5baababbbaabaabbaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaab := cutY (region := r5baababbbaabaabbaab) g5baababbbaabaabbaaba g5baababbbaabaabbaabb
theorem g5baababbbaabaabbaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbaa := cutY (region := r5baababbbaabaabbaa) g5baababbbaabaabbaaa g5baababbbaabaabbaab
noncomputable def r5baababbbaabaabbab : Panel := {r5baababbbaabaabba with yl := r5baababbbaabaabba.yl.mid r5baababbbaabaabba.yr}
noncomputable def hg5baababbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbab : SqPack.T5.Geo12.S716dc6e1142fc75c.fees.valid (27/65536) (7/16384) r5baababbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716dc6e1142fc75c.valid
theorem cents5baababbbaabaabbab : SqPack.T5.Geo12.S716dc6e1142fc75c.fees.pass 5 14 (select hg5baababbbaabaabbab hw) (select vg5baababbbaabaabbab vw) = true := by decide +kernel
theorem g5baababbbaabaabbab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbab hg5baababbbaabaabbab vg5baababbbaabaabbab cents5baababbbaabaabbab
theorem g5baababbbaabaabba : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabba := cutY (region := r5baababbbaabaabba) g5baababbbaabaabbaa g5baababbbaabaabbab
noncomputable def r5baababbbaabaabbb : Panel := {r5baababbbaabaabb with yl := r5baababbbaabaabb.yl.mid r5baababbbaabaabb.yr}
noncomputable def hg5baababbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabaabbb : SqPack.T5.Geo12.S8b13a6701102994a.fees.valid (27/65536) (7/16384) r5baababbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b13a6701102994a.valid
theorem cents5baababbbaabaabbb : SqPack.T5.Geo12.S8b13a6701102994a.fees.pass 5 14 (select hg5baababbbaabaabbb hw) (select vg5baababbbaabaabbb vw) = true := by decide +kernel
theorem g5baababbbaabaabbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabaabbb hg5baababbbaabaabbb vg5baababbbaabaabbb cents5baababbbaabaabbb
theorem g5baababbbaabaabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabaabb := cutY (region := r5baababbbaabaabb) g5baababbbaabaabba g5baababbbaabaabbb
theorem g5baababbbaabaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabaab := cutY (region := r5baababbbaabaab) g5baababbbaabaaba g5baababbbaabaabb
theorem g5baababbbaabaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabaa := cutX (region := r5baababbbaabaa) g5baababbbaabaaa g5baababbbaabaab
noncomputable def r5baababbbaabab : Panel := {r5baababbbaaba with yl := r5baababbbaaba.yl.mid r5baababbbaaba.yr}
noncomputable def hg5baababbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabab : SqPack.T5.Geo12.S873678b53fa4a14d.fees.valid (27/65536) (7/16384) r5baababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873678b53fa4a14d.valid
theorem cents5baababbbaabab : SqPack.T5.Geo12.S873678b53fa4a14d.fees.pass 5 14 (select hg5baababbbaabab hw) (select vg5baababbbaabab vw) = true := by decide +kernel
theorem g5baababbbaabab : At table 5 14 (27/65536) (7/16384) r5baababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabab hg5baababbbaabab vg5baababbbaabab cents5baababbbaabab
theorem g5baababbbaaba : At table 5 14 (27/65536) (7/16384) r5baababbbaaba := cutY (region := r5baababbbaaba) g5baababbbaabaa g5baababbbaabab
noncomputable def r5baababbbaabb : Panel := {r5baababbbaab with xl := r5baababbbaab.xl.mid r5baababbbaab.xr}
noncomputable def r5baababbbaabba : Panel := {r5baababbbaabb with yr := r5baababbbaabb.yl.mid r5baababbbaabb.yr}
noncomputable def r5baababbbaabbaa : Panel := {r5baababbbaabba with xr := r5baababbbaabba.xl.mid r5baababbbaabba.xr}
noncomputable def r5baababbbaabbaaa : Panel := {r5baababbbaabbaa with yr := r5baababbbaabbaa.yl.mid r5baababbbaabbaa.yr}
noncomputable def hg5baababbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaaa : SqPack.T5.Geo12.S1c378b771e6e042a.fees.valid (27/65536) (7/16384) r5baababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c378b771e6e042a.valid
theorem cents5baababbbaabbaaa : SqPack.T5.Geo12.S1c378b771e6e042a.fees.pass 5 14 (select hg5baababbbaabbaaa hw) (select vg5baababbbaabbaaa vw) = true := by decide +kernel
theorem g5baababbbaabbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaaa hg5baababbbaabbaaa vg5baababbbaabbaaa cents5baababbbaabbaaa
noncomputable def r5baababbbaabbaab : Panel := {r5baababbbaabbaa with yl := r5baababbbaabbaa.yl.mid r5baababbbaabbaa.yr}
noncomputable def r5baababbbaabbaaba : Panel := {r5baababbbaabbaab with yr := r5baababbbaabbaab.yl.mid r5baababbbaabbaab.yr}
noncomputable def r5baababbbaabbaabaa : Panel := {r5baababbbaabbaaba with yr := r5baababbbaabbaaba.yl.mid r5baababbbaabbaaba.yr}
noncomputable def r5baababbbaabbaabaaa : Panel := {r5baababbbaabbaabaa with xr := r5baababbbaabbaabaa.xl.mid r5baababbbaabbaabaa.xr}
noncomputable def r5baababbbaabbaabaaaa : Panel := {r5baababbbaabbaabaaa with yr := r5baababbbaabbaabaaa.yl.mid r5baababbbaabbaabaaa.yr}
noncomputable def hg5baababbbaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaabaaaa : SqPack.T5.Geo12.S38a5b30f4fdd6f9c.fees.valid (27/65536) (7/16384) r5baababbbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a5b30f4fdd6f9c.valid
theorem cents5baababbbaabbaabaaaa : SqPack.T5.Geo12.S38a5b30f4fdd6f9c.fees.pass 5 14 (select hg5baababbbaabbaabaaaa hw) (select vg5baababbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baababbbaabbaabaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaabaaaa hg5baababbbaabbaabaaaa vg5baababbbaabbaabaaaa cents5baababbbaabbaabaaaa
noncomputable def r5baababbbaabbaabaaab : Panel := {r5baababbbaabbaabaaa with yl := r5baababbbaabbaabaaa.yl.mid r5baababbbaabbaabaaa.yr}
noncomputable def r5baababbbaabbaabaaaba : Panel := {r5baababbbaabbaabaaab with yr := r5baababbbaabbaabaaab.yl.mid r5baababbbaabbaabaaab.yr}
noncomputable def hg5baababbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaabaaaba : SqPack.T5.Geo12.Sb0220a7efa74be0b.fees.valid (27/65536) (7/16384) r5baababbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0220a7efa74be0b.valid
theorem cents5baababbbaabbaabaaaba : SqPack.T5.Geo12.Sb0220a7efa74be0b.fees.pass 5 14 (select hg5baababbbaabbaabaaaba hw) (select vg5baababbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baababbbaabbaabaaaba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaabaaaba hg5baababbbaabbaabaaaba vg5baababbbaabbaabaaaba cents5baababbbaabbaabaaaba
noncomputable def r5baababbbaabbaabaaabb : Panel := {r5baababbbaabbaabaaab with yl := r5baababbbaabbaabaaab.yl.mid r5baababbbaabbaabaaab.yr}
noncomputable def r5baababbbaabbaabaaabba : Panel := {r5baababbbaabbaabaaabb with xr := r5baababbbaabbaabaaabb.xl.mid r5baababbbaabbaabaaabb.xr}
noncomputable def r5baababbbaabbaabaaabbaa : Panel := {r5baababbbaabbaabaaabba with yr := r5baababbbaabbaabaaabba.yl.mid r5baababbbaabbaabaaabba.yr}
noncomputable def hg5baababbbaabbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaabaaabbaa : SqPack.T5.Geo12.S65ad59fb83d03636.fees.valid (27/65536) (7/16384) r5baababbbaabbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ad59fb83d03636.valid
theorem cents5baababbbaabbaabaaabbaa : SqPack.T5.Geo12.S65ad59fb83d03636.fees.pass 5 14 (select hg5baababbbaabbaabaaabbaa hw) (select vg5baababbbaabbaabaaabbaa vw) = true := by decide +kernel
theorem g5baababbbaabbaabaaabbaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaabaaabbaa hg5baababbbaabbaabaaabbaa vg5baababbbaabbaabaaabbaa cents5baababbbaabbaabaaabbaa
noncomputable def r5baababbbaabbaabaaabbab : Panel := {r5baababbbaabbaabaaabba with yl := r5baababbbaabbaabaaabba.yl.mid r5baababbbaabbaabaaabba.yr}
noncomputable def hg5baababbbaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaabaaabbab : SqPack.T5.Geo12.S47a84f5008a058b8.fees.valid (27/65536) (7/16384) r5baababbbaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a84f5008a058b8.valid
theorem cents5baababbbaabbaabaaabbab : SqPack.T5.Geo12.S47a84f5008a058b8.fees.pass 5 14 (select hg5baababbbaabbaabaaabbab hw) (select vg5baababbbaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baababbbaabbaabaaabbab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaabaaabbab hg5baababbbaabbaabaaabbab vg5baababbbaabbaabaaabbab cents5baababbbaabbaabaaabbab
theorem g5baababbbaabbaabaaabba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaaabba := cutY (region := r5baababbbaabbaabaaabba) g5baababbbaabbaabaaabbaa g5baababbbaabbaabaaabbab
noncomputable def r5baababbbaabbaabaaabbb : Panel := {r5baababbbaabbaabaaabb with xl := r5baababbbaabbaabaaabb.xl.mid r5baababbbaabbaabaaabb.xr}
noncomputable def hg5baababbbaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaabaaabbb : SqPack.T5.Geo12.S6196b0122e08a808.fees.valid (27/65536) (7/16384) r5baababbbaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6196b0122e08a808.valid
theorem cents5baababbbaabbaabaaabbb : SqPack.T5.Geo12.S6196b0122e08a808.fees.pass 5 14 (select hg5baababbbaabbaabaaabbb hw) (select vg5baababbbaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baababbbaabbaabaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaabaaabbb hg5baababbbaabbaabaaabbb vg5baababbbaabbaabaaabbb cents5baababbbaabbaabaaabbb
theorem g5baababbbaabbaabaaabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaaabb := cutX (region := r5baababbbaabbaabaaabb) g5baababbbaabbaabaaabba g5baababbbaabbaabaaabbb
theorem g5baababbbaabbaabaaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaaab := cutY (region := r5baababbbaabbaabaaab) g5baababbbaabbaabaaaba g5baababbbaabbaabaaabb
theorem g5baababbbaabbaabaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaaa := cutY (region := r5baababbbaabbaabaaa) g5baababbbaabbaabaaaa g5baababbbaabbaabaaab
noncomputable def r5baababbbaabbaabaab : Panel := {r5baababbbaabbaabaa with xl := r5baababbbaabbaabaa.xl.mid r5baababbbaabbaabaa.xr}
noncomputable def hg5baababbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaabaab : SqPack.T5.Geo12.S48757b002b2e7756.fees.valid (27/65536) (7/16384) r5baababbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48757b002b2e7756.valid
theorem cents5baababbbaabbaabaab : SqPack.T5.Geo12.S48757b002b2e7756.fees.pass 5 14 (select hg5baababbbaabbaabaab hw) (select vg5baababbbaabbaabaab vw) = true := by decide +kernel
theorem g5baababbbaabbaabaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaabaab hg5baababbbaabbaabaab vg5baababbbaabbaabaab cents5baababbbaabbaabaab
theorem g5baababbbaabbaabaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabaa := cutX (region := r5baababbbaabbaabaa) g5baababbbaabbaabaaa g5baababbbaabbaabaab
noncomputable def r5baababbbaabbaabab : Panel := {r5baababbbaabbaaba with yl := r5baababbbaabbaaba.yl.mid r5baababbbaabbaaba.yr}
noncomputable def r5baababbbaabbaababa : Panel := {r5baababbbaabbaabab with xr := r5baababbbaabbaabab.xl.mid r5baababbbaabbaabab.xr}
noncomputable def hg5baababbbaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaababa : SqPack.T5.Geo12.Sf2bd612fb96f3af0.fees.valid (27/65536) (7/16384) r5baababbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bd612fb96f3af0.valid
theorem cents5baababbbaabbaababa : SqPack.T5.Geo12.Sf2bd612fb96f3af0.fees.pass 5 14 (select hg5baababbbaabbaababa hw) (select vg5baababbbaabbaababa vw) = true := by decide +kernel
theorem g5baababbbaabbaababa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaababa hg5baababbbaabbaababa vg5baababbbaabbaababa cents5baababbbaabbaababa
noncomputable def r5baababbbaabbaababb : Panel := {r5baababbbaabbaabab with xl := r5baababbbaabbaabab.xl.mid r5baababbbaabbaabab.xr}
noncomputable def r5baababbbaabbaababba : Panel := {r5baababbbaabbaababb with yr := r5baababbbaabbaababb.yl.mid r5baababbbaabbaababb.yr}
noncomputable def r5baababbbaabbaababbaa : Panel := {r5baababbbaabbaababba with yr := r5baababbbaabbaababba.yl.mid r5baababbbaabbaababba.yr}
noncomputable def hg5baababbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaababbaa : SqPack.T5.Geo12.Sfa84d9fd41dfe253.fees.valid (27/65536) (7/16384) r5baababbbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa84d9fd41dfe253.valid
theorem cents5baababbbaabbaababbaa : SqPack.T5.Geo12.Sfa84d9fd41dfe253.fees.pass 5 14 (select hg5baababbbaabbaababbaa hw) (select vg5baababbbaabbaababbaa vw) = true := by decide +kernel
theorem g5baababbbaabbaababbaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaababbaa hg5baababbbaabbaababbaa vg5baababbbaabbaababbaa cents5baababbbaabbaababbaa
noncomputable def r5baababbbaabbaababbab : Panel := {r5baababbbaabbaababba with yl := r5baababbbaabbaababba.yl.mid r5baababbbaabbaababba.yr}
noncomputable def r5baababbbaabbaababbaba : Panel := {r5baababbbaabbaababbab with xr := r5baababbbaabbaababbab.xl.mid r5baababbbaabbaababbab.xr}
noncomputable def hg5baababbbaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaababbaba : SqPack.T5.Geo12.S1943c39eb3f0bdc6.fees.valid (27/65536) (7/16384) r5baababbbaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1943c39eb3f0bdc6.valid
theorem cents5baababbbaabbaababbaba : SqPack.T5.Geo12.S1943c39eb3f0bdc6.fees.pass 5 14 (select hg5baababbbaabbaababbaba hw) (select vg5baababbbaabbaababbaba vw) = true := by decide +kernel
theorem g5baababbbaabbaababbaba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaababbaba hg5baababbbaabbaababbaba vg5baababbbaabbaababbaba cents5baababbbaabbaababbaba
noncomputable def r5baababbbaabbaababbabb : Panel := {r5baababbbaabbaababbab with xl := r5baababbbaabbaababbab.xl.mid r5baababbbaabbaababbab.xr}
noncomputable def hg5baababbbaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaababbabb : SqPack.T5.Geo12.S709a2eeeb93c33f4.fees.valid (27/65536) (7/16384) r5baababbbaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709a2eeeb93c33f4.valid
theorem cents5baababbbaabbaababbabb : SqPack.T5.Geo12.S709a2eeeb93c33f4.fees.pass 5 14 (select hg5baababbbaabbaababbabb hw) (select vg5baababbbaabbaababbabb vw) = true := by decide +kernel
theorem g5baababbbaabbaababbabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaababbabb hg5baababbbaabbaababbabb vg5baababbbaabbaababbabb cents5baababbbaabbaababbabb
theorem g5baababbbaabbaababbab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaababbab := cutX (region := r5baababbbaabbaababbab) g5baababbbaabbaababbaba g5baababbbaabbaababbabb
theorem g5baababbbaabbaababba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaababba := cutY (region := r5baababbbaabbaababba) g5baababbbaabbaababbaa g5baababbbaabbaababbab
noncomputable def r5baababbbaabbaababbb : Panel := {r5baababbbaabbaababb with yl := r5baababbbaabbaababb.yl.mid r5baababbbaabbaababb.yr}
noncomputable def hg5baababbbaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaababbb : SqPack.T5.Geo12.S7d74330bb95c1bf2.fees.valid (27/65536) (7/16384) r5baababbbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d74330bb95c1bf2.valid
theorem cents5baababbbaabbaababbb : SqPack.T5.Geo12.S7d74330bb95c1bf2.fees.pass 5 14 (select hg5baababbbaabbaababbb hw) (select vg5baababbbaabbaababbb vw) = true := by decide +kernel
theorem g5baababbbaabbaababbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaababbb hg5baababbbaabbaababbb vg5baababbbaabbaababbb cents5baababbbaabbaababbb
theorem g5baababbbaabbaababb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaababb := cutY (region := r5baababbbaabbaababb) g5baababbbaabbaababba g5baababbbaabbaababbb
theorem g5baababbbaabbaabab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabab := cutX (region := r5baababbbaabbaabab) g5baababbbaabbaababa g5baababbbaabbaababb
theorem g5baababbbaabbaaba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaaba := cutY (region := r5baababbbaabbaaba) g5baababbbaabbaabaa g5baababbbaabbaabab
noncomputable def r5baababbbaabbaabb : Panel := {r5baababbbaabbaab with yl := r5baababbbaabbaab.yl.mid r5baababbbaabbaab.yr}
noncomputable def hg5baababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaabb : SqPack.T5.Geo12.S21aea174accc4b1e.fees.valid (27/65536) (7/16384) r5baababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21aea174accc4b1e.valid
theorem cents5baababbbaabbaabb : SqPack.T5.Geo12.S21aea174accc4b1e.fees.pass 5 14 (select hg5baababbbaabbaabb hw) (select vg5baababbbaabbaabb vw) = true := by decide +kernel
theorem g5baababbbaabbaabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaabb hg5baababbbaabbaabb vg5baababbbaabbaabb cents5baababbbaabbaabb
theorem g5baababbbaabbaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaab := cutY (region := r5baababbbaabbaab) g5baababbbaabbaaba g5baababbbaabbaabb
theorem g5baababbbaabbaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaa := cutY (region := r5baababbbaabbaa) g5baababbbaabbaaa g5baababbbaabbaab
noncomputable def r5baababbbaabbab : Panel := {r5baababbbaabba with xl := r5baababbbaabba.xl.mid r5baababbbaabba.xr}
noncomputable def r5baababbbaabbaba : Panel := {r5baababbbaabbab with yr := r5baababbbaabbab.yl.mid r5baababbbaabbab.yr}
noncomputable def hg5baababbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaba : SqPack.T5.Geo12.Sbe8c90c4a59e39eb.fees.valid (27/65536) (7/16384) r5baababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8c90c4a59e39eb.valid
theorem cents5baababbbaabbaba : SqPack.T5.Geo12.Sbe8c90c4a59e39eb.fees.pass 5 14 (select hg5baababbbaabbaba hw) (select vg5baababbbaabbaba vw) = true := by decide +kernel
theorem g5baababbbaabbaba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaba hg5baababbbaabbaba vg5baababbbaabbaba cents5baababbbaabbaba
noncomputable def r5baababbbaabbabb : Panel := {r5baababbbaabbab with yl := r5baababbbaabbab.yl.mid r5baababbbaabbab.yr}
noncomputable def r5baababbbaabbabba : Panel := {r5baababbbaabbabb with xr := r5baababbbaabbabb.xl.mid r5baababbbaabbabb.xr}
noncomputable def r5baababbbaabbabbaa : Panel := {r5baababbbaabbabba with yr := r5baababbbaabbabba.yl.mid r5baababbbaabbabba.yr}
noncomputable def r5baababbbaabbabbaaa : Panel := {r5baababbbaabbabbaa with yr := r5baababbbaabbabbaa.yl.mid r5baababbbaabbabbaa.yr}
noncomputable def hg5baababbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbaaa : SqPack.T5.Geo12.S697de778d82e11f8.fees.valid (27/65536) (7/16384) r5baababbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697de778d82e11f8.valid
theorem cents5baababbbaabbabbaaa : SqPack.T5.Geo12.S697de778d82e11f8.fees.pass 5 14 (select hg5baababbbaabbabbaaa hw) (select vg5baababbbaabbabbaaa vw) = true := by decide +kernel
theorem g5baababbbaabbabbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbaaa hg5baababbbaabbabbaaa vg5baababbbaabbabbaaa cents5baababbbaabbabbaaa
noncomputable def r5baababbbaabbabbaab : Panel := {r5baababbbaabbabbaa with yl := r5baababbbaabbabbaa.yl.mid r5baababbbaabbabbaa.yr}
noncomputable def r5baababbbaabbabbaaba : Panel := {r5baababbbaabbabbaab with yr := r5baababbbaabbabbaab.yl.mid r5baababbbaabbabbaab.yr}
noncomputable def hg5baababbbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbaaba : SqPack.T5.Geo12.S2daff079e2fd20c7.fees.valid (27/65536) (7/16384) r5baababbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daff079e2fd20c7.valid
theorem cents5baababbbaabbabbaaba : SqPack.T5.Geo12.S2daff079e2fd20c7.fees.pass 5 14 (select hg5baababbbaabbabbaaba hw) (select vg5baababbbaabbabbaaba vw) = true := by decide +kernel
theorem g5baababbbaabbabbaaba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbaaba hg5baababbbaabbabbaaba vg5baababbbaabbabbaaba cents5baababbbaabbabbaaba
noncomputable def r5baababbbaabbabbaabb : Panel := {r5baababbbaabbabbaab with yl := r5baababbbaabbabbaab.yl.mid r5baababbbaabbabbaab.yr}
noncomputable def r5baababbbaabbabbaabba : Panel := {r5baababbbaabbabbaabb with yr := r5baababbbaabbabbaabb.yl.mid r5baababbbaabbabbaabb.yr}
noncomputable def hg5baababbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbaabba : SqPack.T5.Geo12.Saf566d59c034bdab.fees.valid (27/65536) (7/16384) r5baababbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf566d59c034bdab.valid
theorem cents5baababbbaabbabbaabba : SqPack.T5.Geo12.Saf566d59c034bdab.fees.pass 5 14 (select hg5baababbbaabbabbaabba hw) (select vg5baababbbaabbabbaabba vw) = true := by decide +kernel
theorem g5baababbbaabbabbaabba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbaabba hg5baababbbaabbabbaabba vg5baababbbaabbabbaabba cents5baababbbaabbabbaabba
noncomputable def r5baababbbaabbabbaabbb : Panel := {r5baababbbaabbabbaabb with yl := r5baababbbaabbabbaabb.yl.mid r5baababbbaabbabbaabb.yr}
noncomputable def hg5baababbbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbaabbb : SqPack.T5.Geo12.S827f00a0e42b1e7a.fees.valid (27/65536) (7/16384) r5baababbbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827f00a0e42b1e7a.valid
theorem cents5baababbbaabbabbaabbb : SqPack.T5.Geo12.S827f00a0e42b1e7a.fees.pass 5 14 (select hg5baababbbaabbabbaabbb hw) (select vg5baababbbaabbabbaabbb vw) = true := by decide +kernel
theorem g5baababbbaabbabbaabbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbaabbb hg5baababbbaabbabbaabbb vg5baababbbaabbabbaabbb cents5baababbbaabbabbaabbb
theorem g5baababbbaabbabbaabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbaabb := cutY (region := r5baababbbaabbabbaabb) g5baababbbaabbabbaabba g5baababbbaabbabbaabbb
theorem g5baababbbaabbabbaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbaab := cutY (region := r5baababbbaabbabbaab) g5baababbbaabbabbaaba g5baababbbaabbabbaabb
theorem g5baababbbaabbabbaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbaa := cutY (region := r5baababbbaabbabbaa) g5baababbbaabbabbaaa g5baababbbaabbabbaab
noncomputable def r5baababbbaabbabbab : Panel := {r5baababbbaabbabba with yl := r5baababbbaabbabba.yl.mid r5baababbbaabbabba.yr}
noncomputable def hg5baababbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbab : SqPack.T5.Geo12.S17bc539d1f2aea47.fees.valid (27/65536) (7/16384) r5baababbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bc539d1f2aea47.valid
theorem cents5baababbbaabbabbab : SqPack.T5.Geo12.S17bc539d1f2aea47.fees.pass 5 14 (select hg5baababbbaabbabbab hw) (select vg5baababbbaabbabbab vw) = true := by decide +kernel
theorem g5baababbbaabbabbab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbab hg5baababbbaabbabbab vg5baababbbaabbabbab cents5baababbbaabbabbab
theorem g5baababbbaabbabba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabba := cutY (region := r5baababbbaabbabba) g5baababbbaabbabbaa g5baababbbaabbabbab
noncomputable def r5baababbbaabbabbb : Panel := {r5baababbbaabbabb with xl := r5baababbbaabbabb.xl.mid r5baababbbaabbabb.xr}
noncomputable def r5baababbbaabbabbba : Panel := {r5baababbbaabbabbb with yr := r5baababbbaabbabbb.yl.mid r5baababbbaabbabbb.yr}
noncomputable def hg5baababbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbba : SqPack.T5.Geo12.Sf9c61a312509f339.fees.valid (27/65536) (7/16384) r5baababbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c61a312509f339.valid
theorem cents5baababbbaabbabbba : SqPack.T5.Geo12.Sf9c61a312509f339.fees.pass 5 14 (select hg5baababbbaabbabbba hw) (select vg5baababbbaabbabbba vw) = true := by decide +kernel
theorem g5baababbbaabbabbba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbba hg5baababbbaabbabbba vg5baababbbaabbabbba cents5baababbbaabbabbba
noncomputable def r5baababbbaabbabbbb : Panel := {r5baababbbaabbabbb with yl := r5baababbbaabbabbb.yl.mid r5baababbbaabbabbb.yr}
noncomputable def r5baababbbaabbabbbba : Panel := {r5baababbbaabbabbbb with xr := r5baababbbaabbabbbb.xl.mid r5baababbbaabbabbbb.xr}
noncomputable def hg5baababbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbbba : SqPack.T5.Geo12.S8c62bcb4b5400cb4.fees.valid (27/65536) (7/16384) r5baababbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c62bcb4b5400cb4.valid
theorem cents5baababbbaabbabbbba : SqPack.T5.Geo12.S8c62bcb4b5400cb4.fees.pass 5 14 (select hg5baababbbaabbabbbba hw) (select vg5baababbbaabbabbbba vw) = true := by decide +kernel
theorem g5baababbbaabbabbbba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbbba hg5baababbbaabbabbbba vg5baababbbaabbabbbba cents5baababbbaabbabbbba
noncomputable def r5baababbbaabbabbbbb : Panel := {r5baababbbaabbabbbb with xl := r5baababbbaabbabbbb.xl.mid r5baababbbaabbabbbb.xr}
noncomputable def r5baababbbaabbabbbbba : Panel := {r5baababbbaabbabbbbb with yr := r5baababbbaabbabbbbb.yl.mid r5baababbbaabbabbbbb.yr}
noncomputable def r5baababbbaabbabbbbbaa : Panel := {r5baababbbaabbabbbbba with yr := r5baababbbaabbabbbbba.yl.mid r5baababbbaabbabbbbba.yr}
noncomputable def r5baababbbaabbabbbbbaaa : Panel := {r5baababbbaabbabbbbbaa with yr := r5baababbbaabbabbbbbaa.yl.mid r5baababbbaabbabbbbbaa.yr}
noncomputable def hg5baababbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbbbbaaa : SqPack.T5.Geo12.S83984e9597763354.fees.valid (27/65536) (7/16384) r5baababbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83984e9597763354.valid
theorem cents5baababbbaabbabbbbbaaa : SqPack.T5.Geo12.S83984e9597763354.fees.pass 5 14 (select hg5baababbbaabbabbbbbaaa hw) (select vg5baababbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baababbbaabbabbbbbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbbbbaaa hg5baababbbaabbabbbbbaaa vg5baababbbaabbabbbbbaaa cents5baababbbaabbabbbbbaaa
noncomputable def r5baababbbaabbabbbbbaab : Panel := {r5baababbbaabbabbbbbaa with yl := r5baababbbaabbabbbbbaa.yl.mid r5baababbbaabbabbbbbaa.yr}
noncomputable def hg5baababbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbbbbaab : SqPack.T5.Geo12.Sce5f87423b2d9b32.fees.valid (27/65536) (7/16384) r5baababbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5f87423b2d9b32.valid
theorem cents5baababbbaabbabbbbbaab : SqPack.T5.Geo12.Sce5f87423b2d9b32.fees.pass 5 14 (select hg5baababbbaabbabbbbbaab hw) (select vg5baababbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baababbbaabbabbbbbaab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbbbbaab hg5baababbbaabbabbbbbaab vg5baababbbaabbabbbbbaab cents5baababbbaabbabbbbbaab
theorem g5baababbbaabbabbbbbaa : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbbbbaa := cutY (region := r5baababbbaabbabbbbbaa) g5baababbbaabbabbbbbaaa g5baababbbaabbabbbbbaab
noncomputable def r5baababbbaabbabbbbbab : Panel := {r5baababbbaabbabbbbba with yl := r5baababbbaabbabbbbba.yl.mid r5baababbbaabbabbbbba.yr}
noncomputable def hg5baababbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbbbbab : SqPack.T5.Geo12.Se9e344abaeac7f38.fees.valid (27/65536) (7/16384) r5baababbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e344abaeac7f38.valid
theorem cents5baababbbaabbabbbbbab : SqPack.T5.Geo12.Se9e344abaeac7f38.fees.pass 5 14 (select hg5baababbbaabbabbbbbab hw) (select vg5baababbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5baababbbaabbabbbbbab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbbbbab hg5baababbbaabbabbbbbab vg5baababbbaabbabbbbbab cents5baababbbaabbabbbbbab
theorem g5baababbbaabbabbbbba : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbbbba := cutY (region := r5baababbbaabbabbbbba) g5baababbbaabbabbbbbaa g5baababbbaabbabbbbbab
noncomputable def r5baababbbaabbabbbbbb : Panel := {r5baababbbaabbabbbbb with yl := r5baababbbaabbabbbbb.yl.mid r5baababbbaabbabbbbb.yr}
noncomputable def hg5baababbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabbbbbb : SqPack.T5.Geo12.S7bdcf75c5952af1c.fees.valid (27/65536) (7/16384) r5baababbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdcf75c5952af1c.valid
theorem cents5baababbbaabbabbbbbb : SqPack.T5.Geo12.S7bdcf75c5952af1c.fees.pass 5 14 (select hg5baababbbaabbabbbbbb hw) (select vg5baababbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baababbbaabbabbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabbbbbb hg5baababbbaabbabbbbbb vg5baababbbaabbabbbbbb cents5baababbbaabbabbbbbb
theorem g5baababbbaabbabbbbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbbbb := cutY (region := r5baababbbaabbabbbbb) g5baababbbaabbabbbbba g5baababbbaabbabbbbbb
theorem g5baababbbaabbabbbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbbb := cutX (region := r5baababbbaabbabbbb) g5baababbbaabbabbbba g5baababbbaabbabbbbb
theorem g5baababbbaabbabbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabbb := cutY (region := r5baababbbaabbabbb) g5baababbbaabbabbba g5baababbbaabbabbbb
theorem g5baababbbaabbabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbabb := cutX (region := r5baababbbaabbabb) g5baababbbaabbabba g5baababbbaabbabbb
theorem g5baababbbaabbab : At table 5 14 (27/65536) (7/16384) r5baababbbaabbab := cutY (region := r5baababbbaabbab) g5baababbbaabbaba g5baababbbaabbabb
theorem g5baababbbaabba : At table 5 14 (27/65536) (7/16384) r5baababbbaabba := cutX (region := r5baababbbaabba) g5baababbbaabbaa g5baababbbaabbab
noncomputable def r5baababbbaabbb : Panel := {r5baababbbaabb with yl := r5baababbbaabb.yl.mid r5baababbbaabb.yr}
noncomputable def hg5baababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbb : SqPack.T5.Geo12.S4e7a9f16298dc1e7.fees.valid (27/65536) (7/16384) r5baababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7a9f16298dc1e7.valid
theorem cents5baababbbaabbb : SqPack.T5.Geo12.S4e7a9f16298dc1e7.fees.pass 5 14 (select hg5baababbbaabbb hw) (select vg5baababbbaabbb vw) = true := by decide +kernel
theorem g5baababbbaabbb : At table 5 14 (27/65536) (7/16384) r5baababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbb hg5baababbbaabbb vg5baababbbaabbb cents5baababbbaabbb
theorem g5baababbbaabb : At table 5 14 (27/65536) (7/16384) r5baababbbaabb := cutY (region := r5baababbbaabb) g5baababbbaabba g5baababbbaabbb
theorem g5baababbbaab : At table 5 14 (27/65536) (7/16384) r5baababbbaab := cutX (region := r5baababbbaab) g5baababbbaaba g5baababbbaabb
theorem g5baababbbaa : At table 5 14 (27/65536) (7/16384) r5baababbbaa := cutY (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
#print axioms g5baababbbaa
end SqPack.T5.Cell20.Alt5N14B0

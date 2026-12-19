import SqPack.T5.Geo12.P05456
import SqPack.T5.Geo12.P05457
import SqPack.T5.Geo12.P05458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with xl := r5abbbbbaaaa.xl.mid r5abbbbbaaaa.xr}
noncomputable def r5abbbbbaaaaba : Panel := {r5abbbbbaaaab with yr := r5abbbbbaaaab.yl.mid r5abbbbbaaaab.yr}
noncomputable def hg5abbbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaba : SqPack.T5.Geo12.Scdb555ebc3f03c7a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb555ebc3f03c7a.valid
theorem cents5abbbbbaaaaba : SqPack.T5.Geo12.Scdb555ebc3f03c7a.fees.pass 5 14 (select hg5abbbbbaaaaba hw) (select vg5abbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaba hg5abbbbbaaaaba vg5abbbbbaaaaba cents5abbbbbaaaaba
noncomputable def r5abbbbbaaaabb : Panel := {r5abbbbbaaaab with yl := r5abbbbbaaaab.yl.mid r5abbbbbaaaab.yr}
noncomputable def r5abbbbbaaaabba : Panel := {r5abbbbbaaaabb with xr := r5abbbbbaaaabb.xl.mid r5abbbbbaaaabb.xr}
noncomputable def r5abbbbbaaaabbaa : Panel := {r5abbbbbaaaabba with yr := r5abbbbbaaaabba.yl.mid r5abbbbbaaaabba.yr}
noncomputable def hg5abbbbbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbaa : SqPack.T5.Geo12.S0353cc0753b5fb81.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0353cc0753b5fb81.valid
theorem cents5abbbbbaaaabbaa : SqPack.T5.Geo12.S0353cc0753b5fb81.fees.pass 5 14 (select hg5abbbbbaaaabbaa hw) (select vg5abbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbaa hg5abbbbbaaaabbaa vg5abbbbbaaaabbaa cents5abbbbbaaaabbaa
noncomputable def r5abbbbbaaaabbab : Panel := {r5abbbbbaaaabba with yl := r5abbbbbaaaabba.yl.mid r5abbbbbaaaabba.yr}
noncomputable def r5abbbbbaaaabbaba : Panel := {r5abbbbbaaaabbab with yr := r5abbbbbaaaabbab.yl.mid r5abbbbbaaaabbab.yr}
noncomputable def hg5abbbbbaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbaba : SqPack.T5.Geo12.Sc700694a3d6d1541.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc700694a3d6d1541.valid
theorem cents5abbbbbaaaabbaba : SqPack.T5.Geo12.Sc700694a3d6d1541.fees.pass 5 14 (select hg5abbbbbaaaabbaba hw) (select vg5abbbbbaaaabbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbaba hg5abbbbbaaaabbaba vg5abbbbbaaaabbaba cents5abbbbbaaaabbaba
noncomputable def r5abbbbbaaaabbabb : Panel := {r5abbbbbaaaabbab with yl := r5abbbbbaaaabbab.yl.mid r5abbbbbaaaabbab.yr}
noncomputable def r5abbbbbaaaabbabba : Panel := {r5abbbbbaaaabbabb with yr := r5abbbbbaaaabbabb.yl.mid r5abbbbbaaaabbabb.yr}
noncomputable def r5abbbbbaaaabbabbaa : Panel := {r5abbbbbaaaabbabba with yr := r5abbbbbaaaabbabba.yl.mid r5abbbbbaaaabbabba.yr}
noncomputable def hg5abbbbbaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbaa : SqPack.T5.Geo12.Sd310e0e7e3957c73.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd310e0e7e3957c73.valid
theorem cents5abbbbbaaaabbabbaa : SqPack.T5.Geo12.Sd310e0e7e3957c73.fees.pass 5 14 (select hg5abbbbbaaaabbabbaa hw) (select vg5abbbbbaaaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbaa hg5abbbbbaaaabbabbaa vg5abbbbbaaaabbabbaa cents5abbbbbaaaabbabbaa
noncomputable def r5abbbbbaaaabbabbab : Panel := {r5abbbbbaaaabbabba with yl := r5abbbbbaaaabbabba.yl.mid r5abbbbbaaaabbabba.yr}
noncomputable def r5abbbbbaaaabbabbaba : Panel := {r5abbbbbaaaabbabbab with xr := r5abbbbbaaaabbabbab.xl.mid r5abbbbbaaaabbabbab.xr}
noncomputable def r5abbbbbaaaabbabbabaa : Panel := {r5abbbbbaaaabbabbaba with xr := r5abbbbbaaaabbabbaba.xl.mid r5abbbbbaaaabbabbaba.xr}
noncomputable def hg5abbbbbaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbabaa : SqPack.T5.Geo12.S8278cf2dfa926c11.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8278cf2dfa926c11.valid
theorem cents5abbbbbaaaabbabbabaa : SqPack.T5.Geo12.S8278cf2dfa926c11.fees.pass 5 14 (select hg5abbbbbaaaabbabbabaa hw) (select vg5abbbbbaaaabbabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbabaa hg5abbbbbaaaabbabbabaa vg5abbbbbaaaabbabbabaa cents5abbbbbaaaabbabbabaa
noncomputable def r5abbbbbaaaabbabbabab : Panel := {r5abbbbbaaaabbabbaba with xl := r5abbbbbaaaabbabbaba.xl.mid r5abbbbbaaaabbabbaba.xr}
noncomputable def r5abbbbbaaaabbabbababa : Panel := {r5abbbbbaaaabbabbabab with yr := r5abbbbbaaaabbabbabab.yl.mid r5abbbbbaaaabbabbabab.yr}
noncomputable def hg5abbbbbaaaabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbababa : SqPack.T5.Geo12.S0a062d12d03ee28c.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a062d12d03ee28c.valid
theorem cents5abbbbbaaaabbabbababa : SqPack.T5.Geo12.S0a062d12d03ee28c.fees.pass 5 14 (select hg5abbbbbaaaabbabbababa hw) (select vg5abbbbbaaaabbabbababa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbababa hg5abbbbbaaaabbabbababa vg5abbbbbaaaabbabbababa cents5abbbbbaaaabbabbababa
noncomputable def r5abbbbbaaaabbabbababb : Panel := {r5abbbbbaaaabbabbabab with yl := r5abbbbbaaaabbabbabab.yl.mid r5abbbbbaaaabbabbabab.yr}
noncomputable def hg5abbbbbaaaabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbababb : SqPack.T5.Geo12.S8bf071c9626aacfa.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf071c9626aacfa.valid
theorem cents5abbbbbaaaabbabbababb : SqPack.T5.Geo12.S8bf071c9626aacfa.fees.pass 5 14 (select hg5abbbbbaaaabbabbababb hw) (select vg5abbbbbaaaabbabbababb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbababb hg5abbbbbaaaabbabbababb vg5abbbbbaaaabbabbababb cents5abbbbbaaaabbabbababb
theorem g5abbbbbaaaabbabbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbabab := cutY (region := r5abbbbbaaaabbabbabab) g5abbbbbaaaabbabbababa g5abbbbbaaaabbabbababb
theorem g5abbbbbaaaabbabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbaba := cutX (region := r5abbbbbaaaabbabbaba) g5abbbbbaaaabbabbabaa g5abbbbbaaaabbabbabab
noncomputable def r5abbbbbaaaabbabbabb : Panel := {r5abbbbbaaaabbabbab with xl := r5abbbbbaaaabbabbab.xl.mid r5abbbbbaaaabbabbab.xr}
noncomputable def r5abbbbbaaaabbabbabba : Panel := {r5abbbbbaaaabbabbabb with yr := r5abbbbbaaaabbabbabb.yl.mid r5abbbbbaaaabbabbabb.yr}
noncomputable def hg5abbbbbaaaabbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbabba : SqPack.T5.Geo12.S5a7be86bf2a8a348.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7be86bf2a8a348.valid
theorem cents5abbbbbaaaabbabbabba : SqPack.T5.Geo12.S5a7be86bf2a8a348.fees.pass 5 14 (select hg5abbbbbaaaabbabbabba hw) (select vg5abbbbbaaaabbabbabba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbabba hg5abbbbbaaaabbabbabba vg5abbbbbaaaabbabbabba cents5abbbbbaaaabbabbabba
noncomputable def r5abbbbbaaaabbabbabbb : Panel := {r5abbbbbaaaabbabbabb with yl := r5abbbbbaaaabbabbabb.yl.mid r5abbbbbaaaabbabbabb.yr}
noncomputable def r5abbbbbaaaabbabbabbba : Panel := {r5abbbbbaaaabbabbabbb with yr := r5abbbbbaaaabbabbabbb.yl.mid r5abbbbbaaaabbabbabbb.yr}
noncomputable def hg5abbbbbaaaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbabbba : SqPack.T5.Geo12.Sc8c408fa6b4e6fc3.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c408fa6b4e6fc3.valid
theorem cents5abbbbbaaaabbabbabbba : SqPack.T5.Geo12.Sc8c408fa6b4e6fc3.fees.pass 5 14 (select hg5abbbbbaaaabbabbabbba hw) (select vg5abbbbbaaaabbabbabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbabbba hg5abbbbbaaaabbabbabbba vg5abbbbbaaaabbabbabbba cents5abbbbbaaaabbabbabbba
noncomputable def r5abbbbbaaaabbabbabbbb : Panel := {r5abbbbbaaaabbabbabbb with yl := r5abbbbbaaaabbabbabbb.yl.mid r5abbbbbaaaabbabbabbb.yr}
noncomputable def r5abbbbbaaaabbabbabbbba : Panel := {r5abbbbbaaaabbabbabbbb with xr := r5abbbbbaaaabbabbabbbb.xl.mid r5abbbbbaaaabbabbabbbb.xr}
noncomputable def hg5abbbbbaaaabbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbabbbba : SqPack.T5.Geo12.S2f1c5dc79487f535.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1c5dc79487f535.valid
theorem cents5abbbbbaaaabbabbabbbba : SqPack.T5.Geo12.S2f1c5dc79487f535.fees.pass 5 14 (select hg5abbbbbaaaabbabbabbbba hw) (select vg5abbbbbaaaabbabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbabbbba hg5abbbbbaaaabbabbabbbba vg5abbbbbaaaabbabbabbbba cents5abbbbbaaaabbabbabbbba
noncomputable def r5abbbbbaaaabbabbabbbbb : Panel := {r5abbbbbaaaabbabbabbbb with xl := r5abbbbbaaaabbabbabbbb.xl.mid r5abbbbbaaaabbabbabbbb.xr}
noncomputable def hg5abbbbbaaaabbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbabbbbb : SqPack.T5.Geo12.S6b35b56a8f927e10.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b35b56a8f927e10.valid
theorem cents5abbbbbaaaabbabbabbbbb : SqPack.T5.Geo12.S6b35b56a8f927e10.fees.pass 5 14 (select hg5abbbbbaaaabbabbabbbbb hw) (select vg5abbbbbaaaabbabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbabbbbb hg5abbbbbaaaabbabbabbbbb vg5abbbbbaaaabbabbabbbbb cents5abbbbbaaaabbabbabbbbb
theorem g5abbbbbaaaabbabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbabbbb := cutX (region := r5abbbbbaaaabbabbabbbb) g5abbbbbaaaabbabbabbbba g5abbbbbaaaabbabbabbbbb
theorem g5abbbbbaaaabbabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbabbb := cutY (region := r5abbbbbaaaabbabbabbb) g5abbbbbaaaabbabbabbba g5abbbbbaaaabbabbabbbb
theorem g5abbbbbaaaabbabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbabb := cutY (region := r5abbbbbaaaabbabbabb) g5abbbbbaaaabbabbabba g5abbbbbaaaabbabbabbb
theorem g5abbbbbaaaabbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbab := cutX (region := r5abbbbbaaaabbabbab) g5abbbbbaaaabbabbaba g5abbbbbaaaabbabbabb
theorem g5abbbbbaaaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabba := cutY (region := r5abbbbbaaaabbabba) g5abbbbbaaaabbabbaa g5abbbbbaaaabbabbab
noncomputable def r5abbbbbaaaabbabbb : Panel := {r5abbbbbaaaabbabb with yl := r5abbbbbaaaabbabb.yl.mid r5abbbbbaaaabbabb.yr}
noncomputable def r5abbbbbaaaabbabbba : Panel := {r5abbbbbaaaabbabbb with xr := r5abbbbbaaaabbabbb.xl.mid r5abbbbbaaaabbabbb.xr}
noncomputable def hg5abbbbbaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbba : SqPack.T5.Geo12.S5e8ed4433e5def27.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8ed4433e5def27.valid
theorem cents5abbbbbaaaabbabbba : SqPack.T5.Geo12.S5e8ed4433e5def27.fees.pass 5 14 (select hg5abbbbbaaaabbabbba hw) (select vg5abbbbbaaaabbabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbba hg5abbbbbaaaabbabbba vg5abbbbbaaaabbabbba cents5abbbbbaaaabbabbba
noncomputable def r5abbbbbaaaabbabbbb : Panel := {r5abbbbbaaaabbabbb with xl := r5abbbbbaaaabbabbb.xl.mid r5abbbbbaaaabbabbb.xr}
noncomputable def r5abbbbbaaaabbabbbba : Panel := {r5abbbbbaaaabbabbbb with yr := r5abbbbbaaaabbabbbb.yl.mid r5abbbbbaaaabbabbbb.yr}
noncomputable def r5abbbbbaaaabbabbbbaa : Panel := {r5abbbbbaaaabbabbbba with yr := r5abbbbbaaaabbabbbba.yl.mid r5abbbbbaaaabbabbbba.yr}
noncomputable def r5abbbbbaaaabbabbbbaaa : Panel := {r5abbbbbaaaabbabbbbaa with yr := r5abbbbbaaaabbabbbbaa.yl.mid r5abbbbbaaaabbabbbbaa.yr}
noncomputable def r5abbbbbaaaabbabbbbaaaa : Panel := {r5abbbbbaaaabbabbbbaaa with xr := r5abbbbbaaaabbabbbbaaa.xl.mid r5abbbbbaaaabbabbbbaaa.xr}
noncomputable def hg5abbbbbaaaabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbaaaa : SqPack.T5.Geo12.S5e955712935fccc9.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e955712935fccc9.valid
theorem cents5abbbbbaaaabbabbbbaaaa : SqPack.T5.Geo12.S5e955712935fccc9.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbaaaa hw) (select vg5abbbbbaaaabbabbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbaaaa hg5abbbbbaaaabbabbbbaaaa vg5abbbbbaaaabbabbbbaaaa cents5abbbbbaaaabbabbbbaaaa
noncomputable def r5abbbbbaaaabbabbbbaaab : Panel := {r5abbbbbaaaabbabbbbaaa with xl := r5abbbbbaaaabbabbbbaaa.xl.mid r5abbbbbaaaabbabbbbaaa.xr}
noncomputable def hg5abbbbbaaaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbaaab : SqPack.T5.Geo12.S3ffbc88f812107d8.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffbc88f812107d8.valid
theorem cents5abbbbbaaaabbabbbbaaab : SqPack.T5.Geo12.S3ffbc88f812107d8.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbaaab hw) (select vg5abbbbbaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbaaab hg5abbbbbaaaabbabbbbaaab vg5abbbbbaaaabbabbbbaaab cents5abbbbbaaaabbabbbbaaab
theorem g5abbbbbaaaabbabbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbaaa := cutX (region := r5abbbbbaaaabbabbbbaaa) g5abbbbbaaaabbabbbbaaaa g5abbbbbaaaabbabbbbaaab
noncomputable def r5abbbbbaaaabbabbbbaab : Panel := {r5abbbbbaaaabbabbbbaa with yl := r5abbbbbaaaabbabbbbaa.yl.mid r5abbbbbaaaabbabbbbaa.yr}
noncomputable def hg5abbbbbaaaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbaab : SqPack.T5.Geo12.S5f4d40fc6c5430db.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4d40fc6c5430db.valid
theorem cents5abbbbbaaaabbabbbbaab : SqPack.T5.Geo12.S5f4d40fc6c5430db.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbaab hw) (select vg5abbbbbaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbaab hg5abbbbbaaaabbabbbbaab vg5abbbbbaaaabbabbbbaab cents5abbbbbaaaabbabbbbaab
theorem g5abbbbbaaaabbabbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbaa := cutY (region := r5abbbbbaaaabbabbbbaa) g5abbbbbaaaabbabbbbaaa g5abbbbbaaaabbabbbbaab
noncomputable def r5abbbbbaaaabbabbbbab : Panel := {r5abbbbbaaaabbabbbba with yl := r5abbbbbaaaabbabbbba.yl.mid r5abbbbbaaaabbabbbba.yr}
noncomputable def hg5abbbbbaaaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbab : SqPack.T5.Geo12.S95dacbc5b9a13c75.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dacbc5b9a13c75.valid
theorem cents5abbbbbaaaabbabbbbab : SqPack.T5.Geo12.S95dacbc5b9a13c75.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbab hw) (select vg5abbbbbaaaabbabbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbab hg5abbbbbaaaabbabbbbab vg5abbbbbaaaabbabbbbab cents5abbbbbaaaabbabbbbab
theorem g5abbbbbaaaabbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbba := cutY (region := r5abbbbbaaaabbabbbba) g5abbbbbaaaabbabbbbaa g5abbbbbaaaabbabbbbab
noncomputable def r5abbbbbaaaabbabbbbb : Panel := {r5abbbbbaaaabbabbbb with yl := r5abbbbbaaaabbabbbb.yl.mid r5abbbbbaaaabbabbbb.yr}
noncomputable def hg5abbbbbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbb : SqPack.T5.Geo12.Scb4192b0534e2872.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4192b0534e2872.valid
theorem cents5abbbbbaaaabbabbbbb : SqPack.T5.Geo12.Scb4192b0534e2872.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbb hw) (select vg5abbbbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbb hg5abbbbbaaaabbabbbbb vg5abbbbbaaaabbabbbbb cents5abbbbbaaaabbabbbbb
theorem g5abbbbbaaaabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbb := cutY (region := r5abbbbbaaaabbabbbb) g5abbbbbaaaabbabbbba g5abbbbbaaaabbabbbbb
theorem g5abbbbbaaaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbb := cutX (region := r5abbbbbaaaabbabbb) g5abbbbbaaaabbabbba g5abbbbbaaaabbabbbb
theorem g5abbbbbaaaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabb := cutY (region := r5abbbbbaaaabbabb) g5abbbbbaaaabbabba g5abbbbbaaaabbabbb
theorem g5abbbbbaaaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbab := cutY (region := r5abbbbbaaaabbab) g5abbbbbaaaabbaba g5abbbbbaaaabbabb
theorem g5abbbbbaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabba := cutY (region := r5abbbbbaaaabba) g5abbbbbaaaabbaa g5abbbbbaaaabbab
noncomputable def r5abbbbbaaaabbb : Panel := {r5abbbbbaaaabb with xl := r5abbbbbaaaabb.xl.mid r5abbbbbaaaabb.xr}
noncomputable def r5abbbbbaaaabbba : Panel := {r5abbbbbaaaabbb with yr := r5abbbbbaaaabbb.yl.mid r5abbbbbaaaabbb.yr}
noncomputable def hg5abbbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbba : SqPack.T5.Geo12.Sbc313fdd0c2582c1.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc313fdd0c2582c1.valid
theorem cents5abbbbbaaaabbba : SqPack.T5.Geo12.Sbc313fdd0c2582c1.fees.pass 5 14 (select hg5abbbbbaaaabbba hw) (select vg5abbbbbaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbba hg5abbbbbaaaabbba vg5abbbbbaaaabbba cents5abbbbbaaaabbba
noncomputable def r5abbbbbaaaabbbb : Panel := {r5abbbbbaaaabbb with yl := r5abbbbbaaaabbb.yl.mid r5abbbbbaaaabbb.yr}
noncomputable def r5abbbbbaaaabbbba : Panel := {r5abbbbbaaaabbbb with yr := r5abbbbbaaaabbbb.yl.mid r5abbbbbaaaabbbb.yr}
noncomputable def hg5abbbbbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbba : SqPack.T5.Geo12.Sc4e0e1a9bfe23134.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e0e1a9bfe23134.valid
theorem cents5abbbbbaaaabbbba : SqPack.T5.Geo12.Sc4e0e1a9bfe23134.fees.pass 5 14 (select hg5abbbbbaaaabbbba hw) (select vg5abbbbbaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbba hg5abbbbbaaaabbbba vg5abbbbbaaaabbbba cents5abbbbbaaaabbbba
noncomputable def r5abbbbbaaaabbbbb : Panel := {r5abbbbbaaaabbbb with yl := r5abbbbbaaaabbbb.yl.mid r5abbbbbaaaabbbb.yr}
noncomputable def r5abbbbbaaaabbbbba : Panel := {r5abbbbbaaaabbbbb with yr := r5abbbbbaaaabbbbb.yl.mid r5abbbbbaaaabbbbb.yr}
noncomputable def hg5abbbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbba : SqPack.T5.Geo12.S60c178d3b037b9d5.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c178d3b037b9d5.valid
theorem cents5abbbbbaaaabbbbba : SqPack.T5.Geo12.S60c178d3b037b9d5.fees.pass 5 14 (select hg5abbbbbaaaabbbbba hw) (select vg5abbbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbba hg5abbbbbaaaabbbbba vg5abbbbbaaaabbbbba cents5abbbbbaaaabbbbba
noncomputable def r5abbbbbaaaabbbbbb : Panel := {r5abbbbbaaaabbbbb with yl := r5abbbbbaaaabbbbb.yl.mid r5abbbbbaaaabbbbb.yr}
noncomputable def r5abbbbbaaaabbbbbba : Panel := {r5abbbbbaaaabbbbbb with yr := r5abbbbbaaaabbbbbb.yl.mid r5abbbbbaaaabbbbbb.yr}
noncomputable def r5abbbbbaaaabbbbbbaa : Panel := {r5abbbbbaaaabbbbbba with xr := r5abbbbbaaaabbbbbba.xl.mid r5abbbbbaaaabbbbbba.xr}
noncomputable def r5abbbbbaaaabbbbbbaaa : Panel := {r5abbbbbaaaabbbbbbaa with yr := r5abbbbbaaaabbbbbbaa.yl.mid r5abbbbbaaaabbbbbbaa.yr}
noncomputable def hg5abbbbbaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbaaa : SqPack.T5.Geo12.S5abcad4ea23224a2.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abcad4ea23224a2.valid
theorem cents5abbbbbaaaabbbbbbaaa : SqPack.T5.Geo12.S5abcad4ea23224a2.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbaaa hw) (select vg5abbbbbaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbaaa hg5abbbbbaaaabbbbbbaaa vg5abbbbbaaaabbbbbbaaa cents5abbbbbaaaabbbbbbaaa
noncomputable def r5abbbbbaaaabbbbbbaab : Panel := {r5abbbbbaaaabbbbbbaa with yl := r5abbbbbaaaabbbbbbaa.yl.mid r5abbbbbaaaabbbbbbaa.yr}
noncomputable def r5abbbbbaaaabbbbbbaaba : Panel := {r5abbbbbaaaabbbbbbaab with xr := r5abbbbbaaaabbbbbbaab.xl.mid r5abbbbbaaaabbbbbbaab.xr}
noncomputable def r5abbbbbaaaabbbbbbaabaa : Panel := {r5abbbbbaaaabbbbbbaaba with yr := r5abbbbbaaaabbbbbbaaba.yl.mid r5abbbbbaaaabbbbbbaaba.yr}
noncomputable def r5abbbbbaaaabbbbbbaabaaa : Panel := {r5abbbbbaaaabbbbbbaabaa with yr := r5abbbbbaaaabbbbbbaabaa.yl.mid r5abbbbbaaaabbbbbbaabaa.yr}
noncomputable def hg5abbbbbaaaabbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbaabaaa : SqPack.T5.Geo12.S4b9bfd4486a64527.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9bfd4486a64527.valid
theorem cents5abbbbbaaaabbbbbbaabaaa : SqPack.T5.Geo12.S4b9bfd4486a64527.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbaabaaa hw) (select vg5abbbbbaaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbaabaaa hg5abbbbbaaaabbbbbbaabaaa vg5abbbbbaaaabbbbbbaabaaa cents5abbbbbaaaabbbbbbaabaaa
noncomputable def r5abbbbbaaaabbbbbbaabaab : Panel := {r5abbbbbaaaabbbbbbaabaa with yl := r5abbbbbaaaabbbbbbaabaa.yl.mid r5abbbbbaaaabbbbbbaabaa.yr}
noncomputable def hg5abbbbbaaaabbbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbaabaab : SqPack.T5.Geo12.S6e5fb28779af9356.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5fb28779af9356.valid
theorem cents5abbbbbaaaabbbbbbaabaab : SqPack.T5.Geo12.S6e5fb28779af9356.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbaabaab hw) (select vg5abbbbbaaaabbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbaabaab hg5abbbbbaaaabbbbbbaabaab vg5abbbbbaaaabbbbbbaabaab cents5abbbbbaaaabbbbbbaabaab
theorem g5abbbbbaaaabbbbbbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaabaa := cutY (region := r5abbbbbaaaabbbbbbaabaa) g5abbbbbaaaabbbbbbaabaaa g5abbbbbaaaabbbbbbaabaab
noncomputable def r5abbbbbaaaabbbbbbaabab : Panel := {r5abbbbbaaaabbbbbbaaba with yl := r5abbbbbaaaabbbbbbaaba.yl.mid r5abbbbbaaaabbbbbbaaba.yr}
noncomputable def hg5abbbbbaaaabbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbaabab : SqPack.T5.Geo12.S0ef9f0505972a61c.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef9f0505972a61c.valid
theorem cents5abbbbbaaaabbbbbbaabab : SqPack.T5.Geo12.S0ef9f0505972a61c.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbaabab hw) (select vg5abbbbbaaaabbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbaabab hg5abbbbbaaaabbbbbbaabab vg5abbbbbaaaabbbbbbaabab cents5abbbbbaaaabbbbbbaabab
theorem g5abbbbbaaaabbbbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaaba := cutY (region := r5abbbbbaaaabbbbbbaaba) g5abbbbbaaaabbbbbbaabaa g5abbbbbaaaabbbbbbaabab
noncomputable def r5abbbbbaaaabbbbbbaabb : Panel := {r5abbbbbaaaabbbbbbaab with xl := r5abbbbbaaaabbbbbbaab.xl.mid r5abbbbbaaaabbbbbbaab.xr}
noncomputable def hg5abbbbbaaaabbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbaabb : SqPack.T5.Geo12.Se01365fb5a5afd0e.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01365fb5a5afd0e.valid
theorem cents5abbbbbaaaabbbbbbaabb : SqPack.T5.Geo12.Se01365fb5a5afd0e.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbaabb hw) (select vg5abbbbbaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbaabb hg5abbbbbaaaabbbbbbaabb vg5abbbbbaaaabbbbbbaabb cents5abbbbbaaaabbbbbbaabb
theorem g5abbbbbaaaabbbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaab := cutX (region := r5abbbbbaaaabbbbbbaab) g5abbbbbaaaabbbbbbaaba g5abbbbbaaaabbbbbbaabb
theorem g5abbbbbaaaabbbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaa := cutY (region := r5abbbbbaaaabbbbbbaa) g5abbbbbaaaabbbbbbaaa g5abbbbbaaaabbbbbbaab
noncomputable def r5abbbbbaaaabbbbbbab : Panel := {r5abbbbbaaaabbbbbba with xl := r5abbbbbaaaabbbbbba.xl.mid r5abbbbbaaaabbbbbba.xr}
noncomputable def hg5abbbbbaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbab : SqPack.T5.Geo12.S6f01fa5356c95e5e.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f01fa5356c95e5e.valid
theorem cents5abbbbbaaaabbbbbbab : SqPack.T5.Geo12.S6f01fa5356c95e5e.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbab hw) (select vg5abbbbbaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbab hg5abbbbbaaaabbbbbbab vg5abbbbbaaaabbbbbbab cents5abbbbbaaaabbbbbbab
theorem g5abbbbbaaaabbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbba := cutX (region := r5abbbbbaaaabbbbbba) g5abbbbbaaaabbbbbbaa g5abbbbbaaaabbbbbbab
noncomputable def r5abbbbbaaaabbbbbbb : Panel := {r5abbbbbaaaabbbbbb with yl := r5abbbbbaaaabbbbbb.yl.mid r5abbbbbaaaabbbbbb.yr}
noncomputable def r5abbbbbaaaabbbbbbba : Panel := {r5abbbbbaaaabbbbbbb with xr := r5abbbbbaaaabbbbbbb.xl.mid r5abbbbbaaaabbbbbbb.xr}
noncomputable def hg5abbbbbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbba : SqPack.T5.Geo12.Sc6bb13b6729a26e6.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bb13b6729a26e6.valid
theorem cents5abbbbbaaaabbbbbbba : SqPack.T5.Geo12.Sc6bb13b6729a26e6.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbba hw) (select vg5abbbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbba hg5abbbbbaaaabbbbbbba vg5abbbbbaaaabbbbbbba cents5abbbbbaaaabbbbbbba
noncomputable def r5abbbbbaaaabbbbbbbb : Panel := {r5abbbbbaaaabbbbbbb with xl := r5abbbbbaaaabbbbbbb.xl.mid r5abbbbbaaaabbbbbbb.xr}
noncomputable def r5abbbbbaaaabbbbbbbba : Panel := {r5abbbbbaaaabbbbbbbb with yr := r5abbbbbaaaabbbbbbbb.yl.mid r5abbbbbaaaabbbbbbbb.yr}
noncomputable def hg5abbbbbaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbbba : SqPack.T5.Geo12.Sc127afa1fe05d13a.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc127afa1fe05d13a.valid
theorem cents5abbbbbaaaabbbbbbbba : SqPack.T5.Geo12.Sc127afa1fe05d13a.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbbba hw) (select vg5abbbbbaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbbba hg5abbbbbaaaabbbbbbbba vg5abbbbbaaaabbbbbbbba cents5abbbbbaaaabbbbbbbba
noncomputable def r5abbbbbaaaabbbbbbbbb : Panel := {r5abbbbbaaaabbbbbbbb with yl := r5abbbbbaaaabbbbbbbb.yl.mid r5abbbbbaaaabbbbbbbb.yr}
noncomputable def r5abbbbbaaaabbbbbbbbba : Panel := {r5abbbbbaaaabbbbbbbbb with xr := r5abbbbbaaaabbbbbbbbb.xl.mid r5abbbbbaaaabbbbbbbbb.xr}
noncomputable def hg5abbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.S24183d485d2b0ec5.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24183d485d2b0ec5.valid
theorem cents5abbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.S24183d485d2b0ec5.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbbbba hw) (select vg5abbbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbbbba hg5abbbbbaaaabbbbbbbbba vg5abbbbbaaaabbbbbbbbba cents5abbbbbaaaabbbbbbbbba
noncomputable def r5abbbbbaaaabbbbbbbbbb : Panel := {r5abbbbbaaaabbbbbbbbb with xl := r5abbbbbaaaabbbbbbbbb.xl.mid r5abbbbbaaaabbbbbbbbb.xr}
noncomputable def r5abbbbbaaaabbbbbbbbbba : Panel := {r5abbbbbaaaabbbbbbbbbb with yr := r5abbbbbaaaabbbbbbbbbb.yl.mid r5abbbbbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sf17e47aa2687f363.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17e47aa2687f363.valid
theorem cents5abbbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sf17e47aa2687f363.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbbbbba hw) (select vg5abbbbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbbbbba hg5abbbbbaaaabbbbbbbbbba vg5abbbbbaaaabbbbbbbbbba cents5abbbbbaaaabbbbbbbbbba
noncomputable def r5abbbbbaaaabbbbbbbbbbb : Panel := {r5abbbbbaaaabbbbbbbbbb with yl := r5abbbbbaaaabbbbbbbbbb.yl.mid r5abbbbbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbbbaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sc5833f5016cdde9f.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5833f5016cdde9f.valid
theorem cents5abbbbbaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sc5833f5016cdde9f.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbbbbbb hw) (select vg5abbbbbaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbbbbbb hg5abbbbbaaaabbbbbbbbbbb vg5abbbbbaaaabbbbbbbbbbb cents5abbbbbaaaabbbbbbbbbbb
theorem g5abbbbbaaaabbbbbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbbb := cutY (region := r5abbbbbaaaabbbbbbbbbb) g5abbbbbaaaabbbbbbbbbba g5abbbbbaaaabbbbbbbbbbb
theorem g5abbbbbaaaabbbbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbb := cutX (region := r5abbbbbaaaabbbbbbbbb) g5abbbbbaaaabbbbbbbbba g5abbbbbaaaabbbbbbbbbb
theorem g5abbbbbaaaabbbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbb := cutY (region := r5abbbbbaaaabbbbbbbb) g5abbbbbaaaabbbbbbbba g5abbbbbaaaabbbbbbbbb
theorem g5abbbbbaaaabbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbb := cutX (region := r5abbbbbaaaabbbbbbb) g5abbbbbaaaabbbbbbba g5abbbbbaaaabbbbbbbb
theorem g5abbbbbaaaabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbb := cutY (region := r5abbbbbaaaabbbbbb) g5abbbbbaaaabbbbbba g5abbbbbaaaabbbbbbb
theorem g5abbbbbaaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbb := cutY (region := r5abbbbbaaaabbbbb) g5abbbbbaaaabbbbba g5abbbbbaaaabbbbbb
theorem g5abbbbbaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbb := cutY (region := r5abbbbbaaaabbbb) g5abbbbbaaaabbbba g5abbbbbaaaabbbbb
theorem g5abbbbbaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbb := cutY (region := r5abbbbbaaaabbb) g5abbbbbaaaabbba g5abbbbbaaaabbbb
theorem g5abbbbbaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabb := cutX (region := r5abbbbbaaaabb) g5abbbbbaaaabba g5abbbbbaaaabbb
theorem g5abbbbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaab := cutY (region := r5abbbbbaaaab) g5abbbbbaaaaba g5abbbbbaaaabb
#print axioms g5abbbbbaaaab
end SqPack.T5.Cell21.Alt5N14B0

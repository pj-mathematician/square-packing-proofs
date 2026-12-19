import SqPack.T5.Geo12.P01501
import SqPack.T5.Geo12.P01503
import SqPack.T5.Geo12.P01504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bababbbaa : Panel := {r5bababbba with xr := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with yr := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def r5bababbbaaaa : Panel := {r5bababbbaaa with yr := r5bababbbaaa.yl.mid r5bababbbaaa.yr}
noncomputable def hg5bababbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaa : SqPack.T5.Geo12.S2039a00a0ecfa1ac.fees.valid (11/16384) (3/4096) r5bababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2039a00a0ecfa1ac.valid
theorem cents5bababbbaaaa : SqPack.T5.Geo12.S2039a00a0ecfa1ac.fees.pass 5 14 (select hg5bababbbaaaa hw) (select vg5bababbbaaaa vw) = true := by decide +kernel
theorem g5bababbbaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaa hg5bababbbaaaa vg5bababbbaaaa cents5bababbbaaaa
noncomputable def r5bababbbaaab : Panel := {r5bababbbaaa with yl := r5bababbbaaa.yl.mid r5bababbbaaa.yr}
noncomputable def hg5bababbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaab : SqPack.T5.Geo12.Se592e6257412fe2a.fees.valid (11/16384) (3/4096) r5bababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se592e6257412fe2a.valid
theorem cents5bababbbaaab : SqPack.T5.Geo12.Se592e6257412fe2a.fees.pass 5 14 (select hg5bababbbaaab hw) (select vg5bababbbaaab vw) = true := by decide +kernel
theorem g5bababbbaaab : At table 5 14 (11/16384) (3/4096) r5bababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaab hg5bababbbaaab vg5bababbbaaab cents5bababbbaaab
theorem g5bababbbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaaa := cutY (region := r5bababbbaaa) g5bababbbaaaa g5bababbbaaab
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with yl := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def r5bababbbaaba : Panel := {r5bababbbaab with xr := r5bababbbaab.xl.mid r5bababbbaab.xr}
noncomputable def r5bababbbaabaa : Panel := {r5bababbbaaba with yr := r5bababbbaaba.yl.mid r5bababbbaaba.yr}
noncomputable def r5bababbbaabaaa : Panel := {r5bababbbaabaa with xr := r5bababbbaabaa.xl.mid r5bababbbaabaa.xr}
noncomputable def r5bababbbaabaaaa : Panel := {r5bababbbaabaaa with yr := r5bababbbaabaaa.yl.mid r5bababbbaabaaa.yr}
noncomputable def r5bababbbaabaaaaa : Panel := {r5bababbbaabaaaa with yr := r5bababbbaabaaaa.yl.mid r5bababbbaabaaaa.yr}
noncomputable def hg5bababbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaaa : SqPack.T5.Geo12.S220df45cc8be19dc.fees.valid (11/16384) (3/4096) r5bababbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220df45cc8be19dc.valid
theorem cents5bababbbaabaaaaa : SqPack.T5.Geo12.S220df45cc8be19dc.fees.pass 5 14 (select hg5bababbbaabaaaaa hw) (select vg5bababbbaabaaaaa vw) = true := by decide +kernel
theorem g5bababbbaabaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaaa hg5bababbbaabaaaaa vg5bababbbaabaaaaa cents5bababbbaabaaaaa
noncomputable def r5bababbbaabaaaab : Panel := {r5bababbbaabaaaa with yl := r5bababbbaabaaaa.yl.mid r5bababbbaabaaaa.yr}
noncomputable def r5bababbbaabaaaaba : Panel := {r5bababbbaabaaaab with yr := r5bababbbaabaaaab.yl.mid r5bababbbaabaaaab.yr}
noncomputable def hg5bababbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaaba : SqPack.T5.Geo12.Sad85714eeb3e8154.fees.valid (11/16384) (3/4096) r5bababbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad85714eeb3e8154.valid
theorem cents5bababbbaabaaaaba : SqPack.T5.Geo12.Sad85714eeb3e8154.fees.pass 5 14 (select hg5bababbbaabaaaaba hw) (select vg5bababbbaabaaaaba vw) = true := by decide +kernel
theorem g5bababbbaabaaaaba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaaba hg5bababbbaabaaaaba vg5bababbbaabaaaaba cents5bababbbaabaaaaba
noncomputable def r5bababbbaabaaaabb : Panel := {r5bababbbaabaaaab with yl := r5bababbbaabaaaab.yl.mid r5bababbbaabaaaab.yr}
noncomputable def r5bababbbaabaaaabba : Panel := {r5bababbbaabaaaabb with yr := r5bababbbaabaaaabb.yl.mid r5bababbbaabaaaabb.yr}
noncomputable def r5bababbbaabaaaabbaa : Panel := {r5bababbbaabaaaabba with xr := r5bababbbaabaaaabba.xl.mid r5bababbbaabaaaabba.xr}
noncomputable def r5bababbbaabaaaabbaaa : Panel := {r5bababbbaabaaaabbaa with yr := r5bababbbaabaaaabbaa.yl.mid r5bababbbaabaaaabbaa.yr}
noncomputable def hg5bababbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaabbaaa : SqPack.T5.Geo12.S373ccc6c347b0b15.fees.valid (11/16384) (3/4096) r5bababbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373ccc6c347b0b15.valid
theorem cents5bababbbaabaaaabbaaa : SqPack.T5.Geo12.S373ccc6c347b0b15.fees.pass 5 14 (select hg5bababbbaabaaaabbaaa hw) (select vg5bababbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5bababbbaabaaaabbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaabbaaa hg5bababbbaabaaaabbaaa vg5bababbbaabaaaabbaaa cents5bababbbaabaaaabbaaa
noncomputable def r5bababbbaabaaaabbaab : Panel := {r5bababbbaabaaaabbaa with yl := r5bababbbaabaaaabbaa.yl.mid r5bababbbaabaaaabbaa.yr}
noncomputable def r5bababbbaabaaaabbaaba : Panel := {r5bababbbaabaaaabbaab with xr := r5bababbbaabaaaabbaab.xl.mid r5bababbbaabaaaabbaab.xr}
noncomputable def hg5bababbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaabbaaba : SqPack.T5.Geo12.S299eddb917147a89.fees.valid (11/16384) (3/4096) r5bababbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299eddb917147a89.valid
theorem cents5bababbbaabaaaabbaaba : SqPack.T5.Geo12.S299eddb917147a89.fees.pass 5 14 (select hg5bababbbaabaaaabbaaba hw) (select vg5bababbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5bababbbaabaaaabbaaba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaabbaaba hg5bababbbaabaaaabbaaba vg5bababbbaabaaaabbaaba cents5bababbbaabaaaabbaaba
noncomputable def r5bababbbaabaaaabbaabb : Panel := {r5bababbbaabaaaabbaab with xl := r5bababbbaabaaaabbaab.xl.mid r5bababbbaabaaaabbaab.xr}
noncomputable def hg5bababbbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaabbaabb : SqPack.T5.Geo12.S4b134be4ff5f1dce.fees.valid (11/16384) (3/4096) r5bababbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b134be4ff5f1dce.valid
theorem cents5bababbbaabaaaabbaabb : SqPack.T5.Geo12.S4b134be4ff5f1dce.fees.pass 5 14 (select hg5bababbbaabaaaabbaabb hw) (select vg5bababbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5bababbbaabaaaabbaabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaabbaabb hg5bababbbaabaaaabbaabb vg5bababbbaabaaaabbaabb cents5bababbbaabaaaabbaabb
theorem g5bababbbaabaaaabbaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbaab := cutX (region := r5bababbbaabaaaabbaab) g5bababbbaabaaaabbaaba g5bababbbaabaaaabbaabb
theorem g5bababbbaabaaaabbaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbaa := cutY (region := r5bababbbaabaaaabbaa) g5bababbbaabaaaabbaaa g5bababbbaabaaaabbaab
noncomputable def r5bababbbaabaaaabbab : Panel := {r5bababbbaabaaaabba with xl := r5bababbbaabaaaabba.xl.mid r5bababbbaabaaaabba.xr}
noncomputable def hg5bababbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaabbab : SqPack.T5.Geo12.S9a4802c9fb06e71e.fees.valid (11/16384) (3/4096) r5bababbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4802c9fb06e71e.valid
theorem cents5bababbbaabaaaabbab : SqPack.T5.Geo12.S9a4802c9fb06e71e.fees.pass 5 14 (select hg5bababbbaabaaaabbab hw) (select vg5bababbbaabaaaabbab vw) = true := by decide +kernel
theorem g5bababbbaabaaaabbab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaabbab hg5bababbbaabaaaabbab vg5bababbbaabaaaabbab cents5bababbbaabaaaabbab
theorem g5bababbbaabaaaabba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabba := cutX (region := r5bababbbaabaaaabba) g5bababbbaabaaaabbaa g5bababbbaabaaaabbab
noncomputable def r5bababbbaabaaaabbb : Panel := {r5bababbbaabaaaabb with yl := r5bababbbaabaaaabb.yl.mid r5bababbbaabaaaabb.yr}
noncomputable def r5bababbbaabaaaabbba : Panel := {r5bababbbaabaaaabbb with xr := r5bababbbaabaaaabbb.xl.mid r5bababbbaabaaaabbb.xr}
noncomputable def hg5bababbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaabbba : SqPack.T5.Geo12.S76edc3cd5d027bdc.fees.valid (11/16384) (3/4096) r5bababbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76edc3cd5d027bdc.valid
theorem cents5bababbbaabaaaabbba : SqPack.T5.Geo12.S76edc3cd5d027bdc.fees.pass 5 14 (select hg5bababbbaabaaaabbba hw) (select vg5bababbbaabaaaabbba vw) = true := by decide +kernel
theorem g5bababbbaabaaaabbba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaabbba hg5bababbbaabaaaabbba vg5bababbbaabaaaabbba cents5bababbbaabaaaabbba
noncomputable def r5bababbbaabaaaabbbb : Panel := {r5bababbbaabaaaabbb with xl := r5bababbbaabaaaabbb.xl.mid r5bababbbaabaaaabbb.xr}
noncomputable def r5bababbbaabaaaabbbba : Panel := {r5bababbbaabaaaabbbb with yr := r5bababbbaabaaaabbbb.yl.mid r5bababbbaabaaaabbbb.yr}
noncomputable def hg5bababbbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaabbbba : SqPack.T5.Geo12.S26578b915f45a745.fees.valid (11/16384) (3/4096) r5bababbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26578b915f45a745.valid
theorem cents5bababbbaabaaaabbbba : SqPack.T5.Geo12.S26578b915f45a745.fees.pass 5 14 (select hg5bababbbaabaaaabbbba hw) (select vg5bababbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5bababbbaabaaaabbbba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaabbbba hg5bababbbaabaaaabbbba vg5bababbbaabaaaabbbba cents5bababbbaabaaaabbbba
noncomputable def r5bababbbaabaaaabbbbb : Panel := {r5bababbbaabaaaabbbb with yl := r5bababbbaabaaaabbbb.yl.mid r5bababbbaabaaaabbbb.yr}
noncomputable def r5bababbbaabaaaabbbbba : Panel := {r5bababbbaabaaaabbbbb with yr := r5bababbbaabaaaabbbbb.yl.mid r5bababbbaabaaaabbbbb.yr}
noncomputable def r5bababbbaabaaaabbbbbaa : Panel := {r5bababbbaabaaaabbbbba with xr := r5bababbbaabaaaabbbbba.xl.mid r5bababbbaabaaaabbbbba.xr}
noncomputable def hg5bababbbaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaabbbbbaa : SqPack.T5.Geo12.Sb0c34445fff9cb2a.fees.valid (11/16384) (3/4096) r5bababbbaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c34445fff9cb2a.valid
theorem cents5bababbbaabaaaabbbbbaa : SqPack.T5.Geo12.Sb0c34445fff9cb2a.fees.pass 5 14 (select hg5bababbbaabaaaabbbbbaa hw) (select vg5bababbbaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5bababbbaabaaaabbbbbaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaabbbbbaa hg5bababbbaabaaaabbbbbaa vg5bababbbaabaaaabbbbbaa cents5bababbbaabaaaabbbbbaa
noncomputable def r5bababbbaabaaaabbbbbab : Panel := {r5bababbbaabaaaabbbbba with xl := r5bababbbaabaaaabbbbba.xl.mid r5bababbbaabaaaabbbbba.xr}
noncomputable def hg5bababbbaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaabbbbbab : SqPack.T5.Geo12.Sa1081c0d91562d1b.fees.valid (11/16384) (3/4096) r5bababbbaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1081c0d91562d1b.valid
theorem cents5bababbbaabaaaabbbbbab : SqPack.T5.Geo12.Sa1081c0d91562d1b.fees.pass 5 14 (select hg5bababbbaabaaaabbbbbab hw) (select vg5bababbbaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5bababbbaabaaaabbbbbab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaabbbbbab hg5bababbbaabaaaabbbbbab vg5bababbbaabaaaabbbbbab cents5bababbbaabaaaabbbbbab
theorem g5bababbbaabaaaabbbbba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbbbba := cutX (region := r5bababbbaabaaaabbbbba) g5bababbbaabaaaabbbbbaa g5bababbbaabaaaabbbbbab
noncomputable def r5bababbbaabaaaabbbbbb : Panel := {r5bababbbaabaaaabbbbb with yl := r5bababbbaabaaaabbbbb.yl.mid r5bababbbaabaaaabbbbb.yr}
noncomputable def hg5bababbbaabaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaabbbbbb : SqPack.T5.Geo12.S10c0e2867d1e0299.fees.valid (11/16384) (3/4096) r5bababbbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c0e2867d1e0299.valid
theorem cents5bababbbaabaaaabbbbbb : SqPack.T5.Geo12.S10c0e2867d1e0299.fees.pass 5 14 (select hg5bababbbaabaaaabbbbbb hw) (select vg5bababbbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5bababbbaabaaaabbbbbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaabbbbbb hg5bababbbaabaaaabbbbbb vg5bababbbaabaaaabbbbbb cents5bababbbaabaaaabbbbbb
theorem g5bababbbaabaaaabbbbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbbbb := cutY (region := r5bababbbaabaaaabbbbb) g5bababbbaabaaaabbbbba g5bababbbaabaaaabbbbbb
theorem g5bababbbaabaaaabbbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbbb := cutY (region := r5bababbbaabaaaabbbb) g5bababbbaabaaaabbbba g5bababbbaabaaaabbbbb
theorem g5bababbbaabaaaabbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabbb := cutX (region := r5bababbbaabaaaabbb) g5bababbbaabaaaabbba g5bababbbaabaaaabbbb
theorem g5bababbbaabaaaabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaabb := cutY (region := r5bababbbaabaaaabb) g5bababbbaabaaaabba g5bababbbaabaaaabbb
theorem g5bababbbaabaaaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaab := cutY (region := r5bababbbaabaaaab) g5bababbbaabaaaaba g5bababbbaabaaaabb
theorem g5bababbbaabaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaaa := cutY (region := r5bababbbaabaaaa) g5bababbbaabaaaaa g5bababbbaabaaaab
noncomputable def r5bababbbaabaaab : Panel := {r5bababbbaabaaa with yl := r5bababbbaabaaa.yl.mid r5bababbbaabaaa.yr}
noncomputable def hg5bababbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaab : SqPack.T5.Geo12.S6c5a48791b02e723.fees.valid (11/16384) (3/4096) r5bababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5a48791b02e723.valid
theorem cents5bababbbaabaaab : SqPack.T5.Geo12.S6c5a48791b02e723.fees.pass 5 14 (select hg5bababbbaabaaab hw) (select vg5bababbbaabaaab vw) = true := by decide +kernel
theorem g5bababbbaabaaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaab hg5bababbbaabaaab vg5bababbbaabaaab cents5bababbbaabaaab
theorem g5bababbbaabaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaa := cutY (region := r5bababbbaabaaa) g5bababbbaabaaaa g5bababbbaabaaab
noncomputable def r5bababbbaabaab : Panel := {r5bababbbaabaa with xl := r5bababbbaabaa.xl.mid r5bababbbaabaa.xr}
noncomputable def r5bababbbaabaaba : Panel := {r5bababbbaabaab with yr := r5bababbbaabaab.yl.mid r5bababbbaabaab.yr}
noncomputable def hg5bababbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaba : SqPack.T5.Geo12.Scb0e488863aaf4c7.fees.valid (11/16384) (3/4096) r5bababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0e488863aaf4c7.valid
theorem cents5bababbbaabaaba : SqPack.T5.Geo12.Scb0e488863aaf4c7.fees.pass 5 14 (select hg5bababbbaabaaba hw) (select vg5bababbbaabaaba vw) = true := by decide +kernel
theorem g5bababbbaabaaba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaba hg5bababbbaabaaba vg5bababbbaabaaba cents5bababbbaabaaba
noncomputable def r5bababbbaabaabb : Panel := {r5bababbbaabaab with yl := r5bababbbaabaab.yl.mid r5bababbbaabaab.yr}
noncomputable def r5bababbbaabaabba : Panel := {r5bababbbaabaabb with yr := r5bababbbaabaabb.yl.mid r5bababbbaabaabb.yr}
noncomputable def r5bababbbaabaabbaa : Panel := {r5bababbbaabaabba with yr := r5bababbbaabaabba.yl.mid r5bababbbaabaabba.yr}
noncomputable def r5bababbbaabaabbaaa : Panel := {r5bababbbaabaabbaa with yr := r5bababbbaabaabbaa.yl.mid r5bababbbaabaabbaa.yr}
noncomputable def r5bababbbaabaabbaaaa : Panel := {r5bababbbaabaabbaaa with xr := r5bababbbaabaabbaaa.xl.mid r5bababbbaabaabbaaa.xr}
noncomputable def r5bababbbaabaabbaaaaa : Panel := {r5bababbbaabaabbaaaa with yr := r5bababbbaabaabbaaaa.yl.mid r5bababbbaabaabbaaaa.yr}
noncomputable def r5bababbbaabaabbaaaaaa : Panel := {r5bababbbaabaabbaaaaa with xr := r5bababbbaabaabbaaaaa.xl.mid r5bababbbaabaabbaaaaa.xr}
noncomputable def hg5bababbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbaaaaaa : SqPack.T5.Geo12.S5c3c7d968876f193.fees.valid (11/16384) (3/4096) r5bababbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3c7d968876f193.valid
theorem cents5bababbbaabaabbaaaaaa : SqPack.T5.Geo12.S5c3c7d968876f193.fees.pass 5 14 (select hg5bababbbaabaabbaaaaaa hw) (select vg5bababbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5bababbbaabaabbaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbaaaaaa hg5bababbbaabaabbaaaaaa vg5bababbbaabaabbaaaaaa cents5bababbbaabaabbaaaaaa
noncomputable def r5bababbbaabaabbaaaaab : Panel := {r5bababbbaabaabbaaaaa with xl := r5bababbbaabaabbaaaaa.xl.mid r5bababbbaabaabbaaaaa.xr}
noncomputable def hg5bababbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbaaaaab : SqPack.T5.Geo12.Sfbc34f5806ac6849.fees.valid (11/16384) (3/4096) r5bababbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc34f5806ac6849.valid
theorem cents5bababbbaabaabbaaaaab : SqPack.T5.Geo12.Sfbc34f5806ac6849.fees.pass 5 14 (select hg5bababbbaabaabbaaaaab hw) (select vg5bababbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5bababbbaabaabbaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbaaaaab hg5bababbbaabaabbaaaaab vg5bababbbaabaabbaaaaab cents5bababbbaabaabbaaaaab
theorem g5bababbbaabaabbaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaaaaa := cutX (region := r5bababbbaabaabbaaaaa) g5bababbbaabaabbaaaaaa g5bababbbaabaabbaaaaab
noncomputable def r5bababbbaabaabbaaaab : Panel := {r5bababbbaabaabbaaaa with yl := r5bababbbaabaabbaaaa.yl.mid r5bababbbaabaabbaaaa.yr}
noncomputable def hg5bababbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbaaaab : SqPack.T5.Geo12.S103ec1a96f437972.fees.valid (11/16384) (3/4096) r5bababbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103ec1a96f437972.valid
theorem cents5bababbbaabaabbaaaab : SqPack.T5.Geo12.S103ec1a96f437972.fees.pass 5 14 (select hg5bababbbaabaabbaaaab hw) (select vg5bababbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5bababbbaabaabbaaaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbaaaab hg5bababbbaabaabbaaaab vg5bababbbaabaabbaaaab cents5bababbbaabaabbaaaab
theorem g5bababbbaabaabbaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaaaa := cutY (region := r5bababbbaabaabbaaaa) g5bababbbaabaabbaaaaa g5bababbbaabaabbaaaab
noncomputable def r5bababbbaabaabbaaab : Panel := {r5bababbbaabaabbaaa with xl := r5bababbbaabaabbaaa.xl.mid r5bababbbaabaabbaaa.xr}
noncomputable def hg5bababbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbaaab : SqPack.T5.Geo12.S863bf2e074a11520.fees.valid (11/16384) (3/4096) r5bababbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863bf2e074a11520.valid
theorem cents5bababbbaabaabbaaab : SqPack.T5.Geo12.S863bf2e074a11520.fees.pass 5 14 (select hg5bababbbaabaabbaaab hw) (select vg5bababbbaabaabbaaab vw) = true := by decide +kernel
theorem g5bababbbaabaabbaaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbaaab hg5bababbbaabaabbaaab vg5bababbbaabaabbaaab cents5bababbbaabaabbaaab
theorem g5bababbbaabaabbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaaa := cutX (region := r5bababbbaabaabbaaa) g5bababbbaabaabbaaaa g5bababbbaabaabbaaab
noncomputable def r5bababbbaabaabbaab : Panel := {r5bababbbaabaabbaa with yl := r5bababbbaabaabbaa.yl.mid r5bababbbaabaabbaa.yr}
noncomputable def r5bababbbaabaabbaaba : Panel := {r5bababbbaabaabbaab with xr := r5bababbbaabaabbaab.xl.mid r5bababbbaabaabbaab.xr}
noncomputable def hg5bababbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbaaba : SqPack.T5.Geo12.Sb047d453f5bde4c2.fees.valid (11/16384) (3/4096) r5bababbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb047d453f5bde4c2.valid
theorem cents5bababbbaabaabbaaba : SqPack.T5.Geo12.Sb047d453f5bde4c2.fees.pass 5 14 (select hg5bababbbaabaabbaaba hw) (select vg5bababbbaabaabbaaba vw) = true := by decide +kernel
theorem g5bababbbaabaabbaaba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbaaba hg5bababbbaabaabbaaba vg5bababbbaabaabbaaba cents5bababbbaabaabbaaba
noncomputable def r5bababbbaabaabbaabb : Panel := {r5bababbbaabaabbaab with xl := r5bababbbaabaabbaab.xl.mid r5bababbbaabaabbaab.xr}
noncomputable def r5bababbbaabaabbaabba : Panel := {r5bababbbaabaabbaabb with xr := r5bababbbaabaabbaabb.xl.mid r5bababbbaabaabbaabb.xr}
noncomputable def hg5bababbbaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbaabba : SqPack.T5.Geo12.Se0ec1f6b728aa0aa.fees.valid (11/16384) (3/4096) r5bababbbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ec1f6b728aa0aa.valid
theorem cents5bababbbaabaabbaabba : SqPack.T5.Geo12.Se0ec1f6b728aa0aa.fees.pass 5 14 (select hg5bababbbaabaabbaabba hw) (select vg5bababbbaabaabbaabba vw) = true := by decide +kernel
theorem g5bababbbaabaabbaabba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbaabba hg5bababbbaabaabbaabba vg5bababbbaabaabbaabba cents5bababbbaabaabbaabba
noncomputable def r5bababbbaabaabbaabbb : Panel := {r5bababbbaabaabbaabb with xl := r5bababbbaabaabbaabb.xl.mid r5bababbbaabaabbaabb.xr}
noncomputable def r5bababbbaabaabbaabbba : Panel := {r5bababbbaabaabbaabbb with yr := r5bababbbaabaabbaabbb.yl.mid r5bababbbaabaabbaabbb.yr}
noncomputable def hg5bababbbaabaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbaabbba : SqPack.T5.Geo12.S623d210e7cb3fb30.fees.valid (11/16384) (3/4096) r5bababbbaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623d210e7cb3fb30.valid
theorem cents5bababbbaabaabbaabbba : SqPack.T5.Geo12.S623d210e7cb3fb30.fees.pass 5 14 (select hg5bababbbaabaabbaabbba hw) (select vg5bababbbaabaabbaabbba vw) = true := by decide +kernel
theorem g5bababbbaabaabbaabbba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbaabbba hg5bababbbaabaabbaabbba vg5bababbbaabaabbaabbba cents5bababbbaabaabbaabbba
noncomputable def r5bababbbaabaabbaabbbb : Panel := {r5bababbbaabaabbaabbb with yl := r5bababbbaabaabbaabbb.yl.mid r5bababbbaabaabbaabbb.yr}
noncomputable def hg5bababbbaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbaabbbb : SqPack.T5.Geo12.Sd0395210df6ebee6.fees.valid (11/16384) (3/4096) r5bababbbaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0395210df6ebee6.valid
theorem cents5bababbbaabaabbaabbbb : SqPack.T5.Geo12.Sd0395210df6ebee6.fees.pass 5 14 (select hg5bababbbaabaabbaabbbb hw) (select vg5bababbbaabaabbaabbbb vw) = true := by decide +kernel
theorem g5bababbbaabaabbaabbbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbaabbbb hg5bababbbaabaabbaabbbb vg5bababbbaabaabbaabbbb cents5bababbbaabaabbaabbbb
theorem g5bababbbaabaabbaabbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaabbb := cutY (region := r5bababbbaabaabbaabbb) g5bababbbaabaabbaabbba g5bababbbaabaabbaabbbb
theorem g5bababbbaabaabbaabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaabb := cutX (region := r5bababbbaabaabbaabb) g5bababbbaabaabbaabba g5bababbbaabaabbaabbb
theorem g5bababbbaabaabbaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaab := cutX (region := r5bababbbaabaabbaab) g5bababbbaabaabbaaba g5bababbbaabaabbaabb
theorem g5bababbbaabaabbaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbaa := cutY (region := r5bababbbaabaabbaa) g5bababbbaabaabbaaa g5bababbbaabaabbaab
noncomputable def r5bababbbaabaabbab : Panel := {r5bababbbaabaabba with yl := r5bababbbaabaabba.yl.mid r5bababbbaabaabba.yr}
noncomputable def hg5bababbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbab : SqPack.T5.Geo12.S15003b5ccdb9df5e.fees.valid (11/16384) (3/4096) r5bababbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15003b5ccdb9df5e.valid
theorem cents5bababbbaabaabbab : SqPack.T5.Geo12.S15003b5ccdb9df5e.fees.pass 5 14 (select hg5bababbbaabaabbab hw) (select vg5bababbbaabaabbab vw) = true := by decide +kernel
theorem g5bababbbaabaabbab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbab hg5bababbbaabaabbab vg5bababbbaabaabbab cents5bababbbaabaabbab
theorem g5bababbbaabaabba : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabba := cutY (region := r5bababbbaabaabba) g5bababbbaabaabbaa g5bababbbaabaabbab
noncomputable def r5bababbbaabaabbb : Panel := {r5bababbbaabaabb with yl := r5bababbbaabaabb.yl.mid r5bababbbaabaabb.yr}
noncomputable def hg5bababbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaabbb : SqPack.T5.Geo12.S276ccd45d2b14a09.fees.valid (11/16384) (3/4096) r5bababbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276ccd45d2b14a09.valid
theorem cents5bababbbaabaabbb : SqPack.T5.Geo12.S276ccd45d2b14a09.fees.pass 5 14 (select hg5bababbbaabaabbb hw) (select vg5bababbbaabaabbb vw) = true := by decide +kernel
theorem g5bababbbaabaabbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaabbb hg5bababbbaabaabbb vg5bababbbaabaabbb cents5bababbbaabaabbb
theorem g5bababbbaabaabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabaabb := cutY (region := r5bababbbaabaabb) g5bababbbaabaabba g5bababbbaabaabbb
theorem g5bababbbaabaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabaab := cutY (region := r5bababbbaabaab) g5bababbbaabaaba g5bababbbaabaabb
theorem g5bababbbaabaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabaa := cutX (region := r5bababbbaabaa) g5bababbbaabaaa g5bababbbaabaab
noncomputable def r5bababbbaabab : Panel := {r5bababbbaaba with yl := r5bababbbaaba.yl.mid r5bababbbaaba.yr}
noncomputable def hg5bababbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabab : SqPack.T5.Geo12.S5137717ed3a25261.fees.valid (11/16384) (3/4096) r5bababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5137717ed3a25261.valid
theorem cents5bababbbaabab : SqPack.T5.Geo12.S5137717ed3a25261.fees.pass 5 14 (select hg5bababbbaabab hw) (select vg5bababbbaabab vw) = true := by decide +kernel
theorem g5bababbbaabab : At table 5 14 (11/16384) (3/4096) r5bababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabab hg5bababbbaabab vg5bababbbaabab cents5bababbbaabab
theorem g5bababbbaaba : At table 5 14 (11/16384) (3/4096) r5bababbbaaba := cutY (region := r5bababbbaaba) g5bababbbaabaa g5bababbbaabab
noncomputable def r5bababbbaabb : Panel := {r5bababbbaab with xl := r5bababbbaab.xl.mid r5bababbbaab.xr}
noncomputable def r5bababbbaabba : Panel := {r5bababbbaabb with yr := r5bababbbaabb.yl.mid r5bababbbaabb.yr}
noncomputable def r5bababbbaabbaa : Panel := {r5bababbbaabba with xr := r5bababbbaabba.xl.mid r5bababbbaabba.xr}
noncomputable def r5bababbbaabbaaa : Panel := {r5bababbbaabbaa with yr := r5bababbbaabbaa.yl.mid r5bababbbaabbaa.yr}
noncomputable def hg5bababbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaaa : SqPack.T5.Geo12.S0cd33de9db4e50fe.fees.valid (11/16384) (3/4096) r5bababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd33de9db4e50fe.valid
theorem cents5bababbbaabbaaa : SqPack.T5.Geo12.S0cd33de9db4e50fe.fees.pass 5 14 (select hg5bababbbaabbaaa hw) (select vg5bababbbaabbaaa vw) = true := by decide +kernel
theorem g5bababbbaabbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaaa hg5bababbbaabbaaa vg5bababbbaabbaaa cents5bababbbaabbaaa
noncomputable def r5bababbbaabbaab : Panel := {r5bababbbaabbaa with yl := r5bababbbaabbaa.yl.mid r5bababbbaabbaa.yr}
noncomputable def r5bababbbaabbaaba : Panel := {r5bababbbaabbaab with yr := r5bababbbaabbaab.yl.mid r5bababbbaabbaab.yr}
noncomputable def r5bababbbaabbaabaa : Panel := {r5bababbbaabbaaba with yr := r5bababbbaabbaaba.yl.mid r5bababbbaabbaaba.yr}
noncomputable def r5bababbbaabbaabaaa : Panel := {r5bababbbaabbaabaa with xr := r5bababbbaabbaabaa.xl.mid r5bababbbaabbaabaa.xr}
noncomputable def r5bababbbaabbaabaaaa : Panel := {r5bababbbaabbaabaaa with yr := r5bababbbaabbaabaaa.yl.mid r5bababbbaabbaabaaa.yr}
noncomputable def hg5bababbbaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaabaaaa : SqPack.T5.Geo12.S7989136c1c3de31d.fees.valid (11/16384) (3/4096) r5bababbbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7989136c1c3de31d.valid
theorem cents5bababbbaabbaabaaaa : SqPack.T5.Geo12.S7989136c1c3de31d.fees.pass 5 14 (select hg5bababbbaabbaabaaaa hw) (select vg5bababbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bababbbaabbaabaaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaabaaaa hg5bababbbaabbaabaaaa vg5bababbbaabbaabaaaa cents5bababbbaabbaabaaaa
noncomputable def r5bababbbaabbaabaaab : Panel := {r5bababbbaabbaabaaa with yl := r5bababbbaabbaabaaa.yl.mid r5bababbbaabbaabaaa.yr}
noncomputable def r5bababbbaabbaabaaaba : Panel := {r5bababbbaabbaabaaab with yr := r5bababbbaabbaabaaab.yl.mid r5bababbbaabbaabaaab.yr}
noncomputable def hg5bababbbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaabaaaba : SqPack.T5.Geo12.S4bcc0522df35598d.fees.valid (11/16384) (3/4096) r5bababbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcc0522df35598d.valid
theorem cents5bababbbaabbaabaaaba : SqPack.T5.Geo12.S4bcc0522df35598d.fees.pass 5 14 (select hg5bababbbaabbaabaaaba hw) (select vg5bababbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5bababbbaabbaabaaaba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaabaaaba hg5bababbbaabbaabaaaba vg5bababbbaabbaabaaaba cents5bababbbaabbaabaaaba
noncomputable def r5bababbbaabbaabaaabb : Panel := {r5bababbbaabbaabaaab with yl := r5bababbbaabbaabaaab.yl.mid r5bababbbaabbaabaaab.yr}
noncomputable def r5bababbbaabbaabaaabba : Panel := {r5bababbbaabbaabaaabb with xr := r5bababbbaabbaabaaabb.xl.mid r5bababbbaabbaabaaabb.xr}
noncomputable def hg5bababbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaabaaabba : SqPack.T5.Geo12.S785d9171cc42522d.fees.valid (11/16384) (3/4096) r5bababbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785d9171cc42522d.valid
theorem cents5bababbbaabbaabaaabba : SqPack.T5.Geo12.S785d9171cc42522d.fees.pass 5 14 (select hg5bababbbaabbaabaaabba hw) (select vg5bababbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5bababbbaabbaabaaabba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaabaaabba hg5bababbbaabbaabaaabba vg5bababbbaabbaabaaabba cents5bababbbaabbaabaaabba
noncomputable def r5bababbbaabbaabaaabbb : Panel := {r5bababbbaabbaabaaabb with xl := r5bababbbaabbaabaaabb.xl.mid r5bababbbaabbaabaaabb.xr}
noncomputable def hg5bababbbaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaabaaabbb : SqPack.T5.Geo12.Sd1262f15ba3ca538.fees.valid (11/16384) (3/4096) r5bababbbaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1262f15ba3ca538.valid
theorem cents5bababbbaabbaabaaabbb : SqPack.T5.Geo12.Sd1262f15ba3ca538.fees.pass 5 14 (select hg5bababbbaabbaabaaabbb hw) (select vg5bababbbaabbaabaaabbb vw) = true := by decide +kernel
theorem g5bababbbaabbaabaaabbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaabaaabbb hg5bababbbaabbaabaaabbb vg5bababbbaabbaabaaabbb cents5bababbbaabbaabaaabbb
theorem g5bababbbaabbaabaaabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabaaabb := cutX (region := r5bababbbaabbaabaaabb) g5bababbbaabbaabaaabba g5bababbbaabbaabaaabbb
theorem g5bababbbaabbaabaaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabaaab := cutY (region := r5bababbbaabbaabaaab) g5bababbbaabbaabaaaba g5bababbbaabbaabaaabb
theorem g5bababbbaabbaabaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabaaa := cutY (region := r5bababbbaabbaabaaa) g5bababbbaabbaabaaaa g5bababbbaabbaabaaab
noncomputable def r5bababbbaabbaabaab : Panel := {r5bababbbaabbaabaa with xl := r5bababbbaabbaabaa.xl.mid r5bababbbaabbaabaa.xr}
noncomputable def hg5bababbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaabaab : SqPack.T5.Geo12.S7b7315799a7e6319.fees.valid (11/16384) (3/4096) r5bababbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7315799a7e6319.valid
theorem cents5bababbbaabbaabaab : SqPack.T5.Geo12.S7b7315799a7e6319.fees.pass 5 14 (select hg5bababbbaabbaabaab hw) (select vg5bababbbaabbaabaab vw) = true := by decide +kernel
theorem g5bababbbaabbaabaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaabaab hg5bababbbaabbaabaab vg5bababbbaabbaabaab cents5bababbbaabbaabaab
theorem g5bababbbaabbaabaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabaa := cutX (region := r5bababbbaabbaabaa) g5bababbbaabbaabaaa g5bababbbaabbaabaab
noncomputable def r5bababbbaabbaabab : Panel := {r5bababbbaabbaaba with yl := r5bababbbaabbaaba.yl.mid r5bababbbaabbaaba.yr}
noncomputable def r5bababbbaabbaababa : Panel := {r5bababbbaabbaabab with xr := r5bababbbaabbaabab.xl.mid r5bababbbaabbaabab.xr}
noncomputable def hg5bababbbaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaababa : SqPack.T5.Geo12.S48fee82cf725b9b7.fees.valid (11/16384) (3/4096) r5bababbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fee82cf725b9b7.valid
theorem cents5bababbbaabbaababa : SqPack.T5.Geo12.S48fee82cf725b9b7.fees.pass 5 14 (select hg5bababbbaabbaababa hw) (select vg5bababbbaabbaababa vw) = true := by decide +kernel
theorem g5bababbbaabbaababa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaababa hg5bababbbaabbaababa vg5bababbbaabbaababa cents5bababbbaabbaababa
noncomputable def r5bababbbaabbaababb : Panel := {r5bababbbaabbaabab with xl := r5bababbbaabbaabab.xl.mid r5bababbbaabbaabab.xr}
noncomputable def r5bababbbaabbaababba : Panel := {r5bababbbaabbaababb with yr := r5bababbbaabbaababb.yl.mid r5bababbbaabbaababb.yr}
noncomputable def r5bababbbaabbaababbaa : Panel := {r5bababbbaabbaababba with yr := r5bababbbaabbaababba.yl.mid r5bababbbaabbaababba.yr}
noncomputable def hg5bababbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaababbaa : SqPack.T5.Geo12.Sad43a6b35f64163f.fees.valid (11/16384) (3/4096) r5bababbbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad43a6b35f64163f.valid
theorem cents5bababbbaabbaababbaa : SqPack.T5.Geo12.Sad43a6b35f64163f.fees.pass 5 14 (select hg5bababbbaabbaababbaa hw) (select vg5bababbbaabbaababbaa vw) = true := by decide +kernel
theorem g5bababbbaabbaababbaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaababbaa hg5bababbbaabbaababbaa vg5bababbbaabbaababbaa cents5bababbbaabbaababbaa
noncomputable def r5bababbbaabbaababbab : Panel := {r5bababbbaabbaababba with yl := r5bababbbaabbaababba.yl.mid r5bababbbaabbaababba.yr}
noncomputable def r5bababbbaabbaababbaba : Panel := {r5bababbbaabbaababbab with yr := r5bababbbaabbaababbab.yl.mid r5bababbbaabbaababbab.yr}
noncomputable def hg5bababbbaabbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaababbaba : SqPack.T5.Geo12.S59b89aa9828dc3a6.fees.valid (11/16384) (3/4096) r5bababbbaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b89aa9828dc3a6.valid
theorem cents5bababbbaabbaababbaba : SqPack.T5.Geo12.S59b89aa9828dc3a6.fees.pass 5 14 (select hg5bababbbaabbaababbaba hw) (select vg5bababbbaabbaababbaba vw) = true := by decide +kernel
theorem g5bababbbaabbaababbaba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaababbaba hg5bababbbaabbaababbaba vg5bababbbaabbaababbaba cents5bababbbaabbaababbaba
noncomputable def r5bababbbaabbaababbabb : Panel := {r5bababbbaabbaababbab with yl := r5bababbbaabbaababbab.yl.mid r5bababbbaabbaababbab.yr}
noncomputable def hg5bababbbaabbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaababbabb : SqPack.T5.Geo12.S9d817ef3b3ee446b.fees.valid (11/16384) (3/4096) r5bababbbaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d817ef3b3ee446b.valid
theorem cents5bababbbaabbaababbabb : SqPack.T5.Geo12.S9d817ef3b3ee446b.fees.pass 5 14 (select hg5bababbbaabbaababbabb hw) (select vg5bababbbaabbaababbabb vw) = true := by decide +kernel
theorem g5bababbbaabbaababbabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaababbabb hg5bababbbaabbaababbabb vg5bababbbaabbaababbabb cents5bababbbaabbaababbabb
theorem g5bababbbaabbaababbab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaababbab := cutY (region := r5bababbbaabbaababbab) g5bababbbaabbaababbaba g5bababbbaabbaababbabb
theorem g5bababbbaabbaababba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaababba := cutY (region := r5bababbbaabbaababba) g5bababbbaabbaababbaa g5bababbbaabbaababbab
noncomputable def r5bababbbaabbaababbb : Panel := {r5bababbbaabbaababb with yl := r5bababbbaabbaababb.yl.mid r5bababbbaabbaababb.yr}
noncomputable def hg5bababbbaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaababbb : SqPack.T5.Geo12.Sf0df631ba5e2f896.fees.valid (11/16384) (3/4096) r5bababbbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0df631ba5e2f896.valid
theorem cents5bababbbaabbaababbb : SqPack.T5.Geo12.Sf0df631ba5e2f896.fees.pass 5 14 (select hg5bababbbaabbaababbb hw) (select vg5bababbbaabbaababbb vw) = true := by decide +kernel
theorem g5bababbbaabbaababbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaababbb hg5bababbbaabbaababbb vg5bababbbaabbaababbb cents5bababbbaabbaababbb
theorem g5bababbbaabbaababb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaababb := cutY (region := r5bababbbaabbaababb) g5bababbbaabbaababba g5bababbbaabbaababbb
theorem g5bababbbaabbaabab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabab := cutX (region := r5bababbbaabbaabab) g5bababbbaabbaababa g5bababbbaabbaababb
theorem g5bababbbaabbaaba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaaba := cutY (region := r5bababbbaabbaaba) g5bababbbaabbaabaa g5bababbbaabbaabab
noncomputable def r5bababbbaabbaabb : Panel := {r5bababbbaabbaab with yl := r5bababbbaabbaab.yl.mid r5bababbbaabbaab.yr}
noncomputable def hg5bababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaabb : SqPack.T5.Geo12.Sfe2d0c2a77bc87b8.fees.valid (11/16384) (3/4096) r5bababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2d0c2a77bc87b8.valid
theorem cents5bababbbaabbaabb : SqPack.T5.Geo12.Sfe2d0c2a77bc87b8.fees.pass 5 14 (select hg5bababbbaabbaabb hw) (select vg5bababbbaabbaabb vw) = true := by decide +kernel
theorem g5bababbbaabbaabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaabb hg5bababbbaabbaabb vg5bababbbaabbaabb cents5bababbbaabbaabb
theorem g5bababbbaabbaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaab := cutY (region := r5bababbbaabbaab) g5bababbbaabbaaba g5bababbbaabbaabb
theorem g5bababbbaabbaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaa := cutY (region := r5bababbbaabbaa) g5bababbbaabbaaa g5bababbbaabbaab
noncomputable def r5bababbbaabbab : Panel := {r5bababbbaabba with xl := r5bababbbaabba.xl.mid r5bababbbaabba.xr}
noncomputable def r5bababbbaabbaba : Panel := {r5bababbbaabbab with yr := r5bababbbaabbab.yl.mid r5bababbbaabbab.yr}
noncomputable def hg5bababbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbaba : SqPack.T5.Geo12.Sdf0fb18670616125.fees.valid (11/16384) (3/4096) r5bababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0fb18670616125.valid
theorem cents5bababbbaabbaba : SqPack.T5.Geo12.Sdf0fb18670616125.fees.pass 5 14 (select hg5bababbbaabbaba hw) (select vg5bababbbaabbaba vw) = true := by decide +kernel
theorem g5bababbbaabbaba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbaba hg5bababbbaabbaba vg5bababbbaabbaba cents5bababbbaabbaba
noncomputable def r5bababbbaabbabb : Panel := {r5bababbbaabbab with yl := r5bababbbaabbab.yl.mid r5bababbbaabbab.yr}
noncomputable def r5bababbbaabbabba : Panel := {r5bababbbaabbabb with xr := r5bababbbaabbabb.xl.mid r5bababbbaabbabb.xr}
noncomputable def r5bababbbaabbabbaa : Panel := {r5bababbbaabbabba with yr := r5bababbbaabbabba.yl.mid r5bababbbaabbabba.yr}
noncomputable def r5bababbbaabbabbaaa : Panel := {r5bababbbaabbabbaa with yr := r5bababbbaabbabbaa.yl.mid r5bababbbaabbabbaa.yr}
noncomputable def hg5bababbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbaaa : SqPack.T5.Geo12.S52477945ce5670cf.fees.valid (11/16384) (3/4096) r5bababbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52477945ce5670cf.valid
theorem cents5bababbbaabbabbaaa : SqPack.T5.Geo12.S52477945ce5670cf.fees.pass 5 14 (select hg5bababbbaabbabbaaa hw) (select vg5bababbbaabbabbaaa vw) = true := by decide +kernel
theorem g5bababbbaabbabbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbaaa hg5bababbbaabbabbaaa vg5bababbbaabbabbaaa cents5bababbbaabbabbaaa
noncomputable def r5bababbbaabbabbaab : Panel := {r5bababbbaabbabbaa with yl := r5bababbbaabbabbaa.yl.mid r5bababbbaabbabbaa.yr}
noncomputable def r5bababbbaabbabbaaba : Panel := {r5bababbbaabbabbaab with yr := r5bababbbaabbabbaab.yl.mid r5bababbbaabbabbaab.yr}
noncomputable def hg5bababbbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbaaba : SqPack.T5.Geo12.S6803e020ec91c4af.fees.valid (11/16384) (3/4096) r5bababbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6803e020ec91c4af.valid
theorem cents5bababbbaabbabbaaba : SqPack.T5.Geo12.S6803e020ec91c4af.fees.pass 5 14 (select hg5bababbbaabbabbaaba hw) (select vg5bababbbaabbabbaaba vw) = true := by decide +kernel
theorem g5bababbbaabbabbaaba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbaaba hg5bababbbaabbabbaaba vg5bababbbaabbabbaaba cents5bababbbaabbabbaaba
noncomputable def r5bababbbaabbabbaabb : Panel := {r5bababbbaabbabbaab with yl := r5bababbbaabbabbaab.yl.mid r5bababbbaabbabbaab.yr}
noncomputable def r5bababbbaabbabbaabba : Panel := {r5bababbbaabbabbaabb with yr := r5bababbbaabbabbaabb.yl.mid r5bababbbaabbabbaabb.yr}
noncomputable def hg5bababbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbaabba : SqPack.T5.Geo12.S60842744c7ffdbfc.fees.valid (11/16384) (3/4096) r5bababbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60842744c7ffdbfc.valid
theorem cents5bababbbaabbabbaabba : SqPack.T5.Geo12.S60842744c7ffdbfc.fees.pass 5 14 (select hg5bababbbaabbabbaabba hw) (select vg5bababbbaabbabbaabba vw) = true := by decide +kernel
theorem g5bababbbaabbabbaabba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbaabba hg5bababbbaabbabbaabba vg5bababbbaabbabbaabba cents5bababbbaabbabbaabba
noncomputable def r5bababbbaabbabbaabbb : Panel := {r5bababbbaabbabbaabb with yl := r5bababbbaabbabbaabb.yl.mid r5bababbbaabbabbaabb.yr}
noncomputable def hg5bababbbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbaabbb : SqPack.T5.Geo12.S407f87ee3750cd79.fees.valid (11/16384) (3/4096) r5bababbbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407f87ee3750cd79.valid
theorem cents5bababbbaabbabbaabbb : SqPack.T5.Geo12.S407f87ee3750cd79.fees.pass 5 14 (select hg5bababbbaabbabbaabbb hw) (select vg5bababbbaabbabbaabbb vw) = true := by decide +kernel
theorem g5bababbbaabbabbaabbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbaabbb hg5bababbbaabbabbaabbb vg5bababbbaabbabbaabbb cents5bababbbaabbabbaabbb
theorem g5bababbbaabbabbaabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbaabb := cutY (region := r5bababbbaabbabbaabb) g5bababbbaabbabbaabba g5bababbbaabbabbaabbb
theorem g5bababbbaabbabbaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbaab := cutY (region := r5bababbbaabbabbaab) g5bababbbaabbabbaaba g5bababbbaabbabbaabb
theorem g5bababbbaabbabbaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbaa := cutY (region := r5bababbbaabbabbaa) g5bababbbaabbabbaaa g5bababbbaabbabbaab
noncomputable def r5bababbbaabbabbab : Panel := {r5bababbbaabbabba with yl := r5bababbbaabbabba.yl.mid r5bababbbaabbabba.yr}
noncomputable def hg5bababbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbab : SqPack.T5.Geo12.S9d8a89b89fbf68ca.fees.valid (11/16384) (3/4096) r5bababbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8a89b89fbf68ca.valid
theorem cents5bababbbaabbabbab : SqPack.T5.Geo12.S9d8a89b89fbf68ca.fees.pass 5 14 (select hg5bababbbaabbabbab hw) (select vg5bababbbaabbabbab vw) = true := by decide +kernel
theorem g5bababbbaabbabbab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbab hg5bababbbaabbabbab vg5bababbbaabbabbab cents5bababbbaabbabbab
theorem g5bababbbaabbabba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabba := cutY (region := r5bababbbaabbabba) g5bababbbaabbabbaa g5bababbbaabbabbab
noncomputable def r5bababbbaabbabbb : Panel := {r5bababbbaabbabb with xl := r5bababbbaabbabb.xl.mid r5bababbbaabbabb.xr}
noncomputable def r5bababbbaabbabbba : Panel := {r5bababbbaabbabbb with yr := r5bababbbaabbabbb.yl.mid r5bababbbaabbabbb.yr}
noncomputable def hg5bababbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbba : SqPack.T5.Geo12.Sbaba6c5066a685b1.fees.valid (11/16384) (3/4096) r5bababbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaba6c5066a685b1.valid
theorem cents5bababbbaabbabbba : SqPack.T5.Geo12.Sbaba6c5066a685b1.fees.pass 5 14 (select hg5bababbbaabbabbba hw) (select vg5bababbbaabbabbba vw) = true := by decide +kernel
theorem g5bababbbaabbabbba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbba hg5bababbbaabbabbba vg5bababbbaabbabbba cents5bababbbaabbabbba
noncomputable def r5bababbbaabbabbbb : Panel := {r5bababbbaabbabbb with yl := r5bababbbaabbabbb.yl.mid r5bababbbaabbabbb.yr}
noncomputable def r5bababbbaabbabbbba : Panel := {r5bababbbaabbabbbb with xr := r5bababbbaabbabbbb.xl.mid r5bababbbaabbabbbb.xr}
noncomputable def hg5bababbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbbba : SqPack.T5.Geo12.Sa11c3ed3168c7e37.fees.valid (11/16384) (3/4096) r5bababbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11c3ed3168c7e37.valid
theorem cents5bababbbaabbabbbba : SqPack.T5.Geo12.Sa11c3ed3168c7e37.fees.pass 5 14 (select hg5bababbbaabbabbbba hw) (select vg5bababbbaabbabbbba vw) = true := by decide +kernel
theorem g5bababbbaabbabbbba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbbba hg5bababbbaabbabbbba vg5bababbbaabbabbbba cents5bababbbaabbabbbba
noncomputable def r5bababbbaabbabbbbb : Panel := {r5bababbbaabbabbbb with xl := r5bababbbaabbabbbb.xl.mid r5bababbbaabbabbbb.xr}
noncomputable def r5bababbbaabbabbbbba : Panel := {r5bababbbaabbabbbbb with yr := r5bababbbaabbabbbbb.yl.mid r5bababbbaabbabbbbb.yr}
noncomputable def r5bababbbaabbabbbbbaa : Panel := {r5bababbbaabbabbbbba with yr := r5bababbbaabbabbbbba.yl.mid r5bababbbaabbabbbbba.yr}
noncomputable def r5bababbbaabbabbbbbaaa : Panel := {r5bababbbaabbabbbbbaa with yr := r5bababbbaabbabbbbbaa.yl.mid r5bababbbaabbabbbbbaa.yr}
noncomputable def hg5bababbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbbbbaaa : SqPack.T5.Geo12.Scd6c330c65667d60.fees.valid (11/16384) (3/4096) r5bababbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6c330c65667d60.valid
theorem cents5bababbbaabbabbbbbaaa : SqPack.T5.Geo12.Scd6c330c65667d60.fees.pass 5 14 (select hg5bababbbaabbabbbbbaaa hw) (select vg5bababbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5bababbbaabbabbbbbaaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbbbbaaa hg5bababbbaabbabbbbbaaa vg5bababbbaabbabbbbbaaa cents5bababbbaabbabbbbbaaa
noncomputable def r5bababbbaabbabbbbbaab : Panel := {r5bababbbaabbabbbbbaa with yl := r5bababbbaabbabbbbbaa.yl.mid r5bababbbaabbabbbbbaa.yr}
noncomputable def hg5bababbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbbbbaab : SqPack.T5.Geo12.S339d59de79625f9b.fees.valid (11/16384) (3/4096) r5bababbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339d59de79625f9b.valid
theorem cents5bababbbaabbabbbbbaab : SqPack.T5.Geo12.S339d59de79625f9b.fees.pass 5 14 (select hg5bababbbaabbabbbbbaab hw) (select vg5bababbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5bababbbaabbabbbbbaab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbbbbaab hg5bababbbaabbabbbbbaab vg5bababbbaabbabbbbbaab cents5bababbbaabbabbbbbaab
theorem g5bababbbaabbabbbbbaa : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbbbbaa := cutY (region := r5bababbbaabbabbbbbaa) g5bababbbaabbabbbbbaaa g5bababbbaabbabbbbbaab
noncomputable def r5bababbbaabbabbbbbab : Panel := {r5bababbbaabbabbbbba with yl := r5bababbbaabbabbbbba.yl.mid r5bababbbaabbabbbbba.yr}
noncomputable def hg5bababbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbbbbab : SqPack.T5.Geo12.S6f2eeecfa9a0167a.fees.valid (11/16384) (3/4096) r5bababbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2eeecfa9a0167a.valid
theorem cents5bababbbaabbabbbbbab : SqPack.T5.Geo12.S6f2eeecfa9a0167a.fees.pass 5 14 (select hg5bababbbaabbabbbbbab hw) (select vg5bababbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5bababbbaabbabbbbbab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbbbbab hg5bababbbaabbabbbbbab vg5bababbbaabbabbbbbab cents5bababbbaabbabbbbbab
theorem g5bababbbaabbabbbbba : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbbbba := cutY (region := r5bababbbaabbabbbbba) g5bababbbaabbabbbbbaa g5bababbbaabbabbbbbab
noncomputable def r5bababbbaabbabbbbbb : Panel := {r5bababbbaabbabbbbb with yl := r5bababbbaabbabbbbb.yl.mid r5bababbbaabbabbbbb.yr}
noncomputable def hg5bababbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbabbbbbb : SqPack.T5.Geo12.Se95d3f357e0c038b.fees.valid (11/16384) (3/4096) r5bababbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95d3f357e0c038b.valid
theorem cents5bababbbaabbabbbbbb : SqPack.T5.Geo12.Se95d3f357e0c038b.fees.pass 5 14 (select hg5bababbbaabbabbbbbb hw) (select vg5bababbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5bababbbaabbabbbbbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbabbbbbb hg5bababbbaabbabbbbbb vg5bababbbaabbabbbbbb cents5bababbbaabbabbbbbb
theorem g5bababbbaabbabbbbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbbbb := cutY (region := r5bababbbaabbabbbbb) g5bababbbaabbabbbbba g5bababbbaabbabbbbbb
theorem g5bababbbaabbabbbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbbb := cutX (region := r5bababbbaabbabbbb) g5bababbbaabbabbbba g5bababbbaabbabbbbb
theorem g5bababbbaabbabbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabbb := cutY (region := r5bababbbaabbabbb) g5bababbbaabbabbba g5bababbbaabbabbbb
theorem g5bababbbaabbabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbabb := cutX (region := r5bababbbaabbabb) g5bababbbaabbabba g5bababbbaabbabbb
theorem g5bababbbaabbab : At table 5 14 (11/16384) (3/4096) r5bababbbaabbab := cutY (region := r5bababbbaabbab) g5bababbbaabbaba g5bababbbaabbabb
theorem g5bababbbaabba : At table 5 14 (11/16384) (3/4096) r5bababbbaabba := cutX (region := r5bababbbaabba) g5bababbbaabbaa g5bababbbaabbab
noncomputable def r5bababbbaabbb : Panel := {r5bababbbaabb with yl := r5bababbbaabb.yl.mid r5bababbbaabb.yr}
noncomputable def hg5bababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabbb : SqPack.T5.Geo12.S3f08e567f5724a0b.fees.valid (11/16384) (3/4096) r5bababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f08e567f5724a0b.valid
theorem cents5bababbbaabbb : SqPack.T5.Geo12.S3f08e567f5724a0b.fees.pass 5 14 (select hg5bababbbaabbb hw) (select vg5bababbbaabbb vw) = true := by decide +kernel
theorem g5bababbbaabbb : At table 5 14 (11/16384) (3/4096) r5bababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabbb hg5bababbbaabbb vg5bababbbaabbb cents5bababbbaabbb
theorem g5bababbbaabb : At table 5 14 (11/16384) (3/4096) r5bababbbaabb := cutY (region := r5bababbbaabb) g5bababbbaabba g5bababbbaabbb
theorem g5bababbbaab : At table 5 14 (11/16384) (3/4096) r5bababbbaab := cutX (region := r5bababbbaab) g5bababbbaaba g5bababbbaabb
theorem g5bababbbaa : At table 5 14 (11/16384) (3/4096) r5bababbbaa := cutY (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
#print axioms g5bababbbaa
end SqPack.T5.Cell20.Alt5N14B0

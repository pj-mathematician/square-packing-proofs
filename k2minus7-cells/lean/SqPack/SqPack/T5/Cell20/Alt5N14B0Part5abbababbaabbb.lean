import SqPack.T5.Geo12.P01010
import SqPack.T5.Geo12.P01011
import SqPack.T5.Geo12.P01012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbaabbb : Panel := {r5abbababbaabb with xl := r5abbababbaabb.xl.mid r5abbababbaabb.xr}
noncomputable def r5abbababbaabbba : Panel := {r5abbababbaabbb with yr := r5abbababbaabbb.yl.mid r5abbababbaabbb.yr}
noncomputable def r5abbababbaabbbaa : Panel := {r5abbababbaabbba with xr := r5abbababbaabbba.xl.mid r5abbababbaabbba.xr}
noncomputable def r5abbababbaabbbaaa : Panel := {r5abbababbaabbbaa with yr := r5abbababbaabbbaa.yl.mid r5abbababbaabbbaa.yr}
noncomputable def r5abbababbaabbbaaaa : Panel := {r5abbababbaabbbaaa with xr := r5abbababbaabbbaaa.xl.mid r5abbababbaabbbaaa.xr}
noncomputable def r5abbababbaabbbaaaaa : Panel := {r5abbababbaabbbaaaa with yr := r5abbababbaabbbaaaa.yl.mid r5abbababbaabbbaaaa.yr}
noncomputable def r5abbababbaabbbaaaaaa : Panel := {r5abbababbaabbbaaaaa with yr := r5abbababbaabbbaaaaa.yl.mid r5abbababbaabbbaaaaa.yr}
noncomputable def hg5abbababbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaaaa : SqPack.T5.Geo12.S4d075100d47f9faa.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d075100d47f9faa.valid
theorem cents5abbababbaabbbaaaaaa : SqPack.T5.Geo12.S4d075100d47f9faa.fees.pass 5 14 (select hg5abbababbaabbbaaaaaa hw) (select vg5abbababbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaaaa hg5abbababbaabbbaaaaaa vg5abbababbaabbbaaaaaa cents5abbababbaabbbaaaaaa
noncomputable def r5abbababbaabbbaaaaab : Panel := {r5abbababbaabbbaaaaa with yl := r5abbababbaabbbaaaaa.yl.mid r5abbababbaabbbaaaaa.yr}
noncomputable def r5abbababbaabbbaaaaaba : Panel := {r5abbababbaabbbaaaaab with yr := r5abbababbaabbbaaaaab.yl.mid r5abbababbaabbbaaaaab.yr}
noncomputable def hg5abbababbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaaaba : SqPack.T5.Geo12.S76a9121ddb999542.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a9121ddb999542.valid
theorem cents5abbababbaabbbaaaaaba : SqPack.T5.Geo12.S76a9121ddb999542.fees.pass 5 14 (select hg5abbababbaabbbaaaaaba hw) (select vg5abbababbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaaaba hg5abbababbaabbbaaaaaba vg5abbababbaabbbaaaaaba cents5abbababbaabbbaaaaaba
noncomputable def r5abbababbaabbbaaaaabb : Panel := {r5abbababbaabbbaaaaab with yl := r5abbababbaabbbaaaaab.yl.mid r5abbababbaabbbaaaaab.yr}
noncomputable def r5abbababbaabbbaaaaabba : Panel := {r5abbababbaabbbaaaaabb with yr := r5abbababbaabbbaaaaabb.yl.mid r5abbababbaabbbaaaaabb.yr}
noncomputable def r5abbababbaabbbaaaaabbaa : Panel := {r5abbababbaabbbaaaaabba with xr := r5abbababbaabbbaaaaabba.xl.mid r5abbababbaabbbaaaaabba.xr}
noncomputable def r5abbababbaabbbaaaaabbaaa : Panel := {r5abbababbaabbbaaaaabbaa with yr := r5abbababbaabbbaaaaabbaa.yl.mid r5abbababbaabbbaaaaabbaa.yr}
noncomputable def hg5abbababbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaaabbaaa : SqPack.T5.Geo12.S4346c7cadace233b.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4346c7cadace233b.valid
theorem cents5abbababbaabbbaaaaabbaaa : SqPack.T5.Geo12.S4346c7cadace233b.fees.pass 5 14 (select hg5abbababbaabbbaaaaabbaaa hw) (select vg5abbababbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaaabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaaabbaaa hg5abbababbaabbbaaaaabbaaa vg5abbababbaabbbaaaaabbaaa cents5abbababbaabbbaaaaabbaaa
noncomputable def r5abbababbaabbbaaaaabbaab : Panel := {r5abbababbaabbbaaaaabbaa with yl := r5abbababbaabbbaaaaabbaa.yl.mid r5abbababbaabbbaaaaabbaa.yr}
noncomputable def r5abbababbaabbbaaaaabbaaba : Panel := {r5abbababbaabbbaaaaabbaab with xr := r5abbababbaabbbaaaaabbaab.xl.mid r5abbababbaabbbaaaaabbaab.xr}
noncomputable def hg5abbababbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaaabbaaba : SqPack.T5.Geo12.S350746af3980a2db.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350746af3980a2db.valid
theorem cents5abbababbaabbbaaaaabbaaba : SqPack.T5.Geo12.S350746af3980a2db.fees.pass 5 14 (select hg5abbababbaabbbaaaaabbaaba hw) (select vg5abbababbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaaabbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaaabbaaba hg5abbababbaabbbaaaaabbaaba vg5abbababbaabbbaaaaabbaaba cents5abbababbaabbbaaaaabbaaba
noncomputable def r5abbababbaabbbaaaaabbaabb : Panel := {r5abbababbaabbbaaaaabbaab with xl := r5abbababbaabbbaaaaabbaab.xl.mid r5abbababbaabbbaaaaabbaab.xr}
noncomputable def hg5abbababbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaaabbaabb : SqPack.T5.Geo12.S50f005d9e3e5b5a6.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f005d9e3e5b5a6.valid
theorem cents5abbababbaabbbaaaaabbaabb : SqPack.T5.Geo12.S50f005d9e3e5b5a6.fees.pass 5 14 (select hg5abbababbaabbbaaaaabbaabb hw) (select vg5abbababbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaaabbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaaabbaabb hg5abbababbaabbbaaaaabbaabb vg5abbababbaabbbaaaaabbaabb cents5abbababbaabbbaaaaabbaabb
theorem g5abbababbaabbbaaaaabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbaab := cutX (region := r5abbababbaabbbaaaaabbaab) g5abbababbaabbbaaaaabbaaba g5abbababbaabbbaaaaabbaabb
theorem g5abbababbaabbbaaaaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbaa := cutY (region := r5abbababbaabbbaaaaabbaa) g5abbababbaabbbaaaaabbaaa g5abbababbaabbbaaaaabbaab
noncomputable def r5abbababbaabbbaaaaabbab : Panel := {r5abbababbaabbbaaaaabba with xl := r5abbababbaabbbaaaaabba.xl.mid r5abbababbaabbbaaaaabba.xr}
noncomputable def hg5abbababbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaaabbab : SqPack.T5.Geo12.S0e15fd83a299f2bd.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e15fd83a299f2bd.valid
theorem cents5abbababbaabbbaaaaabbab : SqPack.T5.Geo12.S0e15fd83a299f2bd.fees.pass 5 14 (select hg5abbababbaabbbaaaaabbab hw) (select vg5abbababbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaaabbab hg5abbababbaabbbaaaaabbab vg5abbababbaabbbaaaaabbab cents5abbababbaabbbaaaaabbab
theorem g5abbababbaabbbaaaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabba := cutX (region := r5abbababbaabbbaaaaabba) g5abbababbaabbbaaaaabbaa g5abbababbaabbbaaaaabbab
noncomputable def r5abbababbaabbbaaaaabbb : Panel := {r5abbababbaabbbaaaaabb with yl := r5abbababbaabbbaaaaabb.yl.mid r5abbababbaabbbaaaaabb.yr}
noncomputable def r5abbababbaabbbaaaaabbba : Panel := {r5abbababbaabbbaaaaabbb with xr := r5abbababbaabbbaaaaabbb.xl.mid r5abbababbaabbbaaaaabbb.xr}
noncomputable def hg5abbababbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaaabbba : SqPack.T5.Geo12.S15cb90f5925a4b30.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cb90f5925a4b30.valid
theorem cents5abbababbaabbbaaaaabbba : SqPack.T5.Geo12.S15cb90f5925a4b30.fees.pass 5 14 (select hg5abbababbaabbbaaaaabbba hw) (select vg5abbababbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaaabbba hg5abbababbaabbbaaaaabbba vg5abbababbaabbbaaaaabbba cents5abbababbaabbbaaaaabbba
noncomputable def r5abbababbaabbbaaaaabbbb : Panel := {r5abbababbaabbbaaaaabbb with xl := r5abbababbaabbbaaaaabbb.xl.mid r5abbababbaabbbaaaaabbb.xr}
noncomputable def r5abbababbaabbbaaaaabbbba : Panel := {r5abbababbaabbbaaaaabbbb with yr := r5abbababbaabbbaaaaabbbb.yl.mid r5abbababbaabbbaaaaabbbb.yr}
noncomputable def hg5abbababbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaaabbbba : SqPack.T5.Geo12.Sc302b769840a2782.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc302b769840a2782.valid
theorem cents5abbababbaabbbaaaaabbbba : SqPack.T5.Geo12.Sc302b769840a2782.fees.pass 5 14 (select hg5abbababbaabbbaaaaabbbba hw) (select vg5abbababbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaaabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaaabbbba hg5abbababbaabbbaaaaabbbba vg5abbababbaabbbaaaaabbbba cents5abbababbaabbbaaaaabbbba
noncomputable def r5abbababbaabbbaaaaabbbbb : Panel := {r5abbababbaabbbaaaaabbbb with yl := r5abbababbaabbbaaaaabbbb.yl.mid r5abbababbaabbbaaaaabbbb.yr}
noncomputable def hg5abbababbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaaabbbbb : SqPack.T5.Geo12.S50b495c3d897f6ef.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b495c3d897f6ef.valid
theorem cents5abbababbaabbbaaaaabbbbb : SqPack.T5.Geo12.S50b495c3d897f6ef.fees.pass 5 14 (select hg5abbababbaabbbaaaaabbbbb hw) (select vg5abbababbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaaabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaaabbbbb hg5abbababbaabbbaaaaabbbbb vg5abbababbaabbbaaaaabbbbb cents5abbababbaabbbaaaaabbbbb
theorem g5abbababbaabbbaaaaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbbb := cutY (region := r5abbababbaabbbaaaaabbbb) g5abbababbaabbbaaaaabbbba g5abbababbaabbbaaaaabbbbb
theorem g5abbababbaabbbaaaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabbb := cutX (region := r5abbababbaabbbaaaaabbb) g5abbababbaabbbaaaaabbba g5abbababbaabbbaaaaabbbb
theorem g5abbababbaabbbaaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaabb := cutY (region := r5abbababbaabbbaaaaabb) g5abbababbaabbbaaaaabba g5abbababbaabbbaaaaabbb
theorem g5abbababbaabbbaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaab := cutY (region := r5abbababbaabbbaaaaab) g5abbababbaabbbaaaaaba g5abbababbaabbbaaaaabb
theorem g5abbababbaabbbaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaaa := cutY (region := r5abbababbaabbbaaaaa) g5abbababbaabbbaaaaaa g5abbababbaabbbaaaaab
noncomputable def r5abbababbaabbbaaaab : Panel := {r5abbababbaabbbaaaa with yl := r5abbababbaabbbaaaa.yl.mid r5abbababbaabbbaaaa.yr}
noncomputable def hg5abbababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaab : SqPack.T5.Geo12.S9951db34cdeb830b.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9951db34cdeb830b.valid
theorem cents5abbababbaabbbaaaab : SqPack.T5.Geo12.S9951db34cdeb830b.fees.pass 5 14 (select hg5abbababbaabbbaaaab hw) (select vg5abbababbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaab hg5abbababbaabbbaaaab vg5abbababbaabbbaaaab cents5abbababbaabbbaaaab
theorem g5abbababbaabbbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaa := cutY (region := r5abbababbaabbbaaaa) g5abbababbaabbbaaaaa g5abbababbaabbbaaaab
noncomputable def r5abbababbaabbbaaab : Panel := {r5abbababbaabbbaaa with xl := r5abbababbaabbbaaa.xl.mid r5abbababbaabbbaaa.xr}
noncomputable def r5abbababbaabbbaaaba : Panel := {r5abbababbaabbbaaab with yr := r5abbababbaabbbaaab.yl.mid r5abbababbaabbbaaab.yr}
noncomputable def hg5abbababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaaba : SqPack.T5.Geo12.Sbfcce4bab35a53ce.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcce4bab35a53ce.valid
theorem cents5abbababbaabbbaaaba : SqPack.T5.Geo12.Sbfcce4bab35a53ce.fees.pass 5 14 (select hg5abbababbaabbbaaaba hw) (select vg5abbababbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbababbaabbbaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaaba hg5abbababbaabbbaaaba vg5abbababbaabbbaaaba cents5abbababbaabbbaaaba
noncomputable def r5abbababbaabbbaaabb : Panel := {r5abbababbaabbbaaab with yl := r5abbababbaabbbaaab.yl.mid r5abbababbaabbbaaab.yr}
noncomputable def r5abbababbaabbbaaabba : Panel := {r5abbababbaabbbaaabb with yr := r5abbababbaabbbaaabb.yl.mid r5abbababbaabbbaaabb.yr}
noncomputable def r5abbababbaabbbaaabbaa : Panel := {r5abbababbaabbbaaabba with yr := r5abbababbaabbbaaabba.yl.mid r5abbababbaabbbaaabba.yr}
noncomputable def r5abbababbaabbbaaabbaaa : Panel := {r5abbababbaabbbaaabbaa with yr := r5abbababbaabbbaaabbaa.yl.mid r5abbababbaabbbaaabbaa.yr}
noncomputable def r5abbababbaabbbaaabbaaaa : Panel := {r5abbababbaabbbaaabbaaa with xr := r5abbababbaabbbaaabbaaa.xl.mid r5abbababbaabbbaaabbaaa.xr}
noncomputable def r5abbababbaabbbaaabbaaaaa : Panel := {r5abbababbaabbbaaabbaaaa with yr := r5abbababbaabbbaaabbaaaa.yl.mid r5abbababbaabbbaaabbaaaa.yr}
noncomputable def r5abbababbaabbbaaabbaaaaaa : Panel := {r5abbababbaabbbaaabbaaaaa with xr := r5abbababbaabbbaaabbaaaaa.xl.mid r5abbababbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbababbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S92294edb195ade05.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92294edb195ade05.valid
theorem cents5abbababbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S92294edb195ade05.fees.pass 5 14 (select hg5abbababbaabbbaaabbaaaaaa hw) (select vg5abbababbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbaaaaaa hg5abbababbaabbbaaabbaaaaaa vg5abbababbaabbbaaabbaaaaaa cents5abbababbaabbbaaabbaaaaaa
noncomputable def r5abbababbaabbbaaabbaaaaab : Panel := {r5abbababbaabbbaaabbaaaaa with xl := r5abbababbaabbbaaabbaaaaa.xl.mid r5abbababbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbababbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbaaaaab : SqPack.T5.Geo12.S430191f84b8413b9.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430191f84b8413b9.valid
theorem cents5abbababbaabbbaaabbaaaaab : SqPack.T5.Geo12.S430191f84b8413b9.fees.pass 5 14 (select hg5abbababbaabbbaaabbaaaaab hw) (select vg5abbababbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbaaaaab hg5abbababbaabbbaaabbaaaaab vg5abbababbaabbbaaabbaaaaab cents5abbababbaabbbaaabbaaaaab
theorem g5abbababbaabbbaaabbaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaaaaa := cutX (region := r5abbababbaabbbaaabbaaaaa) g5abbababbaabbbaaabbaaaaaa g5abbababbaabbbaaabbaaaaab
noncomputable def r5abbababbaabbbaaabbaaaab : Panel := {r5abbababbaabbbaaabbaaaa with yl := r5abbababbaabbbaaabbaaaa.yl.mid r5abbababbaabbbaaabbaaaa.yr}
noncomputable def hg5abbababbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbaaaab : SqPack.T5.Geo12.S99ef642b320938c7.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ef642b320938c7.valid
theorem cents5abbababbaabbbaaabbaaaab : SqPack.T5.Geo12.S99ef642b320938c7.fees.pass 5 14 (select hg5abbababbaabbbaaabbaaaab hw) (select vg5abbababbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbaaaab hg5abbababbaabbbaaabbaaaab vg5abbababbaabbbaaabbaaaab cents5abbababbaabbbaaabbaaaab
theorem g5abbababbaabbbaaabbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaaaa := cutY (region := r5abbababbaabbbaaabbaaaa) g5abbababbaabbbaaabbaaaaa g5abbababbaabbbaaabbaaaab
noncomputable def r5abbababbaabbbaaabbaaab : Panel := {r5abbababbaabbbaaabbaaa with xl := r5abbababbaabbbaaabbaaa.xl.mid r5abbababbaabbbaaabbaaa.xr}
noncomputable def hg5abbababbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbaaab : SqPack.T5.Geo12.Se73649601adb136e.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73649601adb136e.valid
theorem cents5abbababbaabbbaaabbaaab : SqPack.T5.Geo12.Se73649601adb136e.fees.pass 5 14 (select hg5abbababbaabbbaaabbaaab hw) (select vg5abbababbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbaaab hg5abbababbaabbbaaabbaaab vg5abbababbaabbbaaabbaaab cents5abbababbaabbbaaabbaaab
theorem g5abbababbaabbbaaabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaaa := cutX (region := r5abbababbaabbbaaabbaaa) g5abbababbaabbbaaabbaaaa g5abbababbaabbbaaabbaaab
noncomputable def r5abbababbaabbbaaabbaab : Panel := {r5abbababbaabbbaaabbaa with yl := r5abbababbaabbbaaabbaa.yl.mid r5abbababbaabbbaaabbaa.yr}
noncomputable def r5abbababbaabbbaaabbaaba : Panel := {r5abbababbaabbbaaabbaab with yr := r5abbababbaabbbaaabbaab.yl.mid r5abbababbaabbbaaabbaab.yr}
noncomputable def r5abbababbaabbbaaabbaabaa : Panel := {r5abbababbaabbbaaabbaaba with xr := r5abbababbaabbbaaabbaaba.xl.mid r5abbababbaabbbaaabbaaba.xr}
noncomputable def hg5abbababbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbaabaa : SqPack.T5.Geo12.S2cfa24c04f99d874.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfa24c04f99d874.valid
theorem cents5abbababbaabbbaaabbaabaa : SqPack.T5.Geo12.S2cfa24c04f99d874.fees.pass 5 14 (select hg5abbababbaabbbaaabbaabaa hw) (select vg5abbababbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbaabaa hg5abbababbaabbbaaabbaabaa vg5abbababbaabbbaaabbaabaa cents5abbababbaabbbaaabbaabaa
noncomputable def r5abbababbaabbbaaabbaabab : Panel := {r5abbababbaabbbaaabbaaba with xl := r5abbababbaabbbaaabbaaba.xl.mid r5abbababbaabbbaaabbaaba.xr}
noncomputable def r5abbababbaabbbaaabbaababa : Panel := {r5abbababbaabbbaaabbaabab with yr := r5abbababbaabbbaaabbaabab.yl.mid r5abbababbaabbbaaabbaabab.yr}
noncomputable def hg5abbababbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbaababa : SqPack.T5.Geo12.S9cda3485bc4242b1.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cda3485bc4242b1.valid
theorem cents5abbababbaabbbaaabbaababa : SqPack.T5.Geo12.S9cda3485bc4242b1.fees.pass 5 14 (select hg5abbababbaabbbaaabbaababa hw) (select vg5abbababbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbaababa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbaababa hg5abbababbaabbbaaabbaababa vg5abbababbaabbbaaabbaababa cents5abbababbaabbbaaabbaababa
noncomputable def r5abbababbaabbbaaabbaababb : Panel := {r5abbababbaabbbaaabbaabab with yl := r5abbababbaabbbaaabbaabab.yl.mid r5abbababbaabbbaaabbaabab.yr}
noncomputable def hg5abbababbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbaababb : SqPack.T5.Geo12.S35d37e30ec576935.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d37e30ec576935.valid
theorem cents5abbababbaabbbaaabbaababb : SqPack.T5.Geo12.S35d37e30ec576935.fees.pass 5 14 (select hg5abbababbaabbbaaabbaababb hw) (select vg5abbababbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbaababb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbaababb hg5abbababbaabbbaaabbaababb vg5abbababbaabbbaaabbaababb cents5abbababbaabbbaaabbaababb
theorem g5abbababbaabbbaaabbaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaabab := cutY (region := r5abbababbaabbbaaabbaabab) g5abbababbaabbbaaabbaababa g5abbababbaabbbaaabbaababb
theorem g5abbababbaabbbaaabbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaaba := cutX (region := r5abbababbaabbbaaabbaaba) g5abbababbaabbbaaabbaabaa g5abbababbaabbbaaabbaabab
noncomputable def r5abbababbaabbbaaabbaabb : Panel := {r5abbababbaabbbaaabbaab with yl := r5abbababbaabbbaaabbaab.yl.mid r5abbababbaabbbaaabbaab.yr}
noncomputable def hg5abbababbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbaabb : SqPack.T5.Geo12.Sbb492c136e51f611.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb492c136e51f611.valid
theorem cents5abbababbaabbbaaabbaabb : SqPack.T5.Geo12.Sbb492c136e51f611.fees.pass 5 14 (select hg5abbababbaabbbaaabbaabb hw) (select vg5abbababbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbaabb hg5abbababbaabbbaaabbaabb vg5abbababbaabbbaaabbaabb cents5abbababbaabbbaaabbaabb
theorem g5abbababbaabbbaaabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaab := cutY (region := r5abbababbaabbbaaabbaab) g5abbababbaabbbaaabbaaba g5abbababbaabbbaaabbaabb
theorem g5abbababbaabbbaaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbaa := cutY (region := r5abbababbaabbbaaabbaa) g5abbababbaabbbaaabbaaa g5abbababbaabbbaaabbaab
noncomputable def r5abbababbaabbbaaabbab : Panel := {r5abbababbaabbbaaabba with yl := r5abbababbaabbbaaabba.yl.mid r5abbababbaabbbaaabba.yr}
noncomputable def hg5abbababbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbab : SqPack.T5.Geo12.S22feca7bb9b0a4ee.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22feca7bb9b0a4ee.valid
theorem cents5abbababbaabbbaaabbab : SqPack.T5.Geo12.S22feca7bb9b0a4ee.fees.pass 5 14 (select hg5abbababbaabbbaaabbab hw) (select vg5abbababbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbab hg5abbababbaabbbaaabbab vg5abbababbaabbbaaabbab cents5abbababbaabbbaaabbab
theorem g5abbababbaabbbaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabba := cutY (region := r5abbababbaabbbaaabba) g5abbababbaabbbaaabbaa g5abbababbaabbbaaabbab
noncomputable def r5abbababbaabbbaaabbb : Panel := {r5abbababbaabbbaaabb with yl := r5abbababbaabbbaaabb.yl.mid r5abbababbaabbbaaabb.yr}
noncomputable def hg5abbababbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaaabbb : SqPack.T5.Geo12.S2277aebcaace64ff.fees.valid (43/262144) (11/65536) r5abbababbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2277aebcaace64ff.valid
theorem cents5abbababbaabbbaaabbb : SqPack.T5.Geo12.S2277aebcaace64ff.fees.pass 5 14 (select hg5abbababbaabbbaaabbb hw) (select vg5abbababbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbababbaabbbaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaaabbb hg5abbababbaabbbaaabbb vg5abbababbaabbbaaabbb cents5abbababbaabbbaaabbb
theorem g5abbababbaabbbaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaabb := cutY (region := r5abbababbaabbbaaabb) g5abbababbaabbbaaabba g5abbababbaabbbaaabbb
theorem g5abbababbaabbbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaab := cutY (region := r5abbababbaabbbaaab) g5abbababbaabbbaaaba g5abbababbaabbbaaabb
theorem g5abbababbaabbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaaa := cutX (region := r5abbababbaabbbaaa) g5abbababbaabbbaaaa g5abbababbaabbbaaab
noncomputable def r5abbababbaabbbaab : Panel := {r5abbababbaabbbaa with yl := r5abbababbaabbbaa.yl.mid r5abbababbaabbbaa.yr}
noncomputable def hg5abbababbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbaab : SqPack.T5.Geo12.S8fa1f76227bd5266.fees.valid (43/262144) (11/65536) r5abbababbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa1f76227bd5266.valid
theorem cents5abbababbaabbbaab : SqPack.T5.Geo12.S8fa1f76227bd5266.fees.pass 5 14 (select hg5abbababbaabbbaab hw) (select vg5abbababbaabbbaab vw) = true := by decide +kernel
theorem g5abbababbaabbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbaab hg5abbababbaabbbaab vg5abbababbaabbbaab cents5abbababbaabbbaab
theorem g5abbababbaabbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaa := cutY (region := r5abbababbaabbbaa) g5abbababbaabbbaaa g5abbababbaabbbaab
noncomputable def r5abbababbaabbbab : Panel := {r5abbababbaabbba with xl := r5abbababbaabbba.xl.mid r5abbababbaabbba.xr}
noncomputable def r5abbababbaabbbaba : Panel := {r5abbababbaabbbab with yr := r5abbababbaabbbab.yl.mid r5abbababbaabbbab.yr}
noncomputable def r5abbababbaabbbabaa : Panel := {r5abbababbaabbbaba with xr := r5abbababbaabbbaba.xl.mid r5abbababbaabbbaba.xr}
noncomputable def r5abbababbaabbbabaaa : Panel := {r5abbababbaabbbabaa with yr := r5abbababbaabbbabaa.yl.mid r5abbababbaabbbabaa.yr}
noncomputable def hg5abbababbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbabaaa : SqPack.T5.Geo12.Scdfb572b04491a17.fees.valid (43/262144) (11/65536) r5abbababbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfb572b04491a17.valid
theorem cents5abbababbaabbbabaaa : SqPack.T5.Geo12.Scdfb572b04491a17.fees.pass 5 14 (select hg5abbababbaabbbabaaa hw) (select vg5abbababbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbababbaabbbabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbabaaa hg5abbababbaabbbabaaa vg5abbababbaabbbabaaa cents5abbababbaabbbabaaa
noncomputable def r5abbababbaabbbabaab : Panel := {r5abbababbaabbbabaa with yl := r5abbababbaabbbabaa.yl.mid r5abbababbaabbbabaa.yr}
noncomputable def r5abbababbaabbbabaaba : Panel := {r5abbababbaabbbabaab with yr := r5abbababbaabbbabaab.yl.mid r5abbababbaabbbabaab.yr}
noncomputable def r5abbababbaabbbabaabaa : Panel := {r5abbababbaabbbabaaba with yr := r5abbababbaabbbabaaba.yl.mid r5abbababbaabbbabaaba.yr}
noncomputable def hg5abbababbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbabaabaa : SqPack.T5.Geo12.S49ba51d2522aa5cf.fees.valid (43/262144) (11/65536) r5abbababbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ba51d2522aa5cf.valid
theorem cents5abbababbaabbbabaabaa : SqPack.T5.Geo12.S49ba51d2522aa5cf.fees.pass 5 14 (select hg5abbababbaabbbabaabaa hw) (select vg5abbababbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbababbaabbbabaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbabaabaa hg5abbababbaabbbabaabaa vg5abbababbaabbbabaabaa cents5abbababbaabbbabaabaa
noncomputable def r5abbababbaabbbabaabab : Panel := {r5abbababbaabbbabaaba with yl := r5abbababbaabbbabaaba.yl.mid r5abbababbaabbbabaaba.yr}
noncomputable def r5abbababbaabbbabaababa : Panel := {r5abbababbaabbbabaabab with xr := r5abbababbaabbbabaabab.xl.mid r5abbababbaabbbabaabab.xr}
noncomputable def hg5abbababbaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbabaababa : SqPack.T5.Geo12.S7741af351f55ed1a.fees.valid (43/262144) (11/65536) r5abbababbaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7741af351f55ed1a.valid
theorem cents5abbababbaabbbabaababa : SqPack.T5.Geo12.S7741af351f55ed1a.fees.pass 5 14 (select hg5abbababbaabbbabaababa hw) (select vg5abbababbaabbbabaababa vw) = true := by decide +kernel
theorem g5abbababbaabbbabaababa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbabaababa hg5abbababbaabbbabaababa vg5abbababbaabbbabaababa cents5abbababbaabbbabaababa
noncomputable def r5abbababbaabbbabaababb : Panel := {r5abbababbaabbbabaabab with xl := r5abbababbaabbbabaabab.xl.mid r5abbababbaabbbabaabab.xr}
noncomputable def r5abbababbaabbbabaababba : Panel := {r5abbababbaabbbabaababb with yr := r5abbababbaabbbabaababb.yl.mid r5abbababbaabbbabaababb.yr}
noncomputable def r5abbababbaabbbabaababbaa : Panel := {r5abbababbaabbbabaababba with yr := r5abbababbaabbbabaababba.yl.mid r5abbababbaabbbabaababba.yr}
noncomputable def hg5abbababbaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbabaababbaa : SqPack.T5.Geo12.S9aa03ccf4cb5f528.fees.valid (43/262144) (11/65536) r5abbababbaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa03ccf4cb5f528.valid
theorem cents5abbababbaabbbabaababbaa : SqPack.T5.Geo12.S9aa03ccf4cb5f528.fees.pass 5 14 (select hg5abbababbaabbbabaababbaa hw) (select vg5abbababbaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbababbaabbbabaababbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbabaababbaa hg5abbababbaabbbabaababbaa vg5abbababbaabbbabaababbaa cents5abbababbaabbbabaababbaa
noncomputable def r5abbababbaabbbabaababbab : Panel := {r5abbababbaabbbabaababba with yl := r5abbababbaabbbabaababba.yl.mid r5abbababbaabbbabaababba.yr}
noncomputable def r5abbababbaabbbabaababbaba : Panel := {r5abbababbaabbbabaababbab with yr := r5abbababbaabbbabaababbab.yl.mid r5abbababbaabbbabaababbab.yr}
noncomputable def hg5abbababbaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbabaababbaba : SqPack.T5.Geo12.Sc28b491617e8ba06.fees.valid (43/262144) (11/65536) r5abbababbaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28b491617e8ba06.valid
theorem cents5abbababbaabbbabaababbaba : SqPack.T5.Geo12.Sc28b491617e8ba06.fees.pass 5 14 (select hg5abbababbaabbbabaababbaba hw) (select vg5abbababbaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbababbaabbbabaababbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbabaababbaba hg5abbababbaabbbabaababbaba vg5abbababbaabbbabaababbaba cents5abbababbaabbbabaababbaba
noncomputable def r5abbababbaabbbabaababbabb : Panel := {r5abbababbaabbbabaababbab with yl := r5abbababbaabbbabaababbab.yl.mid r5abbababbaabbbabaababbab.yr}
noncomputable def hg5abbababbaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbabaababbabb : SqPack.T5.Geo12.Sc6d8a8708ebb3489.fees.valid (43/262144) (11/65536) r5abbababbaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d8a8708ebb3489.valid
theorem cents5abbababbaabbbabaababbabb : SqPack.T5.Geo12.Sc6d8a8708ebb3489.fees.pass 5 14 (select hg5abbababbaabbbabaababbabb hw) (select vg5abbababbaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbababbaabbbabaababbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbabaababbabb hg5abbababbaabbbabaababbabb vg5abbababbaabbbabaababbabb cents5abbababbaabbbabaababbabb
theorem g5abbababbaabbbabaababbab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaababbab := cutY (region := r5abbababbaabbbabaababbab) g5abbababbaabbbabaababbaba g5abbababbaabbbabaababbabb
theorem g5abbababbaabbbabaababba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaababba := cutY (region := r5abbababbaabbbabaababba) g5abbababbaabbbabaababbaa g5abbababbaabbbabaababbab
noncomputable def r5abbababbaabbbabaababbb : Panel := {r5abbababbaabbbabaababb with yl := r5abbababbaabbbabaababb.yl.mid r5abbababbaabbbabaababb.yr}
noncomputable def hg5abbababbaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbabaababbb : SqPack.T5.Geo12.S2ceeae602b7cfbc1.fees.valid (43/262144) (11/65536) r5abbababbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ceeae602b7cfbc1.valid
theorem cents5abbababbaabbbabaababbb : SqPack.T5.Geo12.S2ceeae602b7cfbc1.fees.pass 5 14 (select hg5abbababbaabbbabaababbb hw) (select vg5abbababbaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbababbaabbbabaababbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbabaababbb hg5abbababbaabbbabaababbb vg5abbababbaabbbabaababbb cents5abbababbaabbbabaababbb
theorem g5abbababbaabbbabaababb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaababb := cutY (region := r5abbababbaabbbabaababb) g5abbababbaabbbabaababba g5abbababbaabbbabaababbb
theorem g5abbababbaabbbabaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaabab := cutX (region := r5abbababbaabbbabaabab) g5abbababbaabbbabaababa g5abbababbaabbbabaababb
theorem g5abbababbaabbbabaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaaba := cutY (region := r5abbababbaabbbabaaba) g5abbababbaabbbabaabaa g5abbababbaabbbabaabab
noncomputable def r5abbababbaabbbabaabb : Panel := {r5abbababbaabbbabaab with yl := r5abbababbaabbbabaab.yl.mid r5abbababbaabbbabaab.yr}
noncomputable def hg5abbababbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbabaabb : SqPack.T5.Geo12.S016b24b01c6b6ece.fees.valid (43/262144) (11/65536) r5abbababbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016b24b01c6b6ece.valid
theorem cents5abbababbaabbbabaabb : SqPack.T5.Geo12.S016b24b01c6b6ece.fees.pass 5 14 (select hg5abbababbaabbbabaabb hw) (select vg5abbababbaabbbabaabb vw) = true := by decide +kernel
theorem g5abbababbaabbbabaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbabaabb hg5abbababbaabbbabaabb vg5abbababbaabbbabaabb cents5abbababbaabbbabaabb
theorem g5abbababbaabbbabaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaab := cutY (region := r5abbababbaabbbabaab) g5abbababbaabbbabaaba g5abbababbaabbbabaabb
theorem g5abbababbaabbbabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabaa := cutY (region := r5abbababbaabbbabaa) g5abbababbaabbbabaaa g5abbababbaabbbabaab
noncomputable def r5abbababbaabbbabab : Panel := {r5abbababbaabbbaba with xl := r5abbababbaabbbaba.xl.mid r5abbababbaabbbaba.xr}
noncomputable def r5abbababbaabbbababa : Panel := {r5abbababbaabbbabab with yr := r5abbababbaabbbabab.yl.mid r5abbababbaabbbabab.yr}
noncomputable def hg5abbababbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababa : SqPack.T5.Geo12.S27979de5f37402cc.fees.valid (43/262144) (11/65536) r5abbababbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27979de5f37402cc.valid
theorem cents5abbababbaabbbababa : SqPack.T5.Geo12.S27979de5f37402cc.fees.pass 5 14 (select hg5abbababbaabbbababa hw) (select vg5abbababbaabbbababa vw) = true := by decide +kernel
theorem g5abbababbaabbbababa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababa hg5abbababbaabbbababa vg5abbababbaabbbababa cents5abbababbaabbbababa
noncomputable def r5abbababbaabbbababb : Panel := {r5abbababbaabbbabab with yl := r5abbababbaabbbabab.yl.mid r5abbababbaabbbabab.yr}
noncomputable def r5abbababbaabbbababba : Panel := {r5abbababbaabbbababb with xr := r5abbababbaabbbababb.xl.mid r5abbababbaabbbababb.xr}
noncomputable def r5abbababbaabbbababbaa : Panel := {r5abbababbaabbbababba with yr := r5abbababbaabbbababba.yl.mid r5abbababbaabbbababba.yr}
noncomputable def r5abbababbaabbbababbaaa : Panel := {r5abbababbaabbbababbaa with xr := r5abbababbaabbbababbaa.xl.mid r5abbababbaabbbababbaa.xr}
noncomputable def r5abbababbaabbbababbaaaa : Panel := {r5abbababbaabbbababbaaa with yr := r5abbababbaabbbababbaaa.yl.mid r5abbababbaabbbababbaaa.yr}
noncomputable def hg5abbababbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbaaaa : SqPack.T5.Geo12.Sc7c3ead0feb23fe1.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c3ead0feb23fe1.valid
theorem cents5abbababbaabbbababbaaaa : SqPack.T5.Geo12.Sc7c3ead0feb23fe1.fees.pass 5 14 (select hg5abbababbaabbbababbaaaa hw) (select vg5abbababbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbababbaabbbababbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbaaaa hg5abbababbaabbbababbaaaa vg5abbababbaabbbababbaaaa cents5abbababbaabbbababbaaaa
noncomputable def r5abbababbaabbbababbaaab : Panel := {r5abbababbaabbbababbaaa with yl := r5abbababbaabbbababbaaa.yl.mid r5abbababbaabbbababbaaa.yr}
noncomputable def r5abbababbaabbbababbaaaba : Panel := {r5abbababbaabbbababbaaab with yr := r5abbababbaabbbababbaaab.yl.mid r5abbababbaabbbababbaaab.yr}
noncomputable def hg5abbababbaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbaaaba : SqPack.T5.Geo12.S00774da528f50bdd.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00774da528f50bdd.valid
theorem cents5abbababbaabbbababbaaaba : SqPack.T5.Geo12.S00774da528f50bdd.fees.pass 5 14 (select hg5abbababbaabbbababbaaaba hw) (select vg5abbababbaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbababbaabbbababbaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbaaaba hg5abbababbaabbbababbaaaba vg5abbababbaabbbababbaaaba cents5abbababbaabbbababbaaaba
noncomputable def r5abbababbaabbbababbaaabb : Panel := {r5abbababbaabbbababbaaab with yl := r5abbababbaabbbababbaaab.yl.mid r5abbababbaabbbababbaaab.yr}
noncomputable def hg5abbababbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbaaabb : SqPack.T5.Geo12.S3203132de947fee7.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3203132de947fee7.valid
theorem cents5abbababbaabbbababbaaabb : SqPack.T5.Geo12.S3203132de947fee7.fees.pass 5 14 (select hg5abbababbaabbbababbaaabb hw) (select vg5abbababbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbababbaabbbababbaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbaaabb hg5abbababbaabbbababbaaabb vg5abbababbaabbbababbaaabb cents5abbababbaabbbababbaaabb
theorem g5abbababbaabbbababbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbaaab := cutY (region := r5abbababbaabbbababbaaab) g5abbababbaabbbababbaaaba g5abbababbaabbbababbaaabb
theorem g5abbababbaabbbababbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbaaa := cutY (region := r5abbababbaabbbababbaaa) g5abbababbaabbbababbaaaa g5abbababbaabbbababbaaab
noncomputable def r5abbababbaabbbababbaab : Panel := {r5abbababbaabbbababbaa with xl := r5abbababbaabbbababbaa.xl.mid r5abbababbaabbbababbaa.xr}
noncomputable def hg5abbababbaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbaab : SqPack.T5.Geo12.Sdcf44105893d4922.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf44105893d4922.valid
theorem cents5abbababbaabbbababbaab : SqPack.T5.Geo12.Sdcf44105893d4922.fees.pass 5 14 (select hg5abbababbaabbbababbaab hw) (select vg5abbababbaabbbababbaab vw) = true := by decide +kernel
theorem g5abbababbaabbbababbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbaab hg5abbababbaabbbababbaab vg5abbababbaabbbababbaab cents5abbababbaabbbababbaab
theorem g5abbababbaabbbababbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbaa := cutX (region := r5abbababbaabbbababbaa) g5abbababbaabbbababbaaa g5abbababbaabbbababbaab
noncomputable def r5abbababbaabbbababbab : Panel := {r5abbababbaabbbababba with yl := r5abbababbaabbbababba.yl.mid r5abbababbaabbbababba.yr}
noncomputable def hg5abbababbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbab : SqPack.T5.Geo12.S4465497f20a9f649.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4465497f20a9f649.valid
theorem cents5abbababbaabbbababbab : SqPack.T5.Geo12.S4465497f20a9f649.fees.pass 5 14 (select hg5abbababbaabbbababbab hw) (select vg5abbababbaabbbababbab vw) = true := by decide +kernel
theorem g5abbababbaabbbababbab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbab hg5abbababbaabbbababbab vg5abbababbaabbbababbab cents5abbababbaabbbababbab
theorem g5abbababbaabbbababba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababba := cutY (region := r5abbababbaabbbababba) g5abbababbaabbbababbaa g5abbababbaabbbababbab
noncomputable def r5abbababbaabbbababbb : Panel := {r5abbababbaabbbababb with xl := r5abbababbaabbbababb.xl.mid r5abbababbaabbbababb.xr}
noncomputable def r5abbababbaabbbababbba : Panel := {r5abbababbaabbbababbb with yr := r5abbababbaabbbababbb.yl.mid r5abbababbaabbbababbb.yr}
noncomputable def hg5abbababbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbba : SqPack.T5.Geo12.Sa7c0a4eadca2c593.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c0a4eadca2c593.valid
theorem cents5abbababbaabbbababbba : SqPack.T5.Geo12.Sa7c0a4eadca2c593.fees.pass 5 14 (select hg5abbababbaabbbababbba hw) (select vg5abbababbaabbbababbba vw) = true := by decide +kernel
theorem g5abbababbaabbbababbba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbba hg5abbababbaabbbababbba vg5abbababbaabbbababbba cents5abbababbaabbbababbba
noncomputable def r5abbababbaabbbababbbb : Panel := {r5abbababbaabbbababbb with yl := r5abbababbaabbbababbb.yl.mid r5abbababbaabbbababbb.yr}
noncomputable def r5abbababbaabbbababbbba : Panel := {r5abbababbaabbbababbbb with yr := r5abbababbaabbbababbbb.yl.mid r5abbababbaabbbababbbb.yr}
noncomputable def r5abbababbaabbbababbbbaa : Panel := {r5abbababbaabbbababbbba with yr := r5abbababbaabbbababbbba.yl.mid r5abbababbaabbbababbbba.yr}
noncomputable def r5abbababbaabbbababbbbaaa : Panel := {r5abbababbaabbbababbbbaa with yr := r5abbababbaabbbababbbbaa.yl.mid r5abbababbaabbbababbbbaa.yr}
noncomputable def hg5abbababbaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbbbaaa : SqPack.T5.Geo12.S6fb60d997e0d0e19.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb60d997e0d0e19.valid
theorem cents5abbababbaabbbababbbbaaa : SqPack.T5.Geo12.S6fb60d997e0d0e19.fees.pass 5 14 (select hg5abbababbaabbbababbbbaaa hw) (select vg5abbababbaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbababbaabbbababbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbbbaaa hg5abbababbaabbbababbbbaaa vg5abbababbaabbbababbbbaaa cents5abbababbaabbbababbbbaaa
noncomputable def r5abbababbaabbbababbbbaab : Panel := {r5abbababbaabbbababbbbaa with yl := r5abbababbaabbbababbbbaa.yl.mid r5abbababbaabbbababbbbaa.yr}
noncomputable def hg5abbababbaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbbbaab : SqPack.T5.Geo12.Sd983a441b115fe99.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd983a441b115fe99.valid
theorem cents5abbababbaabbbababbbbaab : SqPack.T5.Geo12.Sd983a441b115fe99.fees.pass 5 14 (select hg5abbababbaabbbababbbbaab hw) (select vg5abbababbaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbababbaabbbababbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbbbaab hg5abbababbaabbbababbbbaab vg5abbababbaabbbababbbbaab cents5abbababbaabbbababbbbaab
theorem g5abbababbaabbbababbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbbbaa := cutY (region := r5abbababbaabbbababbbbaa) g5abbababbaabbbababbbbaaa g5abbababbaabbbababbbbaab
noncomputable def r5abbababbaabbbababbbbab : Panel := {r5abbababbaabbbababbbba with yl := r5abbababbaabbbababbbba.yl.mid r5abbababbaabbbababbbba.yr}
noncomputable def hg5abbababbaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbbbab : SqPack.T5.Geo12.S85e9dd4a46b82758.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e9dd4a46b82758.valid
theorem cents5abbababbaabbbababbbbab : SqPack.T5.Geo12.S85e9dd4a46b82758.fees.pass 5 14 (select hg5abbababbaabbbababbbbab hw) (select vg5abbababbaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbababbaabbbababbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbbbab hg5abbababbaabbbababbbbab vg5abbababbaabbbababbbbab cents5abbababbaabbbababbbbab
theorem g5abbababbaabbbababbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbbba := cutY (region := r5abbababbaabbbababbbba) g5abbababbaabbbababbbbaa g5abbababbaabbbababbbbab
noncomputable def r5abbababbaabbbababbbbb : Panel := {r5abbababbaabbbababbbb with yl := r5abbababbaabbbababbbb.yl.mid r5abbababbaabbbababbbb.yr}
noncomputable def hg5abbababbaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbababbbbb : SqPack.T5.Geo12.Sd73a84037bf5969f.fees.valid (43/262144) (11/65536) r5abbababbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73a84037bf5969f.valid
theorem cents5abbababbaabbbababbbbb : SqPack.T5.Geo12.Sd73a84037bf5969f.fees.pass 5 14 (select hg5abbababbaabbbababbbbb hw) (select vg5abbababbaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbababbaabbbababbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbababbbbb hg5abbababbaabbbababbbbb vg5abbababbaabbbababbbbb cents5abbababbaabbbababbbbb
theorem g5abbababbaabbbababbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbbb := cutY (region := r5abbababbaabbbababbbb) g5abbababbaabbbababbbba g5abbababbaabbbababbbbb
theorem g5abbababbaabbbababbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababbb := cutY (region := r5abbababbaabbbababbb) g5abbababbaabbbababbba g5abbababbaabbbababbbb
theorem g5abbababbaabbbababb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbababb := cutX (region := r5abbababbaabbbababb) g5abbababbaabbbababba g5abbababbaabbbababbb
theorem g5abbababbaabbbabab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabab := cutY (region := r5abbababbaabbbabab) g5abbababbaabbbababa g5abbababbaabbbababb
theorem g5abbababbaabbbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbaba := cutX (region := r5abbababbaabbbaba) g5abbababbaabbbabaa g5abbababbaabbbabab
noncomputable def r5abbababbaabbbabb : Panel := {r5abbababbaabbbab with yl := r5abbababbaabbbab.yl.mid r5abbababbaabbbab.yr}
noncomputable def hg5abbababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbabb : SqPack.T5.Geo12.Sd1a19c46d76332c4.fees.valid (43/262144) (11/65536) r5abbababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a19c46d76332c4.valid
theorem cents5abbababbaabbbabb : SqPack.T5.Geo12.Sd1a19c46d76332c4.fees.pass 5 14 (select hg5abbababbaabbbabb hw) (select vg5abbababbaabbbabb vw) = true := by decide +kernel
theorem g5abbababbaabbbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbabb hg5abbababbaabbbabb vg5abbababbaabbbabb cents5abbababbaabbbabb
theorem g5abbababbaabbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbab := cutY (region := r5abbababbaabbbab) g5abbababbaabbbaba g5abbababbaabbbabb
theorem g5abbababbaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbba := cutX (region := r5abbababbaabbba) g5abbababbaabbbaa g5abbababbaabbbab
noncomputable def r5abbababbaabbbb : Panel := {r5abbababbaabbb with yl := r5abbababbaabbb.yl.mid r5abbababbaabbb.yr}
noncomputable def hg5abbababbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbbb : SqPack.T5.Geo12.Sadcf77b8e04874fd.fees.valid (43/262144) (11/65536) r5abbababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadcf77b8e04874fd.valid
theorem cents5abbababbaabbbb : SqPack.T5.Geo12.Sadcf77b8e04874fd.fees.pass 5 14 (select hg5abbababbaabbbb hw) (select vg5abbababbaabbbb vw) = true := by decide +kernel
theorem g5abbababbaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbbb hg5abbababbaabbbb vg5abbababbaabbbb cents5abbababbaabbbb
theorem g5abbababbaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbb := cutY (region := r5abbababbaabbb) g5abbababbaabbba g5abbababbaabbbb
#print axioms g5abbababbaabbb
end SqPack.T5.Cell20.Alt5N14B0

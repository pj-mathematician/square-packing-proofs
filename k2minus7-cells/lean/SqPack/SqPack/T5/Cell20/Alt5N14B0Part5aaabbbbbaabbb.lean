import SqPack.T5.Geo12.P01987
import SqPack.T5.Geo12.P01988
import SqPack.T5.Geo12.P01989
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaabbb : Panel := {r5aaabbbbbaabb with xl := r5aaabbbbbaabb.xl.mid r5aaabbbbbaabb.xr}
noncomputable def r5aaabbbbbaabbba : Panel := {r5aaabbbbbaabbb with yr := r5aaabbbbbaabbb.yl.mid r5aaabbbbbaabbb.yr}
noncomputable def r5aaabbbbbaabbbaa : Panel := {r5aaabbbbbaabbba with xr := r5aaabbbbbaabbba.xl.mid r5aaabbbbbaabbba.xr}
noncomputable def r5aaabbbbbaabbbaaa : Panel := {r5aaabbbbbaabbbaa with yr := r5aaabbbbbaabbbaa.yl.mid r5aaabbbbbaabbbaa.yr}
noncomputable def r5aaabbbbbaabbbaaaa : Panel := {r5aaabbbbbaabbbaaa with xr := r5aaabbbbbaabbbaaa.xl.mid r5aaabbbbbaabbbaaa.xr}
noncomputable def r5aaabbbbbaabbbaaaaa : Panel := {r5aaabbbbbaabbbaaaa with yr := r5aaabbbbbaabbbaaaa.yl.mid r5aaabbbbbaabbbaaaa.yr}
noncomputable def r5aaabbbbbaabbbaaaaaa : Panel := {r5aaabbbbbaabbbaaaaa with yr := r5aaabbbbbaabbbaaaaa.yl.mid r5aaabbbbbaabbbaaaaa.yr}
noncomputable def hg5aaabbbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaaa : SqPack.T5.Geo12.S501c2819b3e4c273.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501c2819b3e4c273.valid
theorem cents5aaabbbbbaabbbaaaaaa : SqPack.T5.Geo12.S501c2819b3e4c273.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaaa hw) (select vg5aaabbbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaaa hg5aaabbbbbaabbbaaaaaa vg5aaabbbbbaabbbaaaaaa cents5aaabbbbbaabbbaaaaaa
noncomputable def r5aaabbbbbaabbbaaaaab : Panel := {r5aaabbbbbaabbbaaaaa with yl := r5aaabbbbbaabbbaaaaa.yl.mid r5aaabbbbbaabbbaaaaa.yr}
noncomputable def r5aaabbbbbaabbbaaaaaba : Panel := {r5aaabbbbbaabbbaaaaab with yr := r5aaabbbbbaabbbaaaaab.yl.mid r5aaabbbbbaabbbaaaaab.yr}
noncomputable def hg5aaabbbbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaaba : SqPack.T5.Geo12.Sb08b8aa9692f9090.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08b8aa9692f9090.valid
theorem cents5aaabbbbbaabbbaaaaaba : SqPack.T5.Geo12.Sb08b8aa9692f9090.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaaba hw) (select vg5aaabbbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaaba hg5aaabbbbbaabbbaaaaaba vg5aaabbbbbaabbbaaaaaba cents5aaabbbbbaabbbaaaaaba
noncomputable def r5aaabbbbbaabbbaaaaabb : Panel := {r5aaabbbbbaabbbaaaaab with yl := r5aaabbbbbaabbbaaaaab.yl.mid r5aaabbbbbaabbbaaaaab.yr}
noncomputable def r5aaabbbbbaabbbaaaaabba : Panel := {r5aaabbbbbaabbbaaaaabb with yr := r5aaabbbbbaabbbaaaaabb.yl.mid r5aaabbbbbaabbbaaaaabb.yr}
noncomputable def r5aaabbbbbaabbbaaaaabbaa : Panel := {r5aaabbbbbaabbbaaaaabba with yr := r5aaabbbbbaabbbaaaaabba.yl.mid r5aaabbbbbaabbbaaaaabba.yr}
noncomputable def hg5aaabbbbbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaabbaa : SqPack.T5.Geo12.Sf6f0c736b7de1427.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f0c736b7de1427.valid
theorem cents5aaabbbbbaabbbaaaaabbaa : SqPack.T5.Geo12.Sf6f0c736b7de1427.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaabbaa hw) (select vg5aaabbbbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaabbaa hg5aaabbbbbaabbbaaaaabbaa vg5aaabbbbbaabbbaaaaabbaa cents5aaabbbbbaabbbaaaaabbaa
noncomputable def r5aaabbbbbaabbbaaaaabbab : Panel := {r5aaabbbbbaabbbaaaaabba with yl := r5aaabbbbbaabbbaaaaabba.yl.mid r5aaabbbbbaabbbaaaaabba.yr}
noncomputable def r5aaabbbbbaabbbaaaaabbaba : Panel := {r5aaabbbbbaabbbaaaaabbab with xr := r5aaabbbbbaabbbaaaaabbab.xl.mid r5aaabbbbbaabbbaaaaabbab.xr}
noncomputable def r5aaabbbbbaabbbaaaaabbabaa : Panel := {r5aaabbbbbaabbbaaaaabbaba with xr := r5aaabbbbbaabbbaaaaabbaba.xl.mid r5aaabbbbbaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaabbabaa : SqPack.T5.Geo12.S00a2fdda1a2a9ac5.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a2fdda1a2a9ac5.valid
theorem cents5aaabbbbbaabbbaaaaabbabaa : SqPack.T5.Geo12.S00a2fdda1a2a9ac5.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaabbabaa hw) (select vg5aaabbbbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaabbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaabbabaa hg5aaabbbbbaabbbaaaaabbabaa vg5aaabbbbbaabbbaaaaabbabaa cents5aaabbbbbaabbbaaaaabbabaa
noncomputable def r5aaabbbbbaabbbaaaaabbabab : Panel := {r5aaabbbbbaabbbaaaaabbaba with xl := r5aaabbbbbaabbbaaaaabbaba.xl.mid r5aaabbbbbaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaabbabab : SqPack.T5.Geo12.Sbe018e8ffd64e54c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe018e8ffd64e54c.valid
theorem cents5aaabbbbbaabbbaaaaabbabab : SqPack.T5.Geo12.Sbe018e8ffd64e54c.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaabbabab hw) (select vg5aaabbbbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaabbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaabbabab hg5aaabbbbbaabbbaaaaabbabab vg5aaabbbbbaabbbaaaaabbabab cents5aaabbbbbaabbbaaaaabbabab
theorem g5aaabbbbbaabbbaaaaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbaba := cutX (region := r5aaabbbbbaabbbaaaaabbaba) g5aaabbbbbaabbbaaaaabbabaa g5aaabbbbbaabbbaaaaabbabab
noncomputable def r5aaabbbbbaabbbaaaaabbabb : Panel := {r5aaabbbbbaabbbaaaaabbab with xl := r5aaabbbbbaabbbaaaaabbab.xl.mid r5aaabbbbbaabbbaaaaabbab.xr}
noncomputable def hg5aaabbbbbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaabbabb : SqPack.T5.Geo12.S895c34eb869bde3e.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895c34eb869bde3e.valid
theorem cents5aaabbbbbaabbbaaaaabbabb : SqPack.T5.Geo12.S895c34eb869bde3e.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaabbabb hw) (select vg5aaabbbbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaabbabb hg5aaabbbbbaabbbaaaaabbabb vg5aaabbbbbaabbbaaaaabbabb cents5aaabbbbbaabbbaaaaabbabb
theorem g5aaabbbbbaabbbaaaaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbab := cutX (region := r5aaabbbbbaabbbaaaaabbab) g5aaabbbbbaabbbaaaaabbaba g5aaabbbbbaabbbaaaaabbabb
theorem g5aaabbbbbaabbbaaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabba := cutY (region := r5aaabbbbbaabbbaaaaabba) g5aaabbbbbaabbbaaaaabbaa g5aaabbbbbaabbbaaaaabbab
noncomputable def r5aaabbbbbaabbbaaaaabbb : Panel := {r5aaabbbbbaabbbaaaaabb with yl := r5aaabbbbbaabbbaaaaabb.yl.mid r5aaabbbbbaabbbaaaaabb.yr}
noncomputable def r5aaabbbbbaabbbaaaaabbba : Panel := {r5aaabbbbbaabbbaaaaabbb with xr := r5aaabbbbbaabbbaaaaabbb.xl.mid r5aaabbbbbaabbbaaaaabbb.xr}
noncomputable def hg5aaabbbbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaabbba : SqPack.T5.Geo12.S2625d7efe2d4eeba.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2625d7efe2d4eeba.valid
theorem cents5aaabbbbbaabbbaaaaabbba : SqPack.T5.Geo12.S2625d7efe2d4eeba.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaabbba hw) (select vg5aaabbbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaabbba hg5aaabbbbbaabbbaaaaabbba vg5aaabbbbbaabbbaaaaabbba cents5aaabbbbbaabbbaaaaabbba
noncomputable def r5aaabbbbbaabbbaaaaabbbb : Panel := {r5aaabbbbbaabbbaaaaabbb with xl := r5aaabbbbbaabbbaaaaabbb.xl.mid r5aaabbbbbaabbbaaaaabbb.xr}
noncomputable def r5aaabbbbbaabbbaaaaabbbba : Panel := {r5aaabbbbbaabbbaaaaabbbb with yr := r5aaabbbbbaabbbaaaaabbbb.yl.mid r5aaabbbbbaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S2b79c538d7b25474.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b79c538d7b25474.valid
theorem cents5aaabbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S2b79c538d7b25474.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaabbbba hw) (select vg5aaabbbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaabbbba hg5aaabbbbbaabbbaaaaabbbba vg5aaabbbbbaabbbaaaaabbbba cents5aaabbbbbaabbbaaaaabbbba
noncomputable def r5aaabbbbbaabbbaaaaabbbbb : Panel := {r5aaabbbbbaabbbaaaaabbbb with yl := r5aaabbbbbaabbbaaaaabbbb.yl.mid r5aaabbbbbaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbbbaabbbaaaaabbbbba : Panel := {r5aaabbbbbaabbbaaaaabbbbb with yr := r5aaabbbbbaabbbaaaaabbbbb.yl.mid r5aaabbbbbaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbbbbaabbbaaaaabbbbbaa : Panel := {r5aaabbbbbaabbbaaaaabbbbba with xr := r5aaabbbbbaabbbaaaaabbbbba.xl.mid r5aaabbbbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbbbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Safac513732293a8b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safac513732293a8b.valid
theorem cents5aaabbbbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Safac513732293a8b.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaabbbbbaa hw) (select vg5aaabbbbbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaabbbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaabbbbbaa hg5aaabbbbbaabbbaaaaabbbbbaa vg5aaabbbbbaabbbaaaaabbbbbaa cents5aaabbbbbaabbbaaaaabbbbbaa
noncomputable def r5aaabbbbbaabbbaaaaabbbbbab : Panel := {r5aaabbbbbaabbbaaaaabbbbba with xl := r5aaabbbbbaabbbaaaaabbbbba.xl.mid r5aaabbbbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbbbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S648f2305a071915f.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648f2305a071915f.valid
theorem cents5aaabbbbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S648f2305a071915f.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaabbbbbab hw) (select vg5aaabbbbbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaabbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaabbbbbab hg5aaabbbbbaabbbaaaaabbbbbab vg5aaabbbbbaabbbaaaaabbbbbab cents5aaabbbbbaabbbaaaaabbbbbab
theorem g5aaabbbbbaabbbaaaaabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbbba := cutX (region := r5aaabbbbbaabbbaaaaabbbbba) g5aaabbbbbaabbbaaaaabbbbbaa g5aaabbbbbaabbbaaaaabbbbbab
noncomputable def r5aaabbbbbaabbbaaaaabbbbbb : Panel := {r5aaabbbbbaabbbaaaaabbbbb with yl := r5aaabbbbbaabbbaaaaabbbbb.yl.mid r5aaabbbbbaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbbbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb7b82d3e69859570.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b82d3e69859570.valid
theorem cents5aaabbbbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb7b82d3e69859570.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaaabbbbbb hw) (select vg5aaabbbbbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaaabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaaabbbbbb hg5aaabbbbbaabbbaaaaabbbbbb vg5aaabbbbbaabbbaaaaabbbbbb cents5aaabbbbbaabbbaaaaabbbbbb
theorem g5aaabbbbbaabbbaaaaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbbb := cutY (region := r5aaabbbbbaabbbaaaaabbbbb) g5aaabbbbbaabbbaaaaabbbbba g5aaabbbbbaabbbaaaaabbbbbb
theorem g5aaabbbbbaabbbaaaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbbb := cutY (region := r5aaabbbbbaabbbaaaaabbbb) g5aaabbbbbaabbbaaaaabbbba g5aaabbbbbaabbbaaaaabbbbb
theorem g5aaabbbbbaabbbaaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabbb := cutX (region := r5aaabbbbbaabbbaaaaabbb) g5aaabbbbbaabbbaaaaabbba g5aaabbbbbaabbbaaaaabbbb
theorem g5aaabbbbbaabbbaaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaabb := cutY (region := r5aaabbbbbaabbbaaaaabb) g5aaabbbbbaabbbaaaaabba g5aaabbbbbaabbbaaaaabbb
theorem g5aaabbbbbaabbbaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaab := cutY (region := r5aaabbbbbaabbbaaaaab) g5aaabbbbbaabbbaaaaaba g5aaabbbbbaabbbaaaaabb
theorem g5aaabbbbbaabbbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaaa := cutY (region := r5aaabbbbbaabbbaaaaa) g5aaabbbbbaabbbaaaaaa g5aaabbbbbaabbbaaaaab
noncomputable def r5aaabbbbbaabbbaaaab : Panel := {r5aaabbbbbaabbbaaaa with yl := r5aaabbbbbaabbbaaaa.yl.mid r5aaabbbbbaabbbaaaa.yr}
noncomputable def hg5aaabbbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaab : SqPack.T5.Geo12.Sa53d17416b0ff637.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53d17416b0ff637.valid
theorem cents5aaabbbbbaabbbaaaab : SqPack.T5.Geo12.Sa53d17416b0ff637.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaab hw) (select vg5aaabbbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaab hg5aaabbbbbaabbbaaaab vg5aaabbbbbaabbbaaaab cents5aaabbbbbaabbbaaaab
theorem g5aaabbbbbaabbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaa := cutY (region := r5aaabbbbbaabbbaaaa) g5aaabbbbbaabbbaaaaa g5aaabbbbbaabbbaaaab
noncomputable def r5aaabbbbbaabbbaaab : Panel := {r5aaabbbbbaabbbaaa with xl := r5aaabbbbbaabbbaaa.xl.mid r5aaabbbbbaabbbaaa.xr}
noncomputable def r5aaabbbbbaabbbaaaba : Panel := {r5aaabbbbbaabbbaaab with yr := r5aaabbbbbaabbbaaab.yl.mid r5aaabbbbbaabbbaaab.yr}
noncomputable def hg5aaabbbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaaba : SqPack.T5.Geo12.S79498c695e5739af.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79498c695e5739af.valid
theorem cents5aaabbbbbaabbbaaaba : SqPack.T5.Geo12.S79498c695e5739af.fees.pass 5 14 (select hg5aaabbbbbaabbbaaaba hw) (select vg5aaabbbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaaba hg5aaabbbbbaabbbaaaba vg5aaabbbbbaabbbaaaba cents5aaabbbbbaabbbaaaba
noncomputable def r5aaabbbbbaabbbaaabb : Panel := {r5aaabbbbbaabbbaaab with yl := r5aaabbbbbaabbbaaab.yl.mid r5aaabbbbbaabbbaaab.yr}
noncomputable def r5aaabbbbbaabbbaaabba : Panel := {r5aaabbbbbaabbbaaabb with yr := r5aaabbbbbaabbbaaabb.yl.mid r5aaabbbbbaabbbaaabb.yr}
noncomputable def r5aaabbbbbaabbbaaabbaa : Panel := {r5aaabbbbbaabbbaaabba with yr := r5aaabbbbbaabbbaaabba.yl.mid r5aaabbbbbaabbbaaabba.yr}
noncomputable def r5aaabbbbbaabbbaaabbaaa : Panel := {r5aaabbbbbaabbbaaabbaa with yr := r5aaabbbbbaabbbaaabbaa.yl.mid r5aaabbbbbaabbbaaabbaa.yr}
noncomputable def r5aaabbbbbaabbbaaabbaaaa : Panel := {r5aaabbbbbaabbbaaabbaaa with xr := r5aaabbbbbaabbbaaabbaaa.xl.mid r5aaabbbbbaabbbaaabbaaa.xr}
noncomputable def r5aaabbbbbaabbbaaabbaaaaa : Panel := {r5aaabbbbbaabbbaaabbaaaa with yr := r5aaabbbbbaabbbaaabbaaaa.yl.mid r5aaabbbbbaabbbaaabbaaaa.yr}
noncomputable def r5aaabbbbbaabbbaaabbaaaaaa : Panel := {r5aaabbbbbaabbbaaabbaaaaa with xr := r5aaabbbbbaabbbaaabbaaaaa.xl.mid r5aaabbbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8921d4aac00dff3c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8921d4aac00dff3c.valid
theorem cents5aaabbbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8921d4aac00dff3c.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbaaaaaa hw) (select vg5aaabbbbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbaaaaaa hg5aaabbbbbaabbbaaabbaaaaaa vg5aaabbbbbaabbbaaabbaaaaaa cents5aaabbbbbaabbbaaabbaaaaaa
noncomputable def r5aaabbbbbaabbbaaabbaaaaab : Panel := {r5aaabbbbbaabbbaaabbaaaaa with xl := r5aaabbbbbaabbbaaabbaaaaa.xl.mid r5aaabbbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sa68d4ef2813976d6.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68d4ef2813976d6.valid
theorem cents5aaabbbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sa68d4ef2813976d6.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbaaaaab hw) (select vg5aaabbbbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbaaaaab hg5aaabbbbbaabbbaaabbaaaaab vg5aaabbbbbaabbbaaabbaaaaab cents5aaabbbbbaabbbaaabbaaaaab
theorem g5aaabbbbbaabbbaaabbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaaaa := cutX (region := r5aaabbbbbaabbbaaabbaaaaa) g5aaabbbbbaabbbaaabbaaaaaa g5aaabbbbbaabbbaaabbaaaaab
noncomputable def r5aaabbbbbaabbbaaabbaaaab : Panel := {r5aaabbbbbaabbbaaabbaaaa with yl := r5aaabbbbbaabbbaaabbaaaa.yl.mid r5aaabbbbbaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S0c2e6b690345993a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2e6b690345993a.valid
theorem cents5aaabbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S0c2e6b690345993a.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbaaaab hw) (select vg5aaabbbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbaaaab hg5aaabbbbbaabbbaaabbaaaab vg5aaabbbbbaabbbaaabbaaaab cents5aaabbbbbaabbbaaabbaaaab
theorem g5aaabbbbbaabbbaaabbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaaa := cutY (region := r5aaabbbbbaabbbaaabbaaaa) g5aaabbbbbaabbbaaabbaaaaa g5aaabbbbbaabbbaaabbaaaab
noncomputable def r5aaabbbbbaabbbaaabbaaab : Panel := {r5aaabbbbbaabbbaaabbaaa with xl := r5aaabbbbbaabbbaaabbaaa.xl.mid r5aaabbbbbaabbbaaabbaaa.xr}
noncomputable def hg5aaabbbbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbaaab : SqPack.T5.Geo12.S2bc8c3bbe85802bb.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc8c3bbe85802bb.valid
theorem cents5aaabbbbbaabbbaaabbaaab : SqPack.T5.Geo12.S2bc8c3bbe85802bb.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbaaab hw) (select vg5aaabbbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbaaab hg5aaabbbbbaabbbaaabbaaab vg5aaabbbbbaabbbaaabbaaab cents5aaabbbbbaabbbaaabbaaab
theorem g5aaabbbbbaabbbaaabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaa := cutX (region := r5aaabbbbbaabbbaaabbaaa) g5aaabbbbbaabbbaaabbaaaa g5aaabbbbbaabbbaaabbaaab
noncomputable def r5aaabbbbbaabbbaaabbaab : Panel := {r5aaabbbbbaabbbaaabbaa with yl := r5aaabbbbbaabbbaaabbaa.yl.mid r5aaabbbbbaabbbaaabbaa.yr}
noncomputable def r5aaabbbbbaabbbaaabbaaba : Panel := {r5aaabbbbbaabbbaaabbaab with xr := r5aaabbbbbaabbbaaabbaab.xl.mid r5aaabbbbbaabbbaaabbaab.xr}
noncomputable def hg5aaabbbbbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbaaba : SqPack.T5.Geo12.S984b15cda62fdb3f.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984b15cda62fdb3f.valid
theorem cents5aaabbbbbaabbbaaabbaaba : SqPack.T5.Geo12.S984b15cda62fdb3f.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbaaba hw) (select vg5aaabbbbbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbaaba hg5aaabbbbbaabbbaaabbaaba vg5aaabbbbbaabbbaaabbaaba cents5aaabbbbbaabbbaaabbaaba
noncomputable def r5aaabbbbbaabbbaaabbaabb : Panel := {r5aaabbbbbaabbbaaabbaab with xl := r5aaabbbbbaabbbaaabbaab.xl.mid r5aaabbbbbaabbbaaabbaab.xr}
noncomputable def r5aaabbbbbaabbbaaabbaabba : Panel := {r5aaabbbbbaabbbaaabbaabb with xr := r5aaabbbbbaabbbaaabbaabb.xl.mid r5aaabbbbbaabbbaaabbaabb.xr}
noncomputable def hg5aaabbbbbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbaabba : SqPack.T5.Geo12.Sad094f53efd354ce.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad094f53efd354ce.valid
theorem cents5aaabbbbbaabbbaaabbaabba : SqPack.T5.Geo12.Sad094f53efd354ce.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbaabba hw) (select vg5aaabbbbbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbaabba hg5aaabbbbbaabbbaaabbaabba vg5aaabbbbbaabbbaaabbaabba cents5aaabbbbbaabbbaaabbaabba
noncomputable def r5aaabbbbbaabbbaaabbaabbb : Panel := {r5aaabbbbbaabbbaaabbaabb with xl := r5aaabbbbbaabbbaaabbaabb.xl.mid r5aaabbbbbaabbbaaabbaabb.xr}
noncomputable def r5aaabbbbbaabbbaaabbaabbba : Panel := {r5aaabbbbbaabbbaaabbaabbb with yr := r5aaabbbbbaabbbaaabbaabbb.yl.mid r5aaabbbbbaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbbbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbaabbba : SqPack.T5.Geo12.S149fd695d907d427.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149fd695d907d427.valid
theorem cents5aaabbbbbaabbbaaabbaabbba : SqPack.T5.Geo12.S149fd695d907d427.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbaabbba hw) (select vg5aaabbbbbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbaabbba hg5aaabbbbbaabbbaaabbaabbba vg5aaabbbbbaabbbaaabbaabbba cents5aaabbbbbaabbbaaabbaabbba
noncomputable def r5aaabbbbbaabbbaaabbaabbbb : Panel := {r5aaabbbbbaabbbaaabbaabbb with yl := r5aaabbbbbaabbbaaabbaabbb.yl.mid r5aaabbbbbaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbbbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbaabbbb : SqPack.T5.Geo12.Sfdb7b957494cc7f9.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb7b957494cc7f9.valid
theorem cents5aaabbbbbaabbbaaabbaabbbb : SqPack.T5.Geo12.Sfdb7b957494cc7f9.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbaabbbb hw) (select vg5aaabbbbbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbaabbbb hg5aaabbbbbaabbbaaabbaabbbb vg5aaabbbbbaabbbaaabbaabbbb cents5aaabbbbbaabbbaaabbaabbbb
theorem g5aaabbbbbaabbbaaabbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaabbb := cutY (region := r5aaabbbbbaabbbaaabbaabbb) g5aaabbbbbaabbbaaabbaabbba g5aaabbbbbaabbbaaabbaabbbb
theorem g5aaabbbbbaabbbaaabbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaabb := cutX (region := r5aaabbbbbaabbbaaabbaabb) g5aaabbbbbaabbbaaabbaabba g5aaabbbbbaabbbaaabbaabbb
theorem g5aaabbbbbaabbbaaabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaab := cutX (region := r5aaabbbbbaabbbaaabbaab) g5aaabbbbbaabbbaaabbaaba g5aaabbbbbaabbbaaabbaabb
theorem g5aaabbbbbaabbbaaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbaa := cutY (region := r5aaabbbbbaabbbaaabbaa) g5aaabbbbbaabbbaaabbaaa g5aaabbbbbaabbbaaabbaab
noncomputable def r5aaabbbbbaabbbaaabbab : Panel := {r5aaabbbbbaabbbaaabba with yl := r5aaabbbbbaabbbaaabba.yl.mid r5aaabbbbbaabbbaaabba.yr}
noncomputable def hg5aaabbbbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbab : SqPack.T5.Geo12.S81eb25057fae709a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81eb25057fae709a.valid
theorem cents5aaabbbbbaabbbaaabbab : SqPack.T5.Geo12.S81eb25057fae709a.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbab hw) (select vg5aaabbbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbab hg5aaabbbbbaabbbaaabbab vg5aaabbbbbaabbbaaabbab cents5aaabbbbbaabbbaaabbab
theorem g5aaabbbbbaabbbaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabba := cutY (region := r5aaabbbbbaabbbaaabba) g5aaabbbbbaabbbaaabbaa g5aaabbbbbaabbbaaabbab
noncomputable def r5aaabbbbbaabbbaaabbb : Panel := {r5aaabbbbbaabbbaaabb with yl := r5aaabbbbbaabbbaaabb.yl.mid r5aaabbbbbaabbbaaabb.yr}
noncomputable def hg5aaabbbbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaaabbb : SqPack.T5.Geo12.Se0ca5ea0db175f44.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ca5ea0db175f44.valid
theorem cents5aaabbbbbaabbbaaabbb : SqPack.T5.Geo12.Se0ca5ea0db175f44.fees.pass 5 14 (select hg5aaabbbbbaabbbaaabbb hw) (select vg5aaabbbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaaabbb hg5aaabbbbbaabbbaaabbb vg5aaabbbbbaabbbaaabbb cents5aaabbbbbaabbbaaabbb
theorem g5aaabbbbbaabbbaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaabb := cutY (region := r5aaabbbbbaabbbaaabb) g5aaabbbbbaabbbaaabba g5aaabbbbbaabbbaaabbb
theorem g5aaabbbbbaabbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaab := cutY (region := r5aaabbbbbaabbbaaab) g5aaabbbbbaabbbaaaba g5aaabbbbbaabbbaaabb
theorem g5aaabbbbbaabbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaaa := cutX (region := r5aaabbbbbaabbbaaa) g5aaabbbbbaabbbaaaa g5aaabbbbbaabbbaaab
noncomputable def r5aaabbbbbaabbbaab : Panel := {r5aaabbbbbaabbbaa with yl := r5aaabbbbbaabbbaa.yl.mid r5aaabbbbbaabbbaa.yr}
noncomputable def hg5aaabbbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbaab : SqPack.T5.Geo12.S51e6ad5d5f0b0a68.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e6ad5d5f0b0a68.valid
theorem cents5aaabbbbbaabbbaab : SqPack.T5.Geo12.S51e6ad5d5f0b0a68.fees.pass 5 14 (select hg5aaabbbbbaabbbaab hw) (select vg5aaabbbbbaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbaab hg5aaabbbbbaabbbaab vg5aaabbbbbaabbbaab cents5aaabbbbbaabbbaab
theorem g5aaabbbbbaabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaa := cutY (region := r5aaabbbbbaabbbaa) g5aaabbbbbaabbbaaa g5aaabbbbbaabbbaab
noncomputable def r5aaabbbbbaabbbab : Panel := {r5aaabbbbbaabbba with xl := r5aaabbbbbaabbba.xl.mid r5aaabbbbbaabbba.xr}
noncomputable def r5aaabbbbbaabbbaba : Panel := {r5aaabbbbbaabbbab with yr := r5aaabbbbbaabbbab.yl.mid r5aaabbbbbaabbbab.yr}
noncomputable def r5aaabbbbbaabbbabaa : Panel := {r5aaabbbbbaabbbaba with xr := r5aaabbbbbaabbbaba.xl.mid r5aaabbbbbaabbbaba.xr}
noncomputable def r5aaabbbbbaabbbabaaa : Panel := {r5aaabbbbbaabbbabaa with yr := r5aaabbbbbaabbbabaa.yl.mid r5aaabbbbbaabbbabaa.yr}
noncomputable def hg5aaabbbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbabaaa : SqPack.T5.Geo12.S13f6e9d854ac83d7.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f6e9d854ac83d7.valid
theorem cents5aaabbbbbaabbbabaaa : SqPack.T5.Geo12.S13f6e9d854ac83d7.fees.pass 5 14 (select hg5aaabbbbbaabbbabaaa hw) (select vg5aaabbbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbabaaa hg5aaabbbbbaabbbabaaa vg5aaabbbbbaabbbabaaa cents5aaabbbbbaabbbabaaa
noncomputable def r5aaabbbbbaabbbabaab : Panel := {r5aaabbbbbaabbbabaa with yl := r5aaabbbbbaabbbabaa.yl.mid r5aaabbbbbaabbbabaa.yr}
noncomputable def r5aaabbbbbaabbbabaaba : Panel := {r5aaabbbbbaabbbabaab with yr := r5aaabbbbbaabbbabaab.yl.mid r5aaabbbbbaabbbabaab.yr}
noncomputable def r5aaabbbbbaabbbabaabaa : Panel := {r5aaabbbbbaabbbabaaba with yr := r5aaabbbbbaabbbabaaba.yl.mid r5aaabbbbbaabbbabaaba.yr}
noncomputable def hg5aaabbbbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[1,0],[1,0],[2,0],[2,0,0],[3,0],[1,3],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[5],[7],[8],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbabaabaa : SqPack.T5.Geo12.S0140a1210074d14e.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0140a1210074d14e.valid
theorem cents5aaabbbbbaabbbabaabaa : SqPack.T5.Geo12.S0140a1210074d14e.fees.pass 5 14 (select hg5aaabbbbbaabbbabaabaa hw) (select vg5aaabbbbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbabaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbabaabaa hg5aaabbbbbaabbbabaabaa vg5aaabbbbbaabbbabaabaa cents5aaabbbbbaabbbabaabaa
noncomputable def r5aaabbbbbaabbbabaabab : Panel := {r5aaabbbbbaabbbabaaba with yl := r5aaabbbbbaabbbabaaba.yl.mid r5aaabbbbbaabbbabaaba.yr}
noncomputable def r5aaabbbbbaabbbabaababa : Panel := {r5aaabbbbbaabbbabaabab with yr := r5aaabbbbbaabbbabaabab.yl.mid r5aaabbbbbaabbbabaabab.yr}
noncomputable def r5aaabbbbbaabbbabaababaa : Panel := {r5aaabbbbbaabbbabaababa with xr := r5aaabbbbbaabbbabaababa.xl.mid r5aaabbbbbaabbbabaababa.xr}
noncomputable def hg5aaabbbbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbabaababaa : SqPack.T5.Geo12.S83ba3333318c4f21.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ba3333318c4f21.valid
theorem cents5aaabbbbbaabbbabaababaa : SqPack.T5.Geo12.S83ba3333318c4f21.fees.pass 5 14 (select hg5aaabbbbbaabbbabaababaa hw) (select vg5aaabbbbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbabaababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbabaababaa hg5aaabbbbbaabbbabaababaa vg5aaabbbbbaabbbabaababaa cents5aaabbbbbaabbbabaababaa
noncomputable def r5aaabbbbbaabbbabaababab : Panel := {r5aaabbbbbaabbbabaababa with xl := r5aaabbbbbaabbbabaababa.xl.mid r5aaabbbbbaabbbabaababa.xr}
noncomputable def r5aaabbbbbaabbbabaabababa : Panel := {r5aaabbbbbaabbbabaababab with yr := r5aaabbbbbaabbbabaababab.yl.mid r5aaabbbbbaabbbabaababab.yr}
noncomputable def hg5aaabbbbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbabaabababa : SqPack.T5.Geo12.Sb34def2281446750.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34def2281446750.valid
theorem cents5aaabbbbbaabbbabaabababa : SqPack.T5.Geo12.Sb34def2281446750.fees.pass 5 14 (select hg5aaabbbbbaabbbabaabababa hw) (select vg5aaabbbbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbabaabababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbabaabababa hg5aaabbbbbaabbbabaabababa vg5aaabbbbbaabbbabaabababa cents5aaabbbbbaabbbabaabababa
noncomputable def r5aaabbbbbaabbbabaabababb : Panel := {r5aaabbbbbaabbbabaababab with yl := r5aaabbbbbaabbbabaababab.yl.mid r5aaabbbbbaabbbabaababab.yr}
noncomputable def r5aaabbbbbaabbbabaabababba : Panel := {r5aaabbbbbaabbbabaabababb with xr := r5aaabbbbbaabbbabaabababb.xl.mid r5aaabbbbbaabbbabaabababb.xr}
noncomputable def hg5aaabbbbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbabaabababba : SqPack.T5.Geo12.S9da39d75cc445640.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da39d75cc445640.valid
theorem cents5aaabbbbbaabbbabaabababba : SqPack.T5.Geo12.S9da39d75cc445640.fees.pass 5 14 (select hg5aaabbbbbaabbbabaabababba hw) (select vg5aaabbbbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbabaabababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbabaabababba hg5aaabbbbbaabbbabaabababba vg5aaabbbbbaabbbabaabababba cents5aaabbbbbaabbbabaabababba
noncomputable def r5aaabbbbbaabbbabaabababbb : Panel := {r5aaabbbbbaabbbabaabababb with xl := r5aaabbbbbaabbbabaabababb.xl.mid r5aaabbbbbaabbbabaabababb.xr}
noncomputable def hg5aaabbbbbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbabaabababbb : SqPack.T5.Geo12.S62848337b7de2da3.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62848337b7de2da3.valid
theorem cents5aaabbbbbaabbbabaabababbb : SqPack.T5.Geo12.S62848337b7de2da3.fees.pass 5 14 (select hg5aaabbbbbaabbbabaabababbb hw) (select vg5aaabbbbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbabaabababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbabaabababbb hg5aaabbbbbaabbbabaabababbb vg5aaabbbbbaabbbabaabababbb cents5aaabbbbbaabbbabaabababbb
theorem g5aaabbbbbaabbbabaabababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaabababb := cutX (region := r5aaabbbbbaabbbabaabababb) g5aaabbbbbaabbbabaabababba g5aaabbbbbaabbbabaabababbb
theorem g5aaabbbbbaabbbabaababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaababab := cutY (region := r5aaabbbbbaabbbabaababab) g5aaabbbbbaabbbabaabababa g5aaabbbbbaabbbabaabababb
theorem g5aaabbbbbaabbbabaababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaababa := cutX (region := r5aaabbbbbaabbbabaababa) g5aaabbbbbaabbbabaababaa g5aaabbbbbaabbbabaababab
noncomputable def r5aaabbbbbaabbbabaababb : Panel := {r5aaabbbbbaabbbabaabab with yl := r5aaabbbbbaabbbabaabab.yl.mid r5aaabbbbbaabbbabaabab.yr}
noncomputable def hg5aaabbbbbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbabaababb : SqPack.T5.Geo12.S97cab83763c4a05f.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cab83763c4a05f.valid
theorem cents5aaabbbbbaabbbabaababb : SqPack.T5.Geo12.S97cab83763c4a05f.fees.pass 5 14 (select hg5aaabbbbbaabbbabaababb hw) (select vg5aaabbbbbaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbabaababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbabaababb hg5aaabbbbbaabbbabaababb vg5aaabbbbbaabbbabaababb cents5aaabbbbbaabbbabaababb
theorem g5aaabbbbbaabbbabaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaabab := cutY (region := r5aaabbbbbaabbbabaabab) g5aaabbbbbaabbbabaababa g5aaabbbbbaabbbabaababb
theorem g5aaabbbbbaabbbabaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaaba := cutY (region := r5aaabbbbbaabbbabaaba) g5aaabbbbbaabbbabaabaa g5aaabbbbbaabbbabaabab
noncomputable def r5aaabbbbbaabbbabaabb : Panel := {r5aaabbbbbaabbbabaab with yl := r5aaabbbbbaabbbabaab.yl.mid r5aaabbbbbaabbbabaab.yr}
noncomputable def hg5aaabbbbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbabaabb : SqPack.T5.Geo12.S75b47e36b62d823c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b47e36b62d823c.valid
theorem cents5aaabbbbbaabbbabaabb : SqPack.T5.Geo12.S75b47e36b62d823c.fees.pass 5 14 (select hg5aaabbbbbaabbbabaabb hw) (select vg5aaabbbbbaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbabaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbabaabb hg5aaabbbbbaabbbabaabb vg5aaabbbbbaabbbabaabb cents5aaabbbbbaabbbabaabb
theorem g5aaabbbbbaabbbabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaab := cutY (region := r5aaabbbbbaabbbabaab) g5aaabbbbbaabbbabaaba g5aaabbbbbaabbbabaabb
theorem g5aaabbbbbaabbbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabaa := cutY (region := r5aaabbbbbaabbbabaa) g5aaabbbbbaabbbabaaa g5aaabbbbbaabbbabaab
noncomputable def r5aaabbbbbaabbbabab : Panel := {r5aaabbbbbaabbbaba with xl := r5aaabbbbbaabbbaba.xl.mid r5aaabbbbbaabbbaba.xr}
noncomputable def r5aaabbbbbaabbbababa : Panel := {r5aaabbbbbaabbbabab with yr := r5aaabbbbbaabbbabab.yl.mid r5aaabbbbbaabbbabab.yr}
noncomputable def hg5aaabbbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababa : SqPack.T5.Geo12.Sf8e4487371affdd6.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e4487371affdd6.valid
theorem cents5aaabbbbbaabbbababa : SqPack.T5.Geo12.Sf8e4487371affdd6.fees.pass 5 14 (select hg5aaabbbbbaabbbababa hw) (select vg5aaabbbbbaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababa hg5aaabbbbbaabbbababa vg5aaabbbbbaabbbababa cents5aaabbbbbaabbbababa
noncomputable def r5aaabbbbbaabbbababb : Panel := {r5aaabbbbbaabbbabab with yl := r5aaabbbbbaabbbabab.yl.mid r5aaabbbbbaabbbabab.yr}
noncomputable def r5aaabbbbbaabbbababba : Panel := {r5aaabbbbbaabbbababb with xr := r5aaabbbbbaabbbababb.xl.mid r5aaabbbbbaabbbababb.xr}
noncomputable def r5aaabbbbbaabbbababbaa : Panel := {r5aaabbbbbaabbbababba with yr := r5aaabbbbbaabbbababba.yl.mid r5aaabbbbbaabbbababba.yr}
noncomputable def r5aaabbbbbaabbbababbaaa : Panel := {r5aaabbbbbaabbbababbaa with yr := r5aaabbbbbaabbbababbaa.yl.mid r5aaabbbbbaabbbababbaa.yr}
noncomputable def hg5aaabbbbbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbaaa : SqPack.T5.Geo12.Sc18e67a06d0af590.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18e67a06d0af590.valid
theorem cents5aaabbbbbaabbbababbaaa : SqPack.T5.Geo12.Sc18e67a06d0af590.fees.pass 5 14 (select hg5aaabbbbbaabbbababbaaa hw) (select vg5aaabbbbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbaaa hg5aaabbbbbaabbbababbaaa vg5aaabbbbbaabbbababbaaa cents5aaabbbbbaabbbababbaaa
noncomputable def r5aaabbbbbaabbbababbaab : Panel := {r5aaabbbbbaabbbababbaa with yl := r5aaabbbbbaabbbababbaa.yl.mid r5aaabbbbbaabbbababbaa.yr}
noncomputable def r5aaabbbbbaabbbababbaaba : Panel := {r5aaabbbbbaabbbababbaab with yr := r5aaabbbbbaabbbababbaab.yl.mid r5aaabbbbbaabbbababbaab.yr}
noncomputable def hg5aaabbbbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbaaba : SqPack.T5.Geo12.S7b9098185b2a8df3.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9098185b2a8df3.valid
theorem cents5aaabbbbbaabbbababbaaba : SqPack.T5.Geo12.S7b9098185b2a8df3.fees.pass 5 14 (select hg5aaabbbbbaabbbababbaaba hw) (select vg5aaabbbbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbaaba hg5aaabbbbbaabbbababbaaba vg5aaabbbbbaabbbababbaaba cents5aaabbbbbaabbbababbaaba
noncomputable def r5aaabbbbbaabbbababbaabb : Panel := {r5aaabbbbbaabbbababbaab with yl := r5aaabbbbbaabbbababbaab.yl.mid r5aaabbbbbaabbbababbaab.yr}
noncomputable def r5aaabbbbbaabbbababbaabba : Panel := {r5aaabbbbbaabbbababbaabb with yr := r5aaabbbbbaabbbababbaabb.yl.mid r5aaabbbbbaabbbababbaabb.yr}
noncomputable def hg5aaabbbbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbaabba : SqPack.T5.Geo12.S9fb2c584e8aa9a3c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb2c584e8aa9a3c.valid
theorem cents5aaabbbbbaabbbababbaabba : SqPack.T5.Geo12.S9fb2c584e8aa9a3c.fees.pass 5 14 (select hg5aaabbbbbaabbbababbaabba hw) (select vg5aaabbbbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbaabba hg5aaabbbbbaabbbababbaabba vg5aaabbbbbaabbbababbaabba cents5aaabbbbbaabbbababbaabba
noncomputable def r5aaabbbbbaabbbababbaabbb : Panel := {r5aaabbbbbaabbbababbaabb with yl := r5aaabbbbbaabbbababbaabb.yl.mid r5aaabbbbbaabbbababbaabb.yr}
noncomputable def hg5aaabbbbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbaabbb : SqPack.T5.Geo12.Sa098346258b2ba07.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa098346258b2ba07.valid
theorem cents5aaabbbbbaabbbababbaabbb : SqPack.T5.Geo12.Sa098346258b2ba07.fees.pass 5 14 (select hg5aaabbbbbaabbbababbaabbb hw) (select vg5aaabbbbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbaabbb hg5aaabbbbbaabbbababbaabbb vg5aaabbbbbaabbbababbaabbb cents5aaabbbbbaabbbababbaabbb
theorem g5aaabbbbbaabbbababbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbaabb := cutY (region := r5aaabbbbbaabbbababbaabb) g5aaabbbbbaabbbababbaabba g5aaabbbbbaabbbababbaabbb
theorem g5aaabbbbbaabbbababbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbaab := cutY (region := r5aaabbbbbaabbbababbaab) g5aaabbbbbaabbbababbaaba g5aaabbbbbaabbbababbaabb
theorem g5aaabbbbbaabbbababbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbaa := cutY (region := r5aaabbbbbaabbbababbaa) g5aaabbbbbaabbbababbaaa g5aaabbbbbaabbbababbaab
noncomputable def r5aaabbbbbaabbbababbab : Panel := {r5aaabbbbbaabbbababba with yl := r5aaabbbbbaabbbababba.yl.mid r5aaabbbbbaabbbababba.yr}
noncomputable def hg5aaabbbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbab : SqPack.T5.Geo12.S289dda34b263b100.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289dda34b263b100.valid
theorem cents5aaabbbbbaabbbababbab : SqPack.T5.Geo12.S289dda34b263b100.fees.pass 5 14 (select hg5aaabbbbbaabbbababbab hw) (select vg5aaabbbbbaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbab hg5aaabbbbbaabbbababbab vg5aaabbbbbaabbbababbab cents5aaabbbbbaabbbababbab
theorem g5aaabbbbbaabbbababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababba := cutY (region := r5aaabbbbbaabbbababba) g5aaabbbbbaabbbababbaa g5aaabbbbbaabbbababbab
noncomputable def r5aaabbbbbaabbbababbb : Panel := {r5aaabbbbbaabbbababb with xl := r5aaabbbbbaabbbababb.xl.mid r5aaabbbbbaabbbababb.xr}
noncomputable def r5aaabbbbbaabbbababbba : Panel := {r5aaabbbbbaabbbababbb with yr := r5aaabbbbbaabbbababbb.yl.mid r5aaabbbbbaabbbababbb.yr}
noncomputable def hg5aaabbbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbba : SqPack.T5.Geo12.S0c7f5bb9e4586f2c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7f5bb9e4586f2c.valid
theorem cents5aaabbbbbaabbbababbba : SqPack.T5.Geo12.S0c7f5bb9e4586f2c.fees.pass 5 14 (select hg5aaabbbbbaabbbababbba hw) (select vg5aaabbbbbaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbba hg5aaabbbbbaabbbababbba vg5aaabbbbbaabbbababbba cents5aaabbbbbaabbbababbba
noncomputable def r5aaabbbbbaabbbababbbb : Panel := {r5aaabbbbbaabbbababbb with yl := r5aaabbbbbaabbbababbb.yl.mid r5aaabbbbbaabbbababbb.yr}
noncomputable def r5aaabbbbbaabbbababbbba : Panel := {r5aaabbbbbaabbbababbbb with xr := r5aaabbbbbaabbbababbbb.xl.mid r5aaabbbbbaabbbababbbb.xr}
noncomputable def hg5aaabbbbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbbba : SqPack.T5.Geo12.S5c15f56e643a6c7b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c15f56e643a6c7b.valid
theorem cents5aaabbbbbaabbbababbbba : SqPack.T5.Geo12.S5c15f56e643a6c7b.fees.pass 5 14 (select hg5aaabbbbbaabbbababbbba hw) (select vg5aaabbbbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbbba hg5aaabbbbbaabbbababbbba vg5aaabbbbbaabbbababbbba cents5aaabbbbbaabbbababbbba
noncomputable def r5aaabbbbbaabbbababbbbb : Panel := {r5aaabbbbbaabbbababbbb with xl := r5aaabbbbbaabbbababbbb.xl.mid r5aaabbbbbaabbbababbbb.xr}
noncomputable def r5aaabbbbbaabbbababbbbba : Panel := {r5aaabbbbbaabbbababbbbb with yr := r5aaabbbbbaabbbababbbbb.yl.mid r5aaabbbbbaabbbababbbbb.yr}
noncomputable def r5aaabbbbbaabbbababbbbbaa : Panel := {r5aaabbbbbaabbbababbbbba with yr := r5aaabbbbbaabbbababbbbba.yl.mid r5aaabbbbbaabbbababbbbba.yr}
noncomputable def r5aaabbbbbaabbbababbbbbaaa : Panel := {r5aaabbbbbaabbbababbbbbaa with yr := r5aaabbbbbaabbbababbbbbaa.yl.mid r5aaabbbbbaabbbababbbbbaa.yr}
noncomputable def hg5aaabbbbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sd30f756fc7657fb1.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30f756fc7657fb1.valid
theorem cents5aaabbbbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sd30f756fc7657fb1.fees.pass 5 14 (select hg5aaabbbbbaabbbababbbbbaaa hw) (select vg5aaabbbbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbbbbaaa hg5aaabbbbbaabbbababbbbbaaa vg5aaabbbbbaabbbababbbbbaaa cents5aaabbbbbaabbbababbbbbaaa
noncomputable def r5aaabbbbbaabbbababbbbbaab : Panel := {r5aaabbbbbaabbbababbbbbaa with yl := r5aaabbbbbaabbbababbbbbaa.yl.mid r5aaabbbbbaabbbababbbbbaa.yr}
noncomputable def hg5aaabbbbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbbbbaab : SqPack.T5.Geo12.S519c2bd4eae5da03.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519c2bd4eae5da03.valid
theorem cents5aaabbbbbaabbbababbbbbaab : SqPack.T5.Geo12.S519c2bd4eae5da03.fees.pass 5 14 (select hg5aaabbbbbaabbbababbbbbaab hw) (select vg5aaabbbbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbbbbaab hg5aaabbbbbaabbbababbbbbaab vg5aaabbbbbaabbbababbbbbaab cents5aaabbbbbaabbbababbbbbaab
theorem g5aaabbbbbaabbbababbbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbbaa := cutY (region := r5aaabbbbbaabbbababbbbbaa) g5aaabbbbbaabbbababbbbbaaa g5aaabbbbbaabbbababbbbbaab
noncomputable def r5aaabbbbbaabbbababbbbbab : Panel := {r5aaabbbbbaabbbababbbbba with yl := r5aaabbbbbaabbbababbbbba.yl.mid r5aaabbbbbaabbbababbbbba.yr}
noncomputable def hg5aaabbbbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbbbbab : SqPack.T5.Geo12.S612149c6f85e7ba8.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612149c6f85e7ba8.valid
theorem cents5aaabbbbbaabbbababbbbbab : SqPack.T5.Geo12.S612149c6f85e7ba8.fees.pass 5 14 (select hg5aaabbbbbaabbbababbbbbab hw) (select vg5aaabbbbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbbbbab hg5aaabbbbbaabbbababbbbbab vg5aaabbbbbaabbbababbbbbab cents5aaabbbbbaabbbababbbbbab
theorem g5aaabbbbbaabbbababbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbba := cutY (region := r5aaabbbbbaabbbababbbbba) g5aaabbbbbaabbbababbbbbaa g5aaabbbbbaabbbababbbbbab
noncomputable def r5aaabbbbbaabbbababbbbbb : Panel := {r5aaabbbbbaabbbababbbbb with yl := r5aaabbbbbaabbbababbbbb.yl.mid r5aaabbbbbaabbbababbbbb.yr}
noncomputable def hg5aaabbbbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbababbbbbb : SqPack.T5.Geo12.S478ebf3a2caccc96.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478ebf3a2caccc96.valid
theorem cents5aaabbbbbaabbbababbbbbb : SqPack.T5.Geo12.S478ebf3a2caccc96.fees.pass 5 14 (select hg5aaabbbbbaabbbababbbbbb hw) (select vg5aaabbbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbababbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbababbbbbb hg5aaabbbbbaabbbababbbbbb vg5aaabbbbbaabbbababbbbbb cents5aaabbbbbaabbbababbbbbb
theorem g5aaabbbbbaabbbababbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbbbb := cutY (region := r5aaabbbbbaabbbababbbbb) g5aaabbbbbaabbbababbbbba g5aaabbbbbaabbbababbbbbb
theorem g5aaabbbbbaabbbababbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbbb := cutX (region := r5aaabbbbbaabbbababbbb) g5aaabbbbbaabbbababbbba g5aaabbbbbaabbbababbbbb
theorem g5aaabbbbbaabbbababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababbb := cutY (region := r5aaabbbbbaabbbababbb) g5aaabbbbbaabbbababbba g5aaabbbbbaabbbababbbb
theorem g5aaabbbbbaabbbababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbababb := cutX (region := r5aaabbbbbaabbbababb) g5aaabbbbbaabbbababba g5aaabbbbbaabbbababbb
theorem g5aaabbbbbaabbbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabab := cutY (region := r5aaabbbbbaabbbabab) g5aaabbbbbaabbbababa g5aaabbbbbaabbbababb
theorem g5aaabbbbbaabbbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbaba := cutX (region := r5aaabbbbbaabbbaba) g5aaabbbbbaabbbabaa g5aaabbbbbaabbbabab
noncomputable def r5aaabbbbbaabbbabb : Panel := {r5aaabbbbbaabbbab with yl := r5aaabbbbbaabbbab.yl.mid r5aaabbbbbaabbbab.yr}
noncomputable def hg5aaabbbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbabb : SqPack.T5.Geo12.Sba4176851f12f1fb.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4176851f12f1fb.valid
theorem cents5aaabbbbbaabbbabb : SqPack.T5.Geo12.Sba4176851f12f1fb.fees.pass 5 14 (select hg5aaabbbbbaabbbabb hw) (select vg5aaabbbbbaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbabb hg5aaabbbbbaabbbabb vg5aaabbbbbaabbbabb cents5aaabbbbbaabbbabb
theorem g5aaabbbbbaabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbab := cutY (region := r5aaabbbbbaabbbab) g5aaabbbbbaabbbaba g5aaabbbbbaabbbabb
theorem g5aaabbbbbaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbba := cutX (region := r5aaabbbbbaabbba) g5aaabbbbbaabbbaa g5aaabbbbbaabbbab
noncomputable def r5aaabbbbbaabbbb : Panel := {r5aaabbbbbaabbb with yl := r5aaabbbbbaabbb.yl.mid r5aaabbbbbaabbb.yr}
noncomputable def hg5aaabbbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbbb : SqPack.T5.Geo12.Sa89e32a3e6b2ecd2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89e32a3e6b2ecd2.valid
theorem cents5aaabbbbbaabbbb : SqPack.T5.Geo12.Sa89e32a3e6b2ecd2.fees.pass 5 14 (select hg5aaabbbbbaabbbb hw) (select vg5aaabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbbb hg5aaabbbbbaabbbb vg5aaabbbbbaabbbb cents5aaabbbbbaabbbb
theorem g5aaabbbbbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbb := cutY (region := r5aaabbbbbaabbb) g5aaabbbbbaabbba g5aaabbbbbaabbbb
#print axioms g5aaabbbbbaabbb
end SqPack.T5.Cell20.Alt5N14B0

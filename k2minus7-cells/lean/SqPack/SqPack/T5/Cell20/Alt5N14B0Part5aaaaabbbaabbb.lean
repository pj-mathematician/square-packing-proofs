import SqPack.T5.Geo12.P00558
import SqPack.T5.Geo12.P00569
import SqPack.T5.Geo12.P00580
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaabbb : Panel := {r5aaaaabbbaabb with xl := r5aaaaabbbaabb.xl.mid r5aaaaabbbaabb.xr}
noncomputable def r5aaaaabbbaabbba : Panel := {r5aaaaabbbaabbb with yr := r5aaaaabbbaabbb.yl.mid r5aaaaabbbaabbb.yr}
noncomputable def r5aaaaabbbaabbbaa : Panel := {r5aaaaabbbaabbba with xr := r5aaaaabbbaabbba.xl.mid r5aaaaabbbaabbba.xr}
noncomputable def r5aaaaabbbaabbbaaa : Panel := {r5aaaaabbbaabbbaa with yr := r5aaaaabbbaabbbaa.yl.mid r5aaaaabbbaabbbaa.yr}
noncomputable def r5aaaaabbbaabbbaaaa : Panel := {r5aaaaabbbaabbbaaa with xr := r5aaaaabbbaabbbaaa.xl.mid r5aaaaabbbaabbbaaa.xr}
noncomputable def r5aaaaabbbaabbbaaaaa : Panel := {r5aaaaabbbaabbbaaaa with yr := r5aaaaabbbaabbbaaaa.yl.mid r5aaaaabbbaabbbaaaa.yr}
noncomputable def r5aaaaabbbaabbbaaaaaa : Panel := {r5aaaaabbbaabbbaaaaa with yr := r5aaaaabbbaabbbaaaaa.yl.mid r5aaaaabbbaabbbaaaaa.yr}
noncomputable def hg5aaaaabbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaaa : SqPack.T5.Geo12.S3c423525746e8ee6.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c423525746e8ee6.valid
theorem cents5aaaaabbbaabbbaaaaaa : SqPack.T5.Geo12.S3c423525746e8ee6.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaaa hw) (select vg5aaaaabbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaaa hg5aaaaabbbaabbbaaaaaa vg5aaaaabbbaabbbaaaaaa cents5aaaaabbbaabbbaaaaaa
noncomputable def r5aaaaabbbaabbbaaaaab : Panel := {r5aaaaabbbaabbbaaaaa with yl := r5aaaaabbbaabbbaaaaa.yl.mid r5aaaaabbbaabbbaaaaa.yr}
noncomputable def r5aaaaabbbaabbbaaaaaba : Panel := {r5aaaaabbbaabbbaaaaab with yr := r5aaaaabbbaabbbaaaaab.yl.mid r5aaaaabbbaabbbaaaaab.yr}
noncomputable def hg5aaaaabbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaaba : SqPack.T5.Geo12.Sff326b54763890d3.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff326b54763890d3.valid
theorem cents5aaaaabbbaabbbaaaaaba : SqPack.T5.Geo12.Sff326b54763890d3.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaaba hw) (select vg5aaaaabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaaba hg5aaaaabbbaabbbaaaaaba vg5aaaaabbbaabbbaaaaaba cents5aaaaabbbaabbbaaaaaba
noncomputable def r5aaaaabbbaabbbaaaaabb : Panel := {r5aaaaabbbaabbbaaaaab with yl := r5aaaaabbbaabbbaaaaab.yl.mid r5aaaaabbbaabbbaaaaab.yr}
noncomputable def r5aaaaabbbaabbbaaaaabba : Panel := {r5aaaaabbbaabbbaaaaabb with yr := r5aaaaabbbaabbbaaaaabb.yl.mid r5aaaaabbbaabbbaaaaabb.yr}
noncomputable def r5aaaaabbbaabbbaaaaabbaa : Panel := {r5aaaaabbbaabbbaaaaabba with yr := r5aaaaabbbaabbbaaaaabba.yl.mid r5aaaaabbbaabbbaaaaabba.yr}
noncomputable def hg5aaaaabbbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaabbaa : SqPack.T5.Geo12.Sff8dcdf17e5f230e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8dcdf17e5f230e.valid
theorem cents5aaaaabbbaabbbaaaaabbaa : SqPack.T5.Geo12.Sff8dcdf17e5f230e.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaabbaa hw) (select vg5aaaaabbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaabbaa hg5aaaaabbbaabbbaaaaabbaa vg5aaaaabbbaabbbaaaaabbaa cents5aaaaabbbaabbbaaaaabbaa
noncomputable def r5aaaaabbbaabbbaaaaabbab : Panel := {r5aaaaabbbaabbbaaaaabba with yl := r5aaaaabbbaabbbaaaaabba.yl.mid r5aaaaabbbaabbbaaaaabba.yr}
noncomputable def r5aaaaabbbaabbbaaaaabbaba : Panel := {r5aaaaabbbaabbbaaaaabbab with xr := r5aaaaabbbaabbbaaaaabbab.xl.mid r5aaaaabbbaabbbaaaaabbab.xr}
noncomputable def r5aaaaabbbaabbbaaaaabbabaa : Panel := {r5aaaaabbbaabbbaaaaabbaba with xr := r5aaaaabbbaabbbaaaaabbaba.xl.mid r5aaaaabbbaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaabbabaa : SqPack.T5.Geo12.S24379d68a2f11428.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24379d68a2f11428.valid
theorem cents5aaaaabbbaabbbaaaaabbabaa : SqPack.T5.Geo12.S24379d68a2f11428.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaabbabaa hw) (select vg5aaaaabbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaabbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaabbabaa hg5aaaaabbbaabbbaaaaabbabaa vg5aaaaabbbaabbbaaaaabbabaa cents5aaaaabbbaabbbaaaaabbabaa
noncomputable def r5aaaaabbbaabbbaaaaabbabab : Panel := {r5aaaaabbbaabbbaaaaabbaba with xl := r5aaaaabbbaabbbaaaaabbaba.xl.mid r5aaaaabbbaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaabbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaabbabab : SqPack.T5.Geo12.Sd661d8235aa47339.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd661d8235aa47339.valid
theorem cents5aaaaabbbaabbbaaaaabbabab : SqPack.T5.Geo12.Sd661d8235aa47339.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaabbabab hw) (select vg5aaaaabbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaabbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaabbabab hg5aaaaabbbaabbbaaaaabbabab vg5aaaaabbbaabbbaaaaabbabab cents5aaaaabbbaabbbaaaaabbabab
theorem g5aaaaabbbaabbbaaaaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbaba := cutX (region := r5aaaaabbbaabbbaaaaabbaba) g5aaaaabbbaabbbaaaaabbabaa g5aaaaabbbaabbbaaaaabbabab
noncomputable def r5aaaaabbbaabbbaaaaabbabb : Panel := {r5aaaaabbbaabbbaaaaabbab with xl := r5aaaaabbbaabbbaaaaabbab.xl.mid r5aaaaabbbaabbbaaaaabbab.xr}
noncomputable def hg5aaaaabbbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaabbabb : SqPack.T5.Geo12.Sed3d7830687ff72e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3d7830687ff72e.valid
theorem cents5aaaaabbbaabbbaaaaabbabb : SqPack.T5.Geo12.Sed3d7830687ff72e.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaabbabb hw) (select vg5aaaaabbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaabbabb hg5aaaaabbbaabbbaaaaabbabb vg5aaaaabbbaabbbaaaaabbabb cents5aaaaabbbaabbbaaaaabbabb
theorem g5aaaaabbbaabbbaaaaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbab := cutX (region := r5aaaaabbbaabbbaaaaabbab) g5aaaaabbbaabbbaaaaabbaba g5aaaaabbbaabbbaaaaabbabb
theorem g5aaaaabbbaabbbaaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabba := cutY (region := r5aaaaabbbaabbbaaaaabba) g5aaaaabbbaabbbaaaaabbaa g5aaaaabbbaabbbaaaaabbab
noncomputable def r5aaaaabbbaabbbaaaaabbb : Panel := {r5aaaaabbbaabbbaaaaabb with yl := r5aaaaabbbaabbbaaaaabb.yl.mid r5aaaaabbbaabbbaaaaabb.yr}
noncomputable def r5aaaaabbbaabbbaaaaabbba : Panel := {r5aaaaabbbaabbbaaaaabbb with xr := r5aaaaabbbaabbbaaaaabbb.xl.mid r5aaaaabbbaabbbaaaaabbb.xr}
noncomputable def hg5aaaaabbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S77bf7e9c1a1dd32a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bf7e9c1a1dd32a.valid
theorem cents5aaaaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S77bf7e9c1a1dd32a.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaabbba hw) (select vg5aaaaabbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaabbba hg5aaaaabbbaabbbaaaaabbba vg5aaaaabbbaabbbaaaaabbba cents5aaaaabbbaabbbaaaaabbba
noncomputable def r5aaaaabbbaabbbaaaaabbbb : Panel := {r5aaaaabbbaabbbaaaaabbb with xl := r5aaaaabbbaabbbaaaaabbb.xl.mid r5aaaaabbbaabbbaaaaabbb.xr}
noncomputable def r5aaaaabbbaabbbaaaaabbbba : Panel := {r5aaaaabbbaabbbaaaaabbbb with yr := r5aaaaabbbaabbbaaaaabbbb.yl.mid r5aaaaabbbaabbbaaaaabbbb.yr}
noncomputable def hg5aaaaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sfaed97fce442efe3.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaed97fce442efe3.valid
theorem cents5aaaaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sfaed97fce442efe3.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaabbbba hw) (select vg5aaaaabbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaabbbba hg5aaaaabbbaabbbaaaaabbbba vg5aaaaabbbaabbbaaaaabbbba cents5aaaaabbbaabbbaaaaabbbba
noncomputable def r5aaaaabbbaabbbaaaaabbbbb : Panel := {r5aaaaabbbaabbbaaaaabbbb with yl := r5aaaaabbbaabbbaaaaabbbb.yl.mid r5aaaaabbbaabbbaaaaabbbb.yr}
noncomputable def r5aaaaabbbaabbbaaaaabbbbba : Panel := {r5aaaaabbbaabbbaaaaabbbbb with yr := r5aaaaabbbaabbbaaaaabbbbb.yl.mid r5aaaaabbbaabbbaaaaabbbbb.yr}
noncomputable def r5aaaaabbbaabbbaaaaabbbbbaa : Panel := {r5aaaaabbbaabbbaaaaabbbbba with xr := r5aaaaabbbaabbbaaaaabbbbba.xl.mid r5aaaaabbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaabbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S967eecc834ef014d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967eecc834ef014d.valid
theorem cents5aaaaabbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S967eecc834ef014d.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaabbbbbaa hw) (select vg5aaaaabbbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaabbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaabbbbbaa hg5aaaaabbbaabbbaaaaabbbbbaa vg5aaaaabbbaabbbaaaaabbbbbaa cents5aaaaabbbaabbbaaaaabbbbbaa
noncomputable def r5aaaaabbbaabbbaaaaabbbbbab : Panel := {r5aaaaabbbaabbbaaaaabbbbba with xl := r5aaaaabbbaabbbaaaaabbbbba.xl.mid r5aaaaabbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaabbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sa3c7fb408ace28df.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c7fb408ace28df.valid
theorem cents5aaaaabbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sa3c7fb408ace28df.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaabbbbbab hw) (select vg5aaaaabbbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaabbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaabbbbbab hg5aaaaabbbaabbbaaaaabbbbbab vg5aaaaabbbaabbbaaaaabbbbbab cents5aaaaabbbaabbbaaaaabbbbbab
theorem g5aaaaabbbaabbbaaaaabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbbba := cutX (region := r5aaaaabbbaabbbaaaaabbbbba) g5aaaaabbbaabbbaaaaabbbbbaa g5aaaaabbbaabbbaaaaabbbbbab
noncomputable def r5aaaaabbbaabbbaaaaabbbbbb : Panel := {r5aaaaabbbaabbbaaaaabbbbb with yl := r5aaaaabbbaabbbaaaaabbbbb.yl.mid r5aaaaabbbaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaaabbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S9ae268456057af3d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae268456057af3d.valid
theorem cents5aaaaabbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S9ae268456057af3d.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaaabbbbbb hw) (select vg5aaaaabbbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaaabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaaabbbbbb hg5aaaaabbbaabbbaaaaabbbbbb vg5aaaaabbbaabbbaaaaabbbbbb cents5aaaaabbbaabbbaaaaabbbbbb
theorem g5aaaaabbbaabbbaaaaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbbb := cutY (region := r5aaaaabbbaabbbaaaaabbbbb) g5aaaaabbbaabbbaaaaabbbbba g5aaaaabbbaabbbaaaaabbbbbb
theorem g5aaaaabbbaabbbaaaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbbb := cutY (region := r5aaaaabbbaabbbaaaaabbbb) g5aaaaabbbaabbbaaaaabbbba g5aaaaabbbaabbbaaaaabbbbb
theorem g5aaaaabbbaabbbaaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabbb := cutX (region := r5aaaaabbbaabbbaaaaabbb) g5aaaaabbbaabbbaaaaabbba g5aaaaabbbaabbbaaaaabbbb
theorem g5aaaaabbbaabbbaaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaabb := cutY (region := r5aaaaabbbaabbbaaaaabb) g5aaaaabbbaabbbaaaaabba g5aaaaabbbaabbbaaaaabbb
theorem g5aaaaabbbaabbbaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaab := cutY (region := r5aaaaabbbaabbbaaaaab) g5aaaaabbbaabbbaaaaaba g5aaaaabbbaabbbaaaaabb
theorem g5aaaaabbbaabbbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaaa := cutY (region := r5aaaaabbbaabbbaaaaa) g5aaaaabbbaabbbaaaaaa g5aaaaabbbaabbbaaaaab
noncomputable def r5aaaaabbbaabbbaaaab : Panel := {r5aaaaabbbaabbbaaaa with yl := r5aaaaabbbaabbbaaaa.yl.mid r5aaaaabbbaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaab : SqPack.T5.Geo12.S0d82f45bd89f722f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d82f45bd89f722f.valid
theorem cents5aaaaabbbaabbbaaaab : SqPack.T5.Geo12.S0d82f45bd89f722f.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaab hw) (select vg5aaaaabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaab hg5aaaaabbbaabbbaaaab vg5aaaaabbbaabbbaaaab cents5aaaaabbbaabbbaaaab
theorem g5aaaaabbbaabbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaa := cutY (region := r5aaaaabbbaabbbaaaa) g5aaaaabbbaabbbaaaaa g5aaaaabbbaabbbaaaab
noncomputable def r5aaaaabbbaabbbaaab : Panel := {r5aaaaabbbaabbbaaa with xl := r5aaaaabbbaabbbaaa.xl.mid r5aaaaabbbaabbbaaa.xr}
noncomputable def r5aaaaabbbaabbbaaaba : Panel := {r5aaaaabbbaabbbaaab with yr := r5aaaaabbbaabbbaaab.yl.mid r5aaaaabbbaabbbaaab.yr}
noncomputable def hg5aaaaabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaaba : SqPack.T5.Geo12.Se6d282e8a3ad3e5e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d282e8a3ad3e5e.valid
theorem cents5aaaaabbbaabbbaaaba : SqPack.T5.Geo12.Se6d282e8a3ad3e5e.fees.pass 5 14 (select hg5aaaaabbbaabbbaaaba hw) (select vg5aaaaabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaaba hg5aaaaabbbaabbbaaaba vg5aaaaabbbaabbbaaaba cents5aaaaabbbaabbbaaaba
noncomputable def r5aaaaabbbaabbbaaabb : Panel := {r5aaaaabbbaabbbaaab with yl := r5aaaaabbbaabbbaaab.yl.mid r5aaaaabbbaabbbaaab.yr}
noncomputable def r5aaaaabbbaabbbaaabba : Panel := {r5aaaaabbbaabbbaaabb with yr := r5aaaaabbbaabbbaaabb.yl.mid r5aaaaabbbaabbbaaabb.yr}
noncomputable def r5aaaaabbbaabbbaaabbaa : Panel := {r5aaaaabbbaabbbaaabba with yr := r5aaaaabbbaabbbaaabba.yl.mid r5aaaaabbbaabbbaaabba.yr}
noncomputable def r5aaaaabbbaabbbaaabbaaa : Panel := {r5aaaaabbbaabbbaaabbaa with yr := r5aaaaabbbaabbbaaabbaa.yl.mid r5aaaaabbbaabbbaaabbaa.yr}
noncomputable def r5aaaaabbbaabbbaaabbaaaa : Panel := {r5aaaaabbbaabbbaaabbaaa with xr := r5aaaaabbbaabbbaaabbaaa.xl.mid r5aaaaabbbaabbbaaabbaaa.xr}
noncomputable def r5aaaaabbbaabbbaaabbaaaaa : Panel := {r5aaaaabbbaabbbaaabbaaaa with yr := r5aaaaabbbaabbbaaabbaaaa.yl.mid r5aaaaabbbaabbbaaabbaaaa.yr}
noncomputable def r5aaaaabbbaabbbaaabbaaaaaa : Panel := {r5aaaaabbbaabbbaaabbaaaaa with xr := r5aaaaabbbaabbbaaabbaaaaa.xl.mid r5aaaaabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sdd29b16115b1c592.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd29b16115b1c592.valid
theorem cents5aaaaabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sdd29b16115b1c592.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbaaaaaa hw) (select vg5aaaaabbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbaaaaaa hg5aaaaabbbaabbbaaabbaaaaaa vg5aaaaabbbaabbbaaabbaaaaaa cents5aaaaabbbaabbbaaabbaaaaaa
noncomputable def r5aaaaabbbaabbbaaabbaaaaab : Panel := {r5aaaaabbbaabbbaaabbaaaaa with xl := r5aaaaabbbaabbbaaabbaaaaa.xl.mid r5aaaaabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sb78c6376595bdbf7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78c6376595bdbf7.valid
theorem cents5aaaaabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sb78c6376595bdbf7.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbaaaaab hw) (select vg5aaaaabbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbaaaaab hg5aaaaabbbaabbbaaabbaaaaab vg5aaaaabbbaabbbaaabbaaaaab cents5aaaaabbbaabbbaaabbaaaaab
theorem g5aaaaabbbaabbbaaabbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaaaa := cutX (region := r5aaaaabbbaabbbaaabbaaaaa) g5aaaaabbbaabbbaaabbaaaaaa g5aaaaabbbaabbbaaabbaaaaab
noncomputable def r5aaaaabbbaabbbaaabbaaaab : Panel := {r5aaaaabbbaabbbaaabbaaaa with yl := r5aaaaabbbaabbbaaabbaaaa.yl.mid r5aaaaabbbaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S2d4f0fc63e1828ff.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4f0fc63e1828ff.valid
theorem cents5aaaaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S2d4f0fc63e1828ff.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbaaaab hw) (select vg5aaaaabbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbaaaab hg5aaaaabbbaabbbaaabbaaaab vg5aaaaabbbaabbbaaabbaaaab cents5aaaaabbbaabbbaaabbaaaab
theorem g5aaaaabbbaabbbaaabbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaaa := cutY (region := r5aaaaabbbaabbbaaabbaaaa) g5aaaaabbbaabbbaaabbaaaaa g5aaaaabbbaabbbaaabbaaaab
noncomputable def r5aaaaabbbaabbbaaabbaaab : Panel := {r5aaaaabbbaabbbaaabbaaa with xl := r5aaaaabbbaabbbaaabbaaa.xl.mid r5aaaaabbbaabbbaaabbaaa.xr}
noncomputable def hg5aaaaabbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbaaab : SqPack.T5.Geo12.Scdf677db1607394b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf677db1607394b.valid
theorem cents5aaaaabbbaabbbaaabbaaab : SqPack.T5.Geo12.Scdf677db1607394b.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbaaab hw) (select vg5aaaaabbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbaaab hg5aaaaabbbaabbbaaabbaaab vg5aaaaabbbaabbbaaabbaaab cents5aaaaabbbaabbbaaabbaaab
theorem g5aaaaabbbaabbbaaabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaa := cutX (region := r5aaaaabbbaabbbaaabbaaa) g5aaaaabbbaabbbaaabbaaaa g5aaaaabbbaabbbaaabbaaab
noncomputable def r5aaaaabbbaabbbaaabbaab : Panel := {r5aaaaabbbaabbbaaabbaa with yl := r5aaaaabbbaabbbaaabbaa.yl.mid r5aaaaabbbaabbbaaabbaa.yr}
noncomputable def r5aaaaabbbaabbbaaabbaaba : Panel := {r5aaaaabbbaabbbaaabbaab with xr := r5aaaaabbbaabbbaaabbaab.xl.mid r5aaaaabbbaabbbaaabbaab.xr}
noncomputable def hg5aaaaabbbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbaaba : SqPack.T5.Geo12.S77b8a577b2af3163.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b8a577b2af3163.valid
theorem cents5aaaaabbbaabbbaaabbaaba : SqPack.T5.Geo12.S77b8a577b2af3163.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbaaba hw) (select vg5aaaaabbbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbaaba hg5aaaaabbbaabbbaaabbaaba vg5aaaaabbbaabbbaaabbaaba cents5aaaaabbbaabbbaaabbaaba
noncomputable def r5aaaaabbbaabbbaaabbaabb : Panel := {r5aaaaabbbaabbbaaabbaab with xl := r5aaaaabbbaabbbaaabbaab.xl.mid r5aaaaabbbaabbbaaabbaab.xr}
noncomputable def r5aaaaabbbaabbbaaabbaabba : Panel := {r5aaaaabbbaabbbaaabbaabb with xr := r5aaaaabbbaabbbaaabbaabb.xl.mid r5aaaaabbbaabbbaaabbaabb.xr}
noncomputable def hg5aaaaabbbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbaabba : SqPack.T5.Geo12.Sd586587041eb6555.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd586587041eb6555.valid
theorem cents5aaaaabbbaabbbaaabbaabba : SqPack.T5.Geo12.Sd586587041eb6555.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbaabba hw) (select vg5aaaaabbbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbaabba hg5aaaaabbbaabbbaaabbaabba vg5aaaaabbbaabbbaaabbaabba cents5aaaaabbbaabbbaaabbaabba
noncomputable def r5aaaaabbbaabbbaaabbaabbb : Panel := {r5aaaaabbbaabbbaaabbaabb with xl := r5aaaaabbbaabbbaaabbaabb.xl.mid r5aaaaabbbaabbbaaabbaabb.xr}
noncomputable def r5aaaaabbbaabbbaaabbaabbba : Panel := {r5aaaaabbbaabbbaaabbaabbb with yr := r5aaaaabbbaabbbaaabbaabbb.yl.mid r5aaaaabbbaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaabbbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbaabbba : SqPack.T5.Geo12.Sb4bee7a8ad8044f0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bee7a8ad8044f0.valid
theorem cents5aaaaabbbaabbbaaabbaabbba : SqPack.T5.Geo12.Sb4bee7a8ad8044f0.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbaabbba hw) (select vg5aaaaabbbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbaabbba hg5aaaaabbbaabbbaaabbaabbba vg5aaaaabbbaabbbaaabbaabbba cents5aaaaabbbaabbbaaabbaabbba
noncomputable def r5aaaaabbbaabbbaaabbaabbbb : Panel := {r5aaaaabbbaabbbaaabbaabbb with yl := r5aaaaabbbaabbbaaabbaabbb.yl.mid r5aaaaabbbaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaabbbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbaabbbb : SqPack.T5.Geo12.Sd36c8d27416ce9b7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36c8d27416ce9b7.valid
theorem cents5aaaaabbbaabbbaaabbaabbbb : SqPack.T5.Geo12.Sd36c8d27416ce9b7.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbaabbbb hw) (select vg5aaaaabbbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbaabbbb hg5aaaaabbbaabbbaaabbaabbbb vg5aaaaabbbaabbbaaabbaabbbb cents5aaaaabbbaabbbaaabbaabbbb
theorem g5aaaaabbbaabbbaaabbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaabbb := cutY (region := r5aaaaabbbaabbbaaabbaabbb) g5aaaaabbbaabbbaaabbaabbba g5aaaaabbbaabbbaaabbaabbbb
theorem g5aaaaabbbaabbbaaabbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaabb := cutX (region := r5aaaaabbbaabbbaaabbaabb) g5aaaaabbbaabbbaaabbaabba g5aaaaabbbaabbbaaabbaabbb
theorem g5aaaaabbbaabbbaaabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaab := cutX (region := r5aaaaabbbaabbbaaabbaab) g5aaaaabbbaabbbaaabbaaba g5aaaaabbbaabbbaaabbaabb
theorem g5aaaaabbbaabbbaaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbaa := cutY (region := r5aaaaabbbaabbbaaabbaa) g5aaaaabbbaabbbaaabbaaa g5aaaaabbbaabbbaaabbaab
noncomputable def r5aaaaabbbaabbbaaabbab : Panel := {r5aaaaabbbaabbbaaabba with yl := r5aaaaabbbaabbbaaabba.yl.mid r5aaaaabbbaabbbaaabba.yr}
noncomputable def hg5aaaaabbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbab : SqPack.T5.Geo12.Sd8fe764b8fbdfad7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fe764b8fbdfad7.valid
theorem cents5aaaaabbbaabbbaaabbab : SqPack.T5.Geo12.Sd8fe764b8fbdfad7.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbab hw) (select vg5aaaaabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbab hg5aaaaabbbaabbbaaabbab vg5aaaaabbbaabbbaaabbab cents5aaaaabbbaabbbaaabbab
theorem g5aaaaabbbaabbbaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabba := cutY (region := r5aaaaabbbaabbbaaabba) g5aaaaabbbaabbbaaabbaa g5aaaaabbbaabbbaaabbab
noncomputable def r5aaaaabbbaabbbaaabbb : Panel := {r5aaaaabbbaabbbaaabb with yl := r5aaaaabbbaabbbaaabb.yl.mid r5aaaaabbbaabbbaaabb.yr}
noncomputable def hg5aaaaabbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaaabbb : SqPack.T5.Geo12.S2c739800a0efd7c8.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c739800a0efd7c8.valid
theorem cents5aaaaabbbaabbbaaabbb : SqPack.T5.Geo12.S2c739800a0efd7c8.fees.pass 5 14 (select hg5aaaaabbbaabbbaaabbb hw) (select vg5aaaaabbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaaabbb hg5aaaaabbbaabbbaaabbb vg5aaaaabbbaabbbaaabbb cents5aaaaabbbaabbbaaabbb
theorem g5aaaaabbbaabbbaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaabb := cutY (region := r5aaaaabbbaabbbaaabb) g5aaaaabbbaabbbaaabba g5aaaaabbbaabbbaaabbb
theorem g5aaaaabbbaabbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaab := cutY (region := r5aaaaabbbaabbbaaab) g5aaaaabbbaabbbaaaba g5aaaaabbbaabbbaaabb
theorem g5aaaaabbbaabbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaaa := cutX (region := r5aaaaabbbaabbbaaa) g5aaaaabbbaabbbaaaa g5aaaaabbbaabbbaaab
noncomputable def r5aaaaabbbaabbbaab : Panel := {r5aaaaabbbaabbbaa with yl := r5aaaaabbbaabbbaa.yl.mid r5aaaaabbbaabbbaa.yr}
noncomputable def hg5aaaaabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbaab : SqPack.T5.Geo12.Saaea8eef0db33da2.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaea8eef0db33da2.valid
theorem cents5aaaaabbbaabbbaab : SqPack.T5.Geo12.Saaea8eef0db33da2.fees.pass 5 14 (select hg5aaaaabbbaabbbaab hw) (select vg5aaaaabbbaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbaab hg5aaaaabbbaabbbaab vg5aaaaabbbaabbbaab cents5aaaaabbbaabbbaab
theorem g5aaaaabbbaabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaa := cutY (region := r5aaaaabbbaabbbaa) g5aaaaabbbaabbbaaa g5aaaaabbbaabbbaab
noncomputable def r5aaaaabbbaabbbab : Panel := {r5aaaaabbbaabbba with xl := r5aaaaabbbaabbba.xl.mid r5aaaaabbbaabbba.xr}
noncomputable def r5aaaaabbbaabbbaba : Panel := {r5aaaaabbbaabbbab with yr := r5aaaaabbbaabbbab.yl.mid r5aaaaabbbaabbbab.yr}
noncomputable def r5aaaaabbbaabbbabaa : Panel := {r5aaaaabbbaabbbaba with xr := r5aaaaabbbaabbbaba.xl.mid r5aaaaabbbaabbbaba.xr}
noncomputable def r5aaaaabbbaabbbabaaa : Panel := {r5aaaaabbbaabbbabaa with yr := r5aaaaabbbaabbbabaa.yl.mid r5aaaaabbbaabbbabaa.yr}
noncomputable def hg5aaaaabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaaa : SqPack.T5.Geo12.Sf2d6debc19ba8259.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d6debc19ba8259.valid
theorem cents5aaaaabbbaabbbabaaa : SqPack.T5.Geo12.Sf2d6debc19ba8259.fees.pass 5 14 (select hg5aaaaabbbaabbbabaaa hw) (select vg5aaaaabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaaa hg5aaaaabbbaabbbabaaa vg5aaaaabbbaabbbabaaa cents5aaaaabbbaabbbabaaa
noncomputable def r5aaaaabbbaabbbabaab : Panel := {r5aaaaabbbaabbbabaa with yl := r5aaaaabbbaabbbabaa.yl.mid r5aaaaabbbaabbbabaa.yr}
noncomputable def r5aaaaabbbaabbbabaaba : Panel := {r5aaaaabbbaabbbabaab with yr := r5aaaaabbbaabbbabaab.yl.mid r5aaaaabbbaabbbabaab.yr}
noncomputable def r5aaaaabbbaabbbabaabaa : Panel := {r5aaaaabbbaabbbabaaba with yr := r5aaaaabbbaabbbabaaba.yl.mid r5aaaaabbbaabbbabaaba.yr}
noncomputable def r5aaaaabbbaabbbabaabaaa : Panel := {r5aaaaabbbaabbbabaabaa with xr := r5aaaaabbbaabbbabaabaa.xl.mid r5aaaaabbbaabbbabaabaa.xr}
noncomputable def r5aaaaabbbaabbbabaabaaaa : Panel := {r5aaaaabbbaabbbabaabaaa with xr := r5aaaaabbbaabbbabaabaaa.xl.mid r5aaaaabbbaabbbabaabaaa.xr}
noncomputable def r5aaaaabbbaabbbabaabaaaaa : Panel := {r5aaaaabbbaabbbabaabaaaa with yr := r5aaaaabbbaabbbabaabaaaa.yl.mid r5aaaaabbbaabbbabaabaaaa.yr}
noncomputable def hg5aaaaabbbaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabaaaaa : SqPack.T5.Geo12.S4bae99ef7577f531.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bae99ef7577f531.valid
theorem cents5aaaaabbbaabbbabaabaaaaa : SqPack.T5.Geo12.S4bae99ef7577f531.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabaaaaa hw) (select vg5aaaaabbbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabaaaaa hg5aaaaabbbaabbbabaabaaaaa vg5aaaaabbbaabbbabaabaaaaa cents5aaaaabbbaabbbabaabaaaaa
noncomputable def r5aaaaabbbaabbbabaabaaaab : Panel := {r5aaaaabbbaabbbabaabaaaa with yl := r5aaaaabbbaabbbabaabaaaa.yl.mid r5aaaaabbbaabbbabaabaaaa.yr}
noncomputable def r5aaaaabbbaabbbabaabaaaaba : Panel := {r5aaaaabbbaabbbabaabaaaab with yr := r5aaaaabbbaabbbabaabaaaab.yl.mid r5aaaaabbbaabbbabaabaaaab.yr}
noncomputable def hg5aaaaabbbaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabaaaaba : SqPack.T5.Geo12.Sfd70e45bbc9cee51.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd70e45bbc9cee51.valid
theorem cents5aaaaabbbaabbbabaabaaaaba : SqPack.T5.Geo12.Sfd70e45bbc9cee51.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabaaaaba hw) (select vg5aaaaabbbaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabaaaaba hg5aaaaabbbaabbbabaabaaaaba vg5aaaaabbbaabbbabaabaaaaba cents5aaaaabbbaabbbabaabaaaaba
noncomputable def r5aaaaabbbaabbbabaabaaaabb : Panel := {r5aaaaabbbaabbbabaabaaaab with yl := r5aaaaabbbaabbbabaabaaaab.yl.mid r5aaaaabbbaabbbabaabaaaab.yr}
noncomputable def r5aaaaabbbaabbbabaabaaaabba : Panel := {r5aaaaabbbaabbbabaabaaaabb with yr := r5aaaaabbbaabbbabaabaaaabb.yl.mid r5aaaaabbbaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaabbbaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabaaaabba : SqPack.T5.Geo12.S14c604accc91dc1c.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c604accc91dc1c.valid
theorem cents5aaaaabbbaabbbabaabaaaabba : SqPack.T5.Geo12.S14c604accc91dc1c.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabaaaabba hw) (select vg5aaaaabbbaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabaaaabba hg5aaaaabbbaabbbabaabaaaabba vg5aaaaabbbaabbbabaabaaaabba cents5aaaaabbbaabbbabaabaaaabba
noncomputable def r5aaaaabbbaabbbabaabaaaabbb : Panel := {r5aaaaabbbaabbbabaabaaaabb with yl := r5aaaaabbbaabbbabaabaaaabb.yl.mid r5aaaaabbbaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaabbbaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabaaaabbb : SqPack.T5.Geo12.S65ab1bc7f75ba963.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ab1bc7f75ba963.valid
theorem cents5aaaaabbbaabbbabaabaaaabbb : SqPack.T5.Geo12.S65ab1bc7f75ba963.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabaaaabbb hw) (select vg5aaaaabbbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabaaaabbb hg5aaaaabbbaabbbabaabaaaabbb vg5aaaaabbbaabbbabaabaaaabbb cents5aaaaabbbaabbbabaabaaaabbb
theorem g5aaaaabbbaabbbabaabaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaabb := cutY (region := r5aaaaabbbaabbbabaabaaaabb) g5aaaaabbbaabbbabaabaaaabba g5aaaaabbbaabbbabaabaaaabbb
theorem g5aaaaabbbaabbbabaabaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaab := cutY (region := r5aaaaabbbaabbbabaabaaaab) g5aaaaabbbaabbbabaabaaaaba g5aaaaabbbaabbbabaabaaaabb
theorem g5aaaaabbbaabbbabaabaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaaa := cutY (region := r5aaaaabbbaabbbabaabaaaa) g5aaaaabbbaabbbabaabaaaaa g5aaaaabbbaabbbabaabaaaab
noncomputable def r5aaaaabbbaabbbabaabaaab : Panel := {r5aaaaabbbaabbbabaabaaa with xl := r5aaaaabbbaabbbabaabaaa.xl.mid r5aaaaabbbaabbbabaabaaa.xr}
noncomputable def hg5aaaaabbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabaaab : SqPack.T5.Geo12.Sf83c89f4667fef5a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83c89f4667fef5a.valid
theorem cents5aaaaabbbaabbbabaabaaab : SqPack.T5.Geo12.Sf83c89f4667fef5a.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabaaab hw) (select vg5aaaaabbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabaaab hg5aaaaabbbaabbbabaabaaab vg5aaaaabbbaabbbabaabaaab cents5aaaaabbbaabbbabaabaaab
theorem g5aaaaabbbaabbbabaabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaaa := cutX (region := r5aaaaabbbaabbbabaabaaa) g5aaaaabbbaabbbabaabaaaa g5aaaaabbbaabbbabaabaaab
noncomputable def r5aaaaabbbaabbbabaabaab : Panel := {r5aaaaabbbaabbbabaabaa with xl := r5aaaaabbbaabbbabaabaa.xl.mid r5aaaaabbbaabbbabaabaa.xr}
noncomputable def hg5aaaaabbbaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabaab : SqPack.T5.Geo12.Sba96c1a74ff55b23.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba96c1a74ff55b23.valid
theorem cents5aaaaabbbaabbbabaabaab : SqPack.T5.Geo12.Sba96c1a74ff55b23.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabaab hw) (select vg5aaaaabbbaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabaab hg5aaaaabbbaabbbabaabaab vg5aaaaabbbaabbbabaabaab cents5aaaaabbbaabbbabaabaab
theorem g5aaaaabbbaabbbabaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabaa := cutX (region := r5aaaaabbbaabbbabaabaa) g5aaaaabbbaabbbabaabaaa g5aaaaabbbaabbbabaabaab
noncomputable def r5aaaaabbbaabbbabaabab : Panel := {r5aaaaabbbaabbbabaaba with yl := r5aaaaabbbaabbbabaaba.yl.mid r5aaaaabbbaabbbabaaba.yr}
noncomputable def r5aaaaabbbaabbbabaababa : Panel := {r5aaaaabbbaabbbabaabab with yr := r5aaaaabbbaabbbabaabab.yl.mid r5aaaaabbbaabbbabaabab.yr}
noncomputable def r5aaaaabbbaabbbabaababaa : Panel := {r5aaaaabbbaabbbabaababa with xr := r5aaaaabbbaabbbabaababa.xl.mid r5aaaaabbbaabbbabaababa.xr}
noncomputable def hg5aaaaabbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaababaa : SqPack.T5.Geo12.Scb2d4d6e13c0cc97.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2d4d6e13c0cc97.valid
theorem cents5aaaaabbbaabbbabaababaa : SqPack.T5.Geo12.Scb2d4d6e13c0cc97.fees.pass 5 14 (select hg5aaaaabbbaabbbabaababaa hw) (select vg5aaaaabbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaababaa hg5aaaaabbbaabbbabaababaa vg5aaaaabbbaabbbabaababaa cents5aaaaabbbaabbbabaababaa
noncomputable def r5aaaaabbbaabbbabaababab : Panel := {r5aaaaabbbaabbbabaababa with xl := r5aaaaabbbaabbbabaababa.xl.mid r5aaaaabbbaabbbabaababa.xr}
noncomputable def r5aaaaabbbaabbbabaabababa : Panel := {r5aaaaabbbaabbbabaababab with yr := r5aaaaabbbaabbbabaababab.yl.mid r5aaaaabbbaabbbabaababab.yr}
noncomputable def hg5aaaaabbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabababa : SqPack.T5.Geo12.Se844d733d6dbf043.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se844d733d6dbf043.valid
theorem cents5aaaaabbbaabbbabaabababa : SqPack.T5.Geo12.Se844d733d6dbf043.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabababa hw) (select vg5aaaaabbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabababa hg5aaaaabbbaabbbabaabababa vg5aaaaabbbaabbbabaabababa cents5aaaaabbbaabbbabaabababa
noncomputable def r5aaaaabbbaabbbabaabababb : Panel := {r5aaaaabbbaabbbabaababab with yl := r5aaaaabbbaabbbabaababab.yl.mid r5aaaaabbbaabbbabaababab.yr}
noncomputable def r5aaaaabbbaabbbabaabababba : Panel := {r5aaaaabbbaabbbabaabababb with xr := r5aaaaabbbaabbbabaabababb.xl.mid r5aaaaabbbaabbbabaabababb.xr}
noncomputable def hg5aaaaabbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabababba : SqPack.T5.Geo12.Sa90fb552ab47d423.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90fb552ab47d423.valid
theorem cents5aaaaabbbaabbbabaabababba : SqPack.T5.Geo12.Sa90fb552ab47d423.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabababba hw) (select vg5aaaaabbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabababba hg5aaaaabbbaabbbabaabababba vg5aaaaabbbaabbbabaabababba cents5aaaaabbbaabbbabaabababba
noncomputable def r5aaaaabbbaabbbabaabababbb : Panel := {r5aaaaabbbaabbbabaabababb with xl := r5aaaaabbbaabbbabaabababb.xl.mid r5aaaaabbbaabbbabaabababb.xr}
noncomputable def hg5aaaaabbbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabababbb : SqPack.T5.Geo12.S025b293e55b86b8d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025b293e55b86b8d.valid
theorem cents5aaaaabbbaabbbabaabababbb : SqPack.T5.Geo12.S025b293e55b86b8d.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabababbb hw) (select vg5aaaaabbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabababbb hg5aaaaabbbaabbbabaabababbb vg5aaaaabbbaabbbabaabababbb cents5aaaaabbbaabbbabaabababbb
theorem g5aaaaabbbaabbbabaabababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabababb := cutX (region := r5aaaaabbbaabbbabaabababb) g5aaaaabbbaabbbabaabababba g5aaaaabbbaabbbabaabababbb
theorem g5aaaaabbbaabbbabaababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaababab := cutY (region := r5aaaaabbbaabbbabaababab) g5aaaaabbbaabbbabaabababa g5aaaaabbbaabbbabaabababb
theorem g5aaaaabbbaabbbabaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaababa := cutX (region := r5aaaaabbbaabbbabaababa) g5aaaaabbbaabbbabaababaa g5aaaaabbbaabbbabaababab
noncomputable def r5aaaaabbbaabbbabaababb : Panel := {r5aaaaabbbaabbbabaabab with yl := r5aaaaabbbaabbbabaabab.yl.mid r5aaaaabbbaabbbabaabab.yr}
noncomputable def hg5aaaaabbbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaababb : SqPack.T5.Geo12.S2db432d5b12153e0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db432d5b12153e0.valid
theorem cents5aaaaabbbaabbbabaababb : SqPack.T5.Geo12.S2db432d5b12153e0.fees.pass 5 14 (select hg5aaaaabbbaabbbabaababb hw) (select vg5aaaaabbbaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaababb hg5aaaaabbbaabbbabaababb vg5aaaaabbbaabbbabaababb cents5aaaaabbbaabbbabaababb
theorem g5aaaaabbbaabbbabaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabab := cutY (region := r5aaaaabbbaabbbabaabab) g5aaaaabbbaabbbabaababa g5aaaaabbbaabbbabaababb
theorem g5aaaaabbbaabbbabaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaaba := cutY (region := r5aaaaabbbaabbbabaaba) g5aaaaabbbaabbbabaabaa g5aaaaabbbaabbbabaabab
noncomputable def r5aaaaabbbaabbbabaabb : Panel := {r5aaaaabbbaabbbabaab with yl := r5aaaaabbbaabbbabaab.yl.mid r5aaaaabbbaabbbabaab.yr}
noncomputable def hg5aaaaabbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabaabb : SqPack.T5.Geo12.Sc08a24881b4188f7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08a24881b4188f7.valid
theorem cents5aaaaabbbaabbbabaabb : SqPack.T5.Geo12.Sc08a24881b4188f7.fees.pass 5 14 (select hg5aaaaabbbaabbbabaabb hw) (select vg5aaaaabbbaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabaabb hg5aaaaabbbaabbbabaabb vg5aaaaabbbaabbbabaabb cents5aaaaabbbaabbbabaabb
theorem g5aaaaabbbaabbbabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaab := cutY (region := r5aaaaabbbaabbbabaab) g5aaaaabbbaabbbabaaba g5aaaaabbbaabbbabaabb
theorem g5aaaaabbbaabbbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabaa := cutY (region := r5aaaaabbbaabbbabaa) g5aaaaabbbaabbbabaaa g5aaaaabbbaabbbabaab
noncomputable def r5aaaaabbbaabbbabab : Panel := {r5aaaaabbbaabbbaba with xl := r5aaaaabbbaabbbaba.xl.mid r5aaaaabbbaabbbaba.xr}
noncomputable def r5aaaaabbbaabbbababa : Panel := {r5aaaaabbbaabbbabab with yr := r5aaaaabbbaabbbabab.yl.mid r5aaaaabbbaabbbabab.yr}
noncomputable def hg5aaaaabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababa : SqPack.T5.Geo12.Sdd4271d4eac788f1.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4271d4eac788f1.valid
theorem cents5aaaaabbbaabbbababa : SqPack.T5.Geo12.Sdd4271d4eac788f1.fees.pass 5 14 (select hg5aaaaabbbaabbbababa hw) (select vg5aaaaabbbaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababa hg5aaaaabbbaabbbababa vg5aaaaabbbaabbbababa cents5aaaaabbbaabbbababa
noncomputable def r5aaaaabbbaabbbababb : Panel := {r5aaaaabbbaabbbabab with yl := r5aaaaabbbaabbbabab.yl.mid r5aaaaabbbaabbbabab.yr}
noncomputable def r5aaaaabbbaabbbababba : Panel := {r5aaaaabbbaabbbababb with xr := r5aaaaabbbaabbbababb.xl.mid r5aaaaabbbaabbbababb.xr}
noncomputable def r5aaaaabbbaabbbababbaa : Panel := {r5aaaaabbbaabbbababba with yr := r5aaaaabbbaabbbababba.yl.mid r5aaaaabbbaabbbababba.yr}
noncomputable def r5aaaaabbbaabbbababbaaa : Panel := {r5aaaaabbbaabbbababbaa with yr := r5aaaaabbbaabbbababbaa.yl.mid r5aaaaabbbaabbbababbaa.yr}
noncomputable def hg5aaaaabbbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbaaa : SqPack.T5.Geo12.S1bdddfc29a0385a4.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdddfc29a0385a4.valid
theorem cents5aaaaabbbaabbbababbaaa : SqPack.T5.Geo12.S1bdddfc29a0385a4.fees.pass 5 14 (select hg5aaaaabbbaabbbababbaaa hw) (select vg5aaaaabbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbaaa hg5aaaaabbbaabbbababbaaa vg5aaaaabbbaabbbababbaaa cents5aaaaabbbaabbbababbaaa
noncomputable def r5aaaaabbbaabbbababbaab : Panel := {r5aaaaabbbaabbbababbaa with yl := r5aaaaabbbaabbbababbaa.yl.mid r5aaaaabbbaabbbababbaa.yr}
noncomputable def r5aaaaabbbaabbbababbaaba : Panel := {r5aaaaabbbaabbbababbaab with yr := r5aaaaabbbaabbbababbaab.yl.mid r5aaaaabbbaabbbababbaab.yr}
noncomputable def hg5aaaaabbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbaaba : SqPack.T5.Geo12.S436973a4512c5df6.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436973a4512c5df6.valid
theorem cents5aaaaabbbaabbbababbaaba : SqPack.T5.Geo12.S436973a4512c5df6.fees.pass 5 14 (select hg5aaaaabbbaabbbababbaaba hw) (select vg5aaaaabbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbaaba hg5aaaaabbbaabbbababbaaba vg5aaaaabbbaabbbababbaaba cents5aaaaabbbaabbbababbaaba
noncomputable def r5aaaaabbbaabbbababbaabb : Panel := {r5aaaaabbbaabbbababbaab with yl := r5aaaaabbbaabbbababbaab.yl.mid r5aaaaabbbaabbbababbaab.yr}
noncomputable def r5aaaaabbbaabbbababbaabba : Panel := {r5aaaaabbbaabbbababbaabb with yr := r5aaaaabbbaabbbababbaabb.yl.mid r5aaaaabbbaabbbababbaabb.yr}
noncomputable def hg5aaaaabbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbaabba : SqPack.T5.Geo12.S691c29700b96d456.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691c29700b96d456.valid
theorem cents5aaaaabbbaabbbababbaabba : SqPack.T5.Geo12.S691c29700b96d456.fees.pass 5 14 (select hg5aaaaabbbaabbbababbaabba hw) (select vg5aaaaabbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbaabba hg5aaaaabbbaabbbababbaabba vg5aaaaabbbaabbbababbaabba cents5aaaaabbbaabbbababbaabba
noncomputable def r5aaaaabbbaabbbababbaabbb : Panel := {r5aaaaabbbaabbbababbaabb with yl := r5aaaaabbbaabbbababbaabb.yl.mid r5aaaaabbbaabbbababbaabb.yr}
noncomputable def hg5aaaaabbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbaabbb : SqPack.T5.Geo12.S0d49b0dcd577ef6f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d49b0dcd577ef6f.valid
theorem cents5aaaaabbbaabbbababbaabbb : SqPack.T5.Geo12.S0d49b0dcd577ef6f.fees.pass 5 14 (select hg5aaaaabbbaabbbababbaabbb hw) (select vg5aaaaabbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbaabbb hg5aaaaabbbaabbbababbaabbb vg5aaaaabbbaabbbababbaabbb cents5aaaaabbbaabbbababbaabbb
theorem g5aaaaabbbaabbbababbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbaabb := cutY (region := r5aaaaabbbaabbbababbaabb) g5aaaaabbbaabbbababbaabba g5aaaaabbbaabbbababbaabbb
theorem g5aaaaabbbaabbbababbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbaab := cutY (region := r5aaaaabbbaabbbababbaab) g5aaaaabbbaabbbababbaaba g5aaaaabbbaabbbababbaabb
theorem g5aaaaabbbaabbbababbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbaa := cutY (region := r5aaaaabbbaabbbababbaa) g5aaaaabbbaabbbababbaaa g5aaaaabbbaabbbababbaab
noncomputable def r5aaaaabbbaabbbababbab : Panel := {r5aaaaabbbaabbbababba with yl := r5aaaaabbbaabbbababba.yl.mid r5aaaaabbbaabbbababba.yr}
noncomputable def hg5aaaaabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbab : SqPack.T5.Geo12.Sa25efa22ebe6db68.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25efa22ebe6db68.valid
theorem cents5aaaaabbbaabbbababbab : SqPack.T5.Geo12.Sa25efa22ebe6db68.fees.pass 5 14 (select hg5aaaaabbbaabbbababbab hw) (select vg5aaaaabbbaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbab hg5aaaaabbbaabbbababbab vg5aaaaabbbaabbbababbab cents5aaaaabbbaabbbababbab
theorem g5aaaaabbbaabbbababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababba := cutY (region := r5aaaaabbbaabbbababba) g5aaaaabbbaabbbababbaa g5aaaaabbbaabbbababbab
noncomputable def r5aaaaabbbaabbbababbb : Panel := {r5aaaaabbbaabbbababb with xl := r5aaaaabbbaabbbababb.xl.mid r5aaaaabbbaabbbababb.xr}
noncomputable def r5aaaaabbbaabbbababbba : Panel := {r5aaaaabbbaabbbababbb with yr := r5aaaaabbbaabbbababbb.yl.mid r5aaaaabbbaabbbababbb.yr}
noncomputable def hg5aaaaabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbba : SqPack.T5.Geo12.S4857cad1b7fa0448.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4857cad1b7fa0448.valid
theorem cents5aaaaabbbaabbbababbba : SqPack.T5.Geo12.S4857cad1b7fa0448.fees.pass 5 14 (select hg5aaaaabbbaabbbababbba hw) (select vg5aaaaabbbaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbba hg5aaaaabbbaabbbababbba vg5aaaaabbbaabbbababbba cents5aaaaabbbaabbbababbba
noncomputable def r5aaaaabbbaabbbababbbb : Panel := {r5aaaaabbbaabbbababbb with yl := r5aaaaabbbaabbbababbb.yl.mid r5aaaaabbbaabbbababbb.yr}
noncomputable def r5aaaaabbbaabbbababbbba : Panel := {r5aaaaabbbaabbbababbbb with xr := r5aaaaabbbaabbbababbbb.xl.mid r5aaaaabbbaabbbababbbb.xr}
noncomputable def hg5aaaaabbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbbba : SqPack.T5.Geo12.Se535b716db6a82b9.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se535b716db6a82b9.valid
theorem cents5aaaaabbbaabbbababbbba : SqPack.T5.Geo12.Se535b716db6a82b9.fees.pass 5 14 (select hg5aaaaabbbaabbbababbbba hw) (select vg5aaaaabbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbbba hg5aaaaabbbaabbbababbbba vg5aaaaabbbaabbbababbbba cents5aaaaabbbaabbbababbbba
noncomputable def r5aaaaabbbaabbbababbbbb : Panel := {r5aaaaabbbaabbbababbbb with xl := r5aaaaabbbaabbbababbbb.xl.mid r5aaaaabbbaabbbababbbb.xr}
noncomputable def r5aaaaabbbaabbbababbbbba : Panel := {r5aaaaabbbaabbbababbbbb with yr := r5aaaaabbbaabbbababbbbb.yl.mid r5aaaaabbbaabbbababbbbb.yr}
noncomputable def r5aaaaabbbaabbbababbbbbaa : Panel := {r5aaaaabbbaabbbababbbbba with yr := r5aaaaabbbaabbbababbbbba.yl.mid r5aaaaabbbaabbbababbbbba.yr}
noncomputable def r5aaaaabbbaabbbababbbbbaaa : Panel := {r5aaaaabbbaabbbababbbbbaa with yr := r5aaaaabbbaabbbababbbbbaa.yl.mid r5aaaaabbbaabbbababbbbbaa.yr}
noncomputable def hg5aaaaabbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbbbbaaa : SqPack.T5.Geo12.S55cbe9d8870a70af.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cbe9d8870a70af.valid
theorem cents5aaaaabbbaabbbababbbbbaaa : SqPack.T5.Geo12.S55cbe9d8870a70af.fees.pass 5 14 (select hg5aaaaabbbaabbbababbbbbaaa hw) (select vg5aaaaabbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbbbbaaa hg5aaaaabbbaabbbababbbbbaaa vg5aaaaabbbaabbbababbbbbaaa cents5aaaaabbbaabbbababbbbbaaa
noncomputable def r5aaaaabbbaabbbababbbbbaab : Panel := {r5aaaaabbbaabbbababbbbbaa with yl := r5aaaaabbbaabbbababbbbbaa.yl.mid r5aaaaabbbaabbbababbbbbaa.yr}
noncomputable def hg5aaaaabbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbbbbaab : SqPack.T5.Geo12.Se9c38ff90377af3e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c38ff90377af3e.valid
theorem cents5aaaaabbbaabbbababbbbbaab : SqPack.T5.Geo12.Se9c38ff90377af3e.fees.pass 5 14 (select hg5aaaaabbbaabbbababbbbbaab hw) (select vg5aaaaabbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbbbbaab hg5aaaaabbbaabbbababbbbbaab vg5aaaaabbbaabbbababbbbbaab cents5aaaaabbbaabbbababbbbbaab
theorem g5aaaaabbbaabbbababbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbbaa := cutY (region := r5aaaaabbbaabbbababbbbbaa) g5aaaaabbbaabbbababbbbbaaa g5aaaaabbbaabbbababbbbbaab
noncomputable def r5aaaaabbbaabbbababbbbbab : Panel := {r5aaaaabbbaabbbababbbbba with yl := r5aaaaabbbaabbbababbbbba.yl.mid r5aaaaabbbaabbbababbbbba.yr}
noncomputable def hg5aaaaabbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbbbbab : SqPack.T5.Geo12.Sd80fc1eb2b615972.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80fc1eb2b615972.valid
theorem cents5aaaaabbbaabbbababbbbbab : SqPack.T5.Geo12.Sd80fc1eb2b615972.fees.pass 5 14 (select hg5aaaaabbbaabbbababbbbbab hw) (select vg5aaaaabbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbbbbab hg5aaaaabbbaabbbababbbbbab vg5aaaaabbbaabbbababbbbbab cents5aaaaabbbaabbbababbbbbab
theorem g5aaaaabbbaabbbababbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbba := cutY (region := r5aaaaabbbaabbbababbbbba) g5aaaaabbbaabbbababbbbbaa g5aaaaabbbaabbbababbbbbab
noncomputable def r5aaaaabbbaabbbababbbbbb : Panel := {r5aaaaabbbaabbbababbbbb with yl := r5aaaaabbbaabbbababbbbb.yl.mid r5aaaaabbbaabbbababbbbb.yr}
noncomputable def hg5aaaaabbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbababbbbbb : SqPack.T5.Geo12.Saed92c6276f28717.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed92c6276f28717.valid
theorem cents5aaaaabbbaabbbababbbbbb : SqPack.T5.Geo12.Saed92c6276f28717.fees.pass 5 14 (select hg5aaaaabbbaabbbababbbbbb hw) (select vg5aaaaabbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbababbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbababbbbbb hg5aaaaabbbaabbbababbbbbb vg5aaaaabbbaabbbababbbbbb cents5aaaaabbbaabbbababbbbbb
theorem g5aaaaabbbaabbbababbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbbbb := cutY (region := r5aaaaabbbaabbbababbbbb) g5aaaaabbbaabbbababbbbba g5aaaaabbbaabbbababbbbbb
theorem g5aaaaabbbaabbbababbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbbb := cutX (region := r5aaaaabbbaabbbababbbb) g5aaaaabbbaabbbababbbba g5aaaaabbbaabbbababbbbb
theorem g5aaaaabbbaabbbababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababbb := cutY (region := r5aaaaabbbaabbbababbb) g5aaaaabbbaabbbababbba g5aaaaabbbaabbbababbbb
theorem g5aaaaabbbaabbbababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbababb := cutX (region := r5aaaaabbbaabbbababb) g5aaaaabbbaabbbababba g5aaaaabbbaabbbababbb
theorem g5aaaaabbbaabbbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabab := cutY (region := r5aaaaabbbaabbbabab) g5aaaaabbbaabbbababa g5aaaaabbbaabbbababb
theorem g5aaaaabbbaabbbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbaba := cutX (region := r5aaaaabbbaabbbaba) g5aaaaabbbaabbbabaa g5aaaaabbbaabbbabab
noncomputable def r5aaaaabbbaabbbabb : Panel := {r5aaaaabbbaabbbab with yl := r5aaaaabbbaabbbab.yl.mid r5aaaaabbbaabbbab.yr}
noncomputable def hg5aaaaabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbabb : SqPack.T5.Geo12.Sd21f9cb7a0bd4751.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21f9cb7a0bd4751.valid
theorem cents5aaaaabbbaabbbabb : SqPack.T5.Geo12.Sd21f9cb7a0bd4751.fees.pass 5 14 (select hg5aaaaabbbaabbbabb hw) (select vg5aaaaabbbaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbabb hg5aaaaabbbaabbbabb vg5aaaaabbbaabbbabb cents5aaaaabbbaabbbabb
theorem g5aaaaabbbaabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbab := cutY (region := r5aaaaabbbaabbbab) g5aaaaabbbaabbbaba g5aaaaabbbaabbbabb
theorem g5aaaaabbbaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbba := cutX (region := r5aaaaabbbaabbba) g5aaaaabbbaabbbaa g5aaaaabbbaabbbab
noncomputable def r5aaaaabbbaabbbb : Panel := {r5aaaaabbbaabbb with yl := r5aaaaabbbaabbb.yl.mid r5aaaaabbbaabbb.yr}
noncomputable def hg5aaaaabbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbbb : SqPack.T5.Geo12.S16ce9f03cae005ef.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ce9f03cae005ef.valid
theorem cents5aaaaabbbaabbbb : SqPack.T5.Geo12.S16ce9f03cae005ef.fees.pass 5 14 (select hg5aaaaabbbaabbbb hw) (select vg5aaaaabbbaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbbb hg5aaaaabbbaabbbb vg5aaaaabbbaabbbb cents5aaaaabbbaabbbb
theorem g5aaaaabbbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbb := cutY (region := r5aaaaabbbaabbb) g5aaaaabbbaabbba g5aaaaabbbaabbbb
#print axioms g5aaaaabbbaabbb
end SqPack.T5.Cell20.Alt5N14B0

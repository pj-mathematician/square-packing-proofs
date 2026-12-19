import SqPack.T5.Geo12.P01196
import SqPack.T5.Geo12.P01197
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbaaaaabb : Panel := {r5abbbabbbaaaaab with xl := r5abbbabbbaaaaab.xl.mid r5abbbabbbaaaaab.xr}
noncomputable def r5abbbabbbaaaaabba : Panel := {r5abbbabbbaaaaabb with yr := r5abbbabbbaaaaabb.yl.mid r5abbbabbbaaaaabb.yr}
noncomputable def hg5abbbabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabba : SqPack.T5.Geo12.S953ea13c370490e1.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953ea13c370490e1.valid
theorem cents5abbbabbbaaaaabba : SqPack.T5.Geo12.S953ea13c370490e1.fees.pass 5 14 (select hg5abbbabbbaaaaabba hw) (select vg5abbbabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabba hg5abbbabbbaaaaabba vg5abbbabbbaaaaabba cents5abbbabbbaaaaabba
noncomputable def r5abbbabbbaaaaabbb : Panel := {r5abbbabbbaaaaabb with yl := r5abbbabbbaaaaabb.yl.mid r5abbbabbbaaaaabb.yr}
noncomputable def r5abbbabbbaaaaabbba : Panel := {r5abbbabbbaaaaabbb with xr := r5abbbabbbaaaaabbb.xl.mid r5abbbabbbaaaaabbb.xr}
noncomputable def r5abbbabbbaaaaabbbaa : Panel := {r5abbbabbbaaaaabbba with yr := r5abbbabbbaaaaabbba.yl.mid r5abbbabbbaaaaabbba.yr}
noncomputable def r5abbbabbbaaaaabbbaaa : Panel := {r5abbbabbbaaaaabbbaa with yr := r5abbbabbbaaaaabbbaa.yl.mid r5abbbabbbaaaaabbbaa.yr}
noncomputable def hg5abbbabbbaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaaa : SqPack.T5.Geo12.S063cd2e92c1ddef1.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063cd2e92c1ddef1.valid
theorem cents5abbbabbbaaaaabbbaaa : SqPack.T5.Geo12.S063cd2e92c1ddef1.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaaa hw) (select vg5abbbabbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaaa hg5abbbabbbaaaaabbbaaa vg5abbbabbbaaaaabbbaaa cents5abbbabbbaaaaabbbaaa
noncomputable def r5abbbabbbaaaaabbbaab : Panel := {r5abbbabbbaaaaabbbaa with yl := r5abbbabbbaaaaabbbaa.yl.mid r5abbbabbbaaaaabbbaa.yr}
noncomputable def r5abbbabbbaaaaabbbaaba : Panel := {r5abbbabbbaaaaabbbaab with yr := r5abbbabbbaaaaabbbaab.yl.mid r5abbbabbbaaaaabbbaab.yr}
noncomputable def hg5abbbabbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaaba : SqPack.T5.Geo12.S2b1ab763eee296e5.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1ab763eee296e5.valid
theorem cents5abbbabbbaaaaabbbaaba : SqPack.T5.Geo12.S2b1ab763eee296e5.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaaba hw) (select vg5abbbabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaaba hg5abbbabbbaaaaabbbaaba vg5abbbabbbaaaaabbbaaba cents5abbbabbbaaaaabbbaaba
noncomputable def r5abbbabbbaaaaabbbaabb : Panel := {r5abbbabbbaaaaabbbaab with yl := r5abbbabbbaaaaabbbaab.yl.mid r5abbbabbbaaaaabbbaab.yr}
noncomputable def r5abbbabbbaaaaabbbaabba : Panel := {r5abbbabbbaaaaabbbaabb with yr := r5abbbabbbaaaaabbbaabb.yl.mid r5abbbabbbaaaaabbbaabb.yr}
noncomputable def r5abbbabbbaaaaabbbaabbaa : Panel := {r5abbbabbbaaaaabbbaabba with yr := r5abbbabbbaaaaabbbaabba.yl.mid r5abbbabbbaaaaabbbaabba.yr}
noncomputable def hg5abbbabbbaaaaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbaa : SqPack.T5.Geo12.Sc1cb88271fdf444a.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cb88271fdf444a.valid
theorem cents5abbbabbbaaaaabbbaabbaa : SqPack.T5.Geo12.Sc1cb88271fdf444a.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbaa hw) (select vg5abbbabbbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbaa hg5abbbabbbaaaaabbbaabbaa vg5abbbabbbaaaaabbbaabbaa cents5abbbabbbaaaaabbbaabbaa
noncomputable def r5abbbabbbaaaaabbbaabbab : Panel := {r5abbbabbbaaaaabbbaabba with yl := r5abbbabbbaaaaabbbaabba.yl.mid r5abbbabbbaaaaabbbaabba.yr}
noncomputable def r5abbbabbbaaaaabbbaabbaba : Panel := {r5abbbabbbaaaaabbbaabbab with xr := r5abbbabbbaaaaabbbaabbab.xl.mid r5abbbabbbaaaaabbbaabbab.xr}
noncomputable def r5abbbabbbaaaaabbbaabbabaa : Panel := {r5abbbabbbaaaaabbbaabbaba with xr := r5abbbabbbaaaaabbbaabbaba.xl.mid r5abbbabbbaaaaabbbaabbaba.xr}
noncomputable def r5abbbabbbaaaaabbbaabbabaaa : Panel := {r5abbbabbbaaaaabbbaabbabaa with yr := r5abbbabbbaaaaabbbaabbabaa.yl.mid r5abbbabbbaaaaabbbaabbabaa.yr}
noncomputable def r5abbbabbbaaaaabbbaabbabaaaa : Panel := {r5abbbabbbaaaaabbbaabbabaaa with yr := r5abbbabbbaaaaabbbaabbabaaa.yl.mid r5abbbabbbaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbabbbaaaaabbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbabaaaa : SqPack.T5.Geo12.S69f225b7e281bf57.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f225b7e281bf57.valid
theorem cents5abbbabbbaaaaabbbaabbabaaaa : SqPack.T5.Geo12.S69f225b7e281bf57.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbabaaaa hw) (select vg5abbbabbbaaaaabbbaabbabaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbabaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbabaaaa hg5abbbabbbaaaaabbbaabbabaaaa vg5abbbabbbaaaaabbbaabbabaaaa cents5abbbabbbaaaaabbbaabbabaaaa
noncomputable def r5abbbabbbaaaaabbbaabbabaaab : Panel := {r5abbbabbbaaaaabbbaabbabaaa with yl := r5abbbabbbaaaaabbbaabbabaaa.yl.mid r5abbbabbbaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbabbbaaaaabbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbabaaab : SqPack.T5.Geo12.Sb976559e3ad03fc6.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb976559e3ad03fc6.valid
theorem cents5abbbabbbaaaaabbbaabbabaaab : SqPack.T5.Geo12.Sb976559e3ad03fc6.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbabaaab hw) (select vg5abbbabbbaaaaabbbaabbabaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbabaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbabaaab hg5abbbabbbaaaaabbbaabbabaaab vg5abbbabbbaaaaabbbaabbabaaab cents5abbbabbbaaaaabbbaabbabaaab
theorem g5abbbabbbaaaaabbbaabbabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabaaa := cutY (region := r5abbbabbbaaaaabbbaabbabaaa) g5abbbabbbaaaaabbbaabbabaaaa g5abbbabbbaaaaabbbaabbabaaab
noncomputable def r5abbbabbbaaaaabbbaabbabaab : Panel := {r5abbbabbbaaaaabbbaabbabaa with yl := r5abbbabbbaaaaabbbaabbabaa.yl.mid r5abbbabbbaaaaabbbaabbabaa.yr}
noncomputable def hg5abbbabbbaaaaabbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbabaab : SqPack.T5.Geo12.S552fd8fd137c0151.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552fd8fd137c0151.valid
theorem cents5abbbabbbaaaaabbbaabbabaab : SqPack.T5.Geo12.S552fd8fd137c0151.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbabaab hw) (select vg5abbbabbbaaaaabbbaabbabaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbabaab hg5abbbabbbaaaaabbbaabbabaab vg5abbbabbbaaaaabbbaabbabaab cents5abbbabbbaaaaabbbaabbabaab
theorem g5abbbabbbaaaaabbbaabbabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabaa := cutY (region := r5abbbabbbaaaaabbbaabbabaa) g5abbbabbbaaaaabbbaabbabaaa g5abbbabbbaaaaabbbaabbabaab
noncomputable def r5abbbabbbaaaaabbbaabbabab : Panel := {r5abbbabbbaaaaabbbaabbaba with xl := r5abbbabbbaaaaabbbaabbaba.xl.mid r5abbbabbbaaaaabbbaabbaba.xr}
noncomputable def hg5abbbabbbaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbabab : SqPack.T5.Geo12.Se5e63745def3eacd.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e63745def3eacd.valid
theorem cents5abbbabbbaaaaabbbaabbabab : SqPack.T5.Geo12.Se5e63745def3eacd.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbabab hw) (select vg5abbbabbbaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbabab hg5abbbabbbaaaaabbbaabbabab vg5abbbabbbaaaaabbbaabbabab cents5abbbabbbaaaaabbbaabbabab
theorem g5abbbabbbaaaaabbbaabbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbaba := cutX (region := r5abbbabbbaaaaabbbaabbaba) g5abbbabbbaaaaabbbaabbabaa g5abbbabbbaaaaabbbaabbabab
noncomputable def r5abbbabbbaaaaabbbaabbabb : Panel := {r5abbbabbbaaaaabbbaabbab with xl := r5abbbabbbaaaaabbbaabbab.xl.mid r5abbbabbbaaaaabbbaabbab.xr}
noncomputable def hg5abbbabbbaaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbabb : SqPack.T5.Geo12.Sf8a504bce9236b46.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a504bce9236b46.valid
theorem cents5abbbabbbaaaaabbbaabbabb : SqPack.T5.Geo12.Sf8a504bce9236b46.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbabb hw) (select vg5abbbabbbaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbabb hg5abbbabbbaaaaabbbaabbabb vg5abbbabbbaaaaabbbaabbabb cents5abbbabbbaaaaabbbaabbabb
theorem g5abbbabbbaaaaabbbaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbab := cutX (region := r5abbbabbbaaaaabbbaabbab) g5abbbabbbaaaaabbbaabbaba g5abbbabbbaaaaabbbaabbabb
theorem g5abbbabbbaaaaabbbaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabba := cutY (region := r5abbbabbbaaaaabbbaabba) g5abbbabbbaaaaabbbaabbaa g5abbbabbbaaaaabbbaabbab
noncomputable def r5abbbabbbaaaaabbbaabbb : Panel := {r5abbbabbbaaaaabbbaabb with yl := r5abbbabbbaaaaabbbaabb.yl.mid r5abbbabbbaaaaabbbaabb.yr}
noncomputable def r5abbbabbbaaaaabbbaabbba : Panel := {r5abbbabbbaaaaabbbaabbb with xr := r5abbbabbbaaaaabbbaabbb.xl.mid r5abbbabbbaaaaabbbaabbb.xr}
noncomputable def hg5abbbabbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbba : SqPack.T5.Geo12.Sc6718b0c0f78ecd1.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6718b0c0f78ecd1.valid
theorem cents5abbbabbbaaaaabbbaabbba : SqPack.T5.Geo12.Sc6718b0c0f78ecd1.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbba hw) (select vg5abbbabbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbba hg5abbbabbbaaaaabbbaabbba vg5abbbabbbaaaaabbbaabbba cents5abbbabbbaaaaabbbaabbba
noncomputable def r5abbbabbbaaaaabbbaabbbb : Panel := {r5abbbabbbaaaaabbbaabbb with xl := r5abbbabbbaaaaabbbaabbb.xl.mid r5abbbabbbaaaaabbbaabbb.xr}
noncomputable def r5abbbabbbaaaaabbbaabbbba : Panel := {r5abbbabbbaaaaabbbaabbbb with yr := r5abbbabbbaaaaabbbaabbbb.yl.mid r5abbbabbbaaaaabbbaabbbb.yr}
noncomputable def hg5abbbabbbaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbbba : SqPack.T5.Geo12.Se007f01d64d49e18.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se007f01d64d49e18.valid
theorem cents5abbbabbbaaaaabbbaabbbba : SqPack.T5.Geo12.Se007f01d64d49e18.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbbba hw) (select vg5abbbabbbaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbbba hg5abbbabbbaaaaabbbaabbbba vg5abbbabbbaaaaabbbaabbbba cents5abbbabbbaaaaabbbaabbbba
noncomputable def r5abbbabbbaaaaabbbaabbbbb : Panel := {r5abbbabbbaaaaabbbaabbbb with yl := r5abbbabbbaaaaabbbaabbbb.yl.mid r5abbbabbbaaaaabbbaabbbb.yr}
noncomputable def r5abbbabbbaaaaabbbaabbbbba : Panel := {r5abbbabbbaaaaabbbaabbbbb with xr := r5abbbabbbaaaaabbbaabbbbb.xl.mid r5abbbabbbaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S904261a1873b5b52.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904261a1873b5b52.valid
theorem cents5abbbabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S904261a1873b5b52.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbbbba hw) (select vg5abbbabbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbbbba hg5abbbabbbaaaaabbbaabbbbba vg5abbbabbbaaaaabbbaabbbbba cents5abbbabbbaaaaabbbaabbbbba
noncomputable def r5abbbabbbaaaaabbbaabbbbbb : Panel := {r5abbbabbbaaaaabbbaabbbbb with xl := r5abbbabbbaaaaabbbaabbbbb.xl.mid r5abbbabbbaaaaabbbaabbbbb.xr}
noncomputable def r5abbbabbbaaaaabbbaabbbbbba : Panel := {r5abbbabbbaaaaabbbaabbbbbb with yr := r5abbbabbbaaaaabbbaabbbbbb.yl.mid r5abbbabbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S69631e462fd448c8.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69631e462fd448c8.valid
theorem cents5abbbabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S69631e462fd448c8.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbbbbba hw) (select vg5abbbabbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbbbbba hg5abbbabbbaaaaabbbaabbbbbba vg5abbbabbbaaaaabbbaabbbbbba cents5abbbabbbaaaaabbbaabbbbbba
noncomputable def r5abbbabbbaaaaabbbaabbbbbbb : Panel := {r5abbbabbbaaaaabbbaabbbbbb with yl := r5abbbabbbaaaaabbbaabbbbbb.yl.mid r5abbbabbbaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbabbbaaaaabbbaabbbbbbba : Panel := {r5abbbabbbaaaaabbbaabbbbbbb with xr := r5abbbabbbaaaaabbbaabbbbbbb.xl.mid r5abbbabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S64702141e70f4ad5.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64702141e70f4ad5.valid
theorem cents5abbbabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S64702141e70f4ad5.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbbbbbba hw) (select vg5abbbabbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbbbbbba hg5abbbabbbaaaaabbbaabbbbbbba vg5abbbabbbaaaaabbbaabbbbbbba cents5abbbabbbaaaaabbbaabbbbbbba
noncomputable def r5abbbabbbaaaaabbbaabbbbbbbb : Panel := {r5abbbabbbaaaaabbbaabbbbbbb with xl := r5abbbabbbaaaaabbbaabbbbbbb.xl.mid r5abbbabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbabbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S610b819cd6f17e2d.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610b819cd6f17e2d.valid
theorem cents5abbbabbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S610b819cd6f17e2d.fees.pass 5 14 (select hg5abbbabbbaaaaabbbaabbbbbbbb hw) (select vg5abbbabbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbaabbbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbaabbbbbbbb hg5abbbabbbaaaaabbbaabbbbbbbb vg5abbbabbbaaaaabbbaabbbbbbbb cents5abbbabbbaaaaabbbaabbbbbbbb
theorem g5abbbabbbaaaaabbbaabbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbbbb := cutX (region := r5abbbabbbaaaaabbbaabbbbbbb) g5abbbabbbaaaaabbbaabbbbbbba g5abbbabbbaaaaabbbaabbbbbbbb
theorem g5abbbabbbaaaaabbbaabbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbbb := cutY (region := r5abbbabbbaaaaabbbaabbbbbb) g5abbbabbbaaaaabbbaabbbbbba g5abbbabbbaaaaabbbaabbbbbbb
theorem g5abbbabbbaaaaabbbaabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbbb := cutX (region := r5abbbabbbaaaaabbbaabbbbb) g5abbbabbbaaaaabbbaabbbbba g5abbbabbbaaaaabbbaabbbbbb
theorem g5abbbabbbaaaaabbbaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbbb := cutY (region := r5abbbabbbaaaaabbbaabbbb) g5abbbabbbaaaaabbbaabbbba g5abbbabbbaaaaabbbaabbbbb
theorem g5abbbabbbaaaaabbbaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabbb := cutX (region := r5abbbabbbaaaaabbbaabbb) g5abbbabbbaaaaabbbaabbba g5abbbabbbaaaaabbbaabbbb
theorem g5abbbabbbaaaaabbbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaabb := cutY (region := r5abbbabbbaaaaabbbaabb) g5abbbabbbaaaaabbbaabba g5abbbabbbaaaaabbbaabbb
theorem g5abbbabbbaaaaabbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaab := cutY (region := r5abbbabbbaaaaabbbaab) g5abbbabbbaaaaabbbaaba g5abbbabbbaaaaabbbaabb
theorem g5abbbabbbaaaaabbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbaa := cutY (region := r5abbbabbbaaaaabbbaa) g5abbbabbbaaaaabbbaaa g5abbbabbbaaaaabbbaab
noncomputable def r5abbbabbbaaaaabbbab : Panel := {r5abbbabbbaaaaabbba with yl := r5abbbabbbaaaaabbba.yl.mid r5abbbabbbaaaaabbba.yr}
noncomputable def hg5abbbabbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbab : SqPack.T5.Geo12.S52d95fc9d08cab6b.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d95fc9d08cab6b.valid
theorem cents5abbbabbbaaaaabbbab : SqPack.T5.Geo12.S52d95fc9d08cab6b.fees.pass 5 14 (select hg5abbbabbbaaaaabbbab hw) (select vg5abbbabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbab hg5abbbabbbaaaaabbbab vg5abbbabbbaaaaabbbab cents5abbbabbbaaaaabbbab
theorem g5abbbabbbaaaaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbba := cutY (region := r5abbbabbbaaaaabbba) g5abbbabbbaaaaabbbaa g5abbbabbbaaaaabbbab
noncomputable def r5abbbabbbaaaaabbbb : Panel := {r5abbbabbbaaaaabbb with xl := r5abbbabbbaaaaabbb.xl.mid r5abbbabbbaaaaabbb.xr}
noncomputable def r5abbbabbbaaaaabbbba : Panel := {r5abbbabbbaaaaabbbb with yr := r5abbbabbbaaaaabbbb.yl.mid r5abbbabbbaaaaabbbb.yr}
noncomputable def hg5abbbabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbba : SqPack.T5.Geo12.S663412426765b8e8.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663412426765b8e8.valid
theorem cents5abbbabbbaaaaabbbba : SqPack.T5.Geo12.S663412426765b8e8.fees.pass 5 14 (select hg5abbbabbbaaaaabbbba hw) (select vg5abbbabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbba hg5abbbabbbaaaaabbbba vg5abbbabbbaaaaabbbba cents5abbbabbbaaaaabbbba
noncomputable def r5abbbabbbaaaaabbbbb : Panel := {r5abbbabbbaaaaabbbb with yl := r5abbbabbbaaaaabbbb.yl.mid r5abbbabbbaaaaabbbb.yr}
noncomputable def r5abbbabbbaaaaabbbbba : Panel := {r5abbbabbbaaaaabbbbb with yr := r5abbbabbbaaaaabbbbb.yl.mid r5abbbabbbaaaaabbbbb.yr}
noncomputable def r5abbbabbbaaaaabbbbbaa : Panel := {r5abbbabbbaaaaabbbbba with yr := r5abbbabbbaaaaabbbbba.yl.mid r5abbbabbbaaaaabbbbba.yr}
noncomputable def r5abbbabbbaaaaabbbbbaaa : Panel := {r5abbbabbbaaaaabbbbbaa with yr := r5abbbabbbaaaaabbbbbaa.yl.mid r5abbbabbbaaaaabbbbbaa.yr}
noncomputable def r5abbbabbbaaaaabbbbbaaaa : Panel := {r5abbbabbbaaaaabbbbbaaa with xr := r5abbbabbbaaaaabbbbbaaa.xl.mid r5abbbabbbaaaaabbbbbaaa.xr}
noncomputable def r5abbbabbbaaaaabbbbbaaaaa : Panel := {r5abbbabbbaaaaabbbbbaaaa with yr := r5abbbabbbaaaaabbbbbaaaa.yl.mid r5abbbabbbaaaaabbbbbaaaa.yr}
noncomputable def r5abbbabbbaaaaabbbbbaaaaaa : Panel := {r5abbbabbbaaaaabbbbbaaaaa with xr := r5abbbabbbaaaaabbbbbaaaaa.xl.mid r5abbbabbbaaaaabbbbbaaaaa.xr}
noncomputable def r5abbbabbbaaaaabbbbbaaaaaaa : Panel := {r5abbbabbbaaaaabbbbbaaaaaa with yr := r5abbbabbbaaaaabbbbbaaaaaa.yl.mid r5abbbabbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbabbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S723dbacc4caa0400.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723dbacc4caa0400.valid
theorem cents5abbbabbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S723dbacc4caa0400.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaaaaaaa hw) (select vg5abbbabbbaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaaaaaaa hg5abbbabbbaaaaabbbbbaaaaaaa vg5abbbabbbaaaaabbbbbaaaaaaa cents5abbbabbbaaaaabbbbbaaaaaaa
noncomputable def r5abbbabbbaaaaabbbbbaaaaaab : Panel := {r5abbbabbbaaaaabbbbbaaaaaa with yl := r5abbbabbbaaaaabbbbbaaaaaa.yl.mid r5abbbabbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S69011be5675beee7.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69011be5675beee7.valid
theorem cents5abbbabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S69011be5675beee7.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaaaaaab hw) (select vg5abbbabbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaaaaaab hg5abbbabbbaaaaabbbbbaaaaaab vg5abbbabbbaaaaabbbbbaaaaaab cents5abbbabbbaaaaabbbbbaaaaaab
theorem g5abbbabbbaaaaabbbbbaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaaa := cutY (region := r5abbbabbbaaaaabbbbbaaaaaa) g5abbbabbbaaaaabbbbbaaaaaaa g5abbbabbbaaaaabbbbbaaaaaab
noncomputable def r5abbbabbbaaaaabbbbbaaaaab : Panel := {r5abbbabbbaaaaabbbbbaaaaa with xl := r5abbbabbbaaaaabbbbbaaaaa.xl.mid r5abbbabbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbbabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S036daef90617871b.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036daef90617871b.valid
theorem cents5abbbabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S036daef90617871b.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaaaaab hw) (select vg5abbbabbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaaaaab hg5abbbabbbaaaaabbbbbaaaaab vg5abbbabbbaaaaabbbbbaaaaab cents5abbbabbbaaaaabbbbbaaaaab
theorem g5abbbabbbaaaaabbbbbaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaa := cutX (region := r5abbbabbbaaaaabbbbbaaaaa) g5abbbabbbaaaaabbbbbaaaaaa g5abbbabbbaaaaabbbbbaaaaab
noncomputable def r5abbbabbbaaaaabbbbbaaaab : Panel := {r5abbbabbbaaaaabbbbbaaaa with yl := r5abbbabbbaaaaabbbbbaaaa.yl.mid r5abbbabbbaaaaabbbbbaaaa.yr}
noncomputable def r5abbbabbbaaaaabbbbbaaaaba : Panel := {r5abbbabbbaaaaabbbbbaaaab with xr := r5abbbabbbaaaaabbbbbaaaab.xl.mid r5abbbabbbaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbabbbaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaaaaba : SqPack.T5.Geo12.S59e587b232dfef40.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e587b232dfef40.valid
theorem cents5abbbabbbaaaaabbbbbaaaaba : SqPack.T5.Geo12.S59e587b232dfef40.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaaaaba hw) (select vg5abbbabbbaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaaaaba hg5abbbabbbaaaaabbbbbaaaaba vg5abbbabbbaaaaabbbbbaaaaba cents5abbbabbbaaaaabbbbbaaaaba
noncomputable def r5abbbabbbaaaaabbbbbaaaabb : Panel := {r5abbbabbbaaaaabbbbbaaaab with xl := r5abbbabbbaaaaabbbbbaaaab.xl.mid r5abbbabbbaaaaabbbbbaaaab.xr}
noncomputable def r5abbbabbbaaaaabbbbbaaaabba : Panel := {r5abbbabbbaaaaabbbbbaaaabb with yr := r5abbbabbbaaaaabbbbbaaaabb.yl.mid r5abbbabbbaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbabbbaaaaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaaaabba : SqPack.T5.Geo12.Sf4fc0725c519e784.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fc0725c519e784.valid
theorem cents5abbbabbbaaaaabbbbbaaaabba : SqPack.T5.Geo12.Sf4fc0725c519e784.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaaaabba hw) (select vg5abbbabbbaaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaaaabba hg5abbbabbbaaaaabbbbbaaaabba vg5abbbabbbaaaaabbbbbaaaabba cents5abbbabbbaaaaabbbbbaaaabba
noncomputable def r5abbbabbbaaaaabbbbbaaaabbb : Panel := {r5abbbabbbaaaaabbbbbaaaabb with yl := r5abbbabbbaaaaabbbbbaaaabb.yl.mid r5abbbabbbaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbabbbaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Sb946bb8f94ccf692.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb946bb8f94ccf692.valid
theorem cents5abbbabbbaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Sb946bb8f94ccf692.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaaaabbb hw) (select vg5abbbabbbaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaaaabbb hg5abbbabbbaaaaabbbbbaaaabbb vg5abbbabbbaaaaabbbbbaaaabbb cents5abbbabbbaaaaabbbbbaaaabbb
theorem g5abbbabbbaaaaabbbbbaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaabb := cutY (region := r5abbbabbbaaaaabbbbbaaaabb) g5abbbabbbaaaaabbbbbaaaabba g5abbbabbbaaaaabbbbbaaaabbb
theorem g5abbbabbbaaaaabbbbbaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaab := cutX (region := r5abbbabbbaaaaabbbbbaaaab) g5abbbabbbaaaaabbbbbaaaaba g5abbbabbbaaaaabbbbbaaaabb
theorem g5abbbabbbaaaaabbbbbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaaa := cutY (region := r5abbbabbbaaaaabbbbbaaaa) g5abbbabbbaaaaabbbbbaaaaa g5abbbabbbaaaaabbbbbaaaab
noncomputable def r5abbbabbbaaaaabbbbbaaab : Panel := {r5abbbabbbaaaaabbbbbaaa with xl := r5abbbabbbaaaaabbbbbaaa.xl.mid r5abbbabbbaaaaabbbbbaaa.xr}
noncomputable def hg5abbbabbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaaab : SqPack.T5.Geo12.S868a906342e2470e.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868a906342e2470e.valid
theorem cents5abbbabbbaaaaabbbbbaaab : SqPack.T5.Geo12.S868a906342e2470e.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaaab hw) (select vg5abbbabbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaaab hg5abbbabbbaaaaabbbbbaaab vg5abbbabbbaaaaabbbbbaaab cents5abbbabbbaaaaabbbbbaaab
theorem g5abbbabbbaaaaabbbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaa := cutX (region := r5abbbabbbaaaaabbbbbaaa) g5abbbabbbaaaaabbbbbaaaa g5abbbabbbaaaaabbbbbaaab
noncomputable def r5abbbabbbaaaaabbbbbaab : Panel := {r5abbbabbbaaaaabbbbbaa with yl := r5abbbabbbaaaaabbbbbaa.yl.mid r5abbbabbbaaaaabbbbbaa.yr}
noncomputable def r5abbbabbbaaaaabbbbbaaba : Panel := {r5abbbabbbaaaaabbbbbaab with xr := r5abbbabbbaaaaabbbbbaab.xl.mid r5abbbabbbaaaaabbbbbaab.xr}
noncomputable def hg5abbbabbbaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaaba : SqPack.T5.Geo12.S1a09fd939f005ded.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a09fd939f005ded.valid
theorem cents5abbbabbbaaaaabbbbbaaba : SqPack.T5.Geo12.S1a09fd939f005ded.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaaba hw) (select vg5abbbabbbaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaaba hg5abbbabbbaaaaabbbbbaaba vg5abbbabbbaaaaabbbbbaaba cents5abbbabbbaaaaabbbbbaaba
noncomputable def r5abbbabbbaaaaabbbbbaabb : Panel := {r5abbbabbbaaaaabbbbbaab with xl := r5abbbabbbaaaaabbbbbaab.xl.mid r5abbbabbbaaaaabbbbbaab.xr}
noncomputable def r5abbbabbbaaaaabbbbbaabba : Panel := {r5abbbabbbaaaaabbbbbaabb with yr := r5abbbabbbaaaaabbbbbaabb.yl.mid r5abbbabbbaaaaabbbbbaabb.yr}
noncomputable def r5abbbabbbaaaaabbbbbaabbaa : Panel := {r5abbbabbbaaaaabbbbbaabba with xr := r5abbbabbbaaaaabbbbbaabba.xl.mid r5abbbabbbaaaaabbbbbaabba.xr}
noncomputable def hg5abbbabbbaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S36be109fef0e2014.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36be109fef0e2014.valid
theorem cents5abbbabbbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S36be109fef0e2014.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaabbaa hw) (select vg5abbbabbbaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaabbaa hg5abbbabbbaaaaabbbbbaabbaa vg5abbbabbbaaaaabbbbbaabbaa cents5abbbabbbaaaaabbbbbaabbaa
noncomputable def r5abbbabbbaaaaabbbbbaabbab : Panel := {r5abbbabbbaaaaabbbbbaabba with xl := r5abbbabbbaaaaabbbbbaabba.xl.mid r5abbbabbbaaaaabbbbbaabba.xr}
noncomputable def hg5abbbabbbaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaabbab : SqPack.T5.Geo12.S6082b75a9938d356.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6082b75a9938d356.valid
theorem cents5abbbabbbaaaaabbbbbaabbab : SqPack.T5.Geo12.S6082b75a9938d356.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaabbab hw) (select vg5abbbabbbaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaabbab hg5abbbabbbaaaaabbbbbaabbab vg5abbbabbbaaaaabbbbbaabbab cents5abbbabbbaaaaabbbbbaabbab
theorem g5abbbabbbaaaaabbbbbaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaabba := cutX (region := r5abbbabbbaaaaabbbbbaabba) g5abbbabbbaaaaabbbbbaabbaa g5abbbabbbaaaaabbbbbaabbab
noncomputable def r5abbbabbbaaaaabbbbbaabbb : Panel := {r5abbbabbbaaaaabbbbbaabb with yl := r5abbbabbbaaaaabbbbbaabb.yl.mid r5abbbabbbaaaaabbbbbaabb.yr}
noncomputable def hg5abbbabbbaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbaabbb : SqPack.T5.Geo12.Sa0f93a33dccef294.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f93a33dccef294.valid
theorem cents5abbbabbbaaaaabbbbbaabbb : SqPack.T5.Geo12.Sa0f93a33dccef294.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbaabbb hw) (select vg5abbbabbbaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbaabbb hg5abbbabbbaaaaabbbbbaabbb vg5abbbabbbaaaaabbbbbaabbb cents5abbbabbbaaaaabbbbbaabbb
theorem g5abbbabbbaaaaabbbbbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaabb := cutY (region := r5abbbabbbaaaaabbbbbaabb) g5abbbabbbaaaaabbbbbaabba g5abbbabbbaaaaabbbbbaabbb
theorem g5abbbabbbaaaaabbbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaab := cutX (region := r5abbbabbbaaaaabbbbbaab) g5abbbabbbaaaaabbbbbaaba g5abbbabbbaaaaabbbbbaabb
theorem g5abbbabbbaaaaabbbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbaa := cutY (region := r5abbbabbbaaaaabbbbbaa) g5abbbabbbaaaaabbbbbaaa g5abbbabbbaaaaabbbbbaab
noncomputable def r5abbbabbbaaaaabbbbbab : Panel := {r5abbbabbbaaaaabbbbba with yl := r5abbbabbbaaaaabbbbba.yl.mid r5abbbabbbaaaaabbbbba.yr}
noncomputable def hg5abbbabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc42cb3467634e1e4.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42cb3467634e1e4.valid
theorem cents5abbbabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc42cb3467634e1e4.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbab hw) (select vg5abbbabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbab hg5abbbabbbaaaaabbbbbab vg5abbbabbbaaaaabbbbbab cents5abbbabbbaaaaabbbbbab
theorem g5abbbabbbaaaaabbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbba := cutY (region := r5abbbabbbaaaaabbbbba) g5abbbabbbaaaaabbbbbaa g5abbbabbbaaaaabbbbbab
noncomputable def r5abbbabbbaaaaabbbbbb : Panel := {r5abbbabbbaaaaabbbbb with yl := r5abbbabbbaaaaabbbbb.yl.mid r5abbbabbbaaaaabbbbb.yr}
noncomputable def hg5abbbabbbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb2abf7292c1ee14e.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2abf7292c1ee14e.valid
theorem cents5abbbabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb2abf7292c1ee14e.fees.pass 5 14 (select hg5abbbabbbaaaaabbbbbb hw) (select vg5abbbabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabbbbbb hg5abbbabbbaaaaabbbbbb vg5abbbabbbaaaaabbbbbb cents5abbbabbbaaaaabbbbbb
theorem g5abbbabbbaaaaabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbbb := cutY (region := r5abbbabbbaaaaabbbbb) g5abbbabbbaaaaabbbbba g5abbbabbbaaaaabbbbbb
theorem g5abbbabbbaaaaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbbb := cutY (region := r5abbbabbbaaaaabbbb) g5abbbabbbaaaaabbbba g5abbbabbbaaaaabbbbb
theorem g5abbbabbbaaaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabbb := cutX (region := r5abbbabbbaaaaabbb) g5abbbabbbaaaaabbba g5abbbabbbaaaaabbbb
theorem g5abbbabbbaaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabb := cutY (region := r5abbbabbbaaaaabb) g5abbbabbbaaaaabba g5abbbabbbaaaaabbb
#print axioms g5abbbabbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0

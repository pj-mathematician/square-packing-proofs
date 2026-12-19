import SqPack.T5.Geo12.P00461
import SqPack.T5.Geo12.P00462
import SqPack.T5.Geo12.P00463
import SqPack.T5.Geo12.P00464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with yl := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def r5abaabbaabaaba : Panel := {r5abaabbaabaab with xr := r5abaabbaabaab.xl.mid r5abaabbaabaab.xr}
noncomputable def r5abaabbaabaabaa : Panel := {r5abaabbaabaaba with yr := r5abaabbaabaaba.yl.mid r5abaabbaabaaba.yr}
noncomputable def r5abaabbaabaabaaa : Panel := {r5abaabbaabaabaa with xr := r5abaabbaabaabaa.xl.mid r5abaabbaabaabaa.xr}
noncomputable def r5abaabbaabaabaaaa : Panel := {r5abaabbaabaabaaa with yr := r5abaabbaabaabaaa.yl.mid r5abaabbaabaabaaa.yr}
noncomputable def r5abaabbaabaabaaaaa : Panel := {r5abaabbaabaabaaaa with yr := r5abaabbaabaabaaaa.yl.mid r5abaabbaabaabaaaa.yr}
noncomputable def hg5abaabbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaaa : SqPack.T5.Geo12.S1349b5e5e935a261.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1349b5e5e935a261.valid
theorem cents5abaabbaabaabaaaaa : SqPack.T5.Geo12.S1349b5e5e935a261.fees.pass 5 14 (select hg5abaabbaabaabaaaaa hw) (select vg5abaabbaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaaa hg5abaabbaabaabaaaaa vg5abaabbaabaabaaaaa cents5abaabbaabaabaaaaa
noncomputable def r5abaabbaabaabaaaab : Panel := {r5abaabbaabaabaaaa with yl := r5abaabbaabaabaaaa.yl.mid r5abaabbaabaabaaaa.yr}
noncomputable def r5abaabbaabaabaaaaba : Panel := {r5abaabbaabaabaaaab with yr := r5abaabbaabaabaaaab.yl.mid r5abaabbaabaabaaaab.yr}
noncomputable def hg5abaabbaabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaaba : SqPack.T5.Geo12.S202a9eb92f07863c.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202a9eb92f07863c.valid
theorem cents5abaabbaabaabaaaaba : SqPack.T5.Geo12.S202a9eb92f07863c.fees.pass 5 14 (select hg5abaabbaabaabaaaaba hw) (select vg5abaabbaabaabaaaaba vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaaba hg5abaabbaabaabaaaaba vg5abaabbaabaabaaaaba cents5abaabbaabaabaaaaba
noncomputable def r5abaabbaabaabaaaabb : Panel := {r5abaabbaabaabaaaab with yl := r5abaabbaabaabaaaab.yl.mid r5abaabbaabaabaaaab.yr}
noncomputable def r5abaabbaabaabaaaabba : Panel := {r5abaabbaabaabaaaabb with yr := r5abaabbaabaabaaaabb.yl.mid r5abaabbaabaabaaaabb.yr}
noncomputable def r5abaabbaabaabaaaabbaa : Panel := {r5abaabbaabaabaaaabba with yr := r5abaabbaabaabaaaabba.yl.mid r5abaabbaabaabaaaabba.yr}
noncomputable def hg5abaabbaabaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbaa : SqPack.T5.Geo12.Se14b47ad31c8abef.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14b47ad31c8abef.valid
theorem cents5abaabbaabaabaaaabbaa : SqPack.T5.Geo12.Se14b47ad31c8abef.fees.pass 5 14 (select hg5abaabbaabaabaaaabbaa hw) (select vg5abaabbaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbaa hg5abaabbaabaabaaaabbaa vg5abaabbaabaabaaaabbaa cents5abaabbaabaabaaaabbaa
noncomputable def r5abaabbaabaabaaaabbab : Panel := {r5abaabbaabaabaaaabba with yl := r5abaabbaabaabaaaabba.yl.mid r5abaabbaabaabaaaabba.yr}
noncomputable def r5abaabbaabaabaaaabbaba : Panel := {r5abaabbaabaabaaaabbab with xr := r5abaabbaabaabaaaabbab.xl.mid r5abaabbaabaabaaaabbab.xr}
noncomputable def r5abaabbaabaabaaaabbabaa : Panel := {r5abaabbaabaabaaaabbaba with xr := r5abaabbaabaabaaaabbaba.xl.mid r5abaabbaabaabaaaabbaba.xr}
noncomputable def hg5abaabbaabaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbabaa : SqPack.T5.Geo12.Sc036ab65e7740025.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc036ab65e7740025.valid
theorem cents5abaabbaabaabaaaabbabaa : SqPack.T5.Geo12.Sc036ab65e7740025.fees.pass 5 14 (select hg5abaabbaabaabaaaabbabaa hw) (select vg5abaabbaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbabaa hg5abaabbaabaabaaaabbabaa vg5abaabbaabaabaaaabbabaa cents5abaabbaabaabaaaabbabaa
noncomputable def r5abaabbaabaabaaaabbabab : Panel := {r5abaabbaabaabaaaabbaba with xl := r5abaabbaabaabaaaabbaba.xl.mid r5abaabbaabaabaaaabbaba.xr}
noncomputable def hg5abaabbaabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbabab : SqPack.T5.Geo12.Sa361b0bfdb1bc30e.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa361b0bfdb1bc30e.valid
theorem cents5abaabbaabaabaaaabbabab : SqPack.T5.Geo12.Sa361b0bfdb1bc30e.fees.pass 5 14 (select hg5abaabbaabaabaaaabbabab hw) (select vg5abaabbaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbabab hg5abaabbaabaabaaaabbabab vg5abaabbaabaabaaaabbabab cents5abaabbaabaabaaaabbabab
theorem g5abaabbaabaabaaaabbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbaba := cutX (region := r5abaabbaabaabaaaabbaba) g5abaabbaabaabaaaabbabaa g5abaabbaabaabaaaabbabab
noncomputable def r5abaabbaabaabaaaabbabb : Panel := {r5abaabbaabaabaaaabbab with xl := r5abaabbaabaabaaaabbab.xl.mid r5abaabbaabaabaaaabbab.xr}
noncomputable def hg5abaabbaabaabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbabb : SqPack.T5.Geo12.S047c55ffd339af8a.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047c55ffd339af8a.valid
theorem cents5abaabbaabaabaaaabbabb : SqPack.T5.Geo12.S047c55ffd339af8a.fees.pass 5 14 (select hg5abaabbaabaabaaaabbabb hw) (select vg5abaabbaabaabaaaabbabb vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbabb hg5abaabbaabaabaaaabbabb vg5abaabbaabaabaaaabbabb cents5abaabbaabaabaaaabbabb
theorem g5abaabbaabaabaaaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbab := cutX (region := r5abaabbaabaabaaaabbab) g5abaabbaabaabaaaabbaba g5abaabbaabaabaaaabbabb
theorem g5abaabbaabaabaaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabba := cutY (region := r5abaabbaabaabaaaabba) g5abaabbaabaabaaaabbaa g5abaabbaabaabaaaabbab
noncomputable def r5abaabbaabaabaaaabbb : Panel := {r5abaabbaabaabaaaabb with yl := r5abaabbaabaabaaaabb.yl.mid r5abaabbaabaabaaaabb.yr}
noncomputable def r5abaabbaabaabaaaabbba : Panel := {r5abaabbaabaabaaaabbb with xr := r5abaabbaabaabaaaabbb.xl.mid r5abaabbaabaabaaaabbb.xr}
noncomputable def hg5abaabbaabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbba : SqPack.T5.Geo12.S1c8db8a20b91c539.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8db8a20b91c539.valid
theorem cents5abaabbaabaabaaaabbba : SqPack.T5.Geo12.S1c8db8a20b91c539.fees.pass 5 14 (select hg5abaabbaabaabaaaabbba hw) (select vg5abaabbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbba hg5abaabbaabaabaaaabbba vg5abaabbaabaabaaaabbba cents5abaabbaabaabaaaabbba
noncomputable def r5abaabbaabaabaaaabbbb : Panel := {r5abaabbaabaabaaaabbb with xl := r5abaabbaabaabaaaabbb.xl.mid r5abaabbaabaabaaaabbb.xr}
noncomputable def r5abaabbaabaabaaaabbbba : Panel := {r5abaabbaabaabaaaabbbb with yr := r5abaabbaabaabaaaabbbb.yl.mid r5abaabbaabaabaaaabbbb.yr}
noncomputable def r5abaabbaabaabaaaabbbbaa : Panel := {r5abaabbaabaabaaaabbbba with yr := r5abaabbaabaabaaaabbbba.yl.mid r5abaabbaabaabaaaabbbba.yr}
noncomputable def hg5abaabbaabaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbbbaa : SqPack.T5.Geo12.S9e00e40da79627e9.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e00e40da79627e9.valid
theorem cents5abaabbaabaabaaaabbbbaa : SqPack.T5.Geo12.S9e00e40da79627e9.fees.pass 5 14 (select hg5abaabbaabaabaaaabbbbaa hw) (select vg5abaabbaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbbbaa hg5abaabbaabaabaaaabbbbaa vg5abaabbaabaabaaaabbbbaa cents5abaabbaabaabaaaabbbbaa
noncomputable def r5abaabbaabaabaaaabbbbab : Panel := {r5abaabbaabaabaaaabbbba with yl := r5abaabbaabaabaaaabbbba.yl.mid r5abaabbaabaabaaaabbbba.yr}
noncomputable def r5abaabbaabaabaaaabbbbaba : Panel := {r5abaabbaabaabaaaabbbbab with xr := r5abaabbaabaabaaaabbbbab.xl.mid r5abaabbaabaabaaaabbbbab.xr}
noncomputable def r5abaabbaabaabaaaabbbbabaa : Panel := {r5abaabbaabaabaaaabbbbaba with yr := r5abaabbaabaabaaaabbbbaba.yl.mid r5abaabbaabaabaaaabbbbaba.yr}
noncomputable def hg5abaabbaabaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbbbabaa : SqPack.T5.Geo12.S772372e7f9e74108.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772372e7f9e74108.valid
theorem cents5abaabbaabaabaaaabbbbabaa : SqPack.T5.Geo12.S772372e7f9e74108.fees.pass 5 14 (select hg5abaabbaabaabaaaabbbbabaa hw) (select vg5abaabbaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbbbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbbbabaa hg5abaabbaabaabaaaabbbbabaa vg5abaabbaabaabaaaabbbbabaa cents5abaabbaabaabaaaabbbbabaa
noncomputable def r5abaabbaabaabaaaabbbbabab : Panel := {r5abaabbaabaabaaaabbbbaba with yl := r5abaabbaabaabaaaabbbbaba.yl.mid r5abaabbaabaabaaaabbbbaba.yr}
noncomputable def hg5abaabbaabaabaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbbbabab : SqPack.T5.Geo12.S96967ac22125fce8.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96967ac22125fce8.valid
theorem cents5abaabbaabaabaaaabbbbabab : SqPack.T5.Geo12.S96967ac22125fce8.fees.pass 5 14 (select hg5abaabbaabaabaaaabbbbabab hw) (select vg5abaabbaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbbbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbbbabab hg5abaabbaabaabaaaabbbbabab vg5abaabbaabaabaaaabbbbabab cents5abaabbaabaabaaaabbbbabab
theorem g5abaabbaabaabaaaabbbbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbaba := cutY (region := r5abaabbaabaabaaaabbbbaba) g5abaabbaabaabaaaabbbbabaa g5abaabbaabaabaaaabbbbabab
noncomputable def r5abaabbaabaabaaaabbbbabb : Panel := {r5abaabbaabaabaaaabbbbab with xl := r5abaabbaabaabaaaabbbbab.xl.mid r5abaabbaabaabaaaabbbbab.xr}
noncomputable def hg5abaabbaabaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbbbabb : SqPack.T5.Geo12.S76520c40de1d730a.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76520c40de1d730a.valid
theorem cents5abaabbaabaabaaaabbbbabb : SqPack.T5.Geo12.S76520c40de1d730a.fees.pass 5 14 (select hg5abaabbaabaabaaaabbbbabb hw) (select vg5abaabbaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbbbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbbbabb hg5abaabbaabaabaaaabbbbabb vg5abaabbaabaabaaaabbbbabb cents5abaabbaabaabaaaabbbbabb
theorem g5abaabbaabaabaaaabbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbab := cutX (region := r5abaabbaabaabaaaabbbbab) g5abaabbaabaabaaaabbbbaba g5abaabbaabaabaaaabbbbabb
theorem g5abaabbaabaabaaaabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbba := cutY (region := r5abaabbaabaabaaaabbbba) g5abaabbaabaabaaaabbbbaa g5abaabbaabaabaaaabbbbab
noncomputable def r5abaabbaabaabaaaabbbbb : Panel := {r5abaabbaabaabaaaabbbb with yl := r5abaabbaabaabaaaabbbb.yl.mid r5abaabbaabaabaaaabbbb.yr}
noncomputable def r5abaabbaabaabaaaabbbbba : Panel := {r5abaabbaabaabaaaabbbbb with xr := r5abaabbaabaabaaaabbbbb.xl.mid r5abaabbaabaabaaaabbbbb.xr}
noncomputable def hg5abaabbaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbbbba : SqPack.T5.Geo12.Sae4b4d1e7dd504a5.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4b4d1e7dd504a5.valid
theorem cents5abaabbaabaabaaaabbbbba : SqPack.T5.Geo12.Sae4b4d1e7dd504a5.fees.pass 5 14 (select hg5abaabbaabaabaaaabbbbba hw) (select vg5abaabbaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbbbba hg5abaabbaabaabaaaabbbbba vg5abaabbaabaabaaaabbbbba cents5abaabbaabaabaaaabbbbba
noncomputable def r5abaabbaabaabaaaabbbbbb : Panel := {r5abaabbaabaabaaaabbbbb with xl := r5abaabbaabaabaaaabbbbb.xl.mid r5abaabbaabaabaaaabbbbb.xr}
noncomputable def r5abaabbaabaabaaaabbbbbba : Panel := {r5abaabbaabaabaaaabbbbbb with yr := r5abaabbaabaabaaaabbbbbb.yl.mid r5abaabbaabaabaaaabbbbbb.yr}
noncomputable def hg5abaabbaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbbbbba : SqPack.T5.Geo12.S86399115f654dc74.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86399115f654dc74.valid
theorem cents5abaabbaabaabaaaabbbbbba : SqPack.T5.Geo12.S86399115f654dc74.fees.pass 5 14 (select hg5abaabbaabaabaaaabbbbbba hw) (select vg5abaabbaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbbbbba hg5abaabbaabaabaaaabbbbbba vg5abaabbaabaabaaaabbbbbba cents5abaabbaabaabaaaabbbbbba
noncomputable def r5abaabbaabaabaaaabbbbbbb : Panel := {r5abaabbaabaabaaaabbbbbb with yl := r5abaabbaabaabaaaabbbbbb.yl.mid r5abaabbaabaabaaaabbbbbb.yr}
noncomputable def hg5abaabbaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sd5186558f00ec088.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5186558f00ec088.valid
theorem cents5abaabbaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sd5186558f00ec088.fees.pass 5 14 (select hg5abaabbaabaabaaaabbbbbbb hw) (select vg5abaabbaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaabaabaaaabbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaaabbbbbbb hg5abaabbaabaabaaaabbbbbbb vg5abaabbaabaabaaaabbbbbbb cents5abaabbaabaabaaaabbbbbbb
theorem g5abaabbaabaabaaaabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbbb := cutY (region := r5abaabbaabaabaaaabbbbbb) g5abaabbaabaabaaaabbbbbba g5abaabbaabaabaaaabbbbbbb
theorem g5abaabbaabaabaaaabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbbb := cutX (region := r5abaabbaabaabaaaabbbbb) g5abaabbaabaabaaaabbbbba g5abaabbaabaabaaaabbbbbb
theorem g5abaabbaabaabaaaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbbb := cutY (region := r5abaabbaabaabaaaabbbb) g5abaabbaabaabaaaabbbba g5abaabbaabaabaaaabbbbb
theorem g5abaabbaabaabaaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabbb := cutX (region := r5abaabbaabaabaaaabbb) g5abaabbaabaabaaaabbba g5abaabbaabaabaaaabbbb
theorem g5abaabbaabaabaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaabb := cutY (region := r5abaabbaabaabaaaabb) g5abaabbaabaabaaaabba g5abaabbaabaabaaaabbb
theorem g5abaabbaabaabaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaab := cutY (region := r5abaabbaabaabaaaab) g5abaabbaabaabaaaaba g5abaabbaabaabaaaabb
theorem g5abaabbaabaabaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaaa := cutY (region := r5abaabbaabaabaaaa) g5abaabbaabaabaaaaa g5abaabbaabaabaaaab
noncomputable def r5abaabbaabaabaaab : Panel := {r5abaabbaabaabaaa with yl := r5abaabbaabaabaaa.yl.mid r5abaabbaabaabaaa.yr}
noncomputable def hg5abaabbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaab : SqPack.T5.Geo12.S06174a20b6017247.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06174a20b6017247.valid
theorem cents5abaabbaabaabaaab : SqPack.T5.Geo12.S06174a20b6017247.fees.pass 5 14 (select hg5abaabbaabaabaaab hw) (select vg5abaabbaabaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabaabaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaab hg5abaabbaabaabaaab vg5abaabbaabaabaaab cents5abaabbaabaabaaab
theorem g5abaabbaabaabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaa := cutY (region := r5abaabbaabaabaaa) g5abaabbaabaabaaaa g5abaabbaabaabaaab
noncomputable def r5abaabbaabaabaab : Panel := {r5abaabbaabaabaa with xl := r5abaabbaabaabaa.xl.mid r5abaabbaabaabaa.xr}
noncomputable def r5abaabbaabaabaaba : Panel := {r5abaabbaabaabaab with yr := r5abaabbaabaabaab.yl.mid r5abaabbaabaabaab.yr}
noncomputable def hg5abaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaaba : SqPack.T5.Geo12.S29a827daee2229be.fees.valid (11/131072) (45/524288) r5abaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a827daee2229be.valid
theorem cents5abaabbaabaabaaba : SqPack.T5.Geo12.S29a827daee2229be.fees.pass 5 14 (select hg5abaabbaabaabaaba hw) (select vg5abaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abaabbaabaabaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaaba hg5abaabbaabaabaaba vg5abaabbaabaabaaba cents5abaabbaabaabaaba
noncomputable def r5abaabbaabaabaabb : Panel := {r5abaabbaabaabaab with yl := r5abaabbaabaabaab.yl.mid r5abaabbaabaabaab.yr}
noncomputable def r5abaabbaabaabaabba : Panel := {r5abaabbaabaabaabb with yr := r5abaabbaabaabaabb.yl.mid r5abaabbaabaabaabb.yr}
noncomputable def r5abaabbaabaabaabbaa : Panel := {r5abaabbaabaabaabba with yr := r5abaabbaabaabaabba.yl.mid r5abaabbaabaabaabba.yr}
noncomputable def r5abaabbaabaabaabbaaa : Panel := {r5abaabbaabaabaabbaa with yr := r5abaabbaabaabaabbaa.yl.mid r5abaabbaabaabaabbaa.yr}
noncomputable def r5abaabbaabaabaabbaaaa : Panel := {r5abaabbaabaabaabbaaa with xr := r5abaabbaabaabaabbaaa.xl.mid r5abaabbaabaabaabbaaa.xr}
noncomputable def r5abaabbaabaabaabbaaaaa : Panel := {r5abaabbaabaabaabbaaaa with yr := r5abaabbaabaabaabbaaaa.yl.mid r5abaabbaabaabaabbaaaa.yr}
noncomputable def r5abaabbaabaabaabbaaaaaa : Panel := {r5abaabbaabaabaabbaaaaa with xr := r5abaabbaabaabaabbaaaaa.xl.mid r5abaabbaabaabaabbaaaaa.xr}
noncomputable def r5abaabbaabaabaabbaaaaaaa : Panel := {r5abaabbaabaabaabbaaaaaa with yr := r5abaabbaabaabaabbaaaaaa.yl.mid r5abaabbaabaabaabbaaaaaa.yr}
noncomputable def hg5abaabbaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaaaaaaa : SqPack.T5.Geo12.Sc195ecfd497ad64a.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc195ecfd497ad64a.valid
theorem cents5abaabbaabaabaabbaaaaaaa : SqPack.T5.Geo12.Sc195ecfd497ad64a.fees.pass 5 14 (select hg5abaabbaabaabaabbaaaaaaa hw) (select vg5abaabbaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaaaaaaa hg5abaabbaabaabaabbaaaaaaa vg5abaabbaabaabaabbaaaaaaa cents5abaabbaabaabaabbaaaaaaa
noncomputable def r5abaabbaabaabaabbaaaaaab : Panel := {r5abaabbaabaabaabbaaaaaa with yl := r5abaabbaabaabaabbaaaaaa.yl.mid r5abaabbaabaabaabbaaaaaa.yr}
noncomputable def hg5abaabbaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaaaaaab : SqPack.T5.Geo12.S319326e678109e8d.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319326e678109e8d.valid
theorem cents5abaabbaabaabaabbaaaaaab : SqPack.T5.Geo12.S319326e678109e8d.fees.pass 5 14 (select hg5abaabbaabaabaabbaaaaaab hw) (select vg5abaabbaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaaaaaab hg5abaabbaabaabaabbaaaaaab vg5abaabbaabaabaabbaaaaaab cents5abaabbaabaabaabbaaaaaab
theorem g5abaabbaabaabaabbaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaaaaa := cutY (region := r5abaabbaabaabaabbaaaaaa) g5abaabbaabaabaabbaaaaaaa g5abaabbaabaabaabbaaaaaab
noncomputable def r5abaabbaabaabaabbaaaaab : Panel := {r5abaabbaabaabaabbaaaaa with xl := r5abaabbaabaabaabbaaaaa.xl.mid r5abaabbaabaabaabbaaaaa.xr}
noncomputable def hg5abaabbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaaaaab : SqPack.T5.Geo12.Sd25034a1f7b8e183.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25034a1f7b8e183.valid
theorem cents5abaabbaabaabaabbaaaaab : SqPack.T5.Geo12.Sd25034a1f7b8e183.fees.pass 5 14 (select hg5abaabbaabaabaabbaaaaab hw) (select vg5abaabbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaaaaab hg5abaabbaabaabaabbaaaaab vg5abaabbaabaabaabbaaaaab cents5abaabbaabaabaabbaaaaab
theorem g5abaabbaabaabaabbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaaaa := cutX (region := r5abaabbaabaabaabbaaaaa) g5abaabbaabaabaabbaaaaaa g5abaabbaabaabaabbaaaaab
noncomputable def r5abaabbaabaabaabbaaaab : Panel := {r5abaabbaabaabaabbaaaa with yl := r5abaabbaabaabaabbaaaa.yl.mid r5abaabbaabaabaabbaaaa.yr}
noncomputable def hg5abaabbaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaaaab : SqPack.T5.Geo12.S9f99d7939175e5e6.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f99d7939175e5e6.valid
theorem cents5abaabbaabaabaabbaaaab : SqPack.T5.Geo12.S9f99d7939175e5e6.fees.pass 5 14 (select hg5abaabbaabaabaabbaaaab hw) (select vg5abaabbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaaaab hg5abaabbaabaabaabbaaaab vg5abaabbaabaabaabbaaaab cents5abaabbaabaabaabbaaaab
theorem g5abaabbaabaabaabbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaaa := cutY (region := r5abaabbaabaabaabbaaaa) g5abaabbaabaabaabbaaaaa g5abaabbaabaabaabbaaaab
noncomputable def r5abaabbaabaabaabbaaab : Panel := {r5abaabbaabaabaabbaaa with xl := r5abaabbaabaabaabbaaa.xl.mid r5abaabbaabaabaabbaaa.xr}
noncomputable def hg5abaabbaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaaab : SqPack.T5.Geo12.S5930c3daf3478ccc.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5930c3daf3478ccc.valid
theorem cents5abaabbaabaabaabbaaab : SqPack.T5.Geo12.S5930c3daf3478ccc.fees.pass 5 14 (select hg5abaabbaabaabaabbaaab hw) (select vg5abaabbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaaab hg5abaabbaabaabaabbaaab vg5abaabbaabaabaabbaaab cents5abaabbaabaabaabbaaab
theorem g5abaabbaabaabaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaa := cutX (region := r5abaabbaabaabaabbaaa) g5abaabbaabaabaabbaaaa g5abaabbaabaabaabbaaab
noncomputable def r5abaabbaabaabaabbaab : Panel := {r5abaabbaabaabaabbaa with yl := r5abaabbaabaabaabbaa.yl.mid r5abaabbaabaabaabbaa.yr}
noncomputable def r5abaabbaabaabaabbaaba : Panel := {r5abaabbaabaabaabbaab with xr := r5abaabbaabaabaabbaab.xl.mid r5abaabbaabaabaabbaab.xr}
noncomputable def hg5abaabbaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaaba : SqPack.T5.Geo12.Sd05d88670c155051.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05d88670c155051.valid
theorem cents5abaabbaabaabaabbaaba : SqPack.T5.Geo12.Sd05d88670c155051.fees.pass 5 14 (select hg5abaabbaabaabaabbaaba hw) (select vg5abaabbaabaabaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaaba hg5abaabbaabaabaabbaaba vg5abaabbaabaabaabbaaba cents5abaabbaabaabaabbaaba
noncomputable def r5abaabbaabaabaabbaabb : Panel := {r5abaabbaabaabaabbaab with xl := r5abaabbaabaabaabbaab.xl.mid r5abaabbaabaabaabbaab.xr}
noncomputable def r5abaabbaabaabaabbaabba : Panel := {r5abaabbaabaabaabbaabb with yr := r5abaabbaabaabaabbaabb.yl.mid r5abaabbaabaabaabbaabb.yr}
noncomputable def r5abaabbaabaabaabbaabbaa : Panel := {r5abaabbaabaabaabbaabba with xr := r5abaabbaabaabaabbaabba.xl.mid r5abaabbaabaabaabbaabba.xr}
noncomputable def hg5abaabbaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaabbaa : SqPack.T5.Geo12.S44492d656e810945.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44492d656e810945.valid
theorem cents5abaabbaabaabaabbaabbaa : SqPack.T5.Geo12.S44492d656e810945.fees.pass 5 14 (select hg5abaabbaabaabaabbaabbaa hw) (select vg5abaabbaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaabbaa hg5abaabbaabaabaabbaabbaa vg5abaabbaabaabaabbaabbaa cents5abaabbaabaabaabbaabbaa
noncomputable def r5abaabbaabaabaabbaabbab : Panel := {r5abaabbaabaabaabbaabba with xl := r5abaabbaabaabaabbaabba.xl.mid r5abaabbaabaabaabbaabba.xr}
noncomputable def r5abaabbaabaabaabbaabbaba : Panel := {r5abaabbaabaabaabbaabbab with yr := r5abaabbaabaabaabbaabbab.yl.mid r5abaabbaabaabaabbaabbab.yr}
noncomputable def hg5abaabbaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaabbaba : SqPack.T5.Geo12.Sd87b6dd0281ec900.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87b6dd0281ec900.valid
theorem cents5abaabbaabaabaabbaabbaba : SqPack.T5.Geo12.Sd87b6dd0281ec900.fees.pass 5 14 (select hg5abaabbaabaabaabbaabbaba hw) (select vg5abaabbaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaabbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaabbaba hg5abaabbaabaabaabbaabbaba vg5abaabbaabaabaabbaabbaba cents5abaabbaabaabaabbaabbaba
noncomputable def r5abaabbaabaabaabbaabbabb : Panel := {r5abaabbaabaabaabbaabbab with yl := r5abaabbaabaabaabbaabbab.yl.mid r5abaabbaabaabaabbaabbab.yr}
noncomputable def hg5abaabbaabaabaabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaabbabb : SqPack.T5.Geo12.S028cb906381af921.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028cb906381af921.valid
theorem cents5abaabbaabaabaabbaabbabb : SqPack.T5.Geo12.S028cb906381af921.fees.pass 5 14 (select hg5abaabbaabaabaabbaabbabb hw) (select vg5abaabbaabaabaabbaabbabb vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaabbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaabbabb hg5abaabbaabaabaabbaabbabb vg5abaabbaabaabaabbaabbabb cents5abaabbaabaabaabbaabbabb
theorem g5abaabbaabaabaabbaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaabbab := cutY (region := r5abaabbaabaabaabbaabbab) g5abaabbaabaabaabbaabbaba g5abaabbaabaabaabbaabbabb
theorem g5abaabbaabaabaabbaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaabba := cutX (region := r5abaabbaabaabaabbaabba) g5abaabbaabaabaabbaabbaa g5abaabbaabaabaabbaabbab
noncomputable def r5abaabbaabaabaabbaabbb : Panel := {r5abaabbaabaabaabbaabb with yl := r5abaabbaabaabaabbaabb.yl.mid r5abaabbaabaabaabbaabb.yr}
noncomputable def hg5abaabbaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbaabbb : SqPack.T5.Geo12.Sa35397551ff5bde2.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35397551ff5bde2.valid
theorem cents5abaabbaabaabaabbaabbb : SqPack.T5.Geo12.Sa35397551ff5bde2.fees.pass 5 14 (select hg5abaabbaabaabaabbaabbb hw) (select vg5abaabbaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbaabbb hg5abaabbaabaabaabbaabbb vg5abaabbaabaabaabbaabbb cents5abaabbaabaabaabbaabbb
theorem g5abaabbaabaabaabbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaabb := cutY (region := r5abaabbaabaabaabbaabb) g5abaabbaabaabaabbaabba g5abaabbaabaabaabbaabbb
theorem g5abaabbaabaabaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaab := cutX (region := r5abaabbaabaabaabbaab) g5abaabbaabaabaabbaaba g5abaabbaabaabaabbaabb
theorem g5abaabbaabaabaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbaa := cutY (region := r5abaabbaabaabaabbaa) g5abaabbaabaabaabbaaa g5abaabbaabaabaabbaab
noncomputable def r5abaabbaabaabaabbab : Panel := {r5abaabbaabaabaabba with yl := r5abaabbaabaabaabba.yl.mid r5abaabbaabaabaabba.yr}
noncomputable def hg5abaabbaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbab : SqPack.T5.Geo12.Sf4b4f52265185716.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b4f52265185716.valid
theorem cents5abaabbaabaabaabbab : SqPack.T5.Geo12.Sf4b4f52265185716.fees.pass 5 14 (select hg5abaabbaabaabaabbab hw) (select vg5abaabbaabaabaabbab vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbab hg5abaabbaabaabaabbab vg5abaabbaabaabaabbab cents5abaabbaabaabaabbab
theorem g5abaabbaabaabaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabba := cutY (region := r5abaabbaabaabaabba) g5abaabbaabaabaabbaa g5abaabbaabaabaabbab
noncomputable def r5abaabbaabaabaabbb : Panel := {r5abaabbaabaabaabb with yl := r5abaabbaabaabaabb.yl.mid r5abaabbaabaabaabb.yr}
noncomputable def hg5abaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabaabbb : SqPack.T5.Geo12.S9dc0fb2511cd8829.fees.valid (11/131072) (45/524288) r5abaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc0fb2511cd8829.valid
theorem cents5abaabbaabaabaabbb : SqPack.T5.Geo12.S9dc0fb2511cd8829.fees.pass 5 14 (select hg5abaabbaabaabaabbb hw) (select vg5abaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abaabbaabaabaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabaabbb hg5abaabbaabaabaabbb vg5abaabbaabaabaabbb cents5abaabbaabaabaabbb
theorem g5abaabbaabaabaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaabb := cutY (region := r5abaabbaabaabaabb) g5abaabbaabaabaabba g5abaabbaabaabaabbb
theorem g5abaabbaabaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaab := cutY (region := r5abaabbaabaabaab) g5abaabbaabaabaaba g5abaabbaabaabaabb
theorem g5abaabbaabaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabaa := cutX (region := r5abaabbaabaabaa) g5abaabbaabaabaaa g5abaabbaabaabaab
noncomputable def r5abaabbaabaabab : Panel := {r5abaabbaabaaba with yl := r5abaabbaabaaba.yl.mid r5abaabbaabaaba.yr}
noncomputable def hg5abaabbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabab : SqPack.T5.Geo12.Sfe45037081da1137.fees.valid (11/131072) (45/524288) r5abaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe45037081da1137.valid
theorem cents5abaabbaabaabab : SqPack.T5.Geo12.Sfe45037081da1137.fees.pass 5 14 (select hg5abaabbaabaabab hw) (select vg5abaabbaabaabab vw) = true := by decide +kernel
theorem g5abaabbaabaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabab hg5abaabbaabaabab vg5abaabbaabaabab cents5abaabbaabaabab
theorem g5abaabbaabaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaaba := cutY (region := r5abaabbaabaaba) g5abaabbaabaabaa g5abaabbaabaabab
noncomputable def r5abaabbaabaabb : Panel := {r5abaabbaabaab with xl := r5abaabbaabaab.xl.mid r5abaabbaabaab.xr}
noncomputable def r5abaabbaabaabba : Panel := {r5abaabbaabaabb with yr := r5abaabbaabaabb.yl.mid r5abaabbaabaabb.yr}
noncomputable def r5abaabbaabaabbaa : Panel := {r5abaabbaabaabba with xr := r5abaabbaabaabba.xl.mid r5abaabbaabaabba.xr}
noncomputable def r5abaabbaabaabbaaa : Panel := {r5abaabbaabaabbaa with yr := r5abaabbaabaabbaa.yl.mid r5abaabbaabaabbaa.yr}
noncomputable def hg5abaabbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaaa : SqPack.T5.Geo12.Sf2c1be2b54fa67bf.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c1be2b54fa67bf.valid
theorem cents5abaabbaabaabbaaa : SqPack.T5.Geo12.Sf2c1be2b54fa67bf.fees.pass 5 14 (select hg5abaabbaabaabbaaa hw) (select vg5abaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaaa hg5abaabbaabaabbaaa vg5abaabbaabaabbaaa cents5abaabbaabaabbaaa
noncomputable def r5abaabbaabaabbaab : Panel := {r5abaabbaabaabbaa with yl := r5abaabbaabaabbaa.yl.mid r5abaabbaabaabbaa.yr}
noncomputable def r5abaabbaabaabbaaba : Panel := {r5abaabbaabaabbaab with xr := r5abaabbaabaabbaab.xl.mid r5abaabbaabaabbaab.xr}
noncomputable def r5abaabbaabaabbaabaa : Panel := {r5abaabbaabaabbaaba with yr := r5abaabbaabaabbaaba.yl.mid r5abaabbaabaabbaaba.yr}
noncomputable def r5abaabbaabaabbaabaaa : Panel := {r5abaabbaabaabbaabaa with xr := r5abaabbaabaabbaabaa.xl.mid r5abaabbaabaabbaabaa.xr}
noncomputable def r5abaabbaabaabbaabaaaa : Panel := {r5abaabbaabaabbaabaaa with yr := r5abaabbaabaabbaabaaa.yl.mid r5abaabbaabaabbaabaaa.yr}
noncomputable def r5abaabbaabaabbaabaaaaa : Panel := {r5abaabbaabaabbaabaaaa with xr := r5abaabbaabaabbaabaaaa.xl.mid r5abaabbaabaabbaabaaaa.xr}
noncomputable def r5abaabbaabaabbaabaaaaaa : Panel := {r5abaabbaabaabbaabaaaaa with yr := r5abaabbaabaabbaabaaaaa.yl.mid r5abaabbaabaabbaabaaaaa.yr}
noncomputable def hg5abaabbaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaaaaaa : SqPack.T5.Geo12.S53bde334ebf140f8.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bde334ebf140f8.valid
theorem cents5abaabbaabaabbaabaaaaaa : SqPack.T5.Geo12.S53bde334ebf140f8.fees.pass 5 14 (select hg5abaabbaabaabbaabaaaaaa hw) (select vg5abaabbaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaaaaaa hg5abaabbaabaabbaabaaaaaa vg5abaabbaabaabbaabaaaaaa cents5abaabbaabaabbaabaaaaaa
noncomputable def r5abaabbaabaabbaabaaaaab : Panel := {r5abaabbaabaabbaabaaaaa with yl := r5abaabbaabaabbaabaaaaa.yl.mid r5abaabbaabaabbaabaaaaa.yr}
noncomputable def r5abaabbaabaabbaabaaaaaba : Panel := {r5abaabbaabaabbaabaaaaab with yr := r5abaabbaabaabbaabaaaaab.yl.mid r5abaabbaabaabbaabaaaaab.yr}
noncomputable def hg5abaabbaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaaaaaba : SqPack.T5.Geo12.S53e9ba8aa79f9390.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e9ba8aa79f9390.valid
theorem cents5abaabbaabaabbaabaaaaaba : SqPack.T5.Geo12.S53e9ba8aa79f9390.fees.pass 5 14 (select hg5abaabbaabaabbaabaaaaaba hw) (select vg5abaabbaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaaaaaba hg5abaabbaabaabbaabaaaaaba vg5abaabbaabaabbaabaaaaaba cents5abaabbaabaabbaabaaaaaba
noncomputable def r5abaabbaabaabbaabaaaaabb : Panel := {r5abaabbaabaabbaabaaaaab with yl := r5abaabbaabaabbaabaaaaab.yl.mid r5abaabbaabaabbaabaaaaab.yr}
noncomputable def hg5abaabbaabaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaaaaabb : SqPack.T5.Geo12.Sf64b0b713feb24c5.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64b0b713feb24c5.valid
theorem cents5abaabbaabaabbaabaaaaabb : SqPack.T5.Geo12.Sf64b0b713feb24c5.fees.pass 5 14 (select hg5abaabbaabaabbaabaaaaabb hw) (select vg5abaabbaabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaaaaabb hg5abaabbaabaabbaabaaaaabb vg5abaabbaabaabbaabaaaaabb cents5abaabbaabaabbaabaaaaabb
theorem g5abaabbaabaabbaabaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaaaab := cutY (region := r5abaabbaabaabbaabaaaaab) g5abaabbaabaabbaabaaaaaba g5abaabbaabaabbaabaaaaabb
theorem g5abaabbaabaabbaabaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaaaa := cutY (region := r5abaabbaabaabbaabaaaaa) g5abaabbaabaabbaabaaaaaa g5abaabbaabaabbaabaaaaab
noncomputable def r5abaabbaabaabbaabaaaab : Panel := {r5abaabbaabaabbaabaaaa with xl := r5abaabbaabaabbaabaaaa.xl.mid r5abaabbaabaabbaabaaaa.xr}
noncomputable def hg5abaabbaabaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaaaab : SqPack.T5.Geo12.S5b4f89ba9eb1b487.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4f89ba9eb1b487.valid
theorem cents5abaabbaabaabbaabaaaab : SqPack.T5.Geo12.S5b4f89ba9eb1b487.fees.pass 5 14 (select hg5abaabbaabaabbaabaaaab hw) (select vg5abaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaaaab hg5abaabbaabaabbaabaaaab vg5abaabbaabaabbaabaaaab cents5abaabbaabaabbaabaaaab
theorem g5abaabbaabaabbaabaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaaa := cutX (region := r5abaabbaabaabbaabaaaa) g5abaabbaabaabbaabaaaaa g5abaabbaabaabbaabaaaab
noncomputable def r5abaabbaabaabbaabaaab : Panel := {r5abaabbaabaabbaabaaa with yl := r5abaabbaabaabbaabaaa.yl.mid r5abaabbaabaabbaabaaa.yr}
noncomputable def hg5abaabbaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaaab : SqPack.T5.Geo12.Sb90cfb12b6d59c70.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90cfb12b6d59c70.valid
theorem cents5abaabbaabaabbaabaaab : SqPack.T5.Geo12.Sb90cfb12b6d59c70.fees.pass 5 14 (select hg5abaabbaabaabbaabaaab hw) (select vg5abaabbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaaab hg5abaabbaabaabbaabaaab vg5abaabbaabaabbaabaaab cents5abaabbaabaabbaabaaab
theorem g5abaabbaabaabbaabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaa := cutY (region := r5abaabbaabaabbaabaaa) g5abaabbaabaabbaabaaaa g5abaabbaabaabbaabaaab
noncomputable def r5abaabbaabaabbaabaab : Panel := {r5abaabbaabaabbaabaa with xl := r5abaabbaabaabbaabaa.xl.mid r5abaabbaabaabbaabaa.xr}
noncomputable def r5abaabbaabaabbaabaaba : Panel := {r5abaabbaabaabbaabaab with yr := r5abaabbaabaabbaabaab.yl.mid r5abaabbaabaabbaabaab.yr}
noncomputable def hg5abaabbaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaaba : SqPack.T5.Geo12.S3b6c0bf25394b53e.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6c0bf25394b53e.valid
theorem cents5abaabbaabaabbaabaaba : SqPack.T5.Geo12.S3b6c0bf25394b53e.fees.pass 5 14 (select hg5abaabbaabaabbaabaaba hw) (select vg5abaabbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaaba hg5abaabbaabaabbaabaaba vg5abaabbaabaabbaabaaba cents5abaabbaabaabbaabaaba
noncomputable def r5abaabbaabaabbaabaabb : Panel := {r5abaabbaabaabbaabaab with yl := r5abaabbaabaabbaabaab.yl.mid r5abaabbaabaabbaabaab.yr}
noncomputable def r5abaabbaabaabbaabaabba : Panel := {r5abaabbaabaabbaabaabb with yr := r5abaabbaabaabbaabaabb.yl.mid r5abaabbaabaabbaabaabb.yr}
noncomputable def r5abaabbaabaabbaabaabbaa : Panel := {r5abaabbaabaabbaabaabba with yr := r5abaabbaabaabbaabaabba.yl.mid r5abaabbaabaabbaabaabba.yr}
noncomputable def r5abaabbaabaabbaabaabbaaa : Panel := {r5abaabbaabaabbaabaabbaa with yr := r5abaabbaabaabbaabaabbaa.yl.mid r5abaabbaabaabbaabaabbaa.yr}
noncomputable def hg5abaabbaabaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaabbaaa : SqPack.T5.Geo12.Sd5f5f57dc897dd89.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f5f57dc897dd89.valid
theorem cents5abaabbaabaabbaabaabbaaa : SqPack.T5.Geo12.Sd5f5f57dc897dd89.fees.pass 5 14 (select hg5abaabbaabaabbaabaabbaaa hw) (select vg5abaabbaabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaabbaaa hg5abaabbaabaabbaabaabbaaa vg5abaabbaabaabbaabaabbaaa cents5abaabbaabaabbaabaabbaaa
noncomputable def r5abaabbaabaabbaabaabbaab : Panel := {r5abaabbaabaabbaabaabbaa with yl := r5abaabbaabaabbaabaabbaa.yl.mid r5abaabbaabaabbaabaabbaa.yr}
noncomputable def hg5abaabbaabaabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaabbaab : SqPack.T5.Geo12.Se9363cb0981babeb.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9363cb0981babeb.valid
theorem cents5abaabbaabaabbaabaabbaab : SqPack.T5.Geo12.Se9363cb0981babeb.fees.pass 5 14 (select hg5abaabbaabaabbaabaabbaab hw) (select vg5abaabbaabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaabbaab hg5abaabbaabaabbaabaabbaab vg5abaabbaabaabbaabaabbaab cents5abaabbaabaabbaabaabbaab
theorem g5abaabbaabaabbaabaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaabbaa := cutY (region := r5abaabbaabaabbaabaabbaa) g5abaabbaabaabbaabaabbaaa g5abaabbaabaabbaabaabbaab
noncomputable def r5abaabbaabaabbaabaabbab : Panel := {r5abaabbaabaabbaabaabba with yl := r5abaabbaabaabbaabaabba.yl.mid r5abaabbaabaabbaabaabba.yr}
noncomputable def hg5abaabbaabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaabbab : SqPack.T5.Geo12.Sc074cf7c50199e7c.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc074cf7c50199e7c.valid
theorem cents5abaabbaabaabbaabaabbab : SqPack.T5.Geo12.Sc074cf7c50199e7c.fees.pass 5 14 (select hg5abaabbaabaabbaabaabbab hw) (select vg5abaabbaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaabbab hg5abaabbaabaabbaabaabbab vg5abaabbaabaabbaabaabbab cents5abaabbaabaabbaabaabbab
theorem g5abaabbaabaabbaabaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaabba := cutY (region := r5abaabbaabaabbaabaabba) g5abaabbaabaabbaabaabbaa g5abaabbaabaabbaabaabbab
noncomputable def r5abaabbaabaabbaabaabbb : Panel := {r5abaabbaabaabbaabaabb with yl := r5abaabbaabaabbaabaabb.yl.mid r5abaabbaabaabbaabaabb.yr}
noncomputable def hg5abaabbaabaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabaabbb : SqPack.T5.Geo12.S2c4e96a4fa3ab567.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4e96a4fa3ab567.valid
theorem cents5abaabbaabaabbaabaabbb : SqPack.T5.Geo12.S2c4e96a4fa3ab567.fees.pass 5 14 (select hg5abaabbaabaabbaabaabbb hw) (select vg5abaabbaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabaabbb hg5abaabbaabaabbaabaabbb vg5abaabbaabaabbaabaabbb cents5abaabbaabaabbaabaabbb
theorem g5abaabbaabaabbaabaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaabb := cutY (region := r5abaabbaabaabbaabaabb) g5abaabbaabaabbaabaabba g5abaabbaabaabbaabaabbb
theorem g5abaabbaabaabbaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaab := cutY (region := r5abaabbaabaabbaabaab) g5abaabbaabaabbaabaaba g5abaabbaabaabbaabaabb
theorem g5abaabbaabaabbaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabaa := cutX (region := r5abaabbaabaabbaabaa) g5abaabbaabaabbaabaaa g5abaabbaabaabbaabaab
noncomputable def r5abaabbaabaabbaabab : Panel := {r5abaabbaabaabbaaba with yl := r5abaabbaabaabbaaba.yl.mid r5abaabbaabaabbaaba.yr}
noncomputable def hg5abaabbaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabab : SqPack.T5.Geo12.S8967e7210fa09236.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8967e7210fa09236.valid
theorem cents5abaabbaabaabbaabab : SqPack.T5.Geo12.S8967e7210fa09236.fees.pass 5 14 (select hg5abaabbaabaabbaabab hw) (select vg5abaabbaabaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabab hg5abaabbaabaabbaabab vg5abaabbaabaabbaabab cents5abaabbaabaabbaabab
theorem g5abaabbaabaabbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaaba := cutY (region := r5abaabbaabaabbaaba) g5abaabbaabaabbaabaa g5abaabbaabaabbaabab
noncomputable def r5abaabbaabaabbaabb : Panel := {r5abaabbaabaabbaab with xl := r5abaabbaabaabbaab.xl.mid r5abaabbaabaabbaab.xr}
noncomputable def r5abaabbaabaabbaabba : Panel := {r5abaabbaabaabbaabb with yr := r5abaabbaabaabbaabb.yl.mid r5abaabbaabaabbaabb.yr}
noncomputable def r5abaabbaabaabbaabbaa : Panel := {r5abaabbaabaabbaabba with yr := r5abaabbaabaabbaabba.yl.mid r5abaabbaabaabbaabba.yr}
noncomputable def hg5abaabbaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabbaa : SqPack.T5.Geo12.S313476e9474753e0.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313476e9474753e0.valid
theorem cents5abaabbaabaabbaabbaa : SqPack.T5.Geo12.S313476e9474753e0.fees.pass 5 14 (select hg5abaabbaabaabbaabbaa hw) (select vg5abaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabbaa hg5abaabbaabaabbaabbaa vg5abaabbaabaabbaabbaa cents5abaabbaabaabbaabbaa
noncomputable def r5abaabbaabaabbaabbab : Panel := {r5abaabbaabaabbaabba with yl := r5abaabbaabaabbaabba.yl.mid r5abaabbaabaabbaabba.yr}
noncomputable def r5abaabbaabaabbaabbaba : Panel := {r5abaabbaabaabbaabbab with yr := r5abaabbaabaabbaabbab.yl.mid r5abaabbaabaabbaabbab.yr}
noncomputable def r5abaabbaabaabbaabbabaa : Panel := {r5abaabbaabaabbaabbaba with yr := r5abaabbaabaabbaabbaba.yl.mid r5abaabbaabaabbaabbaba.yr}
noncomputable def hg5abaabbaabaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabbabaa : SqPack.T5.Geo12.Sc58f310c4e447e6b.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58f310c4e447e6b.valid
theorem cents5abaabbaabaabbaabbabaa : SqPack.T5.Geo12.Sc58f310c4e447e6b.fees.pass 5 14 (select hg5abaabbaabaabbaabbabaa hw) (select vg5abaabbaabaabbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabbabaa hg5abaabbaabaabbaabbabaa vg5abaabbaabaabbaabbabaa cents5abaabbaabaabbaabbabaa
noncomputable def r5abaabbaabaabbaabbabab : Panel := {r5abaabbaabaabbaabbaba with yl := r5abaabbaabaabbaabbaba.yl.mid r5abaabbaabaabbaabbaba.yr}
noncomputable def r5abaabbaabaabbaabbababa : Panel := {r5abaabbaabaabbaabbabab with xr := r5abaabbaabaabbaabbabab.xl.mid r5abaabbaabaabbaabbabab.xr}
noncomputable def hg5abaabbaabaabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabbababa : SqPack.T5.Geo12.S3006276230b9b832.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3006276230b9b832.valid
theorem cents5abaabbaabaabbaabbababa : SqPack.T5.Geo12.S3006276230b9b832.fees.pass 5 14 (select hg5abaabbaabaabbaabbababa hw) (select vg5abaabbaabaabbaabbababa vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabbababa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabbababa hg5abaabbaabaabbaabbababa vg5abaabbaabaabbaabbababa cents5abaabbaabaabbaabbababa
noncomputable def r5abaabbaabaabbaabbababb : Panel := {r5abaabbaabaabbaabbabab with xl := r5abaabbaabaabbaabbabab.xl.mid r5abaabbaabaabbaabbabab.xr}
noncomputable def hg5abaabbaabaabbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabbababb : SqPack.T5.Geo12.Sa8e239d4fa92eae9.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e239d4fa92eae9.valid
theorem cents5abaabbaabaabbaabbababb : SqPack.T5.Geo12.Sa8e239d4fa92eae9.fees.pass 5 14 (select hg5abaabbaabaabbaabbababb hw) (select vg5abaabbaabaabbaabbababb vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabbababb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabbababb hg5abaabbaabaabbaabbababb vg5abaabbaabaabbaabbababb cents5abaabbaabaabbaabbababb
theorem g5abaabbaabaabbaabbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabbabab := cutX (region := r5abaabbaabaabbaabbabab) g5abaabbaabaabbaabbababa g5abaabbaabaabbaabbababb
theorem g5abaabbaabaabbaabbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabbaba := cutY (region := r5abaabbaabaabbaabbaba) g5abaabbaabaabbaabbabaa g5abaabbaabaabbaabbabab
noncomputable def r5abaabbaabaabbaabbabb : Panel := {r5abaabbaabaabbaabbab with yl := r5abaabbaabaabbaabbab.yl.mid r5abaabbaabaabbaabbab.yr}
noncomputable def hg5abaabbaabaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabbabb : SqPack.T5.Geo12.Sb7429ca12fee96dc.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7429ca12fee96dc.valid
theorem cents5abaabbaabaabbaabbabb : SqPack.T5.Geo12.Sb7429ca12fee96dc.fees.pass 5 14 (select hg5abaabbaabaabbaabbabb hw) (select vg5abaabbaabaabbaabbabb vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabbabb hg5abaabbaabaabbaabbabb vg5abaabbaabaabbaabbabb cents5abaabbaabaabbaabbabb
theorem g5abaabbaabaabbaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabbab := cutY (region := r5abaabbaabaabbaabbab) g5abaabbaabaabbaabbaba g5abaabbaabaabbaabbabb
theorem g5abaabbaabaabbaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabba := cutY (region := r5abaabbaabaabbaabba) g5abaabbaabaabbaabbaa g5abaabbaabaabbaabbab
noncomputable def r5abaabbaabaabbaabbb : Panel := {r5abaabbaabaabbaabb with yl := r5abaabbaabaabbaabb.yl.mid r5abaabbaabaabbaabb.yr}
noncomputable def hg5abaabbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaabbb : SqPack.T5.Geo12.Sedb19e887e3085eb.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb19e887e3085eb.valid
theorem cents5abaabbaabaabbaabbb : SqPack.T5.Geo12.Sedb19e887e3085eb.fees.pass 5 14 (select hg5abaabbaabaabbaabbb hw) (select vg5abaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabaabbaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaabbb hg5abaabbaabaabbaabbb vg5abaabbaabaabbaabbb cents5abaabbaabaabbaabbb
theorem g5abaabbaabaabbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaabb := cutY (region := r5abaabbaabaabbaabb) g5abaabbaabaabbaabba g5abaabbaabaabbaabbb
theorem g5abaabbaabaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaab := cutX (region := r5abaabbaabaabbaab) g5abaabbaabaabbaaba g5abaabbaabaabbaabb
theorem g5abaabbaabaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaa := cutY (region := r5abaabbaabaabbaa) g5abaabbaabaabbaaa g5abaabbaabaabbaab
noncomputable def r5abaabbaabaabbab : Panel := {r5abaabbaabaabba with xl := r5abaabbaabaabba.xl.mid r5abaabbaabaabba.xr}
noncomputable def r5abaabbaabaabbaba : Panel := {r5abaabbaabaabbab with yr := r5abaabbaabaabbab.yl.mid r5abaabbaabaabbab.yr}
noncomputable def hg5abaabbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbaba : SqPack.T5.Geo12.S06d958be0c6b8150.fees.valid (11/131072) (45/524288) r5abaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d958be0c6b8150.valid
theorem cents5abaabbaabaabbaba : SqPack.T5.Geo12.S06d958be0c6b8150.fees.pass 5 14 (select hg5abaabbaabaabbaba hw) (select vg5abaabbaabaabbaba vw) = true := by decide +kernel
theorem g5abaabbaabaabbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbaba hg5abaabbaabaabbaba vg5abaabbaabaabbaba cents5abaabbaabaabbaba
noncomputable def r5abaabbaabaabbabb : Panel := {r5abaabbaabaabbab with yl := r5abaabbaabaabbab.yl.mid r5abaabbaabaabbab.yr}
noncomputable def r5abaabbaabaabbabba : Panel := {r5abaabbaabaabbabb with xr := r5abaabbaabaabbabb.xl.mid r5abaabbaabaabbabb.xr}
noncomputable def r5abaabbaabaabbabbaa : Panel := {r5abaabbaabaabbabba with yr := r5abaabbaabaabbabba.yl.mid r5abaabbaabaabbabba.yr}
noncomputable def r5abaabbaabaabbabbaaa : Panel := {r5abaabbaabaabbabbaa with yr := r5abaabbaabaabbabbaa.yl.mid r5abaabbaabaabbabbaa.yr}
noncomputable def hg5abaabbaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbaaa : SqPack.T5.Geo12.Sffbdf1af47412d99.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbdf1af47412d99.valid
theorem cents5abaabbaabaabbabbaaa : SqPack.T5.Geo12.Sffbdf1af47412d99.fees.pass 5 14 (select hg5abaabbaabaabbabbaaa hw) (select vg5abaabbaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbaaa hg5abaabbaabaabbabbaaa vg5abaabbaabaabbabbaaa cents5abaabbaabaabbabbaaa
noncomputable def r5abaabbaabaabbabbaab : Panel := {r5abaabbaabaabbabbaa with yl := r5abaabbaabaabbabbaa.yl.mid r5abaabbaabaabbabbaa.yr}
noncomputable def r5abaabbaabaabbabbaaba : Panel := {r5abaabbaabaabbabbaab with yr := r5abaabbaabaabbabbaab.yl.mid r5abaabbaabaabbabbaab.yr}
noncomputable def hg5abaabbaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbaaba : SqPack.T5.Geo12.S58300feac8ffe649.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58300feac8ffe649.valid
theorem cents5abaabbaabaabbabbaaba : SqPack.T5.Geo12.S58300feac8ffe649.fees.pass 5 14 (select hg5abaabbaabaabbabbaaba hw) (select vg5abaabbaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbaaba hg5abaabbaabaabbabbaaba vg5abaabbaabaabbabbaaba cents5abaabbaabaabbabbaaba
noncomputable def r5abaabbaabaabbabbaabb : Panel := {r5abaabbaabaabbabbaab with yl := r5abaabbaabaabbabbaab.yl.mid r5abaabbaabaabbabbaab.yr}
noncomputable def r5abaabbaabaabbabbaabba : Panel := {r5abaabbaabaabbabbaabb with yr := r5abaabbaabaabbabbaabb.yl.mid r5abaabbaabaabbabbaabb.yr}
noncomputable def r5abaabbaabaabbabbaabbaa : Panel := {r5abaabbaabaabbabbaabba with xr := r5abaabbaabaabbabbaabba.xl.mid r5abaabbaabaabbabbaabba.xr}
noncomputable def r5abaabbaabaabbabbaabbaaa : Panel := {r5abaabbaabaabbabbaabbaa with yr := r5abaabbaabaabbabbaabbaa.yl.mid r5abaabbaabaabbabbaabbaa.yr}
noncomputable def hg5abaabbaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbaabbaaa : SqPack.T5.Geo12.S37ae8f1401280dc3.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ae8f1401280dc3.valid
theorem cents5abaabbaabaabbabbaabbaaa : SqPack.T5.Geo12.S37ae8f1401280dc3.fees.pass 5 14 (select hg5abaabbaabaabbabbaabbaaa hw) (select vg5abaabbaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbaabbaaa hg5abaabbaabaabbabbaabbaaa vg5abaabbaabaabbabbaabbaaa cents5abaabbaabaabbabbaabbaaa
noncomputable def r5abaabbaabaabbabbaabbaab : Panel := {r5abaabbaabaabbabbaabbaa with yl := r5abaabbaabaabbabbaabbaa.yl.mid r5abaabbaabaabbabbaabbaa.yr}
noncomputable def hg5abaabbaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbaabbaab : SqPack.T5.Geo12.S2602e4edbc06f4de.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2602e4edbc06f4de.valid
theorem cents5abaabbaabaabbabbaabbaab : SqPack.T5.Geo12.S2602e4edbc06f4de.fees.pass 5 14 (select hg5abaabbaabaabbabbaabbaab hw) (select vg5abaabbaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbaabbaab hg5abaabbaabaabbabbaabbaab vg5abaabbaabaabbabbaabbaab cents5abaabbaabaabbabbaabbaab
theorem g5abaabbaabaabbabbaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabbaa := cutY (region := r5abaabbaabaabbabbaabbaa) g5abaabbaabaabbabbaabbaaa g5abaabbaabaabbabbaabbaab
noncomputable def r5abaabbaabaabbabbaabbab : Panel := {r5abaabbaabaabbabbaabba with xl := r5abaabbaabaabbabbaabba.xl.mid r5abaabbaabaabbabbaabba.xr}
noncomputable def hg5abaabbaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbaabbab : SqPack.T5.Geo12.Sb3cacf2c42d51624.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cacf2c42d51624.valid
theorem cents5abaabbaabaabbabbaabbab : SqPack.T5.Geo12.Sb3cacf2c42d51624.fees.pass 5 14 (select hg5abaabbaabaabbabbaabbab hw) (select vg5abaabbaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbaabbab hg5abaabbaabaabbabbaabbab vg5abaabbaabaabbabbaabbab cents5abaabbaabaabbabbaabbab
theorem g5abaabbaabaabbabbaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabba := cutX (region := r5abaabbaabaabbabbaabba) g5abaabbaabaabbabbaabbaa g5abaabbaabaabbabbaabbab
noncomputable def r5abaabbaabaabbabbaabbb : Panel := {r5abaabbaabaabbabbaabb with yl := r5abaabbaabaabbabbaabb.yl.mid r5abaabbaabaabbabbaabb.yr}
noncomputable def r5abaabbaabaabbabbaabbba : Panel := {r5abaabbaabaabbabbaabbb with yr := r5abaabbaabaabbabbaabbb.yl.mid r5abaabbaabaabbabbaabbb.yr}
noncomputable def r5abaabbaabaabbabbaabbbaa : Panel := {r5abaabbaabaabbabbaabbba with xr := r5abaabbaabaabbabbaabbba.xl.mid r5abaabbaabaabbabbaabbba.xr}
noncomputable def hg5abaabbaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbaabbbaa : SqPack.T5.Geo12.S74d88bde10fc3251.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d88bde10fc3251.valid
theorem cents5abaabbaabaabbabbaabbbaa : SqPack.T5.Geo12.S74d88bde10fc3251.fees.pass 5 14 (select hg5abaabbaabaabbabbaabbbaa hw) (select vg5abaabbaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbaabbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbaabbbaa hg5abaabbaabaabbabbaabbbaa vg5abaabbaabaabbabbaabbbaa cents5abaabbaabaabbabbaabbbaa
noncomputable def r5abaabbaabaabbabbaabbbab : Panel := {r5abaabbaabaabbabbaabbba with xl := r5abaabbaabaabbabbaabbba.xl.mid r5abaabbaabaabbabbaabbba.xr}
noncomputable def hg5abaabbaabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbaabbbab : SqPack.T5.Geo12.S7172e5cc06959603.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7172e5cc06959603.valid
theorem cents5abaabbaabaabbabbaabbbab : SqPack.T5.Geo12.S7172e5cc06959603.fees.pass 5 14 (select hg5abaabbaabaabbabbaabbbab hw) (select vg5abaabbaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbaabbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbaabbbab hg5abaabbaabaabbabbaabbbab vg5abaabbaabaabbabbaabbbab cents5abaabbaabaabbabbaabbbab
theorem g5abaabbaabaabbabbaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabbba := cutX (region := r5abaabbaabaabbabbaabbba) g5abaabbaabaabbabbaabbbaa g5abaabbaabaabbabbaabbbab
noncomputable def r5abaabbaabaabbabbaabbbb : Panel := {r5abaabbaabaabbabbaabbb with yl := r5abaabbaabaabbabbaabbb.yl.mid r5abaabbaabaabbabbaabbb.yr}
noncomputable def hg5abaabbaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbaabbbb : SqPack.T5.Geo12.S8c4305bc62de26c0.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4305bc62de26c0.valid
theorem cents5abaabbaabaabbabbaabbbb : SqPack.T5.Geo12.S8c4305bc62de26c0.fees.pass 5 14 (select hg5abaabbaabaabbabbaabbbb hw) (select vg5abaabbaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbaabbbb hg5abaabbaabaabbabbaabbbb vg5abaabbaabaabbabbaabbbb cents5abaabbaabaabbabbaabbbb
theorem g5abaabbaabaabbabbaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabbb := cutY (region := r5abaabbaabaabbabbaabbb) g5abaabbaabaabbabbaabbba g5abaabbaabaabbabbaabbbb
theorem g5abaabbaabaabbabbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaabb := cutY (region := r5abaabbaabaabbabbaabb) g5abaabbaabaabbabbaabba g5abaabbaabaabbabbaabbb
theorem g5abaabbaabaabbabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaab := cutY (region := r5abaabbaabaabbabbaab) g5abaabbaabaabbabbaaba g5abaabbaabaabbabbaabb
theorem g5abaabbaabaabbabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbaa := cutY (region := r5abaabbaabaabbabbaa) g5abaabbaabaabbabbaaa g5abaabbaabaabbabbaab
noncomputable def r5abaabbaabaabbabbab : Panel := {r5abaabbaabaabbabba with yl := r5abaabbaabaabbabba.yl.mid r5abaabbaabaabbabba.yr}
noncomputable def hg5abaabbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbab : SqPack.T5.Geo12.S1c03c1ee08484b64.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c03c1ee08484b64.valid
theorem cents5abaabbaabaabbabbab : SqPack.T5.Geo12.S1c03c1ee08484b64.fees.pass 5 14 (select hg5abaabbaabaabbabbab hw) (select vg5abaabbaabaabbabbab vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbab hg5abaabbaabaabbabbab vg5abaabbaabaabbabbab cents5abaabbaabaabbabbab
theorem g5abaabbaabaabbabba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabba := cutY (region := r5abaabbaabaabbabba) g5abaabbaabaabbabbaa g5abaabbaabaabbabbab
noncomputable def r5abaabbaabaabbabbb : Panel := {r5abaabbaabaabbabb with xl := r5abaabbaabaabbabb.xl.mid r5abaabbaabaabbabb.xr}
noncomputable def r5abaabbaabaabbabbba : Panel := {r5abaabbaabaabbabbb with yr := r5abaabbaabaabbabbb.yl.mid r5abaabbaabaabbabbb.yr}
noncomputable def hg5abaabbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbba : SqPack.T5.Geo12.S98d31eda26a01cc3.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d31eda26a01cc3.valid
theorem cents5abaabbaabaabbabbba : SqPack.T5.Geo12.S98d31eda26a01cc3.fees.pass 5 14 (select hg5abaabbaabaabbabbba hw) (select vg5abaabbaabaabbabbba vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbba hg5abaabbaabaabbabbba vg5abaabbaabaabbabbba cents5abaabbaabaabbabbba
noncomputable def r5abaabbaabaabbabbbb : Panel := {r5abaabbaabaabbabbb with yl := r5abaabbaabaabbabbb.yl.mid r5abaabbaabaabbabbb.yr}
noncomputable def r5abaabbaabaabbabbbba : Panel := {r5abaabbaabaabbabbbb with xr := r5abaabbaabaabbabbbb.xl.mid r5abaabbaabaabbabbbb.xr}
noncomputable def hg5abaabbaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbbba : SqPack.T5.Geo12.S59bef77978eba17c.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bef77978eba17c.valid
theorem cents5abaabbaabaabbabbbba : SqPack.T5.Geo12.S59bef77978eba17c.fees.pass 5 14 (select hg5abaabbaabaabbabbbba hw) (select vg5abaabbaabaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbbba hg5abaabbaabaabbabbbba vg5abaabbaabaabbabbbba cents5abaabbaabaabbabbbba
noncomputable def r5abaabbaabaabbabbbbb : Panel := {r5abaabbaabaabbabbbb with xl := r5abaabbaabaabbabbbb.xl.mid r5abaabbaabaabbabbbb.xr}
noncomputable def r5abaabbaabaabbabbbbba : Panel := {r5abaabbaabaabbabbbbb with yr := r5abaabbaabaabbabbbbb.yl.mid r5abaabbaabaabbabbbbb.yr}
noncomputable def r5abaabbaabaabbabbbbbaa : Panel := {r5abaabbaabaabbabbbbba with yr := r5abaabbaabaabbabbbbba.yl.mid r5abaabbaabaabbabbbbba.yr}
noncomputable def r5abaabbaabaabbabbbbbaaa : Panel := {r5abaabbaabaabbabbbbbaa with yr := r5abaabbaabaabbabbbbbaa.yl.mid r5abaabbaabaabbabbbbbaa.yr}
noncomputable def hg5abaabbaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbbbbaaa : SqPack.T5.Geo12.Sf9675aef5c3f57a6.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9675aef5c3f57a6.valid
theorem cents5abaabbaabaabbabbbbbaaa : SqPack.T5.Geo12.Sf9675aef5c3f57a6.fees.pass 5 14 (select hg5abaabbaabaabbabbbbbaaa hw) (select vg5abaabbaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbbbbaaa hg5abaabbaabaabbabbbbbaaa vg5abaabbaabaabbabbbbbaaa cents5abaabbaabaabbabbbbbaaa
noncomputable def r5abaabbaabaabbabbbbbaab : Panel := {r5abaabbaabaabbabbbbbaa with yl := r5abaabbaabaabbabbbbbaa.yl.mid r5abaabbaabaabbabbbbbaa.yr}
noncomputable def hg5abaabbaabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbbbbaab : SqPack.T5.Geo12.Sd937bcfdd3fc7e82.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd937bcfdd3fc7e82.valid
theorem cents5abaabbaabaabbabbbbbaab : SqPack.T5.Geo12.Sd937bcfdd3fc7e82.fees.pass 5 14 (select hg5abaabbaabaabbabbbbbaab hw) (select vg5abaabbaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbbbbaab hg5abaabbaabaabbabbbbbaab vg5abaabbaabaabbabbbbbaab cents5abaabbaabaabbabbbbbaab
theorem g5abaabbaabaabbabbbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbbbbaa := cutY (region := r5abaabbaabaabbabbbbbaa) g5abaabbaabaabbabbbbbaaa g5abaabbaabaabbabbbbbaab
noncomputable def r5abaabbaabaabbabbbbbab : Panel := {r5abaabbaabaabbabbbbba with yl := r5abaabbaabaabbabbbbba.yl.mid r5abaabbaabaabbabbbbba.yr}
noncomputable def hg5abaabbaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbbbbab : SqPack.T5.Geo12.Se3691b75aca1ab2a.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3691b75aca1ab2a.valid
theorem cents5abaabbaabaabbabbbbbab : SqPack.T5.Geo12.Se3691b75aca1ab2a.fees.pass 5 14 (select hg5abaabbaabaabbabbbbbab hw) (select vg5abaabbaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbbbbab hg5abaabbaabaabbabbbbbab vg5abaabbaabaabbabbbbbab cents5abaabbaabaabbabbbbbab
theorem g5abaabbaabaabbabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbbbba := cutY (region := r5abaabbaabaabbabbbbba) g5abaabbaabaabbabbbbbaa g5abaabbaabaabbabbbbbab
noncomputable def r5abaabbaabaabbabbbbbb : Panel := {r5abaabbaabaabbabbbbb with yl := r5abaabbaabaabbabbbbb.yl.mid r5abaabbaabaabbabbbbb.yr}
noncomputable def hg5abaabbaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbabbbbbb : SqPack.T5.Geo12.S1bfc9c903441072e.fees.valid (11/131072) (45/524288) r5abaabbaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfc9c903441072e.valid
theorem cents5abaabbaabaabbabbbbbb : SqPack.T5.Geo12.S1bfc9c903441072e.fees.pass 5 14 (select hg5abaabbaabaabbabbbbbb hw) (select vg5abaabbaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbaabaabbabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbabbbbbb hg5abaabbaabaabbabbbbbb vg5abaabbaabaabbabbbbbb cents5abaabbaabaabbabbbbbb
theorem g5abaabbaabaabbabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbbbb := cutY (region := r5abaabbaabaabbabbbbb) g5abaabbaabaabbabbbbba g5abaabbaabaabbabbbbbb
theorem g5abaabbaabaabbabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbbb := cutX (region := r5abaabbaabaabbabbbb) g5abaabbaabaabbabbbba g5abaabbaabaabbabbbbb
theorem g5abaabbaabaabbabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabbb := cutY (region := r5abaabbaabaabbabbb) g5abaabbaabaabbabbba g5abaabbaabaabbabbbb
theorem g5abaabbaabaabbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbabb := cutX (region := r5abaabbaabaabbabb) g5abaabbaabaabbabba g5abaabbaabaabbabbb
theorem g5abaabbaabaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbab := cutY (region := r5abaabbaabaabbab) g5abaabbaabaabbaba g5abaabbaabaabbabb
theorem g5abaabbaabaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabba := cutX (region := r5abaabbaabaabba) g5abaabbaabaabbaa g5abaabbaabaabbab
noncomputable def r5abaabbaabaabbb : Panel := {r5abaabbaabaabb with yl := r5abaabbaabaabb.yl.mid r5abaabbaabaabb.yr}
noncomputable def hg5abaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabbb : SqPack.T5.Geo12.Scd5f28a029cfb95b.fees.valid (11/131072) (45/524288) r5abaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5f28a029cfb95b.valid
theorem cents5abaabbaabaabbb : SqPack.T5.Geo12.Scd5f28a029cfb95b.fees.pass 5 14 (select hg5abaabbaabaabbb hw) (select vg5abaabbaabaabbb vw) = true := by decide +kernel
theorem g5abaabbaabaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabbb hg5abaabbaabaabbb vg5abaabbaabaabbb cents5abaabbaabaabbb
theorem g5abaabbaabaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabaabb := cutY (region := r5abaabbaabaabb) g5abaabbaabaabba g5abaabbaabaabbb
theorem g5abaabbaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaabaab := cutX (region := r5abaabbaabaab) g5abaabbaabaaba g5abaabbaabaabb
#print axioms g5abaabbaabaab
end SqPack.T5.Cell20.Alt5N14B0

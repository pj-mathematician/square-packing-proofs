import SqPack.T5.Geo12.P01715
import SqPack.T5.Geo12.P01716
import SqPack.T5.Geo12.P01717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabaaabbb : Panel := {r5aaabaabaaabb with xl := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def r5aaabaabaaabbba : Panel := {r5aaabaabaaabbb with yr := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def r5aaabaabaaabbbaa : Panel := {r5aaabaabaaabbba with xr := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def r5aaabaabaaabbbaaa : Panel := {r5aaabaabaaabbbaa with yr := r5aaabaabaaabbbaa.yl.mid r5aaabaabaaabbbaa.yr}
noncomputable def r5aaabaabaaabbbaaaa : Panel := {r5aaabaabaaabbbaaa with xr := r5aaabaabaaabbbaaa.xl.mid r5aaabaabaaabbbaaa.xr}
noncomputable def r5aaabaabaaabbbaaaaa : Panel := {r5aaabaabaaabbbaaaa with yr := r5aaabaabaaabbbaaaa.yl.mid r5aaabaabaaabbbaaaa.yr}
noncomputable def r5aaabaabaaabbbaaaaaa : Panel := {r5aaabaabaaabbbaaaaa with yr := r5aaabaabaaabbbaaaaa.yl.mid r5aaabaabaaabbbaaaaa.yr}
noncomputable def hg5aaabaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaaa : SqPack.T5.Geo12.S0ebd749f70c2e8cb.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebd749f70c2e8cb.valid
theorem cents5aaabaabaaabbbaaaaaa : SqPack.T5.Geo12.S0ebd749f70c2e8cb.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaaa hw) (select vg5aaabaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaaa hg5aaabaabaaabbbaaaaaa vg5aaabaabaaabbbaaaaaa cents5aaabaabaaabbbaaaaaa
noncomputable def r5aaabaabaaabbbaaaaab : Panel := {r5aaabaabaaabbbaaaaa with yl := r5aaabaabaaabbbaaaaa.yl.mid r5aaabaabaaabbbaaaaa.yr}
noncomputable def r5aaabaabaaabbbaaaaaba : Panel := {r5aaabaabaaabbbaaaaab with yr := r5aaabaabaaabbbaaaaab.yl.mid r5aaabaabaaabbbaaaaab.yr}
noncomputable def hg5aaabaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaaba : SqPack.T5.Geo12.S9870ad97e955fb84.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9870ad97e955fb84.valid
theorem cents5aaabaabaaabbbaaaaaba : SqPack.T5.Geo12.S9870ad97e955fb84.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaaba hw) (select vg5aaabaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaaba hg5aaabaabaaabbbaaaaaba vg5aaabaabaaabbbaaaaaba cents5aaabaabaaabbbaaaaaba
noncomputable def r5aaabaabaaabbbaaaaabb : Panel := {r5aaabaabaaabbbaaaaab with yl := r5aaabaabaaabbbaaaaab.yl.mid r5aaabaabaaabbbaaaaab.yr}
noncomputable def r5aaabaabaaabbbaaaaabba : Panel := {r5aaabaabaaabbbaaaaabb with yr := r5aaabaabaaabbbaaaaabb.yl.mid r5aaabaabaaabbbaaaaabb.yr}
noncomputable def r5aaabaabaaabbbaaaaabbaa : Panel := {r5aaabaabaaabbbaaaaabba with yr := r5aaabaabaaabbbaaaaabba.yl.mid r5aaabaabaaabbbaaaaabba.yr}
noncomputable def hg5aaabaabaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaabbaa : SqPack.T5.Geo12.S03499d810b4a32cc.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03499d810b4a32cc.valid
theorem cents5aaabaabaaabbbaaaaabbaa : SqPack.T5.Geo12.S03499d810b4a32cc.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaabbaa hw) (select vg5aaabaabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaabbaa hg5aaabaabaaabbbaaaaabbaa vg5aaabaabaaabbbaaaaabbaa cents5aaabaabaaabbbaaaaabbaa
noncomputable def r5aaabaabaaabbbaaaaabbab : Panel := {r5aaabaabaaabbbaaaaabba with yl := r5aaabaabaaabbbaaaaabba.yl.mid r5aaabaabaaabbbaaaaabba.yr}
noncomputable def r5aaabaabaaabbbaaaaabbaba : Panel := {r5aaabaabaaabbbaaaaabbab with xr := r5aaabaabaaabbbaaaaabbab.xl.mid r5aaabaabaaabbbaaaaabbab.xr}
noncomputable def r5aaabaabaaabbbaaaaabbabaa : Panel := {r5aaabaabaaabbbaaaaabbaba with xr := r5aaabaabaaabbbaaaaabbaba.xl.mid r5aaabaabaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaabbabaa : SqPack.T5.Geo12.S4ae09f60b2d0762c.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae09f60b2d0762c.valid
theorem cents5aaabaabaaabbbaaaaabbabaa : SqPack.T5.Geo12.S4ae09f60b2d0762c.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaabbabaa hw) (select vg5aaabaabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaabbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaabbabaa hg5aaabaabaaabbbaaaaabbabaa vg5aaabaabaaabbbaaaaabbabaa cents5aaabaabaaabbbaaaaabbabaa
noncomputable def r5aaabaabaaabbbaaaaabbabab : Panel := {r5aaabaabaaabbbaaaaabbaba with xl := r5aaabaabaaabbbaaaaabbaba.xl.mid r5aaabaabaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabaabaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaabbabab : SqPack.T5.Geo12.S44d2f2f96aef06f4.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d2f2f96aef06f4.valid
theorem cents5aaabaabaaabbbaaaaabbabab : SqPack.T5.Geo12.S44d2f2f96aef06f4.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaabbabab hw) (select vg5aaabaabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaabbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaabbabab hg5aaabaabaaabbbaaaaabbabab vg5aaabaabaaabbbaaaaabbabab cents5aaabaabaaabbbaaaaabbabab
theorem g5aaabaabaaabbbaaaaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbaba := cutX (region := r5aaabaabaaabbbaaaaabbaba) g5aaabaabaaabbbaaaaabbabaa g5aaabaabaaabbbaaaaabbabab
noncomputable def r5aaabaabaaabbbaaaaabbabb : Panel := {r5aaabaabaaabbbaaaaabbab with xl := r5aaabaabaaabbbaaaaabbab.xl.mid r5aaabaabaaabbbaaaaabbab.xr}
noncomputable def hg5aaabaabaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaabbabb : SqPack.T5.Geo12.S7d3410cabfeb5c10.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3410cabfeb5c10.valid
theorem cents5aaabaabaaabbbaaaaabbabb : SqPack.T5.Geo12.S7d3410cabfeb5c10.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaabbabb hw) (select vg5aaabaabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaabbabb hg5aaabaabaaabbbaaaaabbabb vg5aaabaabaaabbbaaaaabbabb cents5aaabaabaaabbbaaaaabbabb
theorem g5aaabaabaaabbbaaaaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbab := cutX (region := r5aaabaabaaabbbaaaaabbab) g5aaabaabaaabbbaaaaabbaba g5aaabaabaaabbbaaaaabbabb
theorem g5aaabaabaaabbbaaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabba := cutY (region := r5aaabaabaaabbbaaaaabba) g5aaabaabaaabbbaaaaabbaa g5aaabaabaaabbbaaaaabbab
noncomputable def r5aaabaabaaabbbaaaaabbb : Panel := {r5aaabaabaaabbbaaaaabb with yl := r5aaabaabaaabbbaaaaabb.yl.mid r5aaabaabaaabbbaaaaabb.yr}
noncomputable def r5aaabaabaaabbbaaaaabbba : Panel := {r5aaabaabaaabbbaaaaabbb with xr := r5aaabaabaaabbbaaaaabbb.xl.mid r5aaabaabaaabbbaaaaabbb.xr}
noncomputable def hg5aaabaabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaabbba : SqPack.T5.Geo12.S438c8488bcc291d8.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438c8488bcc291d8.valid
theorem cents5aaabaabaaabbbaaaaabbba : SqPack.T5.Geo12.S438c8488bcc291d8.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaabbba hw) (select vg5aaabaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaabbba hg5aaabaabaaabbbaaaaabbba vg5aaabaabaaabbbaaaaabbba cents5aaabaabaaabbbaaaaabbba
noncomputable def r5aaabaabaaabbbaaaaabbbb : Panel := {r5aaabaabaaabbbaaaaabbb with xl := r5aaabaabaaabbbaaaaabbb.xl.mid r5aaabaabaaabbbaaaaabbb.xr}
noncomputable def r5aaabaabaaabbbaaaaabbbba : Panel := {r5aaabaabaaabbbaaaaabbbb with yr := r5aaabaabaaabbbaaaaabbbb.yl.mid r5aaabaabaaabbbaaaaabbbb.yr}
noncomputable def hg5aaabaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S0fc6f0d531dc6135.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc6f0d531dc6135.valid
theorem cents5aaabaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S0fc6f0d531dc6135.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaabbbba hw) (select vg5aaabaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaabbbba hg5aaabaabaaabbbaaaaabbbba vg5aaabaabaaabbbaaaaabbbba cents5aaabaabaaabbbaaaaabbbba
noncomputable def r5aaabaabaaabbbaaaaabbbbb : Panel := {r5aaabaabaaabbbaaaaabbbb with yl := r5aaabaabaaabbbaaaaabbbb.yl.mid r5aaabaabaaabbbaaaaabbbb.yr}
noncomputable def r5aaabaabaaabbbaaaaabbbbba : Panel := {r5aaabaabaaabbbaaaaabbbbb with yr := r5aaabaabaaabbbaaaaabbbbb.yl.mid r5aaabaabaaabbbaaaaabbbbb.yr}
noncomputable def r5aaabaabaaabbbaaaaabbbbbaa : Panel := {r5aaabaabaaabbbaaaaabbbbba with xr := r5aaabaabaaabbbaaaaabbbbba.xl.mid r5aaabaabaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabaabaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sba2bc5e807219602.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2bc5e807219602.valid
theorem cents5aaabaabaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sba2bc5e807219602.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaabbbbbaa hw) (select vg5aaabaabaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaabbbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaabbbbbaa hg5aaabaabaaabbbaaaaabbbbbaa vg5aaabaabaaabbbaaaaabbbbbaa cents5aaabaabaaabbbaaaaabbbbbaa
noncomputable def r5aaabaabaaabbbaaaaabbbbbab : Panel := {r5aaabaabaaabbbaaaaabbbbba with xl := r5aaabaabaaabbbaaaaabbbbba.xl.mid r5aaabaabaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabaabaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sd205dcc048fe2eab.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd205dcc048fe2eab.valid
theorem cents5aaabaabaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sd205dcc048fe2eab.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaabbbbbab hw) (select vg5aaabaabaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaabbbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaabbbbbab hg5aaabaabaaabbbaaaaabbbbbab vg5aaabaabaaabbbaaaaabbbbbab cents5aaabaabaaabbbaaaaabbbbbab
theorem g5aaabaabaaabbbaaaaabbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbbba := cutX (region := r5aaabaabaaabbbaaaaabbbbba) g5aaabaabaaabbbaaaaabbbbbaa g5aaabaabaaabbbaaaaabbbbbab
noncomputable def r5aaabaabaaabbbaaaaabbbbbb : Panel := {r5aaabaabaaabbbaaaaabbbbb with yl := r5aaabaabaaabbbaaaaabbbbb.yl.mid r5aaabaabaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabaabaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Se53a4e61eee26367.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53a4e61eee26367.valid
theorem cents5aaabaabaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Se53a4e61eee26367.fees.pass 5 14 (select hg5aaabaabaaabbbaaaaabbbbbb hw) (select vg5aaabaabaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaabbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaabbbbbb hg5aaabaabaaabbbaaaaabbbbbb vg5aaabaabaaabbbaaaaabbbbbb cents5aaabaabaaabbbaaaaabbbbbb
theorem g5aaabaabaaabbbaaaaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbbb := cutY (region := r5aaabaabaaabbbaaaaabbbbb) g5aaabaabaaabbbaaaaabbbbba g5aaabaabaaabbbaaaaabbbbbb
theorem g5aaabaabaaabbbaaaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbbb := cutY (region := r5aaabaabaaabbbaaaaabbbb) g5aaabaabaaabbbaaaaabbbba g5aaabaabaaabbbaaaaabbbbb
theorem g5aaabaabaaabbbaaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabbb := cutX (region := r5aaabaabaaabbbaaaaabbb) g5aaabaabaaabbbaaaaabbba g5aaabaabaaabbbaaaaabbbb
theorem g5aaabaabaaabbbaaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaabb := cutY (region := r5aaabaabaaabbbaaaaabb) g5aaabaabaaabbbaaaaabba g5aaabaabaaabbbaaaaabbb
theorem g5aaabaabaaabbbaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaab := cutY (region := r5aaabaabaaabbbaaaaab) g5aaabaabaaabbbaaaaaba g5aaabaabaaabbbaaaaabb
theorem g5aaabaabaaabbbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaaa := cutY (region := r5aaabaabaaabbbaaaaa) g5aaabaabaaabbbaaaaaa g5aaabaabaaabbbaaaaab
noncomputable def r5aaabaabaaabbbaaaab : Panel := {r5aaabaabaaabbbaaaa with yl := r5aaabaabaaabbbaaaa.yl.mid r5aaabaabaaabbbaaaa.yr}
noncomputable def hg5aaabaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaab : SqPack.T5.Geo12.Sb14d19f1b875d433.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14d19f1b875d433.valid
theorem cents5aaabaabaaabbbaaaab : SqPack.T5.Geo12.Sb14d19f1b875d433.fees.pass 5 14 (select hg5aaabaabaaabbbaaaab hw) (select vg5aaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaab hg5aaabaabaaabbbaaaab vg5aaabaabaaabbbaaaab cents5aaabaabaaabbbaaaab
theorem g5aaabaabaaabbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaa := cutY (region := r5aaabaabaaabbbaaaa) g5aaabaabaaabbbaaaaa g5aaabaabaaabbbaaaab
noncomputable def r5aaabaabaaabbbaaab : Panel := {r5aaabaabaaabbbaaa with xl := r5aaabaabaaabbbaaa.xl.mid r5aaabaabaaabbbaaa.xr}
noncomputable def r5aaabaabaaabbbaaaba : Panel := {r5aaabaabaaabbbaaab with yr := r5aaabaabaaabbbaaab.yl.mid r5aaabaabaaabbbaaab.yr}
noncomputable def hg5aaabaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaba : SqPack.T5.Geo12.S4f1bcbc56571a25d.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1bcbc56571a25d.valid
theorem cents5aaabaabaaabbbaaaba : SqPack.T5.Geo12.S4f1bcbc56571a25d.fees.pass 5 14 (select hg5aaabaabaaabbbaaaba hw) (select vg5aaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaba hg5aaabaabaaabbbaaaba vg5aaabaabaaabbbaaaba cents5aaabaabaaabbbaaaba
noncomputable def r5aaabaabaaabbbaaabb : Panel := {r5aaabaabaaabbbaaab with yl := r5aaabaabaaabbbaaab.yl.mid r5aaabaabaaabbbaaab.yr}
noncomputable def r5aaabaabaaabbbaaabba : Panel := {r5aaabaabaaabbbaaabb with yr := r5aaabaabaaabbbaaabb.yl.mid r5aaabaabaaabbbaaabb.yr}
noncomputable def r5aaabaabaaabbbaaabbaa : Panel := {r5aaabaabaaabbbaaabba with yr := r5aaabaabaaabbbaaabba.yl.mid r5aaabaabaaabbbaaabba.yr}
noncomputable def r5aaabaabaaabbbaaabbaaa : Panel := {r5aaabaabaaabbbaaabbaa with yr := r5aaabaabaaabbbaaabbaa.yl.mid r5aaabaabaaabbbaaabbaa.yr}
noncomputable def r5aaabaabaaabbbaaabbaaaa : Panel := {r5aaabaabaaabbbaaabbaaa with xr := r5aaabaabaaabbbaaabbaaa.xl.mid r5aaabaabaaabbbaaabbaaa.xr}
noncomputable def r5aaabaabaaabbbaaabbaaaaa : Panel := {r5aaabaabaaabbbaaabbaaaa with yr := r5aaabaabaaabbbaaabbaaaa.yl.mid r5aaabaabaaabbbaaabbaaaa.yr}
noncomputable def r5aaabaabaaabbbaaabbaaaaaa : Panel := {r5aaabaabaaabbbaaabbaaaaa with xr := r5aaabaabaaabbbaaabbaaaaa.xl.mid r5aaabaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S52eb4cdcb91987f4.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52eb4cdcb91987f4.valid
theorem cents5aaabaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S52eb4cdcb91987f4.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbaaaaaa hw) (select vg5aaabaabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbaaaaaa hg5aaabaabaaabbbaaabbaaaaaa vg5aaabaabaaabbbaaabbaaaaaa cents5aaabaabaaabbbaaabbaaaaaa
noncomputable def r5aaabaabaaabbbaaabbaaaaab : Panel := {r5aaabaabaaabbbaaabbaaaaa with xl := r5aaabaabaaabbbaaabbaaaaa.xl.mid r5aaabaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S1ffe34cd50b07ce2.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffe34cd50b07ce2.valid
theorem cents5aaabaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S1ffe34cd50b07ce2.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbaaaaab hw) (select vg5aaabaabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbaaaaab hg5aaabaabaaabbbaaabbaaaaab vg5aaabaabaaabbbaaabbaaaaab cents5aaabaabaaabbbaaabbaaaaab
theorem g5aaabaabaaabbbaaabbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaaaa := cutX (region := r5aaabaabaaabbbaaabbaaaaa) g5aaabaabaaabbbaaabbaaaaaa g5aaabaabaaabbbaaabbaaaaab
noncomputable def r5aaabaabaaabbbaaabbaaaab : Panel := {r5aaabaabaaabbbaaabbaaaa with yl := r5aaabaabaaabbbaaabbaaaa.yl.mid r5aaabaabaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S460da1650d2f5911.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460da1650d2f5911.valid
theorem cents5aaabaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S460da1650d2f5911.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbaaaab hw) (select vg5aaabaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbaaaab hg5aaabaabaaabbbaaabbaaaab vg5aaabaabaaabbbaaabbaaaab cents5aaabaabaaabbbaaabbaaaab
theorem g5aaabaabaaabbbaaabbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaaa := cutY (region := r5aaabaabaaabbbaaabbaaaa) g5aaabaabaaabbbaaabbaaaaa g5aaabaabaaabbbaaabbaaaab
noncomputable def r5aaabaabaaabbbaaabbaaab : Panel := {r5aaabaabaaabbbaaabbaaa with xl := r5aaabaabaaabbbaaabbaaa.xl.mid r5aaabaabaaabbbaaabbaaa.xr}
noncomputable def hg5aaabaabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbaaab : SqPack.T5.Geo12.Seb06f63a21b63fcd.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb06f63a21b63fcd.valid
theorem cents5aaabaabaaabbbaaabbaaab : SqPack.T5.Geo12.Seb06f63a21b63fcd.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbaaab hw) (select vg5aaabaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbaaab hg5aaabaabaaabbbaaabbaaab vg5aaabaabaaabbbaaabbaaab cents5aaabaabaaabbbaaabbaaab
theorem g5aaabaabaaabbbaaabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaa := cutX (region := r5aaabaabaaabbbaaabbaaa) g5aaabaabaaabbbaaabbaaaa g5aaabaabaaabbbaaabbaaab
noncomputable def r5aaabaabaaabbbaaabbaab : Panel := {r5aaabaabaaabbbaaabbaa with yl := r5aaabaabaaabbbaaabbaa.yl.mid r5aaabaabaaabbbaaabbaa.yr}
noncomputable def r5aaabaabaaabbbaaabbaaba : Panel := {r5aaabaabaaabbbaaabbaab with xr := r5aaabaabaaabbbaaabbaab.xl.mid r5aaabaabaaabbbaaabbaab.xr}
noncomputable def hg5aaabaabaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbaaba : SqPack.T5.Geo12.S98ddd01af9279e3a.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ddd01af9279e3a.valid
theorem cents5aaabaabaaabbbaaabbaaba : SqPack.T5.Geo12.S98ddd01af9279e3a.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbaaba hw) (select vg5aaabaabaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbaaba hg5aaabaabaaabbbaaabbaaba vg5aaabaabaaabbbaaabbaaba cents5aaabaabaaabbbaaabbaaba
noncomputable def r5aaabaabaaabbbaaabbaabb : Panel := {r5aaabaabaaabbbaaabbaab with xl := r5aaabaabaaabbbaaabbaab.xl.mid r5aaabaabaaabbbaaabbaab.xr}
noncomputable def r5aaabaabaaabbbaaabbaabba : Panel := {r5aaabaabaaabbbaaabbaabb with xr := r5aaabaabaaabbbaaabbaabb.xl.mid r5aaabaabaaabbbaaabbaabb.xr}
noncomputable def hg5aaabaabaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbaabba : SqPack.T5.Geo12.S2fafd2629cd36990.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fafd2629cd36990.valid
theorem cents5aaabaabaaabbbaaabbaabba : SqPack.T5.Geo12.S2fafd2629cd36990.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbaabba hw) (select vg5aaabaabaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbaabba hg5aaabaabaaabbbaaabbaabba vg5aaabaabaaabbbaaabbaabba cents5aaabaabaaabbbaaabbaabba
noncomputable def r5aaabaabaaabbbaaabbaabbb : Panel := {r5aaabaabaaabbbaaabbaabb with xl := r5aaabaabaaabbbaaabbaabb.xl.mid r5aaabaabaaabbbaaabbaabb.xr}
noncomputable def r5aaabaabaaabbbaaabbaabbba : Panel := {r5aaabaabaaabbbaaabbaabbb with yr := r5aaabaabaaabbbaaabbaabbb.yl.mid r5aaabaabaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabaabaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbaabbba : SqPack.T5.Geo12.S8b331a1bd4ffc396.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b331a1bd4ffc396.valid
theorem cents5aaabaabaaabbbaaabbaabbba : SqPack.T5.Geo12.S8b331a1bd4ffc396.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbaabbba hw) (select vg5aaabaabaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbaabbba hg5aaabaabaaabbbaaabbaabbba vg5aaabaabaaabbbaaabbaabbba cents5aaabaabaaabbbaaabbaabbba
noncomputable def r5aaabaabaaabbbaaabbaabbbb : Panel := {r5aaabaabaaabbbaaabbaabbb with yl := r5aaabaabaaabbbaaabbaabbb.yl.mid r5aaabaabaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabaabaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sdfe2cdb66db5fee0.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe2cdb66db5fee0.valid
theorem cents5aaabaabaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sdfe2cdb66db5fee0.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbaabbbb hw) (select vg5aaabaabaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbaabbbb hg5aaabaabaaabbbaaabbaabbbb vg5aaabaabaaabbbaaabbaabbbb cents5aaabaabaaabbbaaabbaabbbb
theorem g5aaabaabaaabbbaaabbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaabbb := cutY (region := r5aaabaabaaabbbaaabbaabbb) g5aaabaabaaabbbaaabbaabbba g5aaabaabaaabbbaaabbaabbbb
theorem g5aaabaabaaabbbaaabbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaabb := cutX (region := r5aaabaabaaabbbaaabbaabb) g5aaabaabaaabbbaaabbaabba g5aaabaabaaabbbaaabbaabbb
theorem g5aaabaabaaabbbaaabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaab := cutX (region := r5aaabaabaaabbbaaabbaab) g5aaabaabaaabbbaaabbaaba g5aaabaabaaabbbaaabbaabb
theorem g5aaabaabaaabbbaaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbaa := cutY (region := r5aaabaabaaabbbaaabbaa) g5aaabaabaaabbbaaabbaaa g5aaabaabaaabbbaaabbaab
noncomputable def r5aaabaabaaabbbaaabbab : Panel := {r5aaabaabaaabbbaaabba with yl := r5aaabaabaaabbbaaabba.yl.mid r5aaabaabaaabbbaaabba.yr}
noncomputable def hg5aaabaabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbab : SqPack.T5.Geo12.S713d476c82426f05.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713d476c82426f05.valid
theorem cents5aaabaabaaabbbaaabbab : SqPack.T5.Geo12.S713d476c82426f05.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbab hw) (select vg5aaabaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbab hg5aaabaabaaabbbaaabbab vg5aaabaabaaabbbaaabbab cents5aaabaabaaabbbaaabbab
theorem g5aaabaabaaabbbaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabba := cutY (region := r5aaabaabaaabbbaaabba) g5aaabaabaaabbbaaabbaa g5aaabaabaaabbbaaabbab
noncomputable def r5aaabaabaaabbbaaabbb : Panel := {r5aaabaabaaabbbaaabb with yl := r5aaabaabaaabbbaaabb.yl.mid r5aaabaabaaabbbaaabb.yr}
noncomputable def hg5aaabaabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabbb : SqPack.T5.Geo12.S560690dbfeb467cb.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560690dbfeb467cb.valid
theorem cents5aaabaabaaabbbaaabbb : SqPack.T5.Geo12.S560690dbfeb467cb.fees.pass 5 14 (select hg5aaabaabaaabbbaaabbb hw) (select vg5aaabaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabbb hg5aaabaabaaabbbaaabbb vg5aaabaabaaabbbaaabbb cents5aaabaabaaabbbaaabbb
theorem g5aaabaabaaabbbaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaabb := cutY (region := r5aaabaabaaabbbaaabb) g5aaabaabaaabbbaaabba g5aaabaabaaabbbaaabbb
theorem g5aaabaabaaabbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaab := cutY (region := r5aaabaabaaabbbaaab) g5aaabaabaaabbbaaaba g5aaabaabaaabbbaaabb
theorem g5aaabaabaaabbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaaa := cutX (region := r5aaabaabaaabbbaaa) g5aaabaabaaabbbaaaa g5aaabaabaaabbbaaab
noncomputable def r5aaabaabaaabbbaab : Panel := {r5aaabaabaaabbbaa with yl := r5aaabaabaaabbbaa.yl.mid r5aaabaabaaabbbaa.yr}
noncomputable def hg5aaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaab : SqPack.T5.Geo12.S0010111d0af460f0.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0010111d0af460f0.valid
theorem cents5aaabaabaaabbbaab : SqPack.T5.Geo12.S0010111d0af460f0.fees.pass 5 14 (select hg5aaabaabaaabbbaab hw) (select vg5aaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaab hg5aaabaabaaabbbaab vg5aaabaabaaabbbaab cents5aaabaabaaabbbaab
theorem g5aaabaabaaabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaa := cutY (region := r5aaabaabaaabbbaa) g5aaabaabaaabbbaaa g5aaabaabaaabbbaab
noncomputable def r5aaabaabaaabbbab : Panel := {r5aaabaabaaabbba with xl := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def r5aaabaabaaabbbaba : Panel := {r5aaabaabaaabbbab with yr := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def r5aaabaabaaabbbabaa : Panel := {r5aaabaabaaabbbaba with xr := r5aaabaabaaabbbaba.xl.mid r5aaabaabaaabbbaba.xr}
noncomputable def r5aaabaabaaabbbabaaa : Panel := {r5aaabaabaaabbbabaa with yr := r5aaabaabaaabbbabaa.yl.mid r5aaabaabaaabbbabaa.yr}
noncomputable def hg5aaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaaa : SqPack.T5.Geo12.Sc963940ea4e63d89.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc963940ea4e63d89.valid
theorem cents5aaabaabaaabbbabaaa : SqPack.T5.Geo12.Sc963940ea4e63d89.fees.pass 5 14 (select hg5aaabaabaaabbbabaaa hw) (select vg5aaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaaa hg5aaabaabaaabbbabaaa vg5aaabaabaaabbbabaaa cents5aaabaabaaabbbabaaa
noncomputable def r5aaabaabaaabbbabaab : Panel := {r5aaabaabaaabbbabaa with yl := r5aaabaabaaabbbabaa.yl.mid r5aaabaabaaabbbabaa.yr}
noncomputable def r5aaabaabaaabbbabaaba : Panel := {r5aaabaabaaabbbabaab with yr := r5aaabaabaaabbbabaab.yl.mid r5aaabaabaaabbbabaab.yr}
noncomputable def r5aaabaabaaabbbabaabaa : Panel := {r5aaabaabaaabbbabaaba with yr := r5aaabaabaaabbbabaaba.yl.mid r5aaabaabaaabbbabaaba.yr}
noncomputable def r5aaabaabaaabbbabaabaaa : Panel := {r5aaabaabaaabbbabaabaa with xr := r5aaabaabaaabbbabaabaa.xl.mid r5aaabaabaaabbbabaabaa.xr}
noncomputable def r5aaabaabaaabbbabaabaaaa : Panel := {r5aaabaabaaabbbabaabaaa with xr := r5aaabaabaaabbbabaabaaa.xl.mid r5aaabaabaaabbbabaabaaa.xr}
noncomputable def r5aaabaabaaabbbabaabaaaaa : Panel := {r5aaabaabaaabbbabaabaaaa with yr := r5aaabaabaaabbbabaabaaaa.yl.mid r5aaabaabaaabbbabaabaaaa.yr}
noncomputable def hg5aaabaabaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaabaaaaa : SqPack.T5.Geo12.Sea3903c7d6f75ec3.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3903c7d6f75ec3.valid
theorem cents5aaabaabaaabbbabaabaaaaa : SqPack.T5.Geo12.Sea3903c7d6f75ec3.fees.pass 5 14 (select hg5aaabaabaaabbbabaabaaaaa hw) (select vg5aaabaabaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaabaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaabaaaaa hg5aaabaabaaabbbabaabaaaaa vg5aaabaabaaabbbabaabaaaaa cents5aaabaabaaabbbabaabaaaaa
noncomputable def r5aaabaabaaabbbabaabaaaab : Panel := {r5aaabaabaaabbbabaabaaaa with yl := r5aaabaabaaabbbabaabaaaa.yl.mid r5aaabaabaaabbbabaabaaaa.yr}
noncomputable def r5aaabaabaaabbbabaabaaaaba : Panel := {r5aaabaabaaabbbabaabaaaab with yr := r5aaabaabaaabbbabaabaaaab.yl.mid r5aaabaabaaabbbabaabaaaab.yr}
noncomputable def hg5aaabaabaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaabaaaaba : SqPack.T5.Geo12.S2c3dbac59f6da911.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3dbac59f6da911.valid
theorem cents5aaabaabaaabbbabaabaaaaba : SqPack.T5.Geo12.S2c3dbac59f6da911.fees.pass 5 14 (select hg5aaabaabaaabbbabaabaaaaba hw) (select vg5aaabaabaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaabaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaabaaaaba hg5aaabaabaaabbbabaabaaaaba vg5aaabaabaaabbbabaabaaaaba cents5aaabaabaaabbbabaabaaaaba
noncomputable def r5aaabaabaaabbbabaabaaaabb : Panel := {r5aaabaabaaabbbabaabaaaab with yl := r5aaabaabaaabbbabaabaaaab.yl.mid r5aaabaabaaabbbabaabaaaab.yr}
noncomputable def hg5aaabaabaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaabaaaabb : SqPack.T5.Geo12.Sc244cd5d5554ad8e.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc244cd5d5554ad8e.valid
theorem cents5aaabaabaaabbbabaabaaaabb : SqPack.T5.Geo12.Sc244cd5d5554ad8e.fees.pass 5 14 (select hg5aaabaabaaabbbabaabaaaabb hw) (select vg5aaabaabaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaabaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaabaaaabb hg5aaabaabaaabbbabaabaaaabb vg5aaabaabaaabbbabaabaaaabb cents5aaabaabaaabbbabaabaaaabb
theorem g5aaabaabaaabbbabaabaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaaab := cutY (region := r5aaabaabaaabbbabaabaaaab) g5aaabaabaaabbbabaabaaaaba g5aaabaabaaabbbabaabaaaabb
theorem g5aaabaabaaabbbabaabaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaaa := cutY (region := r5aaabaabaaabbbabaabaaaa) g5aaabaabaaabbbabaabaaaaa g5aaabaabaaabbbabaabaaaab
noncomputable def r5aaabaabaaabbbabaabaaab : Panel := {r5aaabaabaaabbbabaabaaa with xl := r5aaabaabaaabbbabaabaaa.xl.mid r5aaabaabaaabbbabaabaaa.xr}
noncomputable def hg5aaabaabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaabaaab : SqPack.T5.Geo12.S241923185f2ab65e.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241923185f2ab65e.valid
theorem cents5aaabaabaaabbbabaabaaab : SqPack.T5.Geo12.S241923185f2ab65e.fees.pass 5 14 (select hg5aaabaabaaabbbabaabaaab hw) (select vg5aaabaabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaabaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaabaaab hg5aaabaabaaabbbabaabaaab vg5aaabaabaaabbbabaabaaab cents5aaabaabaaabbbabaabaaab
theorem g5aaabaabaaabbbabaabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabaaa := cutX (region := r5aaabaabaaabbbabaabaaa) g5aaabaabaaabbbabaabaaaa g5aaabaabaaabbbabaabaaab
noncomputable def r5aaabaabaaabbbabaabaab : Panel := {r5aaabaabaaabbbabaabaa with xl := r5aaabaabaaabbbabaabaa.xl.mid r5aaabaabaaabbbabaabaa.xr}
noncomputable def hg5aaabaabaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaabaab : SqPack.T5.Geo12.S7b9d44781e8c0bcb.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9d44781e8c0bcb.valid
theorem cents5aaabaabaaabbbabaabaab : SqPack.T5.Geo12.S7b9d44781e8c0bcb.fees.pass 5 14 (select hg5aaabaabaaabbbabaabaab hw) (select vg5aaabaabaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaabaab hg5aaabaabaaabbbabaabaab vg5aaabaabaaabbbabaabaab cents5aaabaabaaabbbabaabaab
theorem g5aaabaabaaabbbabaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabaa := cutX (region := r5aaabaabaaabbbabaabaa) g5aaabaabaaabbbabaabaaa g5aaabaabaaabbbabaabaab
noncomputable def r5aaabaabaaabbbabaabab : Panel := {r5aaabaabaaabbbabaaba with yl := r5aaabaabaaabbbabaaba.yl.mid r5aaabaabaaabbbabaaba.yr}
noncomputable def r5aaabaabaaabbbabaababa : Panel := {r5aaabaabaaabbbabaabab with yr := r5aaabaabaaabbbabaabab.yl.mid r5aaabaabaaabbbabaabab.yr}
noncomputable def r5aaabaabaaabbbabaababaa : Panel := {r5aaabaabaaabbbabaababa with xr := r5aaabaabaaabbbabaababa.xl.mid r5aaabaabaaabbbabaababa.xr}
noncomputable def hg5aaabaabaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaababaa : SqPack.T5.Geo12.S45ca0f6512564ba3.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ca0f6512564ba3.valid
theorem cents5aaabaabaaabbbabaababaa : SqPack.T5.Geo12.S45ca0f6512564ba3.fees.pass 5 14 (select hg5aaabaabaaabbbabaababaa hw) (select vg5aaabaabaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaababaa hg5aaabaabaaabbbabaababaa vg5aaabaabaaabbbabaababaa cents5aaabaabaaabbbabaababaa
noncomputable def r5aaabaabaaabbbabaababab : Panel := {r5aaabaabaaabbbabaababa with xl := r5aaabaabaaabbbabaababa.xl.mid r5aaabaabaaabbbabaababa.xr}
noncomputable def r5aaabaabaaabbbabaabababa : Panel := {r5aaabaabaaabbbabaababab with yr := r5aaabaabaaabbbabaababab.yl.mid r5aaabaabaaabbbabaababab.yr}
noncomputable def hg5aaabaabaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaabababa : SqPack.T5.Geo12.S213c103fe3d82cff.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213c103fe3d82cff.valid
theorem cents5aaabaabaaabbbabaabababa : SqPack.T5.Geo12.S213c103fe3d82cff.fees.pass 5 14 (select hg5aaabaabaaabbbabaabababa hw) (select vg5aaabaabaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaabababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaabababa hg5aaabaabaaabbbabaabababa vg5aaabaabaaabbbabaabababa cents5aaabaabaaabbbabaabababa
noncomputable def r5aaabaabaaabbbabaabababb : Panel := {r5aaabaabaaabbbabaababab with yl := r5aaabaabaaabbbabaababab.yl.mid r5aaabaabaaabbbabaababab.yr}
noncomputable def r5aaabaabaaabbbabaabababba : Panel := {r5aaabaabaaabbbabaabababb with xr := r5aaabaabaaabbbabaabababb.xl.mid r5aaabaabaaabbbabaabababb.xr}
noncomputable def hg5aaabaabaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaabababba : SqPack.T5.Geo12.S338698177edeec74.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338698177edeec74.valid
theorem cents5aaabaabaaabbbabaabababba : SqPack.T5.Geo12.S338698177edeec74.fees.pass 5 14 (select hg5aaabaabaaabbbabaabababba hw) (select vg5aaabaabaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaabababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaabababba hg5aaabaabaaabbbabaabababba vg5aaabaabaaabbbabaabababba cents5aaabaabaaabbbabaabababba
noncomputable def r5aaabaabaaabbbabaabababbb : Panel := {r5aaabaabaaabbbabaabababb with xl := r5aaabaabaaabbbabaabababb.xl.mid r5aaabaabaaabbbabaabababb.xr}
noncomputable def hg5aaabaabaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaabababbb : SqPack.T5.Geo12.S59dd9b8cee035e5c.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dd9b8cee035e5c.valid
theorem cents5aaabaabaaabbbabaabababbb : SqPack.T5.Geo12.S59dd9b8cee035e5c.fees.pass 5 14 (select hg5aaabaabaaabbbabaabababbb hw) (select vg5aaabaabaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaabababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaabababbb hg5aaabaabaaabbbabaabababbb vg5aaabaabaaabbbabaabababbb cents5aaabaabaaabbbabaabababbb
theorem g5aaabaabaaabbbabaabababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabababb := cutX (region := r5aaabaabaaabbbabaabababb) g5aaabaabaaabbbabaabababba g5aaabaabaaabbbabaabababbb
theorem g5aaabaabaaabbbabaababab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaababab := cutY (region := r5aaabaabaaabbbabaababab) g5aaabaabaaabbbabaabababa g5aaabaabaaabbbabaabababb
theorem g5aaabaabaaabbbabaababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaababa := cutX (region := r5aaabaabaaabbbabaababa) g5aaabaabaaabbbabaababaa g5aaabaabaaabbbabaababab
noncomputable def r5aaabaabaaabbbabaababb : Panel := {r5aaabaabaaabbbabaabab with yl := r5aaabaabaaabbbabaabab.yl.mid r5aaabaabaaabbbabaabab.yr}
noncomputable def hg5aaabaabaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaababb : SqPack.T5.Geo12.S1a67a189563b9de6.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a67a189563b9de6.valid
theorem cents5aaabaabaaabbbabaababb : SqPack.T5.Geo12.S1a67a189563b9de6.fees.pass 5 14 (select hg5aaabaabaaabbbabaababb hw) (select vg5aaabaabaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaababb hg5aaabaabaaabbbabaababb vg5aaabaabaaabbbabaababb cents5aaabaabaaabbbabaababb
theorem g5aaabaabaaabbbabaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabab := cutY (region := r5aaabaabaaabbbabaabab) g5aaabaabaaabbbabaababa g5aaabaabaaabbbabaababb
theorem g5aaabaabaaabbbabaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaaba := cutY (region := r5aaabaabaaabbbabaaba) g5aaabaabaaabbbabaabaa g5aaabaabaaabbbabaabab
noncomputable def r5aaabaabaaabbbabaabb : Panel := {r5aaabaabaaabbbabaab with yl := r5aaabaabaaabbbabaab.yl.mid r5aaabaabaaabbbabaab.yr}
noncomputable def hg5aaabaabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaabb : SqPack.T5.Geo12.S2a959fd330c7fdf8.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a959fd330c7fdf8.valid
theorem cents5aaabaabaaabbbabaabb : SqPack.T5.Geo12.S2a959fd330c7fdf8.fees.pass 5 14 (select hg5aaabaabaaabbbabaabb hw) (select vg5aaabaabaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaabb hg5aaabaabaaabbbabaabb vg5aaabaabaaabbbabaabb cents5aaabaabaaabbbabaabb
theorem g5aaabaabaaabbbabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaab := cutY (region := r5aaabaabaaabbbabaab) g5aaabaabaaabbbabaaba g5aaabaabaaabbbabaabb
theorem g5aaabaabaaabbbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabaa := cutY (region := r5aaabaabaaabbbabaa) g5aaabaabaaabbbabaaa g5aaabaabaaabbbabaab
noncomputable def r5aaabaabaaabbbabab : Panel := {r5aaabaabaaabbbaba with xl := r5aaabaabaaabbbaba.xl.mid r5aaabaabaaabbbaba.xr}
noncomputable def r5aaabaabaaabbbababa : Panel := {r5aaabaabaaabbbabab with yr := r5aaabaabaaabbbabab.yl.mid r5aaabaabaaabbbabab.yr}
noncomputable def hg5aaabaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababa : SqPack.T5.Geo12.Sbd728d484d74fa98.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd728d484d74fa98.valid
theorem cents5aaabaabaaabbbababa : SqPack.T5.Geo12.Sbd728d484d74fa98.fees.pass 5 14 (select hg5aaabaabaaabbbababa hw) (select vg5aaabaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababa hg5aaabaabaaabbbababa vg5aaabaabaaabbbababa cents5aaabaabaaabbbababa
noncomputable def r5aaabaabaaabbbababb : Panel := {r5aaabaabaaabbbabab with yl := r5aaabaabaaabbbabab.yl.mid r5aaabaabaaabbbabab.yr}
noncomputable def r5aaabaabaaabbbababba : Panel := {r5aaabaabaaabbbababb with xr := r5aaabaabaaabbbababb.xl.mid r5aaabaabaaabbbababb.xr}
noncomputable def r5aaabaabaaabbbababbaa : Panel := {r5aaabaabaaabbbababba with yr := r5aaabaabaaabbbababba.yl.mid r5aaabaabaaabbbababba.yr}
noncomputable def r5aaabaabaaabbbababbaaa : Panel := {r5aaabaabaaabbbababbaa with yr := r5aaabaabaaabbbababbaa.yl.mid r5aaabaabaaabbbababbaa.yr}
noncomputable def hg5aaabaabaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbaaa : SqPack.T5.Geo12.S8ae2bb9ef356e75f.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae2bb9ef356e75f.valid
theorem cents5aaabaabaaabbbababbaaa : SqPack.T5.Geo12.S8ae2bb9ef356e75f.fees.pass 5 14 (select hg5aaabaabaaabbbababbaaa hw) (select vg5aaabaabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbaaa hg5aaabaabaaabbbababbaaa vg5aaabaabaaabbbababbaaa cents5aaabaabaaabbbababbaaa
noncomputable def r5aaabaabaaabbbababbaab : Panel := {r5aaabaabaaabbbababbaa with yl := r5aaabaabaaabbbababbaa.yl.mid r5aaabaabaaabbbababbaa.yr}
noncomputable def r5aaabaabaaabbbababbaaba : Panel := {r5aaabaabaaabbbababbaab with yr := r5aaabaabaaabbbababbaab.yl.mid r5aaabaabaaabbbababbaab.yr}
noncomputable def hg5aaabaabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbaaba : SqPack.T5.Geo12.S11b91bd6457e3803.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b91bd6457e3803.valid
theorem cents5aaabaabaaabbbababbaaba : SqPack.T5.Geo12.S11b91bd6457e3803.fees.pass 5 14 (select hg5aaabaabaaabbbababbaaba hw) (select vg5aaabaabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbaaba hg5aaabaabaaabbbababbaaba vg5aaabaabaaabbbababbaaba cents5aaabaabaaabbbababbaaba
noncomputable def r5aaabaabaaabbbababbaabb : Panel := {r5aaabaabaaabbbababbaab with yl := r5aaabaabaaabbbababbaab.yl.mid r5aaabaabaaabbbababbaab.yr}
noncomputable def r5aaabaabaaabbbababbaabba : Panel := {r5aaabaabaaabbbababbaabb with yr := r5aaabaabaaabbbababbaabb.yl.mid r5aaabaabaaabbbababbaabb.yr}
noncomputable def hg5aaabaabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbaabba : SqPack.T5.Geo12.Sd335096a0df29dbb.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd335096a0df29dbb.valid
theorem cents5aaabaabaaabbbababbaabba : SqPack.T5.Geo12.Sd335096a0df29dbb.fees.pass 5 14 (select hg5aaabaabaaabbbababbaabba hw) (select vg5aaabaabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbaabba hg5aaabaabaaabbbababbaabba vg5aaabaabaaabbbababbaabba cents5aaabaabaaabbbababbaabba
noncomputable def r5aaabaabaaabbbababbaabbb : Panel := {r5aaabaabaaabbbababbaabb with yl := r5aaabaabaaabbbababbaabb.yl.mid r5aaabaabaaabbbababbaabb.yr}
noncomputable def hg5aaabaabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbaabbb : SqPack.T5.Geo12.S526e14217279d01c.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526e14217279d01c.valid
theorem cents5aaabaabaaabbbababbaabbb : SqPack.T5.Geo12.S526e14217279d01c.fees.pass 5 14 (select hg5aaabaabaaabbbababbaabbb hw) (select vg5aaabaabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbaabbb hg5aaabaabaaabbbababbaabbb vg5aaabaabaaabbbababbaabbb cents5aaabaabaaabbbababbaabbb
theorem g5aaabaabaaabbbababbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbaabb := cutY (region := r5aaabaabaaabbbababbaabb) g5aaabaabaaabbbababbaabba g5aaabaabaaabbbababbaabbb
theorem g5aaabaabaaabbbababbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbaab := cutY (region := r5aaabaabaaabbbababbaab) g5aaabaabaaabbbababbaaba g5aaabaabaaabbbababbaabb
theorem g5aaabaabaaabbbababbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbaa := cutY (region := r5aaabaabaaabbbababbaa) g5aaabaabaaabbbababbaaa g5aaabaabaaabbbababbaab
noncomputable def r5aaabaabaaabbbababbab : Panel := {r5aaabaabaaabbbababba with yl := r5aaabaabaaabbbababba.yl.mid r5aaabaabaaabbbababba.yr}
noncomputable def hg5aaabaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbab : SqPack.T5.Geo12.S441e92852be2eddd.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441e92852be2eddd.valid
theorem cents5aaabaabaaabbbababbab : SqPack.T5.Geo12.S441e92852be2eddd.fees.pass 5 14 (select hg5aaabaabaaabbbababbab hw) (select vg5aaabaabaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbab hg5aaabaabaaabbbababbab vg5aaabaabaaabbbababbab cents5aaabaabaaabbbababbab
theorem g5aaabaabaaabbbababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababba := cutY (region := r5aaabaabaaabbbababba) g5aaabaabaaabbbababbaa g5aaabaabaaabbbababbab
noncomputable def r5aaabaabaaabbbababbb : Panel := {r5aaabaabaaabbbababb with xl := r5aaabaabaaabbbababb.xl.mid r5aaabaabaaabbbababb.xr}
noncomputable def r5aaabaabaaabbbababbba : Panel := {r5aaabaabaaabbbababbb with yr := r5aaabaabaaabbbababbb.yl.mid r5aaabaabaaabbbababbb.yr}
noncomputable def hg5aaabaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbba : SqPack.T5.Geo12.S3701fd47a3f6f001.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3701fd47a3f6f001.valid
theorem cents5aaabaabaaabbbababbba : SqPack.T5.Geo12.S3701fd47a3f6f001.fees.pass 5 14 (select hg5aaabaabaaabbbababbba hw) (select vg5aaabaabaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbba hg5aaabaabaaabbbababbba vg5aaabaabaaabbbababbba cents5aaabaabaaabbbababbba
noncomputable def r5aaabaabaaabbbababbbb : Panel := {r5aaabaabaaabbbababbb with yl := r5aaabaabaaabbbababbb.yl.mid r5aaabaabaaabbbababbb.yr}
noncomputable def r5aaabaabaaabbbababbbba : Panel := {r5aaabaabaaabbbababbbb with xr := r5aaabaabaaabbbababbbb.xl.mid r5aaabaabaaabbbababbbb.xr}
noncomputable def hg5aaabaabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbbba : SqPack.T5.Geo12.Se306682cf334504a.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se306682cf334504a.valid
theorem cents5aaabaabaaabbbababbbba : SqPack.T5.Geo12.Se306682cf334504a.fees.pass 5 14 (select hg5aaabaabaaabbbababbbba hw) (select vg5aaabaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbbba hg5aaabaabaaabbbababbbba vg5aaabaabaaabbbababbbba cents5aaabaabaaabbbababbbba
noncomputable def r5aaabaabaaabbbababbbbb : Panel := {r5aaabaabaaabbbababbbb with xl := r5aaabaabaaabbbababbbb.xl.mid r5aaabaabaaabbbababbbb.xr}
noncomputable def r5aaabaabaaabbbababbbbba : Panel := {r5aaabaabaaabbbababbbbb with yr := r5aaabaabaaabbbababbbbb.yl.mid r5aaabaabaaabbbababbbbb.yr}
noncomputable def r5aaabaabaaabbbababbbbbaa : Panel := {r5aaabaabaaabbbababbbbba with yr := r5aaabaabaaabbbababbbbba.yl.mid r5aaabaabaaabbbababbbbba.yr}
noncomputable def r5aaabaabaaabbbababbbbbaaa : Panel := {r5aaabaabaaabbbababbbbbaa with yr := r5aaabaabaaabbbababbbbbaa.yl.mid r5aaabaabaaabbbababbbbbaa.yr}
noncomputable def hg5aaabaabaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbbbbaaa : SqPack.T5.Geo12.S3aef42b03de0d0b7.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aef42b03de0d0b7.valid
theorem cents5aaabaabaaabbbababbbbbaaa : SqPack.T5.Geo12.S3aef42b03de0d0b7.fees.pass 5 14 (select hg5aaabaabaaabbbababbbbbaaa hw) (select vg5aaabaabaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbbbbaaa hg5aaabaabaaabbbababbbbbaaa vg5aaabaabaaabbbababbbbbaaa cents5aaabaabaaabbbababbbbbaaa
noncomputable def r5aaabaabaaabbbababbbbbaab : Panel := {r5aaabaabaaabbbababbbbbaa with yl := r5aaabaabaaabbbababbbbbaa.yl.mid r5aaabaabaaabbbababbbbbaa.yr}
noncomputable def hg5aaabaabaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbbbbaab : SqPack.T5.Geo12.Saa10c3d271e1881c.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa10c3d271e1881c.valid
theorem cents5aaabaabaaabbbababbbbbaab : SqPack.T5.Geo12.Saa10c3d271e1881c.fees.pass 5 14 (select hg5aaabaabaaabbbababbbbbaab hw) (select vg5aaabaabaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbbbbaab hg5aaabaabaaabbbababbbbbaab vg5aaabaabaaabbbababbbbbaab cents5aaabaabaaabbbababbbbbaab
theorem g5aaabaabaaabbbababbbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbbbbaa := cutY (region := r5aaabaabaaabbbababbbbbaa) g5aaabaabaaabbbababbbbbaaa g5aaabaabaaabbbababbbbbaab
noncomputable def r5aaabaabaaabbbababbbbbab : Panel := {r5aaabaabaaabbbababbbbba with yl := r5aaabaabaaabbbababbbbba.yl.mid r5aaabaabaaabbbababbbbba.yr}
noncomputable def hg5aaabaabaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbbbbab : SqPack.T5.Geo12.S9c1a8066356a6dea.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1a8066356a6dea.valid
theorem cents5aaabaabaaabbbababbbbbab : SqPack.T5.Geo12.S9c1a8066356a6dea.fees.pass 5 14 (select hg5aaabaabaaabbbababbbbbab hw) (select vg5aaabaabaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbbbbab hg5aaabaabaaabbbababbbbbab vg5aaabaabaaabbbababbbbbab cents5aaabaabaaabbbababbbbbab
theorem g5aaabaabaaabbbababbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbbbba := cutY (region := r5aaabaabaaabbbababbbbba) g5aaabaabaaabbbababbbbbaa g5aaabaabaaabbbababbbbbab
noncomputable def r5aaabaabaaabbbababbbbbb : Panel := {r5aaabaabaaabbbababbbbb with yl := r5aaabaabaaabbbababbbbb.yl.mid r5aaabaabaaabbbababbbbb.yr}
noncomputable def hg5aaabaabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbbbbb : SqPack.T5.Geo12.S5a807a36e1e106f1.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a807a36e1e106f1.valid
theorem cents5aaabaabaaabbbababbbbbb : SqPack.T5.Geo12.S5a807a36e1e106f1.fees.pass 5 14 (select hg5aaabaabaaabbbababbbbbb hw) (select vg5aaabaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbbbbb hg5aaabaabaaabbbababbbbbb vg5aaabaabaaabbbababbbbbb cents5aaabaabaaabbbababbbbbb
theorem g5aaabaabaaabbbababbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbbbb := cutY (region := r5aaabaabaaabbbababbbbb) g5aaabaabaaabbbababbbbba g5aaabaabaaabbbababbbbbb
theorem g5aaabaabaaabbbababbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbbb := cutX (region := r5aaabaabaaabbbababbbb) g5aaabaabaaabbbababbbba g5aaabaabaaabbbababbbbb
theorem g5aaabaabaaabbbababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababbb := cutY (region := r5aaabaabaaabbbababbb) g5aaabaabaaabbbababbba g5aaabaabaaabbbababbbb
theorem g5aaabaabaaabbbababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbababb := cutX (region := r5aaabaabaaabbbababb) g5aaabaabaaabbbababba g5aaabaabaaabbbababbb
theorem g5aaabaabaaabbbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabab := cutY (region := r5aaabaabaaabbbabab) g5aaabaabaaabbbababa g5aaabaabaaabbbababb
theorem g5aaabaabaaabbbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbaba := cutX (region := r5aaabaabaaabbbaba) g5aaabaabaaabbbabaa g5aaabaabaaabbbabab
noncomputable def r5aaabaabaaabbbabb : Panel := {r5aaabaabaaabbbab with yl := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def hg5aaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabb : SqPack.T5.Geo12.Sc82c92f960632bd1.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82c92f960632bd1.valid
theorem cents5aaabaabaaabbbabb : SqPack.T5.Geo12.Sc82c92f960632bd1.fees.pass 5 14 (select hg5aaabaabaaabbbabb hw) (select vg5aaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabb hg5aaabaabaaabbbabb vg5aaabaabaaabbbabb cents5aaabaabaaabbbabb
theorem g5aaabaabaaabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbab := cutY (region := r5aaabaabaaabbbab) g5aaabaabaaabbbaba g5aaabaabaaabbbabb
theorem g5aaabaabaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbba := cutX (region := r5aaabaabaaabbba) g5aaabaabaaabbbaa g5aaabaabaaabbbab
noncomputable def r5aaabaabaaabbbb : Panel := {r5aaabaabaaabbb with yl := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def hg5aaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbb : SqPack.T5.Geo12.S1adfe0e6185adc31.fees.valid (9/524288) (19/1048576) r5aaabaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adfe0e6185adc31.valid
theorem cents5aaabaabaaabbbb : SqPack.T5.Geo12.S1adfe0e6185adc31.fees.pass 5 14 (select hg5aaabaabaaabbbb hw) (select vg5aaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbb hg5aaabaabaaabbbb vg5aaabaabaaabbbb cents5aaabaabaaabbbb
theorem g5aaabaabaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabbb := cutY (region := r5aaabaabaaabbb) g5aaabaabaaabbba g5aaabaabaaabbbb
#print axioms g5aaabaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0

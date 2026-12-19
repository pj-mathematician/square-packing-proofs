import SqPack.T5.Geo12.P05376
import SqPack.T5.Geo12.P05377
import SqPack.T5.Geo12.P05378
import SqPack.T5.Geo12.P05379
import SqPack.T5.Geo12.P05380
import SqPack.T5.Geo12.P05745
import SqPack.T5.Geo12.P05746
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with xr := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaaa : Panel := {r5ababbbbaaaa with yr := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def r5ababbbbaaaaaa : Panel := {r5ababbbbaaaaa with yr := r5ababbbbaaaaa.yl.mid r5ababbbbaaaaa.yr}
noncomputable def hg5ababbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaa : SqPack.T5.Geo12.Sd459a48f8a129554.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd459a48f8a129554.valid
theorem cents5ababbbbaaaaaa : SqPack.T5.Geo12.Sd459a48f8a129554.fees.pass 5 84 (select hg5ababbbbaaaaaa hw) (select vg5ababbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaa hg5ababbbbaaaaaa vg5ababbbbaaaaaa cents5ababbbbaaaaaa
noncomputable def r5ababbbbaaaaab : Panel := {r5ababbbbaaaaa with yl := r5ababbbbaaaaa.yl.mid r5ababbbbaaaaa.yr}
noncomputable def r5ababbbbaaaaaba : Panel := {r5ababbbbaaaaab with yr := r5ababbbbaaaaab.yl.mid r5ababbbbaaaaab.yr}
noncomputable def hg5ababbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaba : SqPack.T5.Geo12.Sb9c12c86d7820a31.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c12c86d7820a31.valid
theorem cents5ababbbbaaaaaba : SqPack.T5.Geo12.Sb9c12c86d7820a31.fees.pass 5 84 (select hg5ababbbbaaaaaba hw) (select vg5ababbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaba hg5ababbbbaaaaaba vg5ababbbbaaaaaba cents5ababbbbaaaaaba
noncomputable def r5ababbbbaaaaabb : Panel := {r5ababbbbaaaaab with yl := r5ababbbbaaaaab.yl.mid r5ababbbbaaaaab.yr}
noncomputable def r5ababbbbaaaaabba : Panel := {r5ababbbbaaaaabb with yr := r5ababbbbaaaaabb.yl.mid r5ababbbbaaaaabb.yr}
noncomputable def r5ababbbbaaaaabbaa : Panel := {r5ababbbbaaaaabba with yr := r5ababbbbaaaaabba.yl.mid r5ababbbbaaaaabba.yr}
noncomputable def hg5ababbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbaa : SqPack.T5.Geo12.Sae20a06548edf986.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae20a06548edf986.valid
theorem cents5ababbbbaaaaabbaa : SqPack.T5.Geo12.Sae20a06548edf986.fees.pass 5 84 (select hg5ababbbbaaaaabbaa hw) (select vg5ababbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbaa hg5ababbbbaaaaabbaa vg5ababbbbaaaaabbaa cents5ababbbbaaaaabbaa
noncomputable def r5ababbbbaaaaabbab : Panel := {r5ababbbbaaaaabba with yl := r5ababbbbaaaaabba.yl.mid r5ababbbbaaaaabba.yr}
noncomputable def r5ababbbbaaaaabbaba : Panel := {r5ababbbbaaaaabbab with yr := r5ababbbbaaaaabbab.yl.mid r5ababbbbaaaaabbab.yr}
noncomputable def hg5ababbbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbaba : SqPack.T5.Geo12.Seed4f100a292e4e6.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed4f100a292e4e6.valid
theorem cents5ababbbbaaaaabbaba : SqPack.T5.Geo12.Seed4f100a292e4e6.fees.pass 5 84 (select hg5ababbbbaaaaabbaba hw) (select vg5ababbbbaaaaabbaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbaba hg5ababbbbaaaaabbaba vg5ababbbbaaaaabbaba cents5ababbbbaaaaabbaba
noncomputable def r5ababbbbaaaaabbabb : Panel := {r5ababbbbaaaaabbab with yl := r5ababbbbaaaaabbab.yl.mid r5ababbbbaaaaabbab.yr}
noncomputable def r5ababbbbaaaaabbabba : Panel := {r5ababbbbaaaaabbabb with xr := r5ababbbbaaaaabbabb.xl.mid r5ababbbbaaaaabbabb.xr}
noncomputable def hg5ababbbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5ababbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabba : SqPack.T5.Geo12.Sb1549ff6b6169312.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1549ff6b6169312.valid
theorem cents5ababbbbaaaaabbabba : SqPack.T5.Geo12.Sb1549ff6b6169312.fees.pass 5 84 (select hg5ababbbbaaaaabbabba hw) (select vg5ababbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabba hg5ababbbbaaaaabbabba vg5ababbbbaaaaabbabba cents5ababbbbaaaaabbabba
noncomputable def r5ababbbbaaaaabbabbb : Panel := {r5ababbbbaaaaabbabb with xl := r5ababbbbaaaaabbabb.xl.mid r5ababbbbaaaaabbabb.xr}
noncomputable def hg5ababbbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbb : SqPack.T5.Geo12.Se2d394f9ed3e4139.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d394f9ed3e4139.valid
theorem cents5ababbbbaaaaabbabbb : SqPack.T5.Geo12.Se2d394f9ed3e4139.fees.pass 5 84 (select hg5ababbbbaaaaabbabbb hw) (select vg5ababbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbb hg5ababbbbaaaaabbabbb vg5ababbbbaaaaabbabbb cents5ababbbbaaaaabbabbb
theorem g5ababbbbaaaaabbabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabb := cutX (region := r5ababbbbaaaaabbabb) g5ababbbbaaaaabbabba g5ababbbbaaaaabbabbb
theorem g5ababbbbaaaaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbab := cutY (region := r5ababbbbaaaaabbab) g5ababbbbaaaaabbaba g5ababbbbaaaaabbabb
theorem g5ababbbbaaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabba := cutY (region := r5ababbbbaaaaabba) g5ababbbbaaaaabbaa g5ababbbbaaaaabbab
noncomputable def r5ababbbbaaaaabbb : Panel := {r5ababbbbaaaaabb with yl := r5ababbbbaaaaabb.yl.mid r5ababbbbaaaaabb.yr}
noncomputable def r5ababbbbaaaaabbba : Panel := {r5ababbbbaaaaabbb with xr := r5ababbbbaaaaabbb.xl.mid r5ababbbbaaaaabbb.xr}
noncomputable def hg5ababbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbba : SqPack.T5.Geo12.S76b01f7f38d2960d.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b01f7f38d2960d.valid
theorem cents5ababbbbaaaaabbba : SqPack.T5.Geo12.S76b01f7f38d2960d.fees.pass 5 84 (select hg5ababbbbaaaaabbba hw) (select vg5ababbbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbba hg5ababbbbaaaaabbba vg5ababbbbaaaaabbba cents5ababbbbaaaaabbba
noncomputable def r5ababbbbaaaaabbbb : Panel := {r5ababbbbaaaaabbb with xl := r5ababbbbaaaaabbb.xl.mid r5ababbbbaaaaabbb.xr}
noncomputable def r5ababbbbaaaaabbbba : Panel := {r5ababbbbaaaaabbbb with yr := r5ababbbbaaaaabbbb.yl.mid r5ababbbbaaaaabbbb.yr}
noncomputable def hg5ababbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbba : SqPack.T5.Geo12.S1e398482db827a32.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e398482db827a32.valid
theorem cents5ababbbbaaaaabbbba : SqPack.T5.Geo12.S1e398482db827a32.fees.pass 5 84 (select hg5ababbbbaaaaabbbba hw) (select vg5ababbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbba hg5ababbbbaaaaabbbba vg5ababbbbaaaaabbbba cents5ababbbbaaaaabbbba
noncomputable def r5ababbbbaaaaabbbbb : Panel := {r5ababbbbaaaaabbbb with yl := r5ababbbbaaaaabbbb.yl.mid r5ababbbbaaaaabbbb.yr}
noncomputable def hg5ababbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,0,4,1]]
noncomputable def vg5ababbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbb : SqPack.T5.Geo12.S70de74a8cb211b13.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70de74a8cb211b13.valid
theorem cents5ababbbbaaaaabbbbb : SqPack.T5.Geo12.S70de74a8cb211b13.fees.pass 5 84 (select hg5ababbbbaaaaabbbbb hw) (select vg5ababbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbb hg5ababbbbaaaaabbbbb vg5ababbbbaaaaabbbbb cents5ababbbbaaaaabbbbb
theorem g5ababbbbaaaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbbb := cutY (region := r5ababbbbaaaaabbbb) g5ababbbbaaaaabbbba g5ababbbbaaaaabbbbb
theorem g5ababbbbaaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbb := cutX (region := r5ababbbbaaaaabbb) g5ababbbbaaaaabbba g5ababbbbaaaaabbbb
theorem g5ababbbbaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabb := cutY (region := r5ababbbbaaaaabb) g5ababbbbaaaaabba g5ababbbbaaaaabbb
theorem g5ababbbbaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaab := cutY (region := r5ababbbbaaaaab) g5ababbbbaaaaaba g5ababbbbaaaaabb
theorem g5ababbbbaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaa := cutY (region := r5ababbbbaaaaa) g5ababbbbaaaaaa g5ababbbbaaaaab
noncomputable def r5ababbbbaaaab : Panel := {r5ababbbbaaaa with yl := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaab : SqPack.T5.Geo12.S8fabd4af0ed4046f.fees.valid (15/131072) (1/8192) r5ababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fabd4af0ed4046f.valid
theorem cents5ababbbbaaaab : SqPack.T5.Geo12.S8fabd4af0ed4046f.fees.pass 5 84 (select hg5ababbbbaaaab hw) (select vg5ababbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaab hg5ababbbbaaaab vg5ababbbbaaaab cents5ababbbbaaaab
theorem g5ababbbbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaa := cutY (region := r5ababbbbaaaa) g5ababbbbaaaaa g5ababbbbaaaab
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with xl := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Geo12.S61224e421faf0670.fees.valid (15/131072) (1/8192) r5ababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61224e421faf0670.valid
theorem cents5ababbbbaaaba : SqPack.T5.Geo12.S61224e421faf0670.fees.pass 5 84 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def r5ababbbbaaabba : Panel := {r5ababbbbaaabb with yr := r5ababbbbaaabb.yl.mid r5ababbbbaaabb.yr}
noncomputable def r5ababbbbaaabbaa : Panel := {r5ababbbbaaabba with yr := r5ababbbbaaabba.yl.mid r5ababbbbaaabba.yr}
noncomputable def r5ababbbbaaabbaaa : Panel := {r5ababbbbaaabbaa with yr := r5ababbbbaaabbaa.yl.mid r5ababbbbaaabbaa.yr}
noncomputable def r5ababbbbaaabbaaaa : Panel := {r5ababbbbaaabbaaa with xr := r5ababbbbaaabbaaa.xl.mid r5ababbbbaaabbaaa.xr}
noncomputable def r5ababbbbaaabbaaaaa : Panel := {r5ababbbbaaabbaaaa with yr := r5ababbbbaaabbaaaa.yl.mid r5ababbbbaaabbaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaa : SqPack.T5.Geo12.Scf28ff6d9db30855.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf28ff6d9db30855.valid
theorem cents5ababbbbaaabbaaaaa : SqPack.T5.Geo12.Scf28ff6d9db30855.fees.pass 5 84 (select hg5ababbbbaaabbaaaaa hw) (select vg5ababbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaa hg5ababbbbaaabbaaaaa vg5ababbbbaaabbaaaaa cents5ababbbbaaabbaaaaa
noncomputable def r5ababbbbaaabbaaaab : Panel := {r5ababbbbaaabbaaaa with yl := r5ababbbbaaabbaaaa.yl.mid r5ababbbbaaabbaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5ababbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaab : SqPack.T5.Geo12.S73b235eb0c944891.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b235eb0c944891.valid
theorem cents5ababbbbaaabbaaaab : SqPack.T5.Geo12.S73b235eb0c944891.fees.pass 5 84 (select hg5ababbbbaaabbaaaab hw) (select vg5ababbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaab hg5ababbbbaaabbaaaab vg5ababbbbaaabbaaaab cents5ababbbbaaabbaaaab
theorem g5ababbbbaaabbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaaaa := cutY (region := r5ababbbbaaabbaaaa) g5ababbbbaaabbaaaaa g5ababbbbaaabbaaaab
noncomputable def r5ababbbbaaabbaaab : Panel := {r5ababbbbaaabbaaa with xl := r5ababbbbaaabbaaa.xl.mid r5ababbbbaaabbaaa.xr}
noncomputable def hg5ababbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5ababbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaab : SqPack.T5.Geo12.Seb885e39b91d019a.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb885e39b91d019a.valid
theorem cents5ababbbbaaabbaaab : SqPack.T5.Geo12.Seb885e39b91d019a.fees.pass 5 84 (select hg5ababbbbaaabbaaab hw) (select vg5ababbbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaab hg5ababbbbaaabbaaab vg5ababbbbaaabbaaab cents5ababbbbaaabbaaab
theorem g5ababbbbaaabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaaa := cutX (region := r5ababbbbaaabbaaa) g5ababbbbaaabbaaaa g5ababbbbaaabbaaab
noncomputable def r5ababbbbaaabbaab : Panel := {r5ababbbbaaabbaa with yl := r5ababbbbaaabbaa.yl.mid r5ababbbbaaabbaa.yr}
noncomputable def hg5ababbbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5ababbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaab : SqPack.T5.Geo12.Se93c7b4281d70e63.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93c7b4281d70e63.valid
theorem cents5ababbbbaaabbaab : SqPack.T5.Geo12.Se93c7b4281d70e63.fees.pass 5 84 (select hg5ababbbbaaabbaab hw) (select vg5ababbbbaaabbaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaab hg5ababbbbaaabbaab vg5ababbbbaaabbaab cents5ababbbbaaabbaab
theorem g5ababbbbaaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaa := cutY (region := r5ababbbbaaabbaa) g5ababbbbaaabbaaa g5ababbbbaaabbaab
noncomputable def r5ababbbbaaabbab : Panel := {r5ababbbbaaabba with yl := r5ababbbbaaabba.yl.mid r5ababbbbaaabba.yr}
noncomputable def hg5ababbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbab : SqPack.T5.Geo12.S8c5b5c0bb65541a1.fees.valid (15/131072) (1/8192) r5ababbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5b5c0bb65541a1.valid
theorem cents5ababbbbaaabbab : SqPack.T5.Geo12.S8c5b5c0bb65541a1.fees.pass 5 84 (select hg5ababbbbaaabbab hw) (select vg5ababbbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbab hg5ababbbbaaabbab vg5ababbbbaaabbab cents5ababbbbaaabbab
theorem g5ababbbbaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabba := cutY (region := r5ababbbbaaabba) g5ababbbbaaabbaa g5ababbbbaaabbab
noncomputable def r5ababbbbaaabbb : Panel := {r5ababbbbaaabb with yl := r5ababbbbaaabb.yl.mid r5ababbbbaaabb.yr}
noncomputable def hg5ababbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbb : SqPack.T5.Geo12.S9627228f4869a646.fees.valid (15/131072) (1/8192) r5ababbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9627228f4869a646.valid
theorem cents5ababbbbaaabbb : SqPack.T5.Geo12.S9627228f4869a646.fees.pass 5 84 (select hg5ababbbbaaabbb hw) (select vg5ababbbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbb hg5ababbbbaaabbb vg5ababbbbaaabbb cents5ababbbbaaabbb
theorem g5ababbbbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabb := cutY (region := r5ababbbbaaabb) g5ababbbbaaabba g5ababbbbaaabbb
theorem g5ababbbbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaa := cutX (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with yr := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def r5ababbbbaabaa : Panel := {r5ababbbbaaba with yr := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def hg5ababbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaa : SqPack.T5.Geo12.S5ac6fe62b3eb0e1f.fees.valid (15/131072) (1/8192) r5ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac6fe62b3eb0e1f.valid
theorem cents5ababbbbaabaa : SqPack.T5.Geo12.S5ac6fe62b3eb0e1f.fees.pass 5 84 (select hg5ababbbbaabaa hw) (select vg5ababbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaa hg5ababbbbaabaa vg5ababbbbaabaa cents5ababbbbaabaa
noncomputable def r5ababbbbaabab : Panel := {r5ababbbbaaba with yl := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def r5ababbbbaababa : Panel := {r5ababbbbaabab with yr := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def r5ababbbbaababaa : Panel := {r5ababbbbaababa with xr := r5ababbbbaababa.xl.mid r5ababbbbaababa.xr}
noncomputable def hg5ababbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababaa : SqPack.T5.Geo12.S4a7798f6d4dbdbe5.fees.valid (15/131072) (1/8192) r5ababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7798f6d4dbdbe5.valid
theorem cents5ababbbbaababaa : SqPack.T5.Geo12.S4a7798f6d4dbdbe5.fees.pass 5 84 (select hg5ababbbbaababaa hw) (select vg5ababbbbaababaa vw) = true := by decide +kernel
theorem g5ababbbbaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababaa hg5ababbbbaababaa vg5ababbbbaababaa cents5ababbbbaababaa
noncomputable def r5ababbbbaababab : Panel := {r5ababbbbaababa with xl := r5ababbbbaababa.xl.mid r5ababbbbaababa.xr}
noncomputable def r5ababbbbaabababa : Panel := {r5ababbbbaababab with yr := r5ababbbbaababab.yl.mid r5ababbbbaababab.yr}
noncomputable def hg5ababbbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabababa : SqPack.T5.Geo12.S0abfaf72cf706df8.fees.valid (15/131072) (1/8192) r5ababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0abfaf72cf706df8.valid
theorem cents5ababbbbaabababa : SqPack.T5.Geo12.S0abfaf72cf706df8.fees.pass 5 84 (select hg5ababbbbaabababa hw) (select vg5ababbbbaabababa vw) = true := by decide +kernel
theorem g5ababbbbaabababa : At table 5 84 (15/131072) (1/8192) r5ababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabababa hg5ababbbbaabababa vg5ababbbbaabababa cents5ababbbbaabababa
noncomputable def r5ababbbbaabababb : Panel := {r5ababbbbaababab with yl := r5ababbbbaababab.yl.mid r5ababbbbaababab.yr}
noncomputable def r5ababbbbaabababba : Panel := {r5ababbbbaabababb with yr := r5ababbbbaabababb.yl.mid r5ababbbbaabababb.yr}
noncomputable def hg5ababbbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabababba : SqPack.T5.Geo12.S80089fab8fde189f.fees.valid (15/131072) (1/8192) r5ababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80089fab8fde189f.valid
theorem cents5ababbbbaabababba : SqPack.T5.Geo12.S80089fab8fde189f.fees.pass 5 84 (select hg5ababbbbaabababba hw) (select vg5ababbbbaabababba vw) = true := by decide +kernel
theorem g5ababbbbaabababba : At table 5 84 (15/131072) (1/8192) r5ababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabababba hg5ababbbbaabababba vg5ababbbbaabababba cents5ababbbbaabababba
noncomputable def r5ababbbbaabababbb : Panel := {r5ababbbbaabababb with yl := r5ababbbbaabababb.yl.mid r5ababbbbaabababb.yr}
noncomputable def hg5ababbbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabababbb : SqPack.T5.Geo12.S41825fc2b9f75a42.fees.valid (15/131072) (1/8192) r5ababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41825fc2b9f75a42.valid
theorem cents5ababbbbaabababbb : SqPack.T5.Geo12.S41825fc2b9f75a42.fees.pass 5 84 (select hg5ababbbbaabababbb hw) (select vg5ababbbbaabababbb vw) = true := by decide +kernel
theorem g5ababbbbaabababbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabababbb hg5ababbbbaabababbb vg5ababbbbaabababbb cents5ababbbbaabababbb
theorem g5ababbbbaabababb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabababb := cutY (region := r5ababbbbaabababb) g5ababbbbaabababba g5ababbbbaabababbb
theorem g5ababbbbaababab : At table 5 84 (15/131072) (1/8192) r5ababbbbaababab := cutY (region := r5ababbbbaababab) g5ababbbbaabababa g5ababbbbaabababb
theorem g5ababbbbaababa : At table 5 84 (15/131072) (1/8192) r5ababbbbaababa := cutX (region := r5ababbbbaababa) g5ababbbbaababaa g5ababbbbaababab
noncomputable def r5ababbbbaababb : Panel := {r5ababbbbaabab with yl := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def hg5ababbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababb : SqPack.T5.Geo12.Sfb3319f920a4bd13.fees.valid (15/131072) (1/8192) r5ababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3319f920a4bd13.valid
theorem cents5ababbbbaababb : SqPack.T5.Geo12.Sfb3319f920a4bd13.fees.pass 5 84 (select hg5ababbbbaababb hw) (select vg5ababbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbaababb : At table 5 84 (15/131072) (1/8192) r5ababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababb hg5ababbbbaababb vg5ababbbbaababb cents5ababbbbaababb
theorem g5ababbbbaabab : At table 5 84 (15/131072) (1/8192) r5ababbbbaabab := cutY (region := r5ababbbbaabab) g5ababbbbaababa g5ababbbbaababb
theorem g5ababbbbaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaba := cutY (region := r5ababbbbaaba) g5ababbbbaabaa g5ababbbbaabab
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with yl := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def hg5ababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabb : SqPack.T5.Geo12.S5ca7e30049e68114.fees.valid (15/131072) (1/8192) r5ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca7e30049e68114.valid
theorem cents5ababbbbaabb : SqPack.T5.Geo12.S5ca7e30049e68114.fees.pass 5 84 (select hg5ababbbbaabb hw) (select vg5ababbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabb hg5ababbbbaabb vg5ababbbbaabb cents5ababbbbaabb
theorem g5ababbbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaab := cutY (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
theorem g5ababbbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Geo12.S9a26d2e6f2e999ab.fees.valid (15/131072) (1/8192) r5ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a26d2e6f2e999ab.valid
theorem cents5ababbbbabaa : SqPack.T5.Geo12.S9a26d2e6f2e999ab.fees.pass 5 84 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def r5ababbbbababa : Panel := {r5ababbbbabab with yr := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def r5ababbbbababaa : Panel := {r5ababbbbababa with yr := r5ababbbbababa.yl.mid r5ababbbbababa.yr}
noncomputable def hg5ababbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababaa : SqPack.T5.Geo12.S13bc20971ce2640a.fees.valid (15/131072) (1/8192) r5ababbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bc20971ce2640a.valid
theorem cents5ababbbbababaa : SqPack.T5.Geo12.S13bc20971ce2640a.fees.pass 5 84 (select hg5ababbbbababaa hw) (select vg5ababbbbababaa vw) = true := by decide +kernel
theorem g5ababbbbababaa : At table 5 84 (15/131072) (1/8192) r5ababbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababaa hg5ababbbbababaa vg5ababbbbababaa cents5ababbbbababaa
noncomputable def r5ababbbbababab : Panel := {r5ababbbbababa with yl := r5ababbbbababa.yl.mid r5ababbbbababa.yr}
noncomputable def r5ababbbbabababa : Panel := {r5ababbbbababab with xr := r5ababbbbababab.xl.mid r5ababbbbababab.xr}
noncomputable def r5ababbbbabababaa : Panel := {r5ababbbbabababa with xr := r5ababbbbabababa.xl.mid r5ababbbbabababa.xr}
noncomputable def hg5ababbbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabababaa : SqPack.T5.Geo12.S5f883d6d1c272651.fees.valid (15/131072) (1/8192) r5ababbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f883d6d1c272651.valid
theorem cents5ababbbbabababaa : SqPack.T5.Geo12.S5f883d6d1c272651.fees.pass 5 84 (select hg5ababbbbabababaa hw) (select vg5ababbbbabababaa vw) = true := by decide +kernel
theorem g5ababbbbabababaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabababaa hg5ababbbbabababaa vg5ababbbbabababaa cents5ababbbbabababaa
noncomputable def r5ababbbbabababab : Panel := {r5ababbbbabababa with xl := r5ababbbbabababa.xl.mid r5ababbbbabababa.xr}
noncomputable def r5ababbbbababababa : Panel := {r5ababbbbabababab with yr := r5ababbbbabababab.yl.mid r5ababbbbabababab.yr}
noncomputable def hg5ababbbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5ababbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababababa : SqPack.T5.Geo12.Sd8c267b20c201a4b.fees.valid (15/131072) (1/8192) r5ababbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c267b20c201a4b.valid
theorem cents5ababbbbababababa : SqPack.T5.Geo12.Sd8c267b20c201a4b.fees.pass 5 84 (select hg5ababbbbababababa hw) (select vg5ababbbbababababa vw) = true := by decide +kernel
theorem g5ababbbbababababa : At table 5 84 (15/131072) (1/8192) r5ababbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababababa hg5ababbbbababababa vg5ababbbbababababa cents5ababbbbababababa
noncomputable def r5ababbbbababababb : Panel := {r5ababbbbabababab with yl := r5ababbbbabababab.yl.mid r5ababbbbabababab.yr}
noncomputable def hg5ababbbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababababb : SqPack.T5.Geo12.Sf153a27b9c26ad16.fees.valid (15/131072) (1/8192) r5ababbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf153a27b9c26ad16.valid
theorem cents5ababbbbababababb : SqPack.T5.Geo12.Sf153a27b9c26ad16.fees.pass 5 84 (select hg5ababbbbababababb hw) (select vg5ababbbbababababb vw) = true := by decide +kernel
theorem g5ababbbbababababb : At table 5 84 (15/131072) (1/8192) r5ababbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababababb hg5ababbbbababababb vg5ababbbbababababb cents5ababbbbababababb
theorem g5ababbbbabababab : At table 5 84 (15/131072) (1/8192) r5ababbbbabababab := cutY (region := r5ababbbbabababab) g5ababbbbababababa g5ababbbbababababb
theorem g5ababbbbabababa : At table 5 84 (15/131072) (1/8192) r5ababbbbabababa := cutX (region := r5ababbbbabababa) g5ababbbbabababaa g5ababbbbabababab
noncomputable def r5ababbbbabababb : Panel := {r5ababbbbababab with xl := r5ababbbbababab.xl.mid r5ababbbbababab.xr}
noncomputable def r5ababbbbabababba : Panel := {r5ababbbbabababb with yr := r5ababbbbabababb.yl.mid r5ababbbbabababb.yr}
noncomputable def hg5ababbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5ababbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabababba : SqPack.T5.Geo12.Sc784e7e7d0712014.fees.valid (15/131072) (1/8192) r5ababbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc784e7e7d0712014.valid
theorem cents5ababbbbabababba : SqPack.T5.Geo12.Sc784e7e7d0712014.fees.pass 5 84 (select hg5ababbbbabababba hw) (select vg5ababbbbabababba vw) = true := by decide +kernel
theorem g5ababbbbabababba : At table 5 84 (15/131072) (1/8192) r5ababbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabababba hg5ababbbbabababba vg5ababbbbabababba cents5ababbbbabababba
noncomputable def r5ababbbbabababbb : Panel := {r5ababbbbabababb with yl := r5ababbbbabababb.yl.mid r5ababbbbabababb.yr}
noncomputable def r5ababbbbabababbba : Panel := {r5ababbbbabababbb with yr := r5ababbbbabababbb.yl.mid r5ababbbbabababbb.yr}
noncomputable def hg5ababbbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5ababbbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabababbba : SqPack.T5.Geo12.S7c981f4d99855bd9.fees.valid (15/131072) (1/8192) r5ababbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c981f4d99855bd9.valid
theorem cents5ababbbbabababbba : SqPack.T5.Geo12.S7c981f4d99855bd9.fees.pass 5 84 (select hg5ababbbbabababbba hw) (select vg5ababbbbabababbba vw) = true := by decide +kernel
theorem g5ababbbbabababbba : At table 5 84 (15/131072) (1/8192) r5ababbbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabababbba hg5ababbbbabababbba vg5ababbbbabababbba cents5ababbbbabababbba
noncomputable def r5ababbbbabababbbb : Panel := {r5ababbbbabababbb with yl := r5ababbbbabababbb.yl.mid r5ababbbbabababbb.yr}
noncomputable def r5ababbbbabababbbba : Panel := {r5ababbbbabababbbb with xr := r5ababbbbabababbbb.xl.mid r5ababbbbabababbbb.xr}
noncomputable def hg5ababbbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5ababbbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabababbbba : SqPack.T5.Geo12.S1711579c3956bb54.fees.valid (15/131072) (1/8192) r5ababbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1711579c3956bb54.valid
theorem cents5ababbbbabababbbba : SqPack.T5.Geo12.S1711579c3956bb54.fees.pass 5 84 (select hg5ababbbbabababbbba hw) (select vg5ababbbbabababbbba vw) = true := by decide +kernel
theorem g5ababbbbabababbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabababbbba hg5ababbbbabababbbba vg5ababbbbabababbbba cents5ababbbbabababbbba
noncomputable def r5ababbbbabababbbbb : Panel := {r5ababbbbabababbbb with xl := r5ababbbbabababbbb.xl.mid r5ababbbbabababbbb.xr}
noncomputable def hg5ababbbbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5ababbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabababbbbb : SqPack.T5.Geo12.S314b841ec2542aee.fees.valid (15/131072) (1/8192) r5ababbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314b841ec2542aee.valid
theorem cents5ababbbbabababbbbb : SqPack.T5.Geo12.S314b841ec2542aee.fees.pass 5 84 (select hg5ababbbbabababbbbb hw) (select vg5ababbbbabababbbbb vw) = true := by decide +kernel
theorem g5ababbbbabababbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabababbbbb hg5ababbbbabababbbbb vg5ababbbbabababbbbb cents5ababbbbabababbbbb
theorem g5ababbbbabababbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabababbbb := cutX (region := r5ababbbbabababbbb) g5ababbbbabababbbba g5ababbbbabababbbbb
theorem g5ababbbbabababbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabababbb := cutY (region := r5ababbbbabababbb) g5ababbbbabababbba g5ababbbbabababbbb
theorem g5ababbbbabababb : At table 5 84 (15/131072) (1/8192) r5ababbbbabababb := cutY (region := r5ababbbbabababb) g5ababbbbabababba g5ababbbbabababbb
theorem g5ababbbbababab : At table 5 84 (15/131072) (1/8192) r5ababbbbababab := cutX (region := r5ababbbbababab) g5ababbbbabababa g5ababbbbabababb
theorem g5ababbbbababa : At table 5 84 (15/131072) (1/8192) r5ababbbbababa := cutY (region := r5ababbbbababa) g5ababbbbababaa g5ababbbbababab
noncomputable def r5ababbbbababb : Panel := {r5ababbbbabab with yl := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def hg5ababbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababb : SqPack.T5.Geo12.S29cc2e041174c859.fees.valid (15/131072) (1/8192) r5ababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cc2e041174c859.valid
theorem cents5ababbbbababb : SqPack.T5.Geo12.S29cc2e041174c859.fees.pass 5 84 (select hg5ababbbbababb hw) (select vg5ababbbbababb vw) = true := by decide +kernel
theorem g5ababbbbababb : At table 5 84 (15/131072) (1/8192) r5ababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababb hg5ababbbbababb vg5ababbbbababb cents5ababbbbababb
theorem g5ababbbbabab : At table 5 84 (15/131072) (1/8192) r5ababbbbabab := cutY (region := r5ababbbbabab) g5ababbbbababa g5ababbbbababb
theorem g5ababbbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabba : Panel := {r5ababbbbabb with xr := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbaa : Panel := {r5ababbbbabba with yr := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def r5ababbbbabbaaa : Panel := {r5ababbbbabbaa with xr := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def r5ababbbbabbaaaa : Panel := {r5ababbbbabbaaa with yr := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def hg5ababbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaaa : SqPack.T5.Geo12.S02a81aa0ae575977.fees.valid (15/131072) (1/8192) r5ababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a81aa0ae575977.valid
theorem cents5ababbbbabbaaaa : SqPack.T5.Geo12.S02a81aa0ae575977.fees.pass 5 84 (select hg5ababbbbabbaaaa hw) (select vg5ababbbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaaa hg5ababbbbabbaaaa vg5ababbbbabbaaaa cents5ababbbbabbaaaa
noncomputable def r5ababbbbabbaaab : Panel := {r5ababbbbabbaaa with yl := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def r5ababbbbabbaaaba : Panel := {r5ababbbbabbaaab with yr := r5ababbbbabbaaab.yl.mid r5ababbbbabbaaab.yr}
noncomputable def hg5ababbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaaba : SqPack.T5.Geo12.S945e49c7ca809038.fees.valid (15/131072) (1/8192) r5ababbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945e49c7ca809038.valid
theorem cents5ababbbbabbaaaba : SqPack.T5.Geo12.S945e49c7ca809038.fees.pass 5 84 (select hg5ababbbbabbaaaba hw) (select vg5ababbbbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbbabbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaaba hg5ababbbbabbaaaba vg5ababbbbabbaaaba cents5ababbbbabbaaaba
noncomputable def r5ababbbbabbaaabb : Panel := {r5ababbbbabbaaab with yl := r5ababbbbabbaaab.yl.mid r5ababbbbabbaaab.yr}
noncomputable def hg5ababbbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabb : SqPack.T5.Geo12.S31b962ad87cb2cc6.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b962ad87cb2cc6.valid
theorem cents5ababbbbabbaaabb : SqPack.T5.Geo12.S31b962ad87cb2cc6.fees.pass 5 84 (select hg5ababbbbabbaaabb hw) (select vg5ababbbbabbaaabb vw) = true := by decide +kernel
theorem g5ababbbbabbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabb hg5ababbbbabbaaabb vg5ababbbbabbaaabb cents5ababbbbabbaaabb
theorem g5ababbbbabbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaab := cutY (region := r5ababbbbabbaaab) g5ababbbbabbaaaba g5ababbbbabbaaabb
theorem g5ababbbbabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaaa := cutY (region := r5ababbbbabbaaa) g5ababbbbabbaaaa g5ababbbbabbaaab
noncomputable def r5ababbbbabbaab : Panel := {r5ababbbbabbaa with xl := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def hg5ababbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaab : SqPack.T5.Geo12.S8c1c3fe1de7d3e30.fees.valid (15/131072) (1/8192) r5ababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1c3fe1de7d3e30.valid
theorem cents5ababbbbabbaab : SqPack.T5.Geo12.S8c1c3fe1de7d3e30.fees.pass 5 84 (select hg5ababbbbabbaab hw) (select vg5ababbbbabbaab vw) = true := by decide +kernel
theorem g5ababbbbabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaab hg5ababbbbabbaab vg5ababbbbabbaab cents5ababbbbabbaab
theorem g5ababbbbabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabbaa := cutX (region := r5ababbbbabbaa) g5ababbbbabbaaa g5ababbbbabbaab
noncomputable def r5ababbbbabbab : Panel := {r5ababbbbabba with yl := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def hg5ababbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbab : SqPack.T5.Geo12.Sfec2f21e86279ee7.fees.valid (15/131072) (1/8192) r5ababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec2f21e86279ee7.valid
theorem cents5ababbbbabbab : SqPack.T5.Geo12.Sfec2f21e86279ee7.fees.pass 5 84 (select hg5ababbbbabbab hw) (select vg5ababbbbabbab vw) = true := by decide +kernel
theorem g5ababbbbabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbab hg5ababbbbabbab vg5ababbbbabbab cents5ababbbbabbab
theorem g5ababbbbabba : At table 5 84 (15/131072) (1/8192) r5ababbbbabba := cutY (region := r5ababbbbabba) g5ababbbbabbaa g5ababbbbabbab
noncomputable def r5ababbbbabbb : Panel := {r5ababbbbabb with xl := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbba : Panel := {r5ababbbbabbb with yr := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def hg5ababbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbba : SqPack.T5.Geo12.Sb27686db78c734fa.fees.valid (15/131072) (1/8192) r5ababbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27686db78c734fa.valid
theorem cents5ababbbbabbba : SqPack.T5.Geo12.Sb27686db78c734fa.fees.pass 5 84 (select hg5ababbbbabbba hw) (select vg5ababbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbba hg5ababbbbabbba vg5ababbbbabbba cents5ababbbbabbba
noncomputable def r5ababbbbabbbb : Panel := {r5ababbbbabbb with yl := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def r5ababbbbabbbba : Panel := {r5ababbbbabbbb with xr := r5ababbbbabbbb.xl.mid r5ababbbbabbbb.xr}
noncomputable def hg5ababbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbba : SqPack.T5.Geo12.Sd512e7cb8db51a98.fees.valid (15/131072) (1/8192) r5ababbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd512e7cb8db51a98.valid
theorem cents5ababbbbabbbba : SqPack.T5.Geo12.Sd512e7cb8db51a98.fees.pass 5 84 (select hg5ababbbbabbbba hw) (select vg5ababbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbbabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbba hg5ababbbbabbbba vg5ababbbbabbbba cents5ababbbbabbbba
noncomputable def r5ababbbbabbbbb : Panel := {r5ababbbbabbbb with xl := r5ababbbbabbbb.xl.mid r5ababbbbabbbb.xr}
noncomputable def r5ababbbbabbbbba : Panel := {r5ababbbbabbbbb with yr := r5ababbbbabbbbb.yl.mid r5ababbbbabbbbb.yr}
noncomputable def r5ababbbbabbbbbaa : Panel := {r5ababbbbabbbbba with yr := r5ababbbbabbbbba.yl.mid r5ababbbbabbbbba.yr}
noncomputable def hg5ababbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaa : SqPack.T5.Geo12.S90abba140c22c080.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90abba140c22c080.valid
theorem cents5ababbbbabbbbbaa : SqPack.T5.Geo12.S90abba140c22c080.fees.pass 5 84 (select hg5ababbbbabbbbbaa hw) (select vg5ababbbbabbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaa hg5ababbbbabbbbbaa vg5ababbbbabbbbbaa cents5ababbbbabbbbbaa
noncomputable def r5ababbbbabbbbbab : Panel := {r5ababbbbabbbbba with yl := r5ababbbbabbbbba.yl.mid r5ababbbbabbbbba.yr}
noncomputable def hg5ababbbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbab : SqPack.T5.Geo12.S6eb747c86e2f763a.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb747c86e2f763a.valid
theorem cents5ababbbbabbbbbab : SqPack.T5.Geo12.S6eb747c86e2f763a.fees.pass 5 84 (select hg5ababbbbabbbbbab hw) (select vg5ababbbbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbab : At table 5 84 (15/131072) (1/8192) r5ababbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbab hg5ababbbbabbbbbab vg5ababbbbabbbbbab cents5ababbbbabbbbbab
theorem g5ababbbbabbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbabbbbba := cutY (region := r5ababbbbabbbbba) g5ababbbbabbbbbaa g5ababbbbabbbbbab
noncomputable def r5ababbbbabbbbbb : Panel := {r5ababbbbabbbbb with yl := r5ababbbbabbbbb.yl.mid r5ababbbbabbbbb.yr}
noncomputable def hg5ababbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbb : SqPack.T5.Geo12.Sf56e8f618aa95592.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56e8f618aa95592.valid
theorem cents5ababbbbabbbbbb : SqPack.T5.Geo12.Sf56e8f618aa95592.fees.pass 5 84 (select hg5ababbbbabbbbbb hw) (select vg5ababbbbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbb hg5ababbbbabbbbbb vg5ababbbbabbbbbb cents5ababbbbabbbbbb
theorem g5ababbbbabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabbbbb := cutY (region := r5ababbbbabbbbb) g5ababbbbabbbbba g5ababbbbabbbbbb
theorem g5ababbbbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabbbb := cutX (region := r5ababbbbabbbb) g5ababbbbabbbba g5ababbbbabbbbb
theorem g5ababbbbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbabbb := cutY (region := r5ababbbbabbb) g5ababbbbabbba g5ababbbbabbbb
theorem g5ababbbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbbabb := cutX (region := r5ababbbbabb) g5ababbbbabba g5ababbbbabbb
theorem g5ababbbbab : At table 5 84 (15/131072) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 84 (15/131072) (1/8192) r5ababbbba := cutX (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbba : SqPack.T5.Geo12.S626209bdb436b0eb.fees.valid (15/131072) (1/8192) r5ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626209bdb436b0eb.valid
theorem cents5ababbbbba : SqPack.T5.Geo12.S626209bdb436b0eb.fees.pass 5 84 (select hg5ababbbbba hw) (select vg5ababbbbba vw) = true := by decide +kernel
theorem g5ababbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbba hg5ababbbbba vg5ababbbbba cents5ababbbbba
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbba : SqPack.T5.Geo12.Sa59025fb4755b053.fees.valid (15/131072) (1/8192) r5ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59025fb4755b053.valid
theorem cents5ababbbbbba : SqPack.T5.Geo12.Sa59025fb4755b053.fees.pass 5 84 (select hg5ababbbbbba hw) (select vg5ababbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbba hg5ababbbbbba vg5ababbbbbba cents5ababbbbbba
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbba : Panel := {r5ababbbbbbb with xr := r5ababbbbbbb.xl.mid r5ababbbbbbb.xr}
noncomputable def hg5ababbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbba : SqPack.T5.Geo12.S0c626817add72d6f.fees.valid (15/131072) (1/8192) r5ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c626817add72d6f.valid
theorem cents5ababbbbbbba : SqPack.T5.Geo12.S0c626817add72d6f.fees.pass 5 84 (select hg5ababbbbbbba hw) (select vg5ababbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbba hg5ababbbbbbba vg5ababbbbbbba cents5ababbbbbbba
noncomputable def r5ababbbbbbbb : Panel := {r5ababbbbbbb with xl := r5ababbbbbbb.xl.mid r5ababbbbbbb.xr}
noncomputable def hg5ababbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbb : SqPack.T5.Geo12.S4592117f16064580.fees.valid (15/131072) (1/8192) r5ababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4592117f16064580.valid
theorem cents5ababbbbbbbb : SqPack.T5.Geo12.S4592117f16064580.fees.pass 5 84 (select hg5ababbbbbbbb hw) (select vg5ababbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbb hg5ababbbbbbbb vg5ababbbbbbbb cents5ababbbbbbbb
theorem g5ababbbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbbbb := cutX (region := r5ababbbbbbb) g5ababbbbbbba g5ababbbbbbbb
theorem g5ababbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 84 (15/131072) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
#print axioms g5ababbbb
end SqPack.T5.Cell20.Alt5N84B0

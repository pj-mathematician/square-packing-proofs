import SqPack.T5.Geo12.P04185
import SqPack.T5.Geo12.P04187
import SqPack.T5.Geo12.P04188
import SqPack.T5.Geo12.P04189
import SqPack.T5.Geo12.P04542
import SqPack.T5.Geo12.P04543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbaaabbbaa : Panel := {r1abbaaabbba with xr := r1abbaaabbba.xl.mid r1abbaaabbba.xr}
noncomputable def r1abbaaabbbaaa : Panel := {r1abbaaabbbaa with yr := r1abbaaabbbaa.yl.mid r1abbaaabbbaa.yr}
noncomputable def hg1abbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaa : SqPack.T5.Geo12.S6ca9903ef140de0a.fees.valid (1/8192) (9/65536) r1abbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca9903ef140de0a.valid
theorem cents1abbaaabbbaaa : SqPack.T5.Geo12.S6ca9903ef140de0a.fees.pass 15 5 (select hg1abbaaabbbaaa hw) (select vg1abbaaabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaa hg1abbaaabbbaaa vg1abbaaabbbaaa cents1abbaaabbbaaa
noncomputable def r1abbaaabbbaab : Panel := {r1abbaaabbbaa with yl := r1abbaaabbbaa.yl.mid r1abbaaabbbaa.yr}
noncomputable def r1abbaaabbbaaba : Panel := {r1abbaaabbbaab with xr := r1abbaaabbbaab.xl.mid r1abbaaabbbaab.xr}
noncomputable def hg1abbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaba : SqPack.T5.Geo12.S2559675d103654d8.fees.valid (1/8192) (9/65536) r1abbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2559675d103654d8.valid
theorem cents1abbaaabbbaaba : SqPack.T5.Geo12.S2559675d103654d8.fees.pass 15 5 (select hg1abbaaabbbaaba hw) (select vg1abbaaabbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaba hg1abbaaabbbaaba vg1abbaaabbbaaba cents1abbaaabbbaaba
noncomputable def r1abbaaabbbaabb : Panel := {r1abbaaabbbaab with xl := r1abbaaabbbaab.xl.mid r1abbaaabbbaab.xr}
noncomputable def r1abbaaabbbaabba : Panel := {r1abbaaabbbaabb with yr := r1abbaaabbbaabb.yl.mid r1abbaaabbbaabb.yr}
noncomputable def r1abbaaabbbaabbaa : Panel := {r1abbaaabbbaabba with xr := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def hg1abbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaa : SqPack.T5.Geo12.S97c442db39304759.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c442db39304759.valid
theorem cents1abbaaabbbaabbaa : SqPack.T5.Geo12.S97c442db39304759.fees.pass 15 5 (select hg1abbaaabbbaabbaa hw) (select vg1abbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaa hg1abbaaabbbaabbaa vg1abbaaabbbaabbaa cents1abbaaabbbaabbaa
noncomputable def r1abbaaabbbaabbab : Panel := {r1abbaaabbbaabba with xl := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def r1abbaaabbbaabbaba : Panel := {r1abbaaabbbaabbab with xr := r1abbaaabbbaabbab.xl.mid r1abbaaabbbaabbab.xr}
noncomputable def hg1abbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaba : SqPack.T5.Geo12.S6f46f5249775deb1.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46f5249775deb1.valid
theorem cents1abbaaabbbaabbaba : SqPack.T5.Geo12.S6f46f5249775deb1.fees.pass 15 5 (select hg1abbaaabbbaabbaba hw) (select vg1abbaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaba hg1abbaaabbbaabbaba vg1abbaaabbbaabbaba cents1abbaaabbbaabbaba
noncomputable def r1abbaaabbbaabbabb : Panel := {r1abbaaabbbaabbab with xl := r1abbaaabbbaabbab.xl.mid r1abbaaabbbaabbab.xr}
noncomputable def r1abbaaabbbaabbabba : Panel := {r1abbaaabbbaabbabb with xr := r1abbaaabbbaabbabb.xl.mid r1abbaaabbbaabbabb.xr}
noncomputable def r1abbaaabbbaabbabbaa : Panel := {r1abbaaabbbaabbabba with yr := r1abbaaabbbaabbabba.yl.mid r1abbaaabbbaabbabba.yr}
noncomputable def hg1abbaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbaa : SqPack.T5.Geo12.S0e96dda29f242d48.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e96dda29f242d48.valid
theorem cents1abbaaabbbaabbabbaa : SqPack.T5.Geo12.S0e96dda29f242d48.fees.pass 15 5 (select hg1abbaaabbbaabbabbaa hw) (select vg1abbaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbaa hg1abbaaabbbaabbabbaa vg1abbaaabbbaabbabbaa cents1abbaaabbbaabbabbaa
noncomputable def r1abbaaabbbaabbabbab : Panel := {r1abbaaabbbaabbabba with yl := r1abbaaabbbaabbabba.yl.mid r1abbaaabbbaabbabba.yr}
noncomputable def r1abbaaabbbaabbabbaba : Panel := {r1abbaaabbbaabbabbab with xr := r1abbaaabbbaabbabbab.xl.mid r1abbaaabbbaabbabbab.xr}
noncomputable def hg1abbaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbaba : SqPack.T5.Geo12.S071768cf03c3ec7a.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071768cf03c3ec7a.valid
theorem cents1abbaaabbbaabbabbaba : SqPack.T5.Geo12.S071768cf03c3ec7a.fees.pass 15 5 (select hg1abbaaabbbaabbabbaba hw) (select vg1abbaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbaba hg1abbaaabbbaabbabbaba vg1abbaaabbbaabbabbaba cents1abbaaabbbaabbabbaba
noncomputable def r1abbaaabbbaabbabbabb : Panel := {r1abbaaabbbaabbabbab with xl := r1abbaaabbbaabbabbab.xl.mid r1abbaaabbbaabbabbab.xr}
noncomputable def r1abbaaabbbaabbabbabba : Panel := {r1abbaaabbbaabbabbabb with yr := r1abbaaabbbaabbabbabb.yl.mid r1abbaaabbbaabbabbabb.yr}
noncomputable def hg1abbaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbabba : SqPack.T5.Geo12.S7426d17d33d5cd6d.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7426d17d33d5cd6d.valid
theorem cents1abbaaabbbaabbabbabba : SqPack.T5.Geo12.S7426d17d33d5cd6d.fees.pass 15 5 (select hg1abbaaabbbaabbabbabba hw) (select vg1abbaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbabba hg1abbaaabbbaabbabbabba vg1abbaaabbbaabbabbabba cents1abbaaabbbaabbabbabba
noncomputable def r1abbaaabbbaabbabbabbb : Panel := {r1abbaaabbbaabbabbabb with yl := r1abbaaabbbaabbabbabb.yl.mid r1abbaaabbbaabbabbabb.yr}
noncomputable def hg1abbaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbabbb : SqPack.T5.Geo12.S1629a8320b91291a.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1629a8320b91291a.valid
theorem cents1abbaaabbbaabbabbabbb : SqPack.T5.Geo12.S1629a8320b91291a.fees.pass 15 5 (select hg1abbaaabbbaabbabbabbb hw) (select vg1abbaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbabbb hg1abbaaabbbaabbabbabbb vg1abbaaabbbaabbabbabbb cents1abbaaabbbaabbabbabbb
theorem g1abbaaabbbaabbabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbabb := cutY (region := r1abbaaabbbaabbabbabb) g1abbaaabbbaabbabbabba g1abbaaabbbaabbabbabbb
theorem g1abbaaabbbaabbabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbab := cutX (region := r1abbaaabbbaabbabbab) g1abbaaabbbaabbabbaba g1abbaaabbbaabbabbabb
theorem g1abbaaabbbaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabba := cutY (region := r1abbaaabbbaabbabba) g1abbaaabbbaabbabbaa g1abbaaabbbaabbabbab
noncomputable def r1abbaaabbbaabbabbb : Panel := {r1abbaaabbbaabbabb with xl := r1abbaaabbbaabbabb.xl.mid r1abbaaabbbaabbabb.xr}
noncomputable def r1abbaaabbbaabbabbba : Panel := {r1abbaaabbbaabbabbb with yr := r1abbaaabbbaabbabbb.yl.mid r1abbaaabbbaabbabbb.yr}
noncomputable def r1abbaaabbbaabbabbbaa : Panel := {r1abbaaabbbaabbabbba with xr := r1abbaaabbbaabbabbba.xl.mid r1abbaaabbbaabbabbba.xr}
noncomputable def r1abbaaabbbaabbabbbaaa : Panel := {r1abbaaabbbaabbabbbaa with xr := r1abbaaabbbaabbabbbaa.xl.mid r1abbaaabbbaabbabbbaa.xr}
noncomputable def hg1abbaaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbaaa : SqPack.T5.Geo12.Sefb51569d9b7b037.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb51569d9b7b037.valid
theorem cents1abbaaabbbaabbabbbaaa : SqPack.T5.Geo12.Sefb51569d9b7b037.fees.pass 15 5 (select hg1abbaaabbbaabbabbbaaa hw) (select vg1abbaaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbaaa hg1abbaaabbbaabbabbbaaa vg1abbaaabbbaabbabbbaaa cents1abbaaabbbaabbabbbaaa
noncomputable def r1abbaaabbbaabbabbbaab : Panel := {r1abbaaabbbaabbabbbaa with xl := r1abbaaabbbaabbabbbaa.xl.mid r1abbaaabbbaabbabbbaa.xr}
noncomputable def r1abbaaabbbaabbabbbaaba : Panel := {r1abbaaabbbaabbabbbaab with yr := r1abbaaabbbaabbabbbaab.yl.mid r1abbaaabbbaabbabbbaab.yr}
noncomputable def hg1abbaaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbaaba : SqPack.T5.Geo12.Se1b7e3ddeb34a18e.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b7e3ddeb34a18e.valid
theorem cents1abbaaabbbaabbabbbaaba : SqPack.T5.Geo12.Se1b7e3ddeb34a18e.fees.pass 15 5 (select hg1abbaaabbbaabbabbbaaba hw) (select vg1abbaaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbaaba hg1abbaaabbbaabbabbbaaba vg1abbaaabbbaabbabbbaaba cents1abbaaabbbaabbabbbaaba
noncomputable def r1abbaaabbbaabbabbbaabb : Panel := {r1abbaaabbbaabbabbbaab with yl := r1abbaaabbbaabbabbbaab.yl.mid r1abbaaabbbaabbabbbaab.yr}
noncomputable def r1abbaaabbbaabbabbbaabba : Panel := {r1abbaaabbbaabbabbbaabb with yr := r1abbaaabbbaabbabbbaabb.yl.mid r1abbaaabbbaabbabbbaabb.yr}
noncomputable def hg1abbaaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbaabba : SqPack.T5.Geo12.S2e1a38b97cf2658b.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1a38b97cf2658b.valid
theorem cents1abbaaabbbaabbabbbaabba : SqPack.T5.Geo12.S2e1a38b97cf2658b.fees.pass 15 5 (select hg1abbaaabbbaabbabbbaabba hw) (select vg1abbaaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbaabba hg1abbaaabbbaabbabbbaabba vg1abbaaabbbaabbabbbaabba cents1abbaaabbbaabbabbbaabba
noncomputable def r1abbaaabbbaabbabbbaabbb : Panel := {r1abbaaabbbaabbabbbaabb with yl := r1abbaaabbbaabbabbbaabb.yl.mid r1abbaaabbbaabbabbbaabb.yr}
noncomputable def hg1abbaaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S004113d346650157.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004113d346650157.valid
theorem cents1abbaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S004113d346650157.fees.pass 15 5 (select hg1abbaaabbbaabbabbbaabbb hw) (select vg1abbaaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbaabbb hg1abbaaabbbaabbabbbaabbb vg1abbaaabbbaabbabbbaabbb cents1abbaaabbbaabbabbbaabbb
theorem g1abbaaabbbaabbabbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaabb := cutY (region := r1abbaaabbbaabbabbbaabb) g1abbaaabbbaabbabbbaabba g1abbaaabbbaabbabbbaabbb
theorem g1abbaaabbbaabbabbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaab := cutY (region := r1abbaaabbbaabbabbbaab) g1abbaaabbbaabbabbbaaba g1abbaaabbbaabbabbbaabb
theorem g1abbaaabbbaabbabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaa := cutX (region := r1abbaaabbbaabbabbbaa) g1abbaaabbbaabbabbbaaa g1abbaaabbbaabbabbbaab
noncomputable def r1abbaaabbbaabbabbbab : Panel := {r1abbaaabbbaabbabbba with xl := r1abbaaabbbaabbabbba.xl.mid r1abbaaabbbaabbabbba.xr}
noncomputable def r1abbaaabbbaabbabbbaba : Panel := {r1abbaaabbbaabbabbbab with yr := r1abbaaabbbaabbabbbab.yl.mid r1abbaaabbbaabbabbbab.yr}
noncomputable def r1abbaaabbbaabbabbbabaa : Panel := {r1abbaaabbbaabbabbbaba with yr := r1abbaaabbbaabbabbbaba.yl.mid r1abbaaabbbaabbabbbaba.yr}
noncomputable def hg1abbaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sc2a2c84b89fd92c3.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a2c84b89fd92c3.valid
theorem cents1abbaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sc2a2c84b89fd92c3.fees.pass 15 5 (select hg1abbaaabbbaabbabbbabaa hw) (select vg1abbaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbabaa hg1abbaaabbbaabbabbbabaa vg1abbaaabbbaabbabbbabaa cents1abbaaabbbaabbabbbabaa
noncomputable def r1abbaaabbbaabbabbbabab : Panel := {r1abbaaabbbaabbabbbaba with yl := r1abbaaabbbaabbabbbaba.yl.mid r1abbaaabbbaabbabbbaba.yr}
noncomputable def hg1abbaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbabab : SqPack.T5.Geo12.Sf8fd36ca06b5f011.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fd36ca06b5f011.valid
theorem cents1abbaaabbbaabbabbbabab : SqPack.T5.Geo12.Sf8fd36ca06b5f011.fees.pass 15 5 (select hg1abbaaabbbaabbabbbabab hw) (select vg1abbaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbabab hg1abbaaabbbaabbabbbabab vg1abbaaabbbaabbabbbabab cents1abbaaabbbaabbabbbabab
theorem g1abbaaabbbaabbabbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaba := cutY (region := r1abbaaabbbaabbabbbaba) g1abbaaabbbaabbabbbabaa g1abbaaabbbaabbabbbabab
noncomputable def r1abbaaabbbaabbabbbabb : Panel := {r1abbaaabbbaabbabbbab with yl := r1abbaaabbbaabbabbbab.yl.mid r1abbaaabbbaabbabbbab.yr}
noncomputable def hg1abbaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbabb : SqPack.T5.Geo12.S7e77625294d22957.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e77625294d22957.valid
theorem cents1abbaaabbbaabbabbbabb : SqPack.T5.Geo12.S7e77625294d22957.fees.pass 15 5 (select hg1abbaaabbbaabbabbbabb hw) (select vg1abbaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbabb hg1abbaaabbbaabbabbbabb vg1abbaaabbbaabbabbbabb cents1abbaaabbbaabbabbbabb
theorem g1abbaaabbbaabbabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbab := cutY (region := r1abbaaabbbaabbabbbab) g1abbaaabbbaabbabbbaba g1abbaaabbbaabbabbbabb
theorem g1abbaaabbbaabbabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbba := cutX (region := r1abbaaabbbaabbabbba) g1abbaaabbbaabbabbbaa g1abbaaabbbaabbabbbab
noncomputable def r1abbaaabbbaabbabbbb : Panel := {r1abbaaabbbaabbabbb with yl := r1abbaaabbbaabbabbb.yl.mid r1abbaaabbbaabbabbb.yr}
noncomputable def hg1abbaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbb : SqPack.T5.Geo12.Sc4039914e919964d.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4039914e919964d.valid
theorem cents1abbaaabbbaabbabbbb : SqPack.T5.Geo12.Sc4039914e919964d.fees.pass 15 5 (select hg1abbaaabbbaabbabbbb hw) (select vg1abbaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbb hg1abbaaabbbaabbabbbb vg1abbaaabbbaabbabbbb cents1abbaaabbbaabbabbbb
theorem g1abbaaabbbaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbb := cutY (region := r1abbaaabbbaabbabbb) g1abbaaabbbaabbabbba g1abbaaabbbaabbabbbb
theorem g1abbaaabbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabb := cutX (region := r1abbaaabbbaabbabb) g1abbaaabbbaabbabba g1abbaaabbbaabbabbb
theorem g1abbaaabbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbab := cutX (region := r1abbaaabbbaabbab) g1abbaaabbbaabbaba g1abbaaabbbaabbabb
theorem g1abbaaabbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabba := cutX (region := r1abbaaabbbaabba) g1abbaaabbbaabbaa g1abbaaabbbaabbab
noncomputable def r1abbaaabbbaabbb : Panel := {r1abbaaabbbaabb with yl := r1abbaaabbbaabb.yl.mid r1abbaaabbbaabb.yr}
noncomputable def r1abbaaabbbaabbba : Panel := {r1abbaaabbbaabbb with xr := r1abbaaabbbaabbb.xl.mid r1abbaaabbbaabbb.xr}
noncomputable def hg1abbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbba : SqPack.T5.Geo12.Sf4fdcbeb88fd445f.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fdcbeb88fd445f.valid
theorem cents1abbaaabbbaabbba : SqPack.T5.Geo12.Sf4fdcbeb88fd445f.fees.pass 15 5 (select hg1abbaaabbbaabbba hw) (select vg1abbaaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbba hg1abbaaabbbaabbba vg1abbaaabbbaabbba cents1abbaaabbbaabbba
noncomputable def r1abbaaabbbaabbbb : Panel := {r1abbaaabbbaabbb with xl := r1abbaaabbbaabbb.xl.mid r1abbaaabbbaabbb.xr}
noncomputable def r1abbaaabbbaabbbba : Panel := {r1abbaaabbbaabbbb with yr := r1abbaaabbbaabbbb.yl.mid r1abbaaabbbaabbbb.yr}
noncomputable def r1abbaaabbbaabbbbaa : Panel := {r1abbaaabbbaabbbba with xr := r1abbaaabbbaabbbba.xl.mid r1abbaaabbbaabbbba.xr}
noncomputable def r1abbaaabbbaabbbbaaa : Panel := {r1abbaaabbbaabbbbaa with yr := r1abbaaabbbaabbbbaa.yl.mid r1abbaaabbbaabbbbaa.yr}
noncomputable def hg1abbaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaaa : SqPack.T5.Geo12.Seb3ede2820020c43.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3ede2820020c43.valid
theorem cents1abbaaabbbaabbbbaaa : SqPack.T5.Geo12.Seb3ede2820020c43.fees.pass 15 5 (select hg1abbaaabbbaabbbbaaa hw) (select vg1abbaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaaa hg1abbaaabbbaabbbbaaa vg1abbaaabbbaabbbbaaa cents1abbaaabbbaabbbbaaa
noncomputable def r1abbaaabbbaabbbbaab : Panel := {r1abbaaabbbaabbbbaa with yl := r1abbaaabbbaabbbbaa.yl.mid r1abbaaabbbaabbbbaa.yr}
noncomputable def r1abbaaabbbaabbbbaaba : Panel := {r1abbaaabbbaabbbbaab with xr := r1abbaaabbbaabbbbaab.xl.mid r1abbaaabbbaabbbbaab.xr}
noncomputable def hg1abbaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaaba : SqPack.T5.Geo12.S205dc722574f0613.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205dc722574f0613.valid
theorem cents1abbaaabbbaabbbbaaba : SqPack.T5.Geo12.S205dc722574f0613.fees.pass 15 5 (select hg1abbaaabbbaabbbbaaba hw) (select vg1abbaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaaba hg1abbaaabbbaabbbbaaba vg1abbaaabbbaabbbbaaba cents1abbaaabbbaabbbbaaba
noncomputable def r1abbaaabbbaabbbbaabb : Panel := {r1abbaaabbbaabbbbaab with xl := r1abbaaabbbaabbbbaab.xl.mid r1abbaaabbbaabbbbaab.xr}
noncomputable def r1abbaaabbbaabbbbaabba : Panel := {r1abbaaabbbaabbbbaabb with yr := r1abbaaabbbaabbbbaabb.yl.mid r1abbaaabbbaabbbbaabb.yr}
noncomputable def hg1abbaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaabba : SqPack.T5.Geo12.S08b1bb5f6aafdef4.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b1bb5f6aafdef4.valid
theorem cents1abbaaabbbaabbbbaabba : SqPack.T5.Geo12.S08b1bb5f6aafdef4.fees.pass 15 5 (select hg1abbaaabbbaabbbbaabba hw) (select vg1abbaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaabba hg1abbaaabbbaabbbbaabba vg1abbaaabbbaabbbbaabba cents1abbaaabbbaabbbbaabba
noncomputable def r1abbaaabbbaabbbbaabbb : Panel := {r1abbaaabbbaabbbbaabb with yl := r1abbaaabbbaabbbbaabb.yl.mid r1abbaaabbbaabbbbaabb.yr}
noncomputable def r1abbaaabbbaabbbbaabbba : Panel := {r1abbaaabbbaabbbbaabbb with xr := r1abbaaabbbaabbbbaabbb.xl.mid r1abbaaabbbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaabbba : SqPack.T5.Geo12.Sf06a8df327974927.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06a8df327974927.valid
theorem cents1abbaaabbbaabbbbaabbba : SqPack.T5.Geo12.Sf06a8df327974927.fees.pass 15 5 (select hg1abbaaabbbaabbbbaabbba hw) (select vg1abbaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaabbba hg1abbaaabbbaabbbbaabbba vg1abbaaabbbaabbbbaabbba cents1abbaaabbbaabbbbaabbba
noncomputable def r1abbaaabbbaabbbbaabbbb : Panel := {r1abbaaabbbaabbbbaabbb with xl := r1abbaaabbbaabbbbaabbb.xl.mid r1abbaaabbbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaabbbb : SqPack.T5.Geo12.Se41f9b91b3ba02b1.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41f9b91b3ba02b1.valid
theorem cents1abbaaabbbaabbbbaabbbb : SqPack.T5.Geo12.Se41f9b91b3ba02b1.fees.pass 15 5 (select hg1abbaaabbbaabbbbaabbbb hw) (select vg1abbaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaabbbb hg1abbaaabbbaabbbbaabbbb vg1abbaaabbbaabbbbaabbbb cents1abbaaabbbaabbbbaabbbb
theorem g1abbaaabbbaabbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabbb := cutX (region := r1abbaaabbbaabbbbaabbb) g1abbaaabbbaabbbbaabbba g1abbaaabbbaabbbbaabbbb
theorem g1abbaaabbbaabbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabb := cutY (region := r1abbaaabbbaabbbbaabb) g1abbaaabbbaabbbbaabba g1abbaaabbbaabbbbaabbb
theorem g1abbaaabbbaabbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaab := cutX (region := r1abbaaabbbaabbbbaab) g1abbaaabbbaabbbbaaba g1abbaaabbbaabbbbaabb
theorem g1abbaaabbbaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaa := cutY (region := r1abbaaabbbaabbbbaa) g1abbaaabbbaabbbbaaa g1abbaaabbbaabbbbaab
noncomputable def r1abbaaabbbaabbbbab : Panel := {r1abbaaabbbaabbbba with xl := r1abbaaabbbaabbbba.xl.mid r1abbaaabbbaabbbba.xr}
noncomputable def r1abbaaabbbaabbbbaba : Panel := {r1abbaaabbbaabbbbab with yr := r1abbaaabbbaabbbbab.yl.mid r1abbaaabbbaabbbbab.yr}
noncomputable def r1abbaaabbbaabbbbabaa : Panel := {r1abbaaabbbaabbbbaba with xr := r1abbaaabbbaabbbbaba.xl.mid r1abbaaabbbaabbbbaba.xr}
noncomputable def r1abbaaabbbaabbbbabaaa : Panel := {r1abbaaabbbaabbbbabaa with xr := r1abbaaabbbaabbbbabaa.xl.mid r1abbaaabbbaabbbbabaa.xr}
noncomputable def r1abbaaabbbaabbbbabaaaa : Panel := {r1abbaaabbbaabbbbabaaa with xr := r1abbaaabbbaabbbbabaaa.xl.mid r1abbaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S4a5f7d9e69e7664e.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5f7d9e69e7664e.valid
theorem cents1abbaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S4a5f7d9e69e7664e.fees.pass 15 5 (select hg1abbaaabbbaabbbbabaaaa hw) (select vg1abbaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaaaa hg1abbaaabbbaabbbbabaaaa vg1abbaaabbbaabbbbabaaaa cents1abbaaabbbaabbbbabaaaa
noncomputable def r1abbaaabbbaabbbbabaaab : Panel := {r1abbaaabbbaabbbbabaaa with xl := r1abbaaabbbaabbbbabaaa.xl.mid r1abbaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaaab : SqPack.T5.Geo12.Sca0fe4edb5441540.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0fe4edb5441540.valid
theorem cents1abbaaabbbaabbbbabaaab : SqPack.T5.Geo12.Sca0fe4edb5441540.fees.pass 15 5 (select hg1abbaaabbbaabbbbabaaab hw) (select vg1abbaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaaab hg1abbaaabbbaabbbbabaaab vg1abbaaabbbaabbbbabaaab cents1abbaaabbbaabbbbabaaab
theorem g1abbaaabbbaabbbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaa := cutX (region := r1abbaaabbbaabbbbabaaa) g1abbaaabbbaabbbbabaaaa g1abbaaabbbaabbbbabaaab
noncomputable def r1abbaaabbbaabbbbabaab : Panel := {r1abbaaabbbaabbbbabaa with xl := r1abbaaabbbaabbbbabaa.xl.mid r1abbaaabbbaabbbbabaa.xr}
noncomputable def hg1abbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaab : SqPack.T5.Geo12.S8b65d36b3a11f7ac.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b65d36b3a11f7ac.valid
theorem cents1abbaaabbbaabbbbabaab : SqPack.T5.Geo12.S8b65d36b3a11f7ac.fees.pass 15 5 (select hg1abbaaabbbaabbbbabaab hw) (select vg1abbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaab hg1abbaaabbbaabbbbabaab vg1abbaaabbbaabbbbabaab cents1abbaaabbbaabbbbabaab
theorem g1abbaaabbbaabbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaa := cutX (region := r1abbaaabbbaabbbbabaa) g1abbaaabbbaabbbbabaaa g1abbaaabbbaabbbbabaab
noncomputable def r1abbaaabbbaabbbbabab : Panel := {r1abbaaabbbaabbbbaba with xl := r1abbaaabbbaabbbbaba.xl.mid r1abbaaabbbaabbbbaba.xr}
noncomputable def hg1abbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabab : SqPack.T5.Geo12.Scd25bcce44508e97.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd25bcce44508e97.valid
theorem cents1abbaaabbbaabbbbabab : SqPack.T5.Geo12.Scd25bcce44508e97.fees.pass 15 5 (select hg1abbaaabbbaabbbbabab hw) (select vg1abbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabab hg1abbaaabbbaabbbbabab vg1abbaaabbbaabbbbabab cents1abbaaabbbaabbbbabab
theorem g1abbaaabbbaabbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaba := cutX (region := r1abbaaabbbaabbbbaba) g1abbaaabbbaabbbbabaa g1abbaaabbbaabbbbabab
noncomputable def r1abbaaabbbaabbbbabb : Panel := {r1abbaaabbbaabbbbab with yl := r1abbaaabbbaabbbbab.yl.mid r1abbaaabbbaabbbbab.yr}
noncomputable def hg1abbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabb : SqPack.T5.Geo12.Sd9a0645e5bb76781.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a0645e5bb76781.valid
theorem cents1abbaaabbbaabbbbabb : SqPack.T5.Geo12.Sd9a0645e5bb76781.fees.pass 15 5 (select hg1abbaaabbbaabbbbabb hw) (select vg1abbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabb hg1abbaaabbbaabbbbabb vg1abbaaabbbaabbbbabb cents1abbaaabbbaabbbbabb
theorem g1abbaaabbbaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbab := cutY (region := r1abbaaabbbaabbbbab) g1abbaaabbbaabbbbaba g1abbaaabbbaabbbbabb
theorem g1abbaaabbbaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbba := cutX (region := r1abbaaabbbaabbbba) g1abbaaabbbaabbbbaa g1abbaaabbbaabbbbab
noncomputable def r1abbaaabbbaabbbbb : Panel := {r1abbaaabbbaabbbb with yl := r1abbaaabbbaabbbb.yl.mid r1abbaaabbbaabbbb.yr}
noncomputable def r1abbaaabbbaabbbbba : Panel := {r1abbaaabbbaabbbbb with xr := r1abbaaabbbaabbbbb.xl.mid r1abbaaabbbaabbbbb.xr}
noncomputable def r1abbaaabbbaabbbbbaa : Panel := {r1abbaaabbbaabbbbba with xr := r1abbaaabbbaabbbbba.xl.mid r1abbaaabbbaabbbbba.xr}
noncomputable def hg1abbaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaa : SqPack.T5.Geo12.S846260f2631cfd52.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846260f2631cfd52.valid
theorem cents1abbaaabbbaabbbbbaa : SqPack.T5.Geo12.S846260f2631cfd52.fees.pass 15 5 (select hg1abbaaabbbaabbbbbaa hw) (select vg1abbaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaa hg1abbaaabbbaabbbbbaa vg1abbaaabbbaabbbbbaa cents1abbaaabbbaabbbbbaa
noncomputable def r1abbaaabbbaabbbbbab : Panel := {r1abbaaabbbaabbbbba with xl := r1abbaaabbbaabbbbba.xl.mid r1abbaaabbbaabbbbba.xr}
noncomputable def r1abbaaabbbaabbbbbaba : Panel := {r1abbaaabbbaabbbbbab with xr := r1abbaaabbbaabbbbbab.xl.mid r1abbaaabbbaabbbbbab.xr}
noncomputable def r1abbaaabbbaabbbbbabaa : Panel := {r1abbaaabbbaabbbbbaba with yr := r1abbaaabbbaabbbbbaba.yl.mid r1abbaaabbbaabbbbbaba.yr}
noncomputable def r1abbaaabbbaabbbbbabaaa : Panel := {r1abbaaabbbaabbbbbabaa with xr := r1abbaaabbbaabbbbbabaa.xl.mid r1abbaaabbbaabbbbbabaa.xr}
noncomputable def hg1abbaaabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabaaa : SqPack.T5.Geo12.S91549b30347e00ca.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91549b30347e00ca.valid
theorem cents1abbaaabbbaabbbbbabaaa : SqPack.T5.Geo12.S91549b30347e00ca.fees.pass 15 5 (select hg1abbaaabbbaabbbbbabaaa hw) (select vg1abbaaabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabaaa hg1abbaaabbbaabbbbbabaaa vg1abbaaabbbaabbbbbabaaa cents1abbaaabbbaabbbbbabaaa
noncomputable def r1abbaaabbbaabbbbbabaab : Panel := {r1abbaaabbbaabbbbbabaa with xl := r1abbaaabbbaabbbbbabaa.xl.mid r1abbaaabbbaabbbbbabaa.xr}
noncomputable def r1abbaaabbbaabbbbbabaaba : Panel := {r1abbaaabbbaabbbbbabaab with xr := r1abbaaabbbaabbbbbabaab.xl.mid r1abbaaabbbaabbbbbabaab.xr}
noncomputable def hg1abbaaabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabaaba : SqPack.T5.Geo12.S64da61e36a416862.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64da61e36a416862.valid
theorem cents1abbaaabbbaabbbbbabaaba : SqPack.T5.Geo12.S64da61e36a416862.fees.pass 15 5 (select hg1abbaaabbbaabbbbbabaaba hw) (select vg1abbaaabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabaaba hg1abbaaabbbaabbbbbabaaba vg1abbaaabbbaabbbbbabaaba cents1abbaaabbbaabbbbbabaaba
noncomputable def r1abbaaabbbaabbbbbabaabb : Panel := {r1abbaaabbbaabbbbbabaab with xl := r1abbaaabbbaabbbbbabaab.xl.mid r1abbaaabbbaabbbbbabaab.xr}
noncomputable def hg1abbaaabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabaabb : SqPack.T5.Geo12.S54fe1bb5483b0893.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fe1bb5483b0893.valid
theorem cents1abbaaabbbaabbbbbabaabb : SqPack.T5.Geo12.S54fe1bb5483b0893.fees.pass 15 5 (select hg1abbaaabbbaabbbbbabaabb hw) (select vg1abbaaabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabaabb hg1abbaaabbbaabbbbbabaabb vg1abbaaabbbaabbbbbabaabb cents1abbaaabbbaabbbbbabaabb
theorem g1abbaaabbbaabbbbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabaab := cutX (region := r1abbaaabbbaabbbbbabaab) g1abbaaabbbaabbbbbabaaba g1abbaaabbbaabbbbbabaabb
theorem g1abbaaabbbaabbbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabaa := cutX (region := r1abbaaabbbaabbbbbabaa) g1abbaaabbbaabbbbbabaaa g1abbaaabbbaabbbbbabaab
noncomputable def r1abbaaabbbaabbbbbabab : Panel := {r1abbaaabbbaabbbbbaba with yl := r1abbaaabbbaabbbbbaba.yl.mid r1abbaaabbbaabbbbbaba.yr}
noncomputable def hg1abbaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabab : SqPack.T5.Geo12.Sab9af8737f301002.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9af8737f301002.valid
theorem cents1abbaaabbbaabbbbbabab : SqPack.T5.Geo12.Sab9af8737f301002.fees.pass 15 5 (select hg1abbaaabbbaabbbbbabab hw) (select vg1abbaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabab hg1abbaaabbbaabbbbbabab vg1abbaaabbbaabbbbbabab cents1abbaaabbbaabbbbbabab
theorem g1abbaaabbbaabbbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaba := cutY (region := r1abbaaabbbaabbbbbaba) g1abbaaabbbaabbbbbabaa g1abbaaabbbaabbbbbabab
noncomputable def r1abbaaabbbaabbbbbabb : Panel := {r1abbaaabbbaabbbbbab with xl := r1abbaaabbbaabbbbbab.xl.mid r1abbaaabbbaabbbbbab.xr}
noncomputable def hg1abbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabb : SqPack.T5.Geo12.S632fe4d112a6a914.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632fe4d112a6a914.valid
theorem cents1abbaaabbbaabbbbbabb : SqPack.T5.Geo12.S632fe4d112a6a914.fees.pass 15 5 (select hg1abbaaabbbaabbbbbabb hw) (select vg1abbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabb hg1abbaaabbbaabbbbbabb vg1abbaaabbbaabbbbbabb cents1abbaaabbbaabbbbbabb
theorem g1abbaaabbbaabbbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbab := cutX (region := r1abbaaabbbaabbbbbab) g1abbaaabbbaabbbbbaba g1abbaaabbbaabbbbbabb
theorem g1abbaaabbbaabbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbba := cutX (region := r1abbaaabbbaabbbbba) g1abbaaabbbaabbbbbaa g1abbaaabbbaabbbbbab
noncomputable def r1abbaaabbbaabbbbbb : Panel := {r1abbaaabbbaabbbbb with xl := r1abbaaabbbaabbbbb.xl.mid r1abbaaabbbaabbbbb.xr}
noncomputable def hg1abbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbb : SqPack.T5.Geo12.S401ab93dc84b4cab.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401ab93dc84b4cab.valid
theorem cents1abbaaabbbaabbbbbb : SqPack.T5.Geo12.S401ab93dc84b4cab.fees.pass 15 5 (select hg1abbaaabbbaabbbbbb hw) (select vg1abbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbb hg1abbaaabbbaabbbbbb vg1abbaaabbbaabbbbbb cents1abbaaabbbaabbbbbb
theorem g1abbaaabbbaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbb := cutX (region := r1abbaaabbbaabbbbb) g1abbaaabbbaabbbbba g1abbaaabbbaabbbbbb
theorem g1abbaaabbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbb := cutY (region := r1abbaaabbbaabbbb) g1abbaaabbbaabbbba g1abbaaabbbaabbbbb
theorem g1abbaaabbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbb := cutX (region := r1abbaaabbbaabbb) g1abbaaabbbaabbba g1abbaaabbbaabbbb
theorem g1abbaaabbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabb := cutY (region := r1abbaaabbbaabb) g1abbaaabbbaabba g1abbaaabbbaabbb
theorem g1abbaaabbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaab := cutX (region := r1abbaaabbbaab) g1abbaaabbbaaba g1abbaaabbbaabb
theorem g1abbaaabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaa := cutY (region := r1abbaaabbbaa) g1abbaaabbbaaa g1abbaaabbbaab
#print axioms g1abbaaabbbaa
end SqPack.T5.Cell20.Alt15N5B0

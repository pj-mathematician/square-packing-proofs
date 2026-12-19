import SqPack.T5.Geo12.P04357
import SqPack.T5.Geo12.P04358
import SqPack.T5.Geo12.P04359
import SqPack.T5.Geo12.P04360
import SqPack.T5.Geo12.P04361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbaabbbaa : Panel := {r1aabbaabbba with xr := r1aabbaabbba.xl.mid r1aabbaabbba.xr}
noncomputable def r1aabbaabbbaaa : Panel := {r1aabbaabbbaa with yr := r1aabbaabbbaa.yl.mid r1aabbaabbbaa.yr}
noncomputable def hg1aabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaaa : SqPack.T5.Geo12.S3e889ee1cc508842.fees.valid (3/65536) (13/262144) r1aabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e889ee1cc508842.valid
theorem cents1aabbaabbbaaa : SqPack.T5.Geo12.S3e889ee1cc508842.fees.pass 15 5 (select hg1aabbaabbbaaa hw) (select vg1aabbaabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaaa hg1aabbaabbbaaa vg1aabbaabbbaaa cents1aabbaabbbaaa
noncomputable def r1aabbaabbbaab : Panel := {r1aabbaabbbaa with yl := r1aabbaabbbaa.yl.mid r1aabbaabbbaa.yr}
noncomputable def r1aabbaabbbaaba : Panel := {r1aabbaabbbaab with xr := r1aabbaabbbaab.xl.mid r1aabbaabbbaab.xr}
noncomputable def hg1aabbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaaba : SqPack.T5.Geo12.S76f21b23e5b0202c.fees.valid (3/65536) (13/262144) r1aabbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f21b23e5b0202c.valid
theorem cents1aabbaabbbaaba : SqPack.T5.Geo12.S76f21b23e5b0202c.fees.pass 15 5 (select hg1aabbaabbbaaba hw) (select vg1aabbaabbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaaba hg1aabbaabbbaaba vg1aabbaabbbaaba cents1aabbaabbbaaba
noncomputable def r1aabbaabbbaabb : Panel := {r1aabbaabbbaab with xl := r1aabbaabbbaab.xl.mid r1aabbaabbbaab.xr}
noncomputable def r1aabbaabbbaabba : Panel := {r1aabbaabbbaabb with yr := r1aabbaabbbaabb.yl.mid r1aabbaabbbaabb.yr}
noncomputable def r1aabbaabbbaabbaa : Panel := {r1aabbaabbbaabba with xr := r1aabbaabbbaabba.xl.mid r1aabbaabbbaabba.xr}
noncomputable def hg1aabbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaa : SqPack.T5.Geo12.S9be98d30fc864648.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be98d30fc864648.valid
theorem cents1aabbaabbbaabbaa : SqPack.T5.Geo12.S9be98d30fc864648.fees.pass 15 5 (select hg1aabbaabbbaabbaa hw) (select vg1aabbaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaa hg1aabbaabbbaabbaa vg1aabbaabbbaabbaa cents1aabbaabbbaabbaa
noncomputable def r1aabbaabbbaabbab : Panel := {r1aabbaabbbaabba with xl := r1aabbaabbbaabba.xl.mid r1aabbaabbbaabba.xr}
noncomputable def r1aabbaabbbaabbaba : Panel := {r1aabbaabbbaabbab with xr := r1aabbaabbbaabbab.xl.mid r1aabbaabbbaabbab.xr}
noncomputable def hg1aabbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaba : SqPack.T5.Geo12.S4d67929c5028b42e.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d67929c5028b42e.valid
theorem cents1aabbaabbbaabbaba : SqPack.T5.Geo12.S4d67929c5028b42e.fees.pass 15 5 (select hg1aabbaabbbaabbaba hw) (select vg1aabbaabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaba hg1aabbaabbbaabbaba vg1aabbaabbbaabbaba cents1aabbaabbbaabbaba
noncomputable def r1aabbaabbbaabbabb : Panel := {r1aabbaabbbaabbab with xl := r1aabbaabbbaabbab.xl.mid r1aabbaabbbaabbab.xr}
noncomputable def r1aabbaabbbaabbabba : Panel := {r1aabbaabbbaabbabb with xr := r1aabbaabbbaabbabb.xl.mid r1aabbaabbbaabbabb.xr}
noncomputable def r1aabbaabbbaabbabbaa : Panel := {r1aabbaabbbaabbabba with xr := r1aabbaabbbaabbabba.xl.mid r1aabbaabbbaabbabba.xr}
noncomputable def hg1aabbaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbaa : SqPack.T5.Geo12.S2789db3b86c02b68.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2789db3b86c02b68.valid
theorem cents1aabbaabbbaabbabbaa : SqPack.T5.Geo12.S2789db3b86c02b68.fees.pass 15 5 (select hg1aabbaabbbaabbabbaa hw) (select vg1aabbaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbaa hg1aabbaabbbaabbabbaa vg1aabbaabbbaabbabbaa cents1aabbaabbbaabbabbaa
noncomputable def r1aabbaabbbaabbabbab : Panel := {r1aabbaabbbaabbabba with xl := r1aabbaabbbaabbabba.xl.mid r1aabbaabbbaabbabba.xr}
noncomputable def r1aabbaabbbaabbabbaba : Panel := {r1aabbaabbbaabbabbab with yr := r1aabbaabbbaabbabbab.yl.mid r1aabbaabbbaabbabbab.yr}
noncomputable def hg1aabbaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbaba : SqPack.T5.Geo12.S02300565279c4cd2.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02300565279c4cd2.valid
theorem cents1aabbaabbbaabbabbaba : SqPack.T5.Geo12.S02300565279c4cd2.fees.pass 15 5 (select hg1aabbaabbbaabbabbaba hw) (select vg1aabbaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbaba hg1aabbaabbbaabbabbaba vg1aabbaabbbaabbabbaba cents1aabbaabbbaabbabbaba
noncomputable def r1aabbaabbbaabbabbabb : Panel := {r1aabbaabbbaabbabbab with yl := r1aabbaabbbaabbabbab.yl.mid r1aabbaabbbaabbabbab.yr}
noncomputable def r1aabbaabbbaabbabbabba : Panel := {r1aabbaabbbaabbabbabb with yr := r1aabbaabbbaabbabbabb.yl.mid r1aabbaabbbaabbabbabb.yr}
noncomputable def hg1aabbaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbabba : SqPack.T5.Geo12.S62ccd7c18dc3ad15.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ccd7c18dc3ad15.valid
theorem cents1aabbaabbbaabbabbabba : SqPack.T5.Geo12.S62ccd7c18dc3ad15.fees.pass 15 5 (select hg1aabbaabbbaabbabbabba hw) (select vg1aabbaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbabba hg1aabbaabbbaabbabbabba vg1aabbaabbbaabbabbabba cents1aabbaabbbaabbabbabba
noncomputable def r1aabbaabbbaabbabbabbb : Panel := {r1aabbaabbbaabbabbabb with yl := r1aabbaabbbaabbabbabb.yl.mid r1aabbaabbbaabbabbabb.yr}
noncomputable def hg1aabbaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbabbb : SqPack.T5.Geo12.S0b7e442f1ef97287.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7e442f1ef97287.valid
theorem cents1aabbaabbbaabbabbabbb : SqPack.T5.Geo12.S0b7e442f1ef97287.fees.pass 15 5 (select hg1aabbaabbbaabbabbabbb hw) (select vg1aabbaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbabbb hg1aabbaabbbaabbabbabbb vg1aabbaabbbaabbabbabbb cents1aabbaabbbaabbabbabbb
theorem g1aabbaabbbaabbabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbabb := cutY (region := r1aabbaabbbaabbabbabb) g1aabbaabbbaabbabbabba g1aabbaabbbaabbabbabbb
theorem g1aabbaabbbaabbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbab := cutY (region := r1aabbaabbbaabbabbab) g1aabbaabbbaabbabbaba g1aabbaabbbaabbabbabb
theorem g1aabbaabbbaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabba := cutX (region := r1aabbaabbbaabbabba) g1aabbaabbbaabbabbaa g1aabbaabbbaabbabbab
noncomputable def r1aabbaabbbaabbabbb : Panel := {r1aabbaabbbaabbabb with xl := r1aabbaabbbaabbabb.xl.mid r1aabbaabbbaabbabb.xr}
noncomputable def r1aabbaabbbaabbabbba : Panel := {r1aabbaabbbaabbabbb with yr := r1aabbaabbbaabbabbb.yl.mid r1aabbaabbbaabbabbb.yr}
noncomputable def r1aabbaabbbaabbabbbaa : Panel := {r1aabbaabbbaabbabbba with xr := r1aabbaabbbaabbabbba.xl.mid r1aabbaabbbaabbabbba.xr}
noncomputable def r1aabbaabbbaabbabbbaaa : Panel := {r1aabbaabbbaabbabbbaa with xr := r1aabbaabbbaabbabbbaa.xl.mid r1aabbaabbbaabbabbbaa.xr}
noncomputable def hg1aabbaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbaaa : SqPack.T5.Geo12.S6744f82fa3001929.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6744f82fa3001929.valid
theorem cents1aabbaabbbaabbabbbaaa : SqPack.T5.Geo12.S6744f82fa3001929.fees.pass 15 5 (select hg1aabbaabbbaabbabbbaaa hw) (select vg1aabbaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbaaa hg1aabbaabbbaabbabbbaaa vg1aabbaabbbaabbabbbaaa cents1aabbaabbbaabbabbbaaa
noncomputable def r1aabbaabbbaabbabbbaab : Panel := {r1aabbaabbbaabbabbbaa with xl := r1aabbaabbbaabbabbbaa.xl.mid r1aabbaabbbaabbabbbaa.xr}
noncomputable def r1aabbaabbbaabbabbbaaba : Panel := {r1aabbaabbbaabbabbbaab with yr := r1aabbaabbbaabbabbbaab.yl.mid r1aabbaabbbaabbabbbaab.yr}
noncomputable def hg1aabbaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbaaba : SqPack.T5.Geo12.Se2c2eb39625599a1.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c2eb39625599a1.valid
theorem cents1aabbaabbbaabbabbbaaba : SqPack.T5.Geo12.Se2c2eb39625599a1.fees.pass 15 5 (select hg1aabbaabbbaabbabbbaaba hw) (select vg1aabbaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbaaba hg1aabbaabbbaabbabbbaaba vg1aabbaabbbaabbabbbaaba cents1aabbaabbbaabbabbbaaba
noncomputable def r1aabbaabbbaabbabbbaabb : Panel := {r1aabbaabbbaabbabbbaab with yl := r1aabbaabbbaabbabbbaab.yl.mid r1aabbaabbbaabbabbbaab.yr}
noncomputable def r1aabbaabbbaabbabbbaabba : Panel := {r1aabbaabbbaabbabbbaabb with yr := r1aabbaabbbaabbabbbaabb.yl.mid r1aabbaabbbaabbabbbaabb.yr}
noncomputable def hg1aabbaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbaabba : SqPack.T5.Geo12.Sdba475d5c1192b86.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba475d5c1192b86.valid
theorem cents1aabbaabbbaabbabbbaabba : SqPack.T5.Geo12.Sdba475d5c1192b86.fees.pass 15 5 (select hg1aabbaabbbaabbabbbaabba hw) (select vg1aabbaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbaabba hg1aabbaabbbaabbabbbaabba vg1aabbaabbbaabbabbbaabba cents1aabbaabbbaabbabbbaabba
noncomputable def r1aabbaabbbaabbabbbaabbb : Panel := {r1aabbaabbbaabbabbbaabb with yl := r1aabbaabbbaabbabbbaabb.yl.mid r1aabbaabbbaabbabbbaabb.yr}
noncomputable def hg1aabbaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbaabbb : SqPack.T5.Geo12.Sc9614344de6d9a1d.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9614344de6d9a1d.valid
theorem cents1aabbaabbbaabbabbbaabbb : SqPack.T5.Geo12.Sc9614344de6d9a1d.fees.pass 15 5 (select hg1aabbaabbbaabbabbbaabbb hw) (select vg1aabbaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbaabbb hg1aabbaabbbaabbabbbaabbb vg1aabbaabbbaabbabbbaabbb cents1aabbaabbbaabbabbbaabbb
theorem g1aabbaabbbaabbabbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbaabb := cutY (region := r1aabbaabbbaabbabbbaabb) g1aabbaabbbaabbabbbaabba g1aabbaabbbaabbabbbaabbb
theorem g1aabbaabbbaabbabbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbaab := cutY (region := r1aabbaabbbaabbabbbaab) g1aabbaabbbaabbabbbaaba g1aabbaabbbaabbabbbaabb
theorem g1aabbaabbbaabbabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbaa := cutX (region := r1aabbaabbbaabbabbbaa) g1aabbaabbbaabbabbbaaa g1aabbaabbbaabbabbbaab
noncomputable def r1aabbaabbbaabbabbbab : Panel := {r1aabbaabbbaabbabbba with xl := r1aabbaabbbaabbabbba.xl.mid r1aabbaabbbaabbabbba.xr}
noncomputable def r1aabbaabbbaabbabbbaba : Panel := {r1aabbaabbbaabbabbbab with yr := r1aabbaabbbaabbabbbab.yl.mid r1aabbaabbbaabbabbbab.yr}
noncomputable def r1aabbaabbbaabbabbbabaa : Panel := {r1aabbaabbbaabbabbbaba with xr := r1aabbaabbbaabbabbbaba.xl.mid r1aabbaabbbaabbabbbaba.xr}
noncomputable def hg1aabbaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbabaa : SqPack.T5.Geo12.S77aa1c9100e02a50.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aa1c9100e02a50.valid
theorem cents1aabbaabbbaabbabbbabaa : SqPack.T5.Geo12.S77aa1c9100e02a50.fees.pass 15 5 (select hg1aabbaabbbaabbabbbabaa hw) (select vg1aabbaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbabaa hg1aabbaabbbaabbabbbabaa vg1aabbaabbbaabbabbbabaa cents1aabbaabbbaabbabbbabaa
noncomputable def r1aabbaabbbaabbabbbabab : Panel := {r1aabbaabbbaabbabbbaba with xl := r1aabbaabbbaabbabbbaba.xl.mid r1aabbaabbbaabbabbbaba.xr}
noncomputable def hg1aabbaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbabab : SqPack.T5.Geo12.Sfa7fffc076994c24.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7fffc076994c24.valid
theorem cents1aabbaabbbaabbabbbabab : SqPack.T5.Geo12.Sfa7fffc076994c24.fees.pass 15 5 (select hg1aabbaabbbaabbabbbabab hw) (select vg1aabbaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbabab hg1aabbaabbbaabbabbbabab vg1aabbaabbbaabbabbbabab cents1aabbaabbbaabbabbbabab
theorem g1aabbaabbbaabbabbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbaba := cutX (region := r1aabbaabbbaabbabbbaba) g1aabbaabbbaabbabbbabaa g1aabbaabbbaabbabbbabab
noncomputable def r1aabbaabbbaabbabbbabb : Panel := {r1aabbaabbbaabbabbbab with yl := r1aabbaabbbaabbabbbab.yl.mid r1aabbaabbbaabbabbbab.yr}
noncomputable def hg1aabbaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbabb : SqPack.T5.Geo12.S6ec6be8348891ef5.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec6be8348891ef5.valid
theorem cents1aabbaabbbaabbabbbabb : SqPack.T5.Geo12.S6ec6be8348891ef5.fees.pass 15 5 (select hg1aabbaabbbaabbabbbabb hw) (select vg1aabbaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbabb hg1aabbaabbbaabbabbbabb vg1aabbaabbbaabbabbbabb cents1aabbaabbbaabbabbbabb
theorem g1aabbaabbbaabbabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbab := cutY (region := r1aabbaabbbaabbabbbab) g1aabbaabbbaabbabbbaba g1aabbaabbbaabbabbbabb
theorem g1aabbaabbbaabbabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbba := cutX (region := r1aabbaabbbaabbabbba) g1aabbaabbbaabbabbbaa g1aabbaabbbaabbabbbab
noncomputable def r1aabbaabbbaabbabbbb : Panel := {r1aabbaabbbaabbabbb with yl := r1aabbaabbbaabbabbb.yl.mid r1aabbaabbbaabbabbb.yr}
noncomputable def hg1aabbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbb : SqPack.T5.Geo12.Sefb3f7a74a448a2b.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb3f7a74a448a2b.valid
theorem cents1aabbaabbbaabbabbbb : SqPack.T5.Geo12.Sefb3f7a74a448a2b.fees.pass 15 5 (select hg1aabbaabbbaabbabbbb hw) (select vg1aabbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbb hg1aabbaabbbaabbabbbb vg1aabbaabbbaabbabbbb cents1aabbaabbbaabbabbbb
theorem g1aabbaabbbaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbb := cutY (region := r1aabbaabbbaabbabbb) g1aabbaabbbaabbabbba g1aabbaabbbaabbabbbb
theorem g1aabbaabbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabb := cutX (region := r1aabbaabbbaabbabb) g1aabbaabbbaabbabba g1aabbaabbbaabbabbb
theorem g1aabbaabbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbab := cutX (region := r1aabbaabbbaabbab) g1aabbaabbbaabbaba g1aabbaabbbaabbabb
theorem g1aabbaabbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabba := cutX (region := r1aabbaabbbaabba) g1aabbaabbbaabbaa g1aabbaabbbaabbab
noncomputable def r1aabbaabbbaabbb : Panel := {r1aabbaabbbaabb with yl := r1aabbaabbbaabb.yl.mid r1aabbaabbbaabb.yr}
noncomputable def r1aabbaabbbaabbba : Panel := {r1aabbaabbbaabbb with xr := r1aabbaabbbaabbb.xl.mid r1aabbaabbbaabbb.xr}
noncomputable def hg1aabbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbba : SqPack.T5.Geo12.S2337e76ce2e39856.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2337e76ce2e39856.valid
theorem cents1aabbaabbbaabbba : SqPack.T5.Geo12.S2337e76ce2e39856.fees.pass 15 5 (select hg1aabbaabbbaabbba hw) (select vg1aabbaabbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbba hg1aabbaabbbaabbba vg1aabbaabbbaabbba cents1aabbaabbbaabbba
noncomputable def r1aabbaabbbaabbbb : Panel := {r1aabbaabbbaabbb with xl := r1aabbaabbbaabbb.xl.mid r1aabbaabbbaabbb.xr}
noncomputable def r1aabbaabbbaabbbba : Panel := {r1aabbaabbbaabbbb with yr := r1aabbaabbbaabbbb.yl.mid r1aabbaabbbaabbbb.yr}
noncomputable def r1aabbaabbbaabbbbaa : Panel := {r1aabbaabbbaabbbba with xr := r1aabbaabbbaabbbba.xl.mid r1aabbaabbbaabbbba.xr}
noncomputable def r1aabbaabbbaabbbbaaa : Panel := {r1aabbaabbbaabbbbaa with yr := r1aabbaabbbaabbbbaa.yl.mid r1aabbaabbbaabbbbaa.yr}
noncomputable def hg1aabbaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaaa : SqPack.T5.Geo12.Sc37c27440e84a88a.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37c27440e84a88a.valid
theorem cents1aabbaabbbaabbbbaaa : SqPack.T5.Geo12.Sc37c27440e84a88a.fees.pass 15 5 (select hg1aabbaabbbaabbbbaaa hw) (select vg1aabbaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaaa hg1aabbaabbbaabbbbaaa vg1aabbaabbbaabbbbaaa cents1aabbaabbbaabbbbaaa
noncomputable def r1aabbaabbbaabbbbaab : Panel := {r1aabbaabbbaabbbbaa with yl := r1aabbaabbbaabbbbaa.yl.mid r1aabbaabbbaabbbbaa.yr}
noncomputable def r1aabbaabbbaabbbbaaba : Panel := {r1aabbaabbbaabbbbaab with xr := r1aabbaabbbaabbbbaab.xl.mid r1aabbaabbbaabbbbaab.xr}
noncomputable def hg1aabbaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaaba : SqPack.T5.Geo12.S6c803dd48d50fce2.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c803dd48d50fce2.valid
theorem cents1aabbaabbbaabbbbaaba : SqPack.T5.Geo12.S6c803dd48d50fce2.fees.pass 15 5 (select hg1aabbaabbbaabbbbaaba hw) (select vg1aabbaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaaba hg1aabbaabbbaabbbbaaba vg1aabbaabbbaabbbbaaba cents1aabbaabbbaabbbbaaba
noncomputable def r1aabbaabbbaabbbbaabb : Panel := {r1aabbaabbbaabbbbaab with xl := r1aabbaabbbaabbbbaab.xl.mid r1aabbaabbbaabbbbaab.xr}
noncomputable def r1aabbaabbbaabbbbaabba : Panel := {r1aabbaabbbaabbbbaabb with yr := r1aabbaabbbaabbbbaabb.yl.mid r1aabbaabbbaabbbbaabb.yr}
noncomputable def hg1aabbaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaabba : SqPack.T5.Geo12.Se5febc713b3c6641.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5febc713b3c6641.valid
theorem cents1aabbaabbbaabbbbaabba : SqPack.T5.Geo12.Se5febc713b3c6641.fees.pass 15 5 (select hg1aabbaabbbaabbbbaabba hw) (select vg1aabbaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaabba hg1aabbaabbbaabbbbaabba vg1aabbaabbbaabbbbaabba cents1aabbaabbbaabbbbaabba
noncomputable def r1aabbaabbbaabbbbaabbb : Panel := {r1aabbaabbbaabbbbaabb with yl := r1aabbaabbbaabbbbaabb.yl.mid r1aabbaabbbaabbbbaabb.yr}
noncomputable def r1aabbaabbbaabbbbaabbba : Panel := {r1aabbaabbbaabbbbaabbb with xr := r1aabbaabbbaabbbbaabbb.xl.mid r1aabbaabbbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaabbba : SqPack.T5.Geo12.S82bd22c07daf72ce.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bd22c07daf72ce.valid
theorem cents1aabbaabbbaabbbbaabbba : SqPack.T5.Geo12.S82bd22c07daf72ce.fees.pass 15 5 (select hg1aabbaabbbaabbbbaabbba hw) (select vg1aabbaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaabbba hg1aabbaabbbaabbbbaabbba vg1aabbaabbbaabbbbaabbba cents1aabbaabbbaabbbbaabbba
noncomputable def r1aabbaabbbaabbbbaabbbb : Panel := {r1aabbaabbbaabbbbaabbb with xl := r1aabbaabbbaabbbbaabbb.xl.mid r1aabbaabbbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaabbbb : SqPack.T5.Geo12.S36932ebfac2aa881.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36932ebfac2aa881.valid
theorem cents1aabbaabbbaabbbbaabbbb : SqPack.T5.Geo12.S36932ebfac2aa881.fees.pass 15 5 (select hg1aabbaabbbaabbbbaabbbb hw) (select vg1aabbaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaabbbb hg1aabbaabbbaabbbbaabbbb vg1aabbaabbbaabbbbaabbbb cents1aabbaabbbaabbbbaabbbb
theorem g1aabbaabbbaabbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabbb := cutX (region := r1aabbaabbbaabbbbaabbb) g1aabbaabbbaabbbbaabbba g1aabbaabbbaabbbbaabbbb
theorem g1aabbaabbbaabbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabb := cutY (region := r1aabbaabbbaabbbbaabb) g1aabbaabbbaabbbbaabba g1aabbaabbbaabbbbaabbb
theorem g1aabbaabbbaabbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaab := cutX (region := r1aabbaabbbaabbbbaab) g1aabbaabbbaabbbbaaba g1aabbaabbbaabbbbaabb
theorem g1aabbaabbbaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaa := cutY (region := r1aabbaabbbaabbbbaa) g1aabbaabbbaabbbbaaa g1aabbaabbbaabbbbaab
noncomputable def r1aabbaabbbaabbbbab : Panel := {r1aabbaabbbaabbbba with xl := r1aabbaabbbaabbbba.xl.mid r1aabbaabbbaabbbba.xr}
noncomputable def r1aabbaabbbaabbbbaba : Panel := {r1aabbaabbbaabbbbab with yr := r1aabbaabbbaabbbbab.yl.mid r1aabbaabbbaabbbbab.yr}
noncomputable def r1aabbaabbbaabbbbabaa : Panel := {r1aabbaabbbaabbbbaba with xr := r1aabbaabbbaabbbbaba.xl.mid r1aabbaabbbaabbbbaba.xr}
noncomputable def r1aabbaabbbaabbbbabaaa : Panel := {r1aabbaabbbaabbbbabaa with xr := r1aabbaabbbaabbbbabaa.xl.mid r1aabbaabbbaabbbbabaa.xr}
noncomputable def r1aabbaabbbaabbbbabaaaa : Panel := {r1aabbaabbbaabbbbabaaa with xr := r1aabbaabbbaabbbbabaaa.xl.mid r1aabbaabbbaabbbbabaaa.xr}
noncomputable def hg1aabbaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabaaaa : SqPack.T5.Geo12.S2152ac1cfc629c9c.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2152ac1cfc629c9c.valid
theorem cents1aabbaabbbaabbbbabaaaa : SqPack.T5.Geo12.S2152ac1cfc629c9c.fees.pass 15 5 (select hg1aabbaabbbaabbbbabaaaa hw) (select vg1aabbaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabaaaa hg1aabbaabbbaabbbbabaaaa vg1aabbaabbbaabbbbabaaaa cents1aabbaabbbaabbbbabaaaa
noncomputable def r1aabbaabbbaabbbbabaaab : Panel := {r1aabbaabbbaabbbbabaaa with xl := r1aabbaabbbaabbbbabaaa.xl.mid r1aabbaabbbaabbbbabaaa.xr}
noncomputable def hg1aabbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabaaab : SqPack.T5.Geo12.S07ad08acba20bb6d.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ad08acba20bb6d.valid
theorem cents1aabbaabbbaabbbbabaaab : SqPack.T5.Geo12.S07ad08acba20bb6d.fees.pass 15 5 (select hg1aabbaabbbaabbbbabaaab hw) (select vg1aabbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabaaab hg1aabbaabbbaabbbbabaaab vg1aabbaabbbaabbbbabaaab cents1aabbaabbbaabbbbabaaab
theorem g1aabbaabbbaabbbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaaa := cutX (region := r1aabbaabbbaabbbbabaaa) g1aabbaabbbaabbbbabaaaa g1aabbaabbbaabbbbabaaab
noncomputable def r1aabbaabbbaabbbbabaab : Panel := {r1aabbaabbbaabbbbabaa with xl := r1aabbaabbbaabbbbabaa.xl.mid r1aabbaabbbaabbbbabaa.xr}
noncomputable def hg1aabbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabaab : SqPack.T5.Geo12.S50f55049652d3b39.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f55049652d3b39.valid
theorem cents1aabbaabbbaabbbbabaab : SqPack.T5.Geo12.S50f55049652d3b39.fees.pass 15 5 (select hg1aabbaabbbaabbbbabaab hw) (select vg1aabbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabaab hg1aabbaabbbaabbbbabaab vg1aabbaabbbaabbbbabaab cents1aabbaabbbaabbbbabaab
theorem g1aabbaabbbaabbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaa := cutX (region := r1aabbaabbbaabbbbabaa) g1aabbaabbbaabbbbabaaa g1aabbaabbbaabbbbabaab
noncomputable def r1aabbaabbbaabbbbabab : Panel := {r1aabbaabbbaabbbbaba with xl := r1aabbaabbbaabbbbaba.xl.mid r1aabbaabbbaabbbbaba.xr}
noncomputable def hg1aabbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabab : SqPack.T5.Geo12.S0aa2bf1bc33b7ab5.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa2bf1bc33b7ab5.valid
theorem cents1aabbaabbbaabbbbabab : SqPack.T5.Geo12.S0aa2bf1bc33b7ab5.fees.pass 15 5 (select hg1aabbaabbbaabbbbabab hw) (select vg1aabbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabab hg1aabbaabbbaabbbbabab vg1aabbaabbbaabbbbabab cents1aabbaabbbaabbbbabab
theorem g1aabbaabbbaabbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaba := cutX (region := r1aabbaabbbaabbbbaba) g1aabbaabbbaabbbbabaa g1aabbaabbbaabbbbabab
noncomputable def r1aabbaabbbaabbbbabb : Panel := {r1aabbaabbbaabbbbab with yl := r1aabbaabbbaabbbbab.yl.mid r1aabbaabbbaabbbbab.yr}
noncomputable def hg1aabbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabb : SqPack.T5.Geo12.S8a7e82bf1167e9b3.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7e82bf1167e9b3.valid
theorem cents1aabbaabbbaabbbbabb : SqPack.T5.Geo12.S8a7e82bf1167e9b3.fees.pass 15 5 (select hg1aabbaabbbaabbbbabb hw) (select vg1aabbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabb hg1aabbaabbbaabbbbabb vg1aabbaabbbaabbbbabb cents1aabbaabbbaabbbbabb
theorem g1aabbaabbbaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbab := cutY (region := r1aabbaabbbaabbbbab) g1aabbaabbbaabbbbaba g1aabbaabbbaabbbbabb
theorem g1aabbaabbbaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbba := cutX (region := r1aabbaabbbaabbbba) g1aabbaabbbaabbbbaa g1aabbaabbbaabbbbab
noncomputable def r1aabbaabbbaabbbbb : Panel := {r1aabbaabbbaabbbb with yl := r1aabbaabbbaabbbb.yl.mid r1aabbaabbbaabbbb.yr}
noncomputable def r1aabbaabbbaabbbbba : Panel := {r1aabbaabbbaabbbbb with xr := r1aabbaabbbaabbbbb.xl.mid r1aabbaabbbaabbbbb.xr}
noncomputable def r1aabbaabbbaabbbbbaa : Panel := {r1aabbaabbbaabbbbba with xr := r1aabbaabbbaabbbbba.xl.mid r1aabbaabbbaabbbbba.xr}
noncomputable def hg1aabbaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbaa : SqPack.T5.Geo12.S2070068870aebd06.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2070068870aebd06.valid
theorem cents1aabbaabbbaabbbbbaa : SqPack.T5.Geo12.S2070068870aebd06.fees.pass 15 5 (select hg1aabbaabbbaabbbbbaa hw) (select vg1aabbaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbaa hg1aabbaabbbaabbbbbaa vg1aabbaabbbaabbbbbaa cents1aabbaabbbaabbbbbaa
noncomputable def r1aabbaabbbaabbbbbab : Panel := {r1aabbaabbbaabbbbba with xl := r1aabbaabbbaabbbbba.xl.mid r1aabbaabbbaabbbbba.xr}
noncomputable def r1aabbaabbbaabbbbbaba : Panel := {r1aabbaabbbaabbbbbab with xr := r1aabbaabbbaabbbbbab.xl.mid r1aabbaabbbaabbbbbab.xr}
noncomputable def r1aabbaabbbaabbbbbabaa : Panel := {r1aabbaabbbaabbbbbaba with yr := r1aabbaabbbaabbbbbaba.yl.mid r1aabbaabbbaabbbbbaba.yr}
noncomputable def r1aabbaabbbaabbbbbabaaa : Panel := {r1aabbaabbbaabbbbbabaa with xr := r1aabbaabbbaabbbbbabaa.xl.mid r1aabbaabbbaabbbbbabaa.xr}
noncomputable def hg1aabbaabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbabaaa : SqPack.T5.Geo12.S18dbc19a091f5820.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dbc19a091f5820.valid
theorem cents1aabbaabbbaabbbbbabaaa : SqPack.T5.Geo12.S18dbc19a091f5820.fees.pass 15 5 (select hg1aabbaabbbaabbbbbabaaa hw) (select vg1aabbaabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbabaaa hg1aabbaabbbaabbbbbabaaa vg1aabbaabbbaabbbbbabaaa cents1aabbaabbbaabbbbbabaaa
noncomputable def r1aabbaabbbaabbbbbabaab : Panel := {r1aabbaabbbaabbbbbabaa with xl := r1aabbaabbbaabbbbbabaa.xl.mid r1aabbaabbbaabbbbbabaa.xr}
noncomputable def r1aabbaabbbaabbbbbabaaba : Panel := {r1aabbaabbbaabbbbbabaab with xr := r1aabbaabbbaabbbbbabaab.xl.mid r1aabbaabbbaabbbbbabaab.xr}
noncomputable def hg1aabbaabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbabaaba : SqPack.T5.Geo12.S8d0dc918432455f8.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0dc918432455f8.valid
theorem cents1aabbaabbbaabbbbbabaaba : SqPack.T5.Geo12.S8d0dc918432455f8.fees.pass 15 5 (select hg1aabbaabbbaabbbbbabaaba hw) (select vg1aabbaabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbabaaba hg1aabbaabbbaabbbbbabaaba vg1aabbaabbbaabbbbbabaaba cents1aabbaabbbaabbbbbabaaba
noncomputable def r1aabbaabbbaabbbbbabaabb : Panel := {r1aabbaabbbaabbbbbabaab with xl := r1aabbaabbbaabbbbbabaab.xl.mid r1aabbaabbbaabbbbbabaab.xr}
noncomputable def hg1aabbaabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbabaabb : SqPack.T5.Geo12.Sf5a629a986de9255.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a629a986de9255.valid
theorem cents1aabbaabbbaabbbbbabaabb : SqPack.T5.Geo12.Sf5a629a986de9255.fees.pass 15 5 (select hg1aabbaabbbaabbbbbabaabb hw) (select vg1aabbaabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbabaabb hg1aabbaabbbaabbbbbabaabb vg1aabbaabbbaabbbbbabaabb cents1aabbaabbbaabbbbbabaabb
theorem g1aabbaabbbaabbbbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbabaab := cutX (region := r1aabbaabbbaabbbbbabaab) g1aabbaabbbaabbbbbabaaba g1aabbaabbbaabbbbbabaabb
theorem g1aabbaabbbaabbbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbabaa := cutX (region := r1aabbaabbbaabbbbbabaa) g1aabbaabbbaabbbbbabaaa g1aabbaabbbaabbbbbabaab
noncomputable def r1aabbaabbbaabbbbbabab : Panel := {r1aabbaabbbaabbbbbaba with yl := r1aabbaabbbaabbbbbaba.yl.mid r1aabbaabbbaabbbbbaba.yr}
noncomputable def hg1aabbaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbabab : SqPack.T5.Geo12.Se64406d9290e4552.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64406d9290e4552.valid
theorem cents1aabbaabbbaabbbbbabab : SqPack.T5.Geo12.Se64406d9290e4552.fees.pass 15 5 (select hg1aabbaabbbaabbbbbabab hw) (select vg1aabbaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbabab hg1aabbaabbbaabbbbbabab vg1aabbaabbbaabbbbbabab cents1aabbaabbbaabbbbbabab
theorem g1aabbaabbbaabbbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaba := cutY (region := r1aabbaabbbaabbbbbaba) g1aabbaabbbaabbbbbabaa g1aabbaabbbaabbbbbabab
noncomputable def r1aabbaabbbaabbbbbabb : Panel := {r1aabbaabbbaabbbbbab with xl := r1aabbaabbbaabbbbbab.xl.mid r1aabbaabbbaabbbbbab.xr}
noncomputable def hg1aabbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbabb : SqPack.T5.Geo12.S50d181dc1fb86925.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d181dc1fb86925.valid
theorem cents1aabbaabbbaabbbbbabb : SqPack.T5.Geo12.S50d181dc1fb86925.fees.pass 15 5 (select hg1aabbaabbbaabbbbbabb hw) (select vg1aabbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbabb hg1aabbaabbbaabbbbbabb vg1aabbaabbbaabbbbbabb cents1aabbaabbbaabbbbbabb
theorem g1aabbaabbbaabbbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbab := cutX (region := r1aabbaabbbaabbbbbab) g1aabbaabbbaabbbbbaba g1aabbaabbbaabbbbbabb
theorem g1aabbaabbbaabbbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbba := cutX (region := r1aabbaabbbaabbbbba) g1aabbaabbbaabbbbbaa g1aabbaabbbaabbbbbab
noncomputable def r1aabbaabbbaabbbbbb : Panel := {r1aabbaabbbaabbbbb with xl := r1aabbaabbbaabbbbb.xl.mid r1aabbaabbbaabbbbb.xr}
noncomputable def hg1aabbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbb : SqPack.T5.Geo12.Sc4c6a6446eda081b.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c6a6446eda081b.valid
theorem cents1aabbaabbbaabbbbbb : SqPack.T5.Geo12.Sc4c6a6446eda081b.fees.pass 15 5 (select hg1aabbaabbbaabbbbbb hw) (select vg1aabbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbb hg1aabbaabbbaabbbbbb vg1aabbaabbbaabbbbbb cents1aabbaabbbaabbbbbb
theorem g1aabbaabbbaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbb := cutX (region := r1aabbaabbbaabbbbb) g1aabbaabbbaabbbbba g1aabbaabbbaabbbbbb
theorem g1aabbaabbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbb := cutY (region := r1aabbaabbbaabbbb) g1aabbaabbbaabbbba g1aabbaabbbaabbbbb
theorem g1aabbaabbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbb := cutX (region := r1aabbaabbbaabbb) g1aabbaabbbaabbba g1aabbaabbbaabbbb
theorem g1aabbaabbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabb := cutY (region := r1aabbaabbbaabb) g1aabbaabbbaabba g1aabbaabbbaabbb
theorem g1aabbaabbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaab := cutX (region := r1aabbaabbbaab) g1aabbaabbbaaba g1aabbaabbbaabb
theorem g1aabbaabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaa := cutY (region := r1aabbaabbbaa) g1aabbaabbbaaa g1aabbaabbbaab
#print axioms g1aabbaabbbaa
end SqPack.T5.Cell20.Alt15N5B0

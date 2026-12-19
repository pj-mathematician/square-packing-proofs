import SqPack.T5.Geo12.P02629
import SqPack.T5.Geo12.P02631
import SqPack.T5.Geo12.P02632
import SqPack.T5.Geo12.P02633
import SqPack.T5.Geo12.P02634
import SqPack.T5.Geo12.P03864
import SqPack.T5.Geo12.P03865
import SqPack.T5.Geo12.P04626
import SqPack.T5.Geo12.P04627
import SqPack.T5.Geo12.P04628
import SqPack.T5.Geo12.P04629
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaabbbabbba : Panel := {r1baaabbbabbb with yr := r1baaabbbabbb.yl.mid r1baaabbbabbb.yr}
noncomputable def r1baaabbbabbbaa : Panel := {r1baaabbbabbba with xr := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaaa : Panel := {r1baaabbbabbbaa with yr := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def hg1baaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaa : SqPack.T5.Geo12.Sa00c2f3ca876f7fa.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00c2f3ca876f7fa.valid
theorem cents1baaabbbabbbaaa : SqPack.T5.Geo12.Sa00c2f3ca876f7fa.fees.pass 15 5 (select hg1baaabbbabbbaaa hw) (select vg1baaabbbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaa hg1baaabbbabbbaaa vg1baaabbbabbbaaa cents1baaabbbabbbaaa
noncomputable def r1baaabbbabbbaab : Panel := {r1baaabbbabbbaa with yl := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def r1baaabbbabbbaaba : Panel := {r1baaabbbabbbaab with xr := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def hg1baaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaba : SqPack.T5.Geo12.S12c08d3389f27cff.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c08d3389f27cff.valid
theorem cents1baaabbbabbbaaba : SqPack.T5.Geo12.S12c08d3389f27cff.fees.pass 15 5 (select hg1baaabbbabbbaaba hw) (select vg1baaabbbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaba hg1baaabbbabbbaaba vg1baaabbbabbbaaba cents1baaabbbabbbaaba
noncomputable def r1baaabbbabbbaabb : Panel := {r1baaabbbabbbaab with xl := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def r1baaabbbabbbaabba : Panel := {r1baaabbbabbbaabb with yr := r1baaabbbabbbaabb.yl.mid r1baaabbbabbbaabb.yr}
noncomputable def r1baaabbbabbbaabbaa : Panel := {r1baaabbbabbbaabba with xr := r1baaabbbabbbaabba.xl.mid r1baaabbbabbbaabba.xr}
noncomputable def hg1baaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbaa : SqPack.T5.Geo12.S0e4ef29337d48355.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4ef29337d48355.valid
theorem cents1baaabbbabbbaabbaa : SqPack.T5.Geo12.S0e4ef29337d48355.fees.pass 15 5 (select hg1baaabbbabbbaabbaa hw) (select vg1baaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbaa hg1baaabbbabbbaabbaa vg1baaabbbabbbaabbaa cents1baaabbbabbbaabbaa
noncomputable def r1baaabbbabbbaabbab : Panel := {r1baaabbbabbbaabba with xl := r1baaabbbabbbaabba.xl.mid r1baaabbbabbbaabba.xr}
noncomputable def r1baaabbbabbbaabbaba : Panel := {r1baaabbbabbbaabbab with xr := r1baaabbbabbbaabbab.xl.mid r1baaabbbabbbaabbab.xr}
noncomputable def hg1baaabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbaba : SqPack.T5.Geo12.Sf6c951744f7715f9.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c951744f7715f9.valid
theorem cents1baaabbbabbbaabbaba : SqPack.T5.Geo12.Sf6c951744f7715f9.fees.pass 15 5 (select hg1baaabbbabbbaabbaba hw) (select vg1baaabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbaba hg1baaabbbabbbaabbaba vg1baaabbbabbbaabbaba cents1baaabbbabbbaabbaba
noncomputable def r1baaabbbabbbaabbabb : Panel := {r1baaabbbabbbaabbab with xl := r1baaabbbabbbaabbab.xl.mid r1baaabbbabbbaabbab.xr}
noncomputable def r1baaabbbabbbaabbabba : Panel := {r1baaabbbabbbaabbabb with xr := r1baaabbbabbbaabbabb.xl.mid r1baaabbbabbbaabbabb.xr}
noncomputable def r1baaabbbabbbaabbabbaa : Panel := {r1baaabbbabbbaabbabba with xr := r1baaabbbabbbaabbabba.xl.mid r1baaabbbabbbaabbabba.xr}
noncomputable def hg1baaabbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbaa : SqPack.T5.Geo12.Sa8480b04f8fbc937.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8480b04f8fbc937.valid
theorem cents1baaabbbabbbaabbabbaa : SqPack.T5.Geo12.Sa8480b04f8fbc937.fees.pass 15 5 (select hg1baaabbbabbbaabbabbaa hw) (select vg1baaabbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbaa hg1baaabbbabbbaabbabbaa vg1baaabbbabbbaabbabbaa cents1baaabbbabbbaabbabbaa
noncomputable def r1baaabbbabbbaabbabbab : Panel := {r1baaabbbabbbaabbabba with xl := r1baaabbbabbbaabbabba.xl.mid r1baaabbbabbbaabbabba.xr}
noncomputable def r1baaabbbabbbaabbabbaba : Panel := {r1baaabbbabbbaabbabbab with yr := r1baaabbbabbbaabbabbab.yl.mid r1baaabbbabbbaabbabbab.yr}
noncomputable def hg1baaabbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbaba : SqPack.T5.Geo12.Sa8743e63bf053376.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8743e63bf053376.valid
theorem cents1baaabbbabbbaabbabbaba : SqPack.T5.Geo12.Sa8743e63bf053376.fees.pass 15 5 (select hg1baaabbbabbbaabbabbaba hw) (select vg1baaabbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbaba hg1baaabbbabbbaabbabbaba vg1baaabbbabbbaabbabbaba cents1baaabbbabbbaabbabbaba
noncomputable def r1baaabbbabbbaabbabbabb : Panel := {r1baaabbbabbbaabbabbab with yl := r1baaabbbabbbaabbabbab.yl.mid r1baaabbbabbbaabbabbab.yr}
noncomputable def r1baaabbbabbbaabbabbabba : Panel := {r1baaabbbabbbaabbabbabb with yr := r1baaabbbabbbaabbabbabb.yl.mid r1baaabbbabbbaabbabbabb.yr}
noncomputable def hg1baaabbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbabba : SqPack.T5.Geo12.S81af28c4e72983c0.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81af28c4e72983c0.valid
theorem cents1baaabbbabbbaabbabbabba : SqPack.T5.Geo12.S81af28c4e72983c0.fees.pass 15 5 (select hg1baaabbbabbbaabbabbabba hw) (select vg1baaabbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbabba hg1baaabbbabbbaabbabbabba vg1baaabbbabbbaabbabbabba cents1baaabbbabbbaabbabbabba
noncomputable def r1baaabbbabbbaabbabbabbb : Panel := {r1baaabbbabbbaabbabbabb with yl := r1baaabbbabbbaabbabbabb.yl.mid r1baaabbbabbbaabbabbabb.yr}
noncomputable def hg1baaabbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbabbb : SqPack.T5.Geo12.Scc2bc1fcbf6969b4.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2bc1fcbf6969b4.valid
theorem cents1baaabbbabbbaabbabbabbb : SqPack.T5.Geo12.Scc2bc1fcbf6969b4.fees.pass 15 5 (select hg1baaabbbabbbaabbabbabbb hw) (select vg1baaabbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbabbb hg1baaabbbabbbaabbabbabbb vg1baaabbbabbbaabbabbabbb cents1baaabbbabbbaabbabbabbb
theorem g1baaabbbabbbaabbabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbabb := cutY (region := r1baaabbbabbbaabbabbabb) g1baaabbbabbbaabbabbabba g1baaabbbabbbaabbabbabbb
theorem g1baaabbbabbbaabbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbab := cutY (region := r1baaabbbabbbaabbabbab) g1baaabbbabbbaabbabbaba g1baaabbbabbbaabbabbabb
theorem g1baaabbbabbbaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabba := cutX (region := r1baaabbbabbbaabbabba) g1baaabbbabbbaabbabbaa g1baaabbbabbbaabbabbab
noncomputable def r1baaabbbabbbaabbabbb : Panel := {r1baaabbbabbbaabbabb with xl := r1baaabbbabbbaabbabb.xl.mid r1baaabbbabbbaabbabb.xr}
noncomputable def r1baaabbbabbbaabbabbba : Panel := {r1baaabbbabbbaabbabbb with yr := r1baaabbbabbbaabbabbb.yl.mid r1baaabbbabbbaabbabbb.yr}
noncomputable def r1baaabbbabbbaabbabbbaa : Panel := {r1baaabbbabbbaabbabbba with xr := r1baaabbbabbbaabbabbba.xl.mid r1baaabbbabbbaabbabbba.xr}
noncomputable def hg1baaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S61e51e5458e9ec91.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e51e5458e9ec91.valid
theorem cents1baaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S61e51e5458e9ec91.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbaa hw) (select vg1baaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbaa hg1baaabbbabbbaabbabbbaa vg1baaabbbabbbaabbabbbaa cents1baaabbbabbbaabbabbbaa
noncomputable def r1baaabbbabbbaabbabbbab : Panel := {r1baaabbbabbbaabbabbba with xl := r1baaabbbabbbaabbabbba.xl.mid r1baaabbbabbbaabbabbba.xr}
noncomputable def hg1baaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbab : SqPack.T5.Geo12.S85bdbb8550a775a4.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bdbb8550a775a4.valid
theorem cents1baaabbbabbbaabbabbbab : SqPack.T5.Geo12.S85bdbb8550a775a4.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbab hw) (select vg1baaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbab hg1baaabbbabbbaabbabbbab vg1baaabbbabbbaabbabbbab cents1baaabbbabbbaabbabbbab
theorem g1baaabbbabbbaabbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbba := cutX (region := r1baaabbbabbbaabbabbba) g1baaabbbabbbaabbabbbaa g1baaabbbabbbaabbabbbab
noncomputable def r1baaabbbabbbaabbabbbb : Panel := {r1baaabbbabbbaabbabbb with yl := r1baaabbbabbbaabbabbb.yl.mid r1baaabbbabbbaabbabbb.yr}
noncomputable def hg1baaabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbb : SqPack.T5.Geo12.Sd6cb3b2495c04fda.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cb3b2495c04fda.valid
theorem cents1baaabbbabbbaabbabbbb : SqPack.T5.Geo12.Sd6cb3b2495c04fda.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbb hw) (select vg1baaabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbb hg1baaabbbabbbaabbabbbb vg1baaabbbabbbaabbabbbb cents1baaabbbabbbaabbabbbb
theorem g1baaabbbabbbaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbb := cutY (region := r1baaabbbabbbaabbabbb) g1baaabbbabbbaabbabbba g1baaabbbabbbaabbabbbb
theorem g1baaabbbabbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabb := cutX (region := r1baaabbbabbbaabbabb) g1baaabbbabbbaabbabba g1baaabbbabbbaabbabbb
theorem g1baaabbbabbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbab := cutX (region := r1baaabbbabbbaabbab) g1baaabbbabbbaabbaba g1baaabbbabbbaabbabb
theorem g1baaabbbabbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabba := cutX (region := r1baaabbbabbbaabba) g1baaabbbabbbaabbaa g1baaabbbabbbaabbab
noncomputable def r1baaabbbabbbaabbb : Panel := {r1baaabbbabbbaabb with yl := r1baaabbbabbbaabb.yl.mid r1baaabbbabbbaabb.yr}
noncomputable def r1baaabbbabbbaabbba : Panel := {r1baaabbbabbbaabbb with xr := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def hg1baaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbba : SqPack.T5.Geo12.S19e4c5f6f161bcab.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e4c5f6f161bcab.valid
theorem cents1baaabbbabbbaabbba : SqPack.T5.Geo12.S19e4c5f6f161bcab.fees.pass 15 5 (select hg1baaabbbabbbaabbba hw) (select vg1baaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbba hg1baaabbbabbbaabbba vg1baaabbbabbbaabbba cents1baaabbbabbbaabbba
noncomputable def r1baaabbbabbbaabbbb : Panel := {r1baaabbbabbbaabbb with xl := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def r1baaabbbabbbaabbbba : Panel := {r1baaabbbabbbaabbbb with xr := r1baaabbbabbbaabbbb.xl.mid r1baaabbbabbbaabbbb.xr}
noncomputable def r1baaabbbabbbaabbbbaa : Panel := {r1baaabbbabbbaabbbba with xr := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def hg1baaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaa : SqPack.T5.Geo12.S4ee1c629c1699930.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee1c629c1699930.valid
theorem cents1baaabbbabbbaabbbbaa : SqPack.T5.Geo12.S4ee1c629c1699930.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaa hw) (select vg1baaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaa hg1baaabbbabbbaabbbbaa vg1baaabbbabbbaabbbbaa cents1baaabbbabbbaabbbbaa
noncomputable def r1baaabbbabbbaabbbbab : Panel := {r1baaabbbabbbaabbbba with xl := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def r1baaabbbabbbaabbbbaba : Panel := {r1baaabbbabbbaabbbbab with yr := r1baaabbbabbbaabbbbab.yl.mid r1baaabbbabbbaabbbbab.yr}
noncomputable def r1baaabbbabbbaabbbbabaa : Panel := {r1baaabbbabbbaabbbbaba with xr := r1baaabbbabbbaabbbbaba.xl.mid r1baaabbbabbbaabbbbaba.xr}
noncomputable def hg1baaabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S8fa4b9b00cc38bae.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa4b9b00cc38bae.valid
theorem cents1baaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S8fa4b9b00cc38bae.fees.pass 15 5 (select hg1baaabbbabbbaabbbbabaa hw) (select vg1baaabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabaa hg1baaabbbabbbaabbbbabaa vg1baaabbbabbbaabbbbabaa cents1baaabbbabbbaabbbbabaa
noncomputable def r1baaabbbabbbaabbbbabab : Panel := {r1baaabbbabbbaabbbbaba with xl := r1baaabbbabbbaabbbbaba.xl.mid r1baaabbbabbbaabbbbaba.xr}
noncomputable def r1baaabbbabbbaabbbbababa : Panel := {r1baaabbbabbbaabbbbabab with yr := r1baaabbbabbbaabbbbabab.yl.mid r1baaabbbabbbaabbbbabab.yr}
noncomputable def hg1baaabbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbababa : SqPack.T5.Geo12.Sf03e73d8bb3fd9ad.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03e73d8bb3fd9ad.valid
theorem cents1baaabbbabbbaabbbbababa : SqPack.T5.Geo12.Sf03e73d8bb3fd9ad.fees.pass 15 5 (select hg1baaabbbabbbaabbbbababa hw) (select vg1baaabbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbababa hg1baaabbbabbbaabbbbababa vg1baaabbbabbbaabbbbababa cents1baaabbbabbbaabbbbababa
noncomputable def r1baaabbbabbbaabbbbababb : Panel := {r1baaabbbabbbaabbbbabab with yl := r1baaabbbabbbaabbbbabab.yl.mid r1baaabbbabbbaabbbbabab.yr}
noncomputable def hg1baaabbbabbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbababb : SqPack.T5.Geo12.S035b0e24330ba677.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035b0e24330ba677.valid
theorem cents1baaabbbabbbaabbbbababb : SqPack.T5.Geo12.S035b0e24330ba677.fees.pass 15 5 (select hg1baaabbbabbbaabbbbababb hw) (select vg1baaabbbabbbaabbbbababb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbababb hg1baaabbbabbbaabbbbababb vg1baaabbbabbbaabbbbababb cents1baaabbbabbbaabbbbababb
theorem g1baaabbbabbbaabbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabab := cutY (region := r1baaabbbabbbaabbbbabab) g1baaabbbabbbaabbbbababa g1baaabbbabbbaabbbbababb
theorem g1baaabbbabbbaabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaba := cutX (region := r1baaabbbabbbaabbbbaba) g1baaabbbabbbaabbbbabaa g1baaabbbabbbaabbbbabab
noncomputable def r1baaabbbabbbaabbbbabb : Panel := {r1baaabbbabbbaabbbbab with yl := r1baaabbbabbbaabbbbab.yl.mid r1baaabbbabbbaabbbbab.yr}
noncomputable def r1baaabbbabbbaabbbbabba : Panel := {r1baaabbbabbbaabbbbabb with yr := r1baaabbbabbbaabbbbabb.yl.mid r1baaabbbabbbaabbbbabb.yr}
noncomputable def r1baaabbbabbbaabbbbabbaa : Panel := {r1baaabbbabbbaabbbbabba with xr := r1baaabbbabbbaabbbbabba.xl.mid r1baaabbbabbbaabbbbabba.xr}
noncomputable def hg1baaabbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sc0fafae9ebf00dcc.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fafae9ebf00dcc.valid
theorem cents1baaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sc0fafae9ebf00dcc.fees.pass 15 5 (select hg1baaabbbabbbaabbbbabbaa hw) (select vg1baaabbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabbaa hg1baaabbbabbbaabbbbabbaa vg1baaabbbabbbaabbbbabbaa cents1baaabbbabbbaabbbbabbaa
noncomputable def r1baaabbbabbbaabbbbabbab : Panel := {r1baaabbbabbbaabbbbabba with xl := r1baaabbbabbbaabbbbabba.xl.mid r1baaabbbabbbaabbbbabba.xr}
noncomputable def hg1baaabbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabbab : SqPack.T5.Geo12.Sabb212caf4c21193.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb212caf4c21193.valid
theorem cents1baaabbbabbbaabbbbabbab : SqPack.T5.Geo12.Sabb212caf4c21193.fees.pass 15 5 (select hg1baaabbbabbbaabbbbabbab hw) (select vg1baaabbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabbab hg1baaabbbabbbaabbbbabbab vg1baaabbbabbbaabbbbabbab cents1baaabbbabbbaabbbbabbab
theorem g1baaabbbabbbaabbbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabba := cutX (region := r1baaabbbabbbaabbbbabba) g1baaabbbabbbaabbbbabbaa g1baaabbbabbbaabbbbabbab
noncomputable def r1baaabbbabbbaabbbbabbb : Panel := {r1baaabbbabbbaabbbbabb with yl := r1baaabbbabbbaabbbbabb.yl.mid r1baaabbbabbbaabbbbabb.yr}
noncomputable def hg1baaabbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabbb : SqPack.T5.Geo12.S30768fba28e20586.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30768fba28e20586.valid
theorem cents1baaabbbabbbaabbbbabbb : SqPack.T5.Geo12.S30768fba28e20586.fees.pass 15 5 (select hg1baaabbbabbbaabbbbabbb hw) (select vg1baaabbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabbb hg1baaabbbabbbaabbbbabbb vg1baaabbbabbbaabbbbabbb cents1baaabbbabbbaabbbbabbb
theorem g1baaabbbabbbaabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabb := cutY (region := r1baaabbbabbbaabbbbabb) g1baaabbbabbbaabbbbabba g1baaabbbabbbaabbbbabbb
theorem g1baaabbbabbbaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbab := cutY (region := r1baaabbbabbbaabbbbab) g1baaabbbabbbaabbbbaba g1baaabbbabbbaabbbbabb
theorem g1baaabbbabbbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbba := cutX (region := r1baaabbbabbbaabbbba) g1baaabbbabbbaabbbbaa g1baaabbbabbbaabbbbab
noncomputable def r1baaabbbabbbaabbbbb : Panel := {r1baaabbbabbbaabbbb with xl := r1baaabbbabbbaabbbb.xl.mid r1baaabbbabbbaabbbb.xr}
noncomputable def hg1baaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbb : SqPack.T5.Geo12.S896f1e16097bb653.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896f1e16097bb653.valid
theorem cents1baaabbbabbbaabbbbb : SqPack.T5.Geo12.S896f1e16097bb653.fees.pass 15 5 (select hg1baaabbbabbbaabbbbb hw) (select vg1baaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbb hg1baaabbbabbbaabbbbb vg1baaabbbabbbaabbbbb cents1baaabbbabbbaabbbbb
theorem g1baaabbbabbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbb := cutX (region := r1baaabbbabbbaabbbb) g1baaabbbabbbaabbbba g1baaabbbabbbaabbbbb
theorem g1baaabbbabbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbb := cutX (region := r1baaabbbabbbaabbb) g1baaabbbabbbaabbba g1baaabbbabbbaabbbb
theorem g1baaabbbabbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabb := cutY (region := r1baaabbbabbbaabb) g1baaabbbabbbaabba g1baaabbbabbbaabbb
theorem g1baaabbbabbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaab := cutX (region := r1baaabbbabbbaab) g1baaabbbabbbaaba g1baaabbbabbbaabb
theorem g1baaabbbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaa := cutY (region := r1baaabbbabbbaa) g1baaabbbabbbaaa g1baaabbbabbbaab
noncomputable def r1baaabbbabbbab : Panel := {r1baaabbbabbba with xl := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaba : Panel := {r1baaabbbabbbab with yr := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def r1baaabbbabbbabaa : Panel := {r1baaabbbabbbaba with xr := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def r1baaabbbabbbabaaa : Panel := {r1baaabbbabbbabaa with yr := r1baaabbbabbbabaa.yl.mid r1baaabbbabbbabaa.yr}
noncomputable def r1baaabbbabbbabaaaa : Panel := {r1baaabbbabbbabaaa with xr := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def r1baaabbbabbbabaaaaa : Panel := {r1baaabbbabbbabaaaa with yr := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def r1baaabbbabbbabaaaaaa : Panel := {r1baaabbbabbbabaaaaa with xr := r1baaabbbabbbabaaaaa.xl.mid r1baaabbbabbbabaaaaa.xr}
noncomputable def hg1baaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaaa : SqPack.T5.Geo12.S3a5afa820f7e0546.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5afa820f7e0546.valid
theorem cents1baaabbbabbbabaaaaaa : SqPack.T5.Geo12.S3a5afa820f7e0546.fees.pass 15 5 (select hg1baaabbbabbbabaaaaaa hw) (select vg1baaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaaa hg1baaabbbabbbabaaaaaa vg1baaabbbabbbabaaaaaa cents1baaabbbabbbabaaaaaa
noncomputable def r1baaabbbabbbabaaaaab : Panel := {r1baaabbbabbbabaaaaa with xl := r1baaabbbabbbabaaaaa.xl.mid r1baaabbbabbbabaaaaa.xr}
noncomputable def r1baaabbbabbbabaaaaaba : Panel := {r1baaabbbabbbabaaaaab with xr := r1baaabbbabbbabaaaaab.xl.mid r1baaabbbabbbabaaaaab.xr}
noncomputable def r1baaabbbabbbabaaaaabaa : Panel := {r1baaabbbabbbabaaaaaba with xr := r1baaabbbabbbabaaaaaba.xl.mid r1baaabbbabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabaa : SqPack.T5.Geo12.S59cf4b0495a68d56.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cf4b0495a68d56.valid
theorem cents1baaabbbabbbabaaaaabaa : SqPack.T5.Geo12.S59cf4b0495a68d56.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabaa hw) (select vg1baaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabaa hg1baaabbbabbbabaaaaabaa vg1baaabbbabbbabaaaaabaa cents1baaabbbabbbabaaaaabaa
noncomputable def r1baaabbbabbbabaaaaabab : Panel := {r1baaabbbabbbabaaaaaba with xl := r1baaabbbabbbabaaaaaba.xl.mid r1baaabbbabbbabaaaaaba.xr}
noncomputable def r1baaabbbabbbabaaaaababa : Panel := {r1baaabbbabbbabaaaaabab with yr := r1baaabbbabbbabaaaaabab.yl.mid r1baaabbbabbbabaaaaabab.yr}
noncomputable def hg1baaabbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaababa : SqPack.T5.Geo12.S1a96619a6b570edf.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a96619a6b570edf.valid
theorem cents1baaabbbabbbabaaaaababa : SqPack.T5.Geo12.S1a96619a6b570edf.fees.pass 15 5 (select hg1baaabbbabbbabaaaaababa hw) (select vg1baaabbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaababa hg1baaabbbabbbabaaaaababa vg1baaabbbabbbabaaaaababa cents1baaabbbabbbabaaaaababa
noncomputable def r1baaabbbabbbabaaaaababb : Panel := {r1baaabbbabbbabaaaaabab with yl := r1baaabbbabbbabaaaaabab.yl.mid r1baaabbbabbbabaaaaabab.yr}
noncomputable def hg1baaabbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaababb : SqPack.T5.Geo12.S7690573fc1d2c2fe.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7690573fc1d2c2fe.valid
theorem cents1baaabbbabbbabaaaaababb : SqPack.T5.Geo12.S7690573fc1d2c2fe.fees.pass 15 5 (select hg1baaabbbabbbabaaaaababb hw) (select vg1baaabbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaababb hg1baaabbbabbbabaaaaababb vg1baaabbbabbbabaaaaababb cents1baaabbbabbbabaaaaababb
theorem g1baaabbbabbbabaaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabab := cutY (region := r1baaabbbabbbabaaaaabab) g1baaabbbabbbabaaaaababa g1baaabbbabbbabaaaaababb
theorem g1baaabbbabbbabaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaaba := cutX (region := r1baaabbbabbbabaaaaaba) g1baaabbbabbbabaaaaabaa g1baaabbbabbbabaaaaabab
noncomputable def r1baaabbbabbbabaaaaabb : Panel := {r1baaabbbabbbabaaaaab with xl := r1baaabbbabbbabaaaaab.xl.mid r1baaabbbabbbabaaaaab.xr}
noncomputable def hg1baaabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabb : SqPack.T5.Geo12.S5c0741fbbdb56b89.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0741fbbdb56b89.valid
theorem cents1baaabbbabbbabaaaaabb : SqPack.T5.Geo12.S5c0741fbbdb56b89.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabb hw) (select vg1baaabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabb hg1baaabbbabbbabaaaaabb vg1baaabbbabbbabaaaaabb cents1baaabbbabbbabaaaaabb
theorem g1baaabbbabbbabaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaab := cutX (region := r1baaabbbabbbabaaaaab) g1baaabbbabbbabaaaaaba g1baaabbbabbbabaaaaabb
theorem g1baaabbbabbbabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaa := cutX (region := r1baaabbbabbbabaaaaa) g1baaabbbabbbabaaaaaa g1baaabbbabbbabaaaaab
noncomputable def r1baaabbbabbbabaaaab : Panel := {r1baaabbbabbbabaaaa with yl := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def r1baaabbbabbbabaaaaba : Panel := {r1baaabbbabbbabaaaab with xr := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def r1baaabbbabbbabaaaabaa : Panel := {r1baaabbbabbbabaaaaba with yr := r1baaabbbabbbabaaaaba.yl.mid r1baaabbbabbbabaaaaba.yr}
noncomputable def hg1baaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaabaa : SqPack.T5.Geo12.Sc43fd37868442b81.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43fd37868442b81.valid
theorem cents1baaabbbabbbabaaaabaa : SqPack.T5.Geo12.Sc43fd37868442b81.fees.pass 15 5 (select hg1baaabbbabbbabaaaabaa hw) (select vg1baaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaabaa hg1baaabbbabbbabaaaabaa vg1baaabbbabbbabaaaabaa cents1baaabbbabbbabaaaabaa
noncomputable def r1baaabbbabbbabaaaabab : Panel := {r1baaabbbabbbabaaaaba with yl := r1baaabbbabbbabaaaaba.yl.mid r1baaabbbabbbabaaaaba.yr}
noncomputable def r1baaabbbabbbabaaaababa : Panel := {r1baaabbbabbbabaaaabab with xr := r1baaabbbabbbabaaaabab.xl.mid r1baaabbbabbbabaaaabab.xr}
noncomputable def hg1baaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababa : SqPack.T5.Geo12.S55961ce3dfc96f00.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55961ce3dfc96f00.valid
theorem cents1baaabbbabbbabaaaababa : SqPack.T5.Geo12.S55961ce3dfc96f00.fees.pass 15 5 (select hg1baaabbbabbbabaaaababa hw) (select vg1baaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababa hg1baaabbbabbbabaaaababa vg1baaabbbabbbabaaaababa cents1baaabbbabbbabaaaababa
noncomputable def r1baaabbbabbbabaaaababb : Panel := {r1baaabbbabbbabaaaabab with xl := r1baaabbbabbbabaaaabab.xl.mid r1baaabbbabbbabaaaabab.xr}
noncomputable def r1baaabbbabbbabaaaababba : Panel := {r1baaabbbabbbabaaaababb with xr := r1baaabbbabbbabaaaababb.xl.mid r1baaabbbabbbabaaaababb.xr}
noncomputable def hg1baaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababba : SqPack.T5.Geo12.Se5a7a9c39d3fa1e2.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a7a9c39d3fa1e2.valid
theorem cents1baaabbbabbbabaaaababba : SqPack.T5.Geo12.Se5a7a9c39d3fa1e2.fees.pass 15 5 (select hg1baaabbbabbbabaaaababba hw) (select vg1baaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababba hg1baaabbbabbbabaaaababba vg1baaabbbabbbabaaaababba cents1baaabbbabbbabaaaababba
noncomputable def r1baaabbbabbbabaaaababbb : Panel := {r1baaabbbabbbabaaaababb with xl := r1baaabbbabbbabaaaababb.xl.mid r1baaabbbabbbabaaaababb.xr}
noncomputable def hg1baaabbbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababbb : SqPack.T5.Geo12.S6aa5e86d8f01a12c.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa5e86d8f01a12c.valid
theorem cents1baaabbbabbbabaaaababbb : SqPack.T5.Geo12.S6aa5e86d8f01a12c.fees.pass 15 5 (select hg1baaabbbabbbabaaaababbb hw) (select vg1baaabbbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababbb hg1baaabbbabbbabaaaababbb vg1baaabbbabbbabaaaababbb cents1baaabbbabbbabaaaababbb
theorem g1baaabbbabbbabaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababb := cutX (region := r1baaabbbabbbabaaaababb) g1baaabbbabbbabaaaababba g1baaabbbabbbabaaaababbb
theorem g1baaabbbabbbabaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabab := cutX (region := r1baaabbbabbbabaaaabab) g1baaabbbabbbabaaaababa g1baaabbbabbbabaaaababb
theorem g1baaabbbabbbabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaba := cutY (region := r1baaabbbabbbabaaaaba) g1baaabbbabbbabaaaabaa g1baaabbbabbbabaaaabab
noncomputable def r1baaabbbabbbabaaaabb : Panel := {r1baaabbbabbbabaaaab with xl := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def hg1baaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaabb : SqPack.T5.Geo12.S3f2fb7199343a7af.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2fb7199343a7af.valid
theorem cents1baaabbbabbbabaaaabb : SqPack.T5.Geo12.S3f2fb7199343a7af.fees.pass 15 5 (select hg1baaabbbabbbabaaaabb hw) (select vg1baaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaabb hg1baaabbbabbbabaaaabb vg1baaabbbabbbabaaaabb cents1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaab := cutX (region := r1baaabbbabbbabaaaab) g1baaabbbabbbabaaaaba g1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaa := cutY (region := r1baaabbbabbbabaaaa) g1baaabbbabbbabaaaaa g1baaabbbabbbabaaaab
noncomputable def r1baaabbbabbbabaaab : Panel := {r1baaabbbabbbabaaa with xl := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def hg1baaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaab : SqPack.T5.Geo12.S949a8c7763eef5e1.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949a8c7763eef5e1.valid
theorem cents1baaabbbabbbabaaab : SqPack.T5.Geo12.S949a8c7763eef5e1.fees.pass 15 5 (select hg1baaabbbabbbabaaab hw) (select vg1baaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaab hg1baaabbbabbbabaaab vg1baaabbbabbbabaaab cents1baaabbbabbbabaaab
theorem g1baaabbbabbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaa := cutX (region := r1baaabbbabbbabaaa) g1baaabbbabbbabaaaa g1baaabbbabbbabaaab
noncomputable def r1baaabbbabbbabaab : Panel := {r1baaabbbabbbabaa with yl := r1baaabbbabbbabaa.yl.mid r1baaabbbabbbabaa.yr}
noncomputable def r1baaabbbabbbabaaba : Panel := {r1baaabbbabbbabaab with xr := r1baaabbbabbbabaab.xl.mid r1baaabbbabbbabaab.xr}
noncomputable def r1baaabbbabbbabaabaa : Panel := {r1baaabbbabbbabaaba with xr := r1baaabbbabbbabaaba.xl.mid r1baaabbbabbbabaaba.xr}
noncomputable def r1baaabbbabbbabaabaaa : Panel := {r1baaabbbabbbabaabaa with xr := r1baaabbbabbbabaabaa.xl.mid r1baaabbbabbbabaabaa.xr}
noncomputable def r1baaabbbabbbabaabaaaa : Panel := {r1baaabbbabbbabaabaaa with yr := r1baaabbbabbbabaabaaa.yl.mid r1baaabbbabbbabaabaaa.yr}
noncomputable def hg1baaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaa : SqPack.T5.Geo12.S8a106cf471ff9e68.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a106cf471ff9e68.valid
theorem cents1baaabbbabbbabaabaaaa : SqPack.T5.Geo12.S8a106cf471ff9e68.fees.pass 15 5 (select hg1baaabbbabbbabaabaaaa hw) (select vg1baaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaa hg1baaabbbabbbabaabaaaa vg1baaabbbabbbabaabaaaa cents1baaabbbabbbabaabaaaa
noncomputable def r1baaabbbabbbabaabaaab : Panel := {r1baaabbbabbbabaabaaa with yl := r1baaabbbabbbabaabaaa.yl.mid r1baaabbbabbbabaabaaa.yr}
noncomputable def r1baaabbbabbbabaabaaaba : Panel := {r1baaabbbabbbabaabaaab with xr := r1baaabbbabbbabaabaaab.xl.mid r1baaabbbabbbabaabaaab.xr}
noncomputable def r1baaabbbabbbabaabaaabaa : Panel := {r1baaabbbabbbabaabaaaba with yr := r1baaabbbabbbabaabaaaba.yl.mid r1baaabbbabbbabaabaaaba.yr}
noncomputable def hg1baaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S355d09013cfcf994.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355d09013cfcf994.valid
theorem cents1baaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S355d09013cfcf994.fees.pass 15 5 (select hg1baaabbbabbbabaabaaabaa hw) (select vg1baaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaabaa hg1baaabbbabbbabaabaaabaa vg1baaabbbabbbabaabaaabaa cents1baaabbbabbbabaabaaabaa
noncomputable def r1baaabbbabbbabaabaaabab : Panel := {r1baaabbbabbbabaabaaaba with yl := r1baaabbbabbbabaabaaaba.yl.mid r1baaabbbabbbabaabaaaba.yr}
noncomputable def hg1baaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaabab : SqPack.T5.Geo12.S522a41754cae7dcf.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522a41754cae7dcf.valid
theorem cents1baaabbbabbbabaabaaabab : SqPack.T5.Geo12.S522a41754cae7dcf.fees.pass 15 5 (select hg1baaabbbabbbabaabaaabab hw) (select vg1baaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaabab hg1baaabbbabbbabaabaaabab vg1baaabbbabbbabaabaaabab cents1baaabbbabbbabaabaaabab
theorem g1baaabbbabbbabaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaba := cutY (region := r1baaabbbabbbabaabaaaba) g1baaabbbabbbabaabaaabaa g1baaabbbabbbabaabaaabab
noncomputable def r1baaabbbabbbabaabaaabb : Panel := {r1baaabbbabbbabaabaaab with xl := r1baaabbbabbbabaabaaab.xl.mid r1baaabbbabbbabaabaaab.xr}
noncomputable def hg1baaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaabb : SqPack.T5.Geo12.S5ca6283bfa026fb4.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca6283bfa026fb4.valid
theorem cents1baaabbbabbbabaabaaabb : SqPack.T5.Geo12.S5ca6283bfa026fb4.fees.pass 15 5 (select hg1baaabbbabbbabaabaaabb hw) (select vg1baaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaabb hg1baaabbbabbbabaabaaabb vg1baaabbbabbbabaabaaabb cents1baaabbbabbbabaabaaabb
theorem g1baaabbbabbbabaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaab := cutX (region := r1baaabbbabbbabaabaaab) g1baaabbbabbbabaabaaaba g1baaabbbabbbabaabaaabb
theorem g1baaabbbabbbabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaa := cutY (region := r1baaabbbabbbabaabaaa) g1baaabbbabbbabaabaaaa g1baaabbbabbbabaabaaab
noncomputable def r1baaabbbabbbabaabaab : Panel := {r1baaabbbabbbabaabaa with xl := r1baaabbbabbbabaabaa.xl.mid r1baaabbbabbbabaabaa.xr}
noncomputable def r1baaabbbabbbabaabaaba : Panel := {r1baaabbbabbbabaabaab with yr := r1baaabbbabbbabaabaab.yl.mid r1baaabbbabbbabaabaab.yr}
noncomputable def r1baaabbbabbbabaabaabaa : Panel := {r1baaabbbabbbabaabaaba with xr := r1baaabbbabbbabaabaaba.xl.mid r1baaabbbabbbabaabaaba.xr}
noncomputable def r1baaabbbabbbabaabaabaaa : Panel := {r1baaabbbabbbabaabaabaa with yr := r1baaabbbabbbabaabaabaa.yl.mid r1baaabbbabbbabaabaabaa.yr}
noncomputable def hg1baaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S5a601d4481c83ec2.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a601d4481c83ec2.valid
theorem cents1baaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S5a601d4481c83ec2.fees.pass 15 5 (select hg1baaabbbabbbabaabaabaaa hw) (select vg1baaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaabaaa hg1baaabbbabbbabaabaabaaa vg1baaabbbabbbabaabaabaaa cents1baaabbbabbbabaabaabaaa
noncomputable def r1baaabbbabbbabaabaabaab : Panel := {r1baaabbbabbbabaabaabaa with yl := r1baaabbbabbbabaabaabaa.yl.mid r1baaabbbabbbabaabaabaa.yr}
noncomputable def hg1baaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaabaab : SqPack.T5.Geo12.S958e8fe8742d6b92.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958e8fe8742d6b92.valid
theorem cents1baaabbbabbbabaabaabaab : SqPack.T5.Geo12.S958e8fe8742d6b92.fees.pass 15 5 (select hg1baaabbbabbbabaabaabaab hw) (select vg1baaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaabaab hg1baaabbbabbbabaabaabaab vg1baaabbbabbbabaabaabaab cents1baaabbbabbbabaabaabaab
theorem g1baaabbbabbbabaabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabaa := cutY (region := r1baaabbbabbbabaabaabaa) g1baaabbbabbbabaabaabaaa g1baaabbbabbbabaabaabaab
noncomputable def r1baaabbbabbbabaabaabab : Panel := {r1baaabbbabbbabaabaaba with xl := r1baaabbbabbbabaabaaba.xl.mid r1baaabbbabbbabaabaaba.xr}
noncomputable def hg1baaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaabab : SqPack.T5.Geo12.S6c06645123e11299.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c06645123e11299.valid
theorem cents1baaabbbabbbabaabaabab : SqPack.T5.Geo12.S6c06645123e11299.fees.pass 15 5 (select hg1baaabbbabbbabaabaabab hw) (select vg1baaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaabab hg1baaabbbabbbabaabaabab vg1baaabbbabbbabaabaabab cents1baaabbbabbbabaabaabab
theorem g1baaabbbabbbabaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaba := cutX (region := r1baaabbbabbbabaabaaba) g1baaabbbabbbabaabaabaa g1baaabbbabbbabaabaabab
noncomputable def r1baaabbbabbbabaabaabb : Panel := {r1baaabbbabbbabaabaab with yl := r1baaabbbabbbabaabaab.yl.mid r1baaabbbabbbabaabaab.yr}
noncomputable def hg1baaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaabb : SqPack.T5.Geo12.S178ce32dcfacb215.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178ce32dcfacb215.valid
theorem cents1baaabbbabbbabaabaabb : SqPack.T5.Geo12.S178ce32dcfacb215.fees.pass 15 5 (select hg1baaabbbabbbabaabaabb hw) (select vg1baaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaabb hg1baaabbbabbbabaabaabb vg1baaabbbabbbabaabaabb cents1baaabbbabbbabaabaabb
theorem g1baaabbbabbbabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaab := cutY (region := r1baaabbbabbbabaabaab) g1baaabbbabbbabaabaaba g1baaabbbabbbabaabaabb
theorem g1baaabbbabbbabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaa := cutX (region := r1baaabbbabbbabaabaa) g1baaabbbabbbabaabaaa g1baaabbbabbbabaabaab
noncomputable def r1baaabbbabbbabaabab : Panel := {r1baaabbbabbbabaaba with xl := r1baaabbbabbbabaaba.xl.mid r1baaabbbabbbabaaba.xr}
noncomputable def hg1baaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabab : SqPack.T5.Geo12.S11fdab62cc6c7cbd.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fdab62cc6c7cbd.valid
theorem cents1baaabbbabbbabaabab : SqPack.T5.Geo12.S11fdab62cc6c7cbd.fees.pass 15 5 (select hg1baaabbbabbbabaabab hw) (select vg1baaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabab hg1baaabbbabbbabaabab vg1baaabbbabbbabaabab cents1baaabbbabbbabaabab
theorem g1baaabbbabbbabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaba := cutX (region := r1baaabbbabbbabaaba) g1baaabbbabbbabaabaa g1baaabbbabbbabaabab
noncomputable def r1baaabbbabbbabaabb : Panel := {r1baaabbbabbbabaab with xl := r1baaabbbabbbabaab.xl.mid r1baaabbbabbbabaab.xr}
noncomputable def hg1baaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabb : SqPack.T5.Geo12.S27a920210fee89a5.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a920210fee89a5.valid
theorem cents1baaabbbabbbabaabb : SqPack.T5.Geo12.S27a920210fee89a5.fees.pass 15 5 (select hg1baaabbbabbbabaabb hw) (select vg1baaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabb hg1baaabbbabbbabaabb vg1baaabbbabbbabaabb cents1baaabbbabbbabaabb
theorem g1baaabbbabbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaab := cutX (region := r1baaabbbabbbabaab) g1baaabbbabbbabaaba g1baaabbbabbbabaabb
theorem g1baaabbbabbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaa := cutY (region := r1baaabbbabbbabaa) g1baaabbbabbbabaaa g1baaabbbabbbabaab
noncomputable def r1baaabbbabbbabab : Panel := {r1baaabbbabbbaba with xl := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def hg1baaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabab : SqPack.T5.Geo12.Sfb5abfbbe358effd.fees.valid (11/32768) (3/8192) r1baaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5abfbbe358effd.valid
theorem cents1baaabbbabbbabab : SqPack.T5.Geo12.Sfb5abfbbe358effd.fees.pass 15 5 (select hg1baaabbbabbbabab hw) (select vg1baaabbbabbbabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabab hg1baaabbbabbbabab vg1baaabbbabbbabab cents1baaabbbabbbabab
theorem g1baaabbbabbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaba := cutX (region := r1baaabbbabbbaba) g1baaabbbabbbabaa g1baaabbbabbbabab
noncomputable def r1baaabbbabbbabb : Panel := {r1baaabbbabbbab with yl := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def hg1baaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabb : SqPack.T5.Geo12.Scb01ed082a02ae02.fees.valid (11/32768) (3/8192) r1baaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb01ed082a02ae02.valid
theorem cents1baaabbbabbbabb : SqPack.T5.Geo12.Scb01ed082a02ae02.fees.pass 15 5 (select hg1baaabbbabbbabb hw) (select vg1baaabbbabbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabb hg1baaabbbabbbabb vg1baaabbbabbbabb cents1baaabbbabbbabb
theorem g1baaabbbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbab := cutY (region := r1baaabbbabbbab) g1baaabbbabbbaba g1baaabbbabbbabb
theorem g1baaabbbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbba := cutX (region := r1baaabbbabbba) g1baaabbbabbbaa g1baaabbbabbbab
#print axioms g1baaabbbabbba
end SqPack.T5.Cell20.Alt15N5B0

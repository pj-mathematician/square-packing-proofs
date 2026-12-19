import SqPack.T5.Geo12.P04345
import SqPack.T5.Geo12.P04346
import SqPack.T5.Geo12.P04348
import SqPack.T5.Geo12.P04349
import SqPack.T5.Geo12.P04350
import SqPack.T5.Geo12.P04351
import SqPack.T5.Geo12.P04354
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
noncomputable def r1aababbbabbba : Panel := {r1aababbbabbb with yr := r1aababbbabbb.yl.mid r1aababbbabbb.yr}
noncomputable def r1aababbbabbbaa : Panel := {r1aababbbabbba with xr := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def r1aababbbabbbaaa : Panel := {r1aababbbabbbaa with yr := r1aababbbabbbaa.yl.mid r1aababbbabbbaa.yr}
noncomputable def hg1aababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaaa : SqPack.T5.Geo12.Scb05008386c4b927.fees.valid (11/262144) (3/65536) r1aababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb05008386c4b927.valid
theorem cents1aababbbabbbaaa : SqPack.T5.Geo12.Scb05008386c4b927.fees.pass 15 5 (select hg1aababbbabbbaaa hw) (select vg1aababbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaaa hg1aababbbabbbaaa vg1aababbbabbbaaa cents1aababbbabbbaaa
noncomputable def r1aababbbabbbaab : Panel := {r1aababbbabbbaa with yl := r1aababbbabbbaa.yl.mid r1aababbbabbbaa.yr}
noncomputable def r1aababbbabbbaaba : Panel := {r1aababbbabbbaab with xr := r1aababbbabbbaab.xl.mid r1aababbbabbbaab.xr}
noncomputable def hg1aababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaaba : SqPack.T5.Geo12.Se290df0c5685d3d3.fees.valid (11/262144) (3/65536) r1aababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se290df0c5685d3d3.valid
theorem cents1aababbbabbbaaba : SqPack.T5.Geo12.Se290df0c5685d3d3.fees.pass 15 5 (select hg1aababbbabbbaaba hw) (select vg1aababbbabbbaaba vw) = true := by decide +kernel
theorem g1aababbbabbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaaba hg1aababbbabbbaaba vg1aababbbabbbaaba cents1aababbbabbbaaba
noncomputable def r1aababbbabbbaabb : Panel := {r1aababbbabbbaab with xl := r1aababbbabbbaab.xl.mid r1aababbbabbbaab.xr}
noncomputable def r1aababbbabbbaabba : Panel := {r1aababbbabbbaabb with yr := r1aababbbabbbaabb.yl.mid r1aababbbabbbaabb.yr}
noncomputable def r1aababbbabbbaabbaa : Panel := {r1aababbbabbbaabba with xr := r1aababbbabbbaabba.xl.mid r1aababbbabbbaabba.xr}
noncomputable def hg1aababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbaa : SqPack.T5.Geo12.Secee45b7eeb15db7.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secee45b7eeb15db7.valid
theorem cents1aababbbabbbaabbaa : SqPack.T5.Geo12.Secee45b7eeb15db7.fees.pass 15 5 (select hg1aababbbabbbaabbaa hw) (select vg1aababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbaa hg1aababbbabbbaabbaa vg1aababbbabbbaabbaa cents1aababbbabbbaabbaa
noncomputable def r1aababbbabbbaabbab : Panel := {r1aababbbabbbaabba with xl := r1aababbbabbbaabba.xl.mid r1aababbbabbbaabba.xr}
noncomputable def r1aababbbabbbaabbaba : Panel := {r1aababbbabbbaabbab with xr := r1aababbbabbbaabbab.xl.mid r1aababbbabbbaabbab.xr}
noncomputable def hg1aababbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbaba : SqPack.T5.Geo12.S30f31328b0b7e7fd.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f31328b0b7e7fd.valid
theorem cents1aababbbabbbaabbaba : SqPack.T5.Geo12.S30f31328b0b7e7fd.fees.pass 15 5 (select hg1aababbbabbbaabbaba hw) (select vg1aababbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbaba hg1aababbbabbbaabbaba vg1aababbbabbbaabbaba cents1aababbbabbbaabbaba
noncomputable def r1aababbbabbbaabbabb : Panel := {r1aababbbabbbaabbab with xl := r1aababbbabbbaabbab.xl.mid r1aababbbabbbaabbab.xr}
noncomputable def r1aababbbabbbaabbabba : Panel := {r1aababbbabbbaabbabb with xr := r1aababbbabbbaabbabb.xl.mid r1aababbbabbbaabbabb.xr}
noncomputable def r1aababbbabbbaabbabbaa : Panel := {r1aababbbabbbaabbabba with yr := r1aababbbabbbaabbabba.yl.mid r1aababbbabbbaabbabba.yr}
noncomputable def hg1aababbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbaa : SqPack.T5.Geo12.Sdd1d0b890b17dfd4.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1d0b890b17dfd4.valid
theorem cents1aababbbabbbaabbabbaa : SqPack.T5.Geo12.Sdd1d0b890b17dfd4.fees.pass 15 5 (select hg1aababbbabbbaabbabbaa hw) (select vg1aababbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbaa hg1aababbbabbbaabbabbaa vg1aababbbabbbaabbabbaa cents1aababbbabbbaabbabbaa
noncomputable def r1aababbbabbbaabbabbab : Panel := {r1aababbbabbbaabbabba with yl := r1aababbbabbbaabbabba.yl.mid r1aababbbabbbaabbabba.yr}
noncomputable def r1aababbbabbbaabbabbaba : Panel := {r1aababbbabbbaabbabbab with xr := r1aababbbabbbaabbabbab.xl.mid r1aababbbabbbaabbabbab.xr}
noncomputable def hg1aababbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbaba : SqPack.T5.Geo12.S88703032deec7248.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88703032deec7248.valid
theorem cents1aababbbabbbaabbabbaba : SqPack.T5.Geo12.S88703032deec7248.fees.pass 15 5 (select hg1aababbbabbbaabbabbaba hw) (select vg1aababbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbaba hg1aababbbabbbaabbabbaba vg1aababbbabbbaabbabbaba cents1aababbbabbbaabbabbaba
noncomputable def r1aababbbabbbaabbabbabb : Panel := {r1aababbbabbbaabbabbab with xl := r1aababbbabbbaabbabbab.xl.mid r1aababbbabbbaabbabbab.xr}
noncomputable def r1aababbbabbbaabbabbabba : Panel := {r1aababbbabbbaabbabbabb with yr := r1aababbbabbbaabbabbabb.yl.mid r1aababbbabbbaabbabbabb.yr}
noncomputable def hg1aababbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbabba : SqPack.T5.Geo12.S4e482d32f35fbc51.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e482d32f35fbc51.valid
theorem cents1aababbbabbbaabbabbabba : SqPack.T5.Geo12.S4e482d32f35fbc51.fees.pass 15 5 (select hg1aababbbabbbaabbabbabba hw) (select vg1aababbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbabba hg1aababbbabbbaabbabbabba vg1aababbbabbbaabbabbabba cents1aababbbabbbaabbabbabba
noncomputable def r1aababbbabbbaabbabbabbb : Panel := {r1aababbbabbbaabbabbabb with yl := r1aababbbabbbaabbabbabb.yl.mid r1aababbbabbbaabbabbabb.yr}
noncomputable def hg1aababbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbabbb : SqPack.T5.Geo12.S62349d78484da13a.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62349d78484da13a.valid
theorem cents1aababbbabbbaabbabbabbb : SqPack.T5.Geo12.S62349d78484da13a.fees.pass 15 5 (select hg1aababbbabbbaabbabbabbb hw) (select vg1aababbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbabbb hg1aababbbabbbaabbabbabbb vg1aababbbabbbaabbabbabbb cents1aababbbabbbaabbabbabbb
theorem g1aababbbabbbaabbabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbabb := cutY (region := r1aababbbabbbaabbabbabb) g1aababbbabbbaabbabbabba g1aababbbabbbaabbabbabbb
theorem g1aababbbabbbaabbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbab := cutX (region := r1aababbbabbbaabbabbab) g1aababbbabbbaabbabbaba g1aababbbabbbaabbabbabb
theorem g1aababbbabbbaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabba := cutY (region := r1aababbbabbbaabbabba) g1aababbbabbbaabbabbaa g1aababbbabbbaabbabbab
noncomputable def r1aababbbabbbaabbabbb : Panel := {r1aababbbabbbaabbabb with xl := r1aababbbabbbaabbabb.xl.mid r1aababbbabbbaabbabb.xr}
noncomputable def r1aababbbabbbaabbabbba : Panel := {r1aababbbabbbaabbabbb with yr := r1aababbbabbbaabbabbb.yl.mid r1aababbbabbbaabbabbb.yr}
noncomputable def r1aababbbabbbaabbabbbaa : Panel := {r1aababbbabbbaabbabbba with xr := r1aababbbabbbaabbabbba.xl.mid r1aababbbabbbaabbabbba.xr}
noncomputable def hg1aababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbaa : SqPack.T5.Geo12.Sf140fafbe1b391e4.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf140fafbe1b391e4.valid
theorem cents1aababbbabbbaabbabbbaa : SqPack.T5.Geo12.Sf140fafbe1b391e4.fees.pass 15 5 (select hg1aababbbabbbaabbabbbaa hw) (select vg1aababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbaa hg1aababbbabbbaabbabbbaa vg1aababbbabbbaabbabbbaa cents1aababbbabbbaabbabbbaa
noncomputable def r1aababbbabbbaabbabbbab : Panel := {r1aababbbabbbaabbabbba with xl := r1aababbbabbbaabbabbba.xl.mid r1aababbbabbbaabbabbba.xr}
noncomputable def r1aababbbabbbaabbabbbaba : Panel := {r1aababbbabbbaabbabbbab with yr := r1aababbbabbbaabbabbbab.yl.mid r1aababbbabbbaabbabbbab.yr}
noncomputable def r1aababbbabbbaabbabbbabaa : Panel := {r1aababbbabbbaabbabbbaba with yr := r1aababbbabbbaabbabbbaba.yl.mid r1aababbbabbbaabbabbbaba.yr}
noncomputable def hg1aababbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbabaa : SqPack.T5.Geo12.S25b50bc3bde96f98.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b50bc3bde96f98.valid
theorem cents1aababbbabbbaabbabbbabaa : SqPack.T5.Geo12.S25b50bc3bde96f98.fees.pass 15 5 (select hg1aababbbabbbaabbabbbabaa hw) (select vg1aababbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbabaa hg1aababbbabbbaabbabbbabaa vg1aababbbabbbaabbabbbabaa cents1aababbbabbbaabbabbbabaa
noncomputable def r1aababbbabbbaabbabbbabab : Panel := {r1aababbbabbbaabbabbbaba with yl := r1aababbbabbbaabbabbbaba.yl.mid r1aababbbabbbaabbabbbaba.yr}
noncomputable def hg1aababbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbabab : SqPack.T5.Geo12.Scf8ac0248f1c45bc.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8ac0248f1c45bc.valid
theorem cents1aababbbabbbaabbabbbabab : SqPack.T5.Geo12.Scf8ac0248f1c45bc.fees.pass 15 5 (select hg1aababbbabbbaabbabbbabab hw) (select vg1aababbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbabab hg1aababbbabbbaabbabbbabab vg1aababbbabbbaabbabbbabab cents1aababbbabbbaabbabbbabab
theorem g1aababbbabbbaabbabbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbaba := cutY (region := r1aababbbabbbaabbabbbaba) g1aababbbabbbaabbabbbabaa g1aababbbabbbaabbabbbabab
noncomputable def r1aababbbabbbaabbabbbabb : Panel := {r1aababbbabbbaabbabbbab with yl := r1aababbbabbbaabbabbbab.yl.mid r1aababbbabbbaabbabbbab.yr}
noncomputable def hg1aababbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbabb : SqPack.T5.Geo12.S08017d9de36ca661.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08017d9de36ca661.valid
theorem cents1aababbbabbbaabbabbbabb : SqPack.T5.Geo12.S08017d9de36ca661.fees.pass 15 5 (select hg1aababbbabbbaabbabbbabb hw) (select vg1aababbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbabb hg1aababbbabbbaabbabbbabb vg1aababbbabbbaabbabbbabb cents1aababbbabbbaabbabbbabb
theorem g1aababbbabbbaabbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbab := cutY (region := r1aababbbabbbaabbabbbab) g1aababbbabbbaabbabbbaba g1aababbbabbbaabbabbbabb
theorem g1aababbbabbbaabbabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbba := cutX (region := r1aababbbabbbaabbabbba) g1aababbbabbbaabbabbbaa g1aababbbabbbaabbabbbab
noncomputable def r1aababbbabbbaabbabbbb : Panel := {r1aababbbabbbaabbabbb with yl := r1aababbbabbbaabbabbb.yl.mid r1aababbbabbbaabbabbb.yr}
noncomputable def hg1aababbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbb : SqPack.T5.Geo12.S935b06003cbe78df.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935b06003cbe78df.valid
theorem cents1aababbbabbbaabbabbbb : SqPack.T5.Geo12.S935b06003cbe78df.fees.pass 15 5 (select hg1aababbbabbbaabbabbbb hw) (select vg1aababbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbb hg1aababbbabbbaabbabbbb vg1aababbbabbbaabbabbbb cents1aababbbabbbaabbabbbb
theorem g1aababbbabbbaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbb := cutY (region := r1aababbbabbbaabbabbb) g1aababbbabbbaabbabbba g1aababbbabbbaabbabbbb
theorem g1aababbbabbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabb := cutX (region := r1aababbbabbbaabbabb) g1aababbbabbbaabbabba g1aababbbabbbaabbabbb
theorem g1aababbbabbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbab := cutX (region := r1aababbbabbbaabbab) g1aababbbabbbaabbaba g1aababbbabbbaabbabb
theorem g1aababbbabbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabba := cutX (region := r1aababbbabbbaabba) g1aababbbabbbaabbaa g1aababbbabbbaabbab
noncomputable def r1aababbbabbbaabbb : Panel := {r1aababbbabbbaabb with yl := r1aababbbabbbaabb.yl.mid r1aababbbabbbaabb.yr}
noncomputable def r1aababbbabbbaabbba : Panel := {r1aababbbabbbaabbb with xr := r1aababbbabbbaabbb.xl.mid r1aababbbabbbaabbb.xr}
noncomputable def hg1aababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbba : SqPack.T5.Geo12.Se1303a10fd0c20bf.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1303a10fd0c20bf.valid
theorem cents1aababbbabbbaabbba : SqPack.T5.Geo12.Se1303a10fd0c20bf.fees.pass 15 5 (select hg1aababbbabbbaabbba hw) (select vg1aababbbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbba hg1aababbbabbbaabbba vg1aababbbabbbaabbba cents1aababbbabbbaabbba
noncomputable def r1aababbbabbbaabbbb : Panel := {r1aababbbabbbaabbb with xl := r1aababbbabbbaabbb.xl.mid r1aababbbabbbaabbb.xr}
noncomputable def r1aababbbabbbaabbbba : Panel := {r1aababbbabbbaabbbb with xr := r1aababbbabbbaabbbb.xl.mid r1aababbbabbbaabbbb.xr}
noncomputable def r1aababbbabbbaabbbbaa : Panel := {r1aababbbabbbaabbbba with xr := r1aababbbabbbaabbbba.xl.mid r1aababbbabbbaabbbba.xr}
noncomputable def hg1aababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbaa : SqPack.T5.Geo12.Sd24f00d021c16bca.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24f00d021c16bca.valid
theorem cents1aababbbabbbaabbbbaa : SqPack.T5.Geo12.Sd24f00d021c16bca.fees.pass 15 5 (select hg1aababbbabbbaabbbbaa hw) (select vg1aababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbaa hg1aababbbabbbaabbbbaa vg1aababbbabbbaabbbbaa cents1aababbbabbbaabbbbaa
noncomputable def r1aababbbabbbaabbbbab : Panel := {r1aababbbabbbaabbbba with xl := r1aababbbabbbaabbbba.xl.mid r1aababbbabbbaabbbba.xr}
noncomputable def r1aababbbabbbaabbbbaba : Panel := {r1aababbbabbbaabbbbab with yr := r1aababbbabbbaabbbbab.yl.mid r1aababbbabbbaabbbbab.yr}
noncomputable def r1aababbbabbbaabbbbabaa : Panel := {r1aababbbabbbaabbbbaba with xr := r1aababbbabbbaabbbbaba.xl.mid r1aababbbabbbaabbbbaba.xr}
noncomputable def hg1aababbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbabaa : SqPack.T5.Geo12.Sfe6fab9c847e0468.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6fab9c847e0468.valid
theorem cents1aababbbabbbaabbbbabaa : SqPack.T5.Geo12.Sfe6fab9c847e0468.fees.pass 15 5 (select hg1aababbbabbbaabbbbabaa hw) (select vg1aababbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbabaa hg1aababbbabbbaabbbbabaa vg1aababbbabbbaabbbbabaa cents1aababbbabbbaabbbbabaa
noncomputable def r1aababbbabbbaabbbbabab : Panel := {r1aababbbabbbaabbbbaba with xl := r1aababbbabbbaabbbbaba.xl.mid r1aababbbabbbaabbbbaba.xr}
noncomputable def r1aababbbabbbaabbbbababa : Panel := {r1aababbbabbbaabbbbabab with yr := r1aababbbabbbaabbbbabab.yl.mid r1aababbbabbbaabbbbabab.yr}
noncomputable def hg1aababbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbababa : SqPack.T5.Geo12.S1b59e73da4a8d572.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b59e73da4a8d572.valid
theorem cents1aababbbabbbaabbbbababa : SqPack.T5.Geo12.S1b59e73da4a8d572.fees.pass 15 5 (select hg1aababbbabbbaabbbbababa hw) (select vg1aababbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbababa hg1aababbbabbbaabbbbababa vg1aababbbabbbaabbbbababa cents1aababbbabbbaabbbbababa
noncomputable def r1aababbbabbbaabbbbababb : Panel := {r1aababbbabbbaabbbbabab with yl := r1aababbbabbbaabbbbabab.yl.mid r1aababbbabbbaabbbbabab.yr}
noncomputable def r1aababbbabbbaabbbbababba : Panel := {r1aababbbabbbaabbbbababb with yr := r1aababbbabbbaabbbbababb.yl.mid r1aababbbabbbaabbbbababb.yr}
noncomputable def hg1aababbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbababba : SqPack.T5.Geo12.S41c9b6e866cd1660.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c9b6e866cd1660.valid
theorem cents1aababbbabbbaabbbbababba : SqPack.T5.Geo12.S41c9b6e866cd1660.fees.pass 15 5 (select hg1aababbbabbbaabbbbababba hw) (select vg1aababbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbababba hg1aababbbabbbaabbbbababba vg1aababbbabbbaabbbbababba cents1aababbbabbbaabbbbababba
noncomputable def r1aababbbabbbaabbbbababbb : Panel := {r1aababbbabbbaabbbbababb with yl := r1aababbbabbbaabbbbababb.yl.mid r1aababbbabbbaabbbbababb.yr}
noncomputable def hg1aababbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbababbb : SqPack.T5.Geo12.Sb2fd96167cd2ca42.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fd96167cd2ca42.valid
theorem cents1aababbbabbbaabbbbababbb : SqPack.T5.Geo12.Sb2fd96167cd2ca42.fees.pass 15 5 (select hg1aababbbabbbaabbbbababbb hw) (select vg1aababbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbababbb hg1aababbbabbbaabbbbababbb vg1aababbbabbbaabbbbababbb cents1aababbbabbbaabbbbababbb
theorem g1aababbbabbbaabbbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbababb := cutY (region := r1aababbbabbbaabbbbababb) g1aababbbabbbaabbbbababba g1aababbbabbbaabbbbababbb
theorem g1aababbbabbbaabbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbabab := cutY (region := r1aababbbabbbaabbbbabab) g1aababbbabbbaabbbbababa g1aababbbabbbaabbbbababb
theorem g1aababbbabbbaabbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaba := cutX (region := r1aababbbabbbaabbbbaba) g1aababbbabbbaabbbbabaa g1aababbbabbbaabbbbabab
noncomputable def r1aababbbabbbaabbbbabb : Panel := {r1aababbbabbbaabbbbab with yl := r1aababbbabbbaabbbbab.yl.mid r1aababbbabbbaabbbbab.yr}
noncomputable def r1aababbbabbbaabbbbabba : Panel := {r1aababbbabbbaabbbbabb with yr := r1aababbbabbbaabbbbabb.yl.mid r1aababbbabbbaabbbbabb.yr}
noncomputable def r1aababbbabbbaabbbbabbaa : Panel := {r1aababbbabbbaabbbbabba with xr := r1aababbbabbbaabbbbabba.xl.mid r1aababbbabbbaabbbbabba.xr}
noncomputable def hg1aababbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbabbaa : SqPack.T5.Geo12.S920bf989a3a3f7d7.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920bf989a3a3f7d7.valid
theorem cents1aababbbabbbaabbbbabbaa : SqPack.T5.Geo12.S920bf989a3a3f7d7.fees.pass 15 5 (select hg1aababbbabbbaabbbbabbaa hw) (select vg1aababbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbabbaa hg1aababbbabbbaabbbbabbaa vg1aababbbabbbaabbbbabbaa cents1aababbbabbbaabbbbabbaa
noncomputable def r1aababbbabbbaabbbbabbab : Panel := {r1aababbbabbbaabbbbabba with xl := r1aababbbabbbaabbbbabba.xl.mid r1aababbbabbbaabbbbabba.xr}
noncomputable def hg1aababbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbabbab : SqPack.T5.Geo12.Se15c472f4fb54e49.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15c472f4fb54e49.valid
theorem cents1aababbbabbbaabbbbabbab : SqPack.T5.Geo12.Se15c472f4fb54e49.fees.pass 15 5 (select hg1aababbbabbbaabbbbabbab hw) (select vg1aababbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbabbab hg1aababbbabbbaabbbbabbab vg1aababbbabbbaabbbbabbab cents1aababbbabbbaabbbbabbab
theorem g1aababbbabbbaabbbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbabba := cutX (region := r1aababbbabbbaabbbbabba) g1aababbbabbbaabbbbabbaa g1aababbbabbbaabbbbabbab
noncomputable def r1aababbbabbbaabbbbabbb : Panel := {r1aababbbabbbaabbbbabb with yl := r1aababbbabbbaabbbbabb.yl.mid r1aababbbabbbaabbbbabb.yr}
noncomputable def hg1aababbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbabbb : SqPack.T5.Geo12.Sc5c92cb19ac38a9c.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c92cb19ac38a9c.valid
theorem cents1aababbbabbbaabbbbabbb : SqPack.T5.Geo12.Sc5c92cb19ac38a9c.fees.pass 15 5 (select hg1aababbbabbbaabbbbabbb hw) (select vg1aababbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbabbb hg1aababbbabbbaabbbbabbb vg1aababbbabbbaabbbbabbb cents1aababbbabbbaabbbbabbb
theorem g1aababbbabbbaabbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbabb := cutY (region := r1aababbbabbbaabbbbabb) g1aababbbabbbaabbbbabba g1aababbbabbbaabbbbabbb
theorem g1aababbbabbbaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbab := cutY (region := r1aababbbabbbaabbbbab) g1aababbbabbbaabbbbaba g1aababbbabbbaabbbbabb
theorem g1aababbbabbbaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbba := cutX (region := r1aababbbabbbaabbbba) g1aababbbabbbaabbbbaa g1aababbbabbbaabbbbab
noncomputable def r1aababbbabbbaabbbbb : Panel := {r1aababbbabbbaabbbb with xl := r1aababbbabbbaabbbb.xl.mid r1aababbbabbbaabbbb.xr}
noncomputable def hg1aababbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbb : SqPack.T5.Geo12.S16f9c3c45d3b2f21.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f9c3c45d3b2f21.valid
theorem cents1aababbbabbbaabbbbb : SqPack.T5.Geo12.S16f9c3c45d3b2f21.fees.pass 15 5 (select hg1aababbbabbbaabbbbb hw) (select vg1aababbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbb hg1aababbbabbbaabbbbb vg1aababbbabbbaabbbbb cents1aababbbabbbaabbbbb
theorem g1aababbbabbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbb := cutX (region := r1aababbbabbbaabbbb) g1aababbbabbbaabbbba g1aababbbabbbaabbbbb
theorem g1aababbbabbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbb := cutX (region := r1aababbbabbbaabbb) g1aababbbabbbaabbba g1aababbbabbbaabbbb
theorem g1aababbbabbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabb := cutY (region := r1aababbbabbbaabb) g1aababbbabbbaabba g1aababbbabbbaabbb
theorem g1aababbbabbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaab := cutX (region := r1aababbbabbbaab) g1aababbbabbbaaba g1aababbbabbbaabb
theorem g1aababbbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaa := cutY (region := r1aababbbabbbaa) g1aababbbabbbaaa g1aababbbabbbaab
noncomputable def r1aababbbabbbab : Panel := {r1aababbbabbba with xl := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def r1aababbbabbbaba : Panel := {r1aababbbabbbab with yr := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def r1aababbbabbbabaa : Panel := {r1aababbbabbbaba with xr := r1aababbbabbbaba.xl.mid r1aababbbabbbaba.xr}
noncomputable def r1aababbbabbbabaaa : Panel := {r1aababbbabbbabaa with yr := r1aababbbabbbabaa.yl.mid r1aababbbabbbabaa.yr}
noncomputable def r1aababbbabbbabaaaa : Panel := {r1aababbbabbbabaaa with xr := r1aababbbabbbabaaa.xl.mid r1aababbbabbbabaaa.xr}
noncomputable def r1aababbbabbbabaaaaa : Panel := {r1aababbbabbbabaaaa with yr := r1aababbbabbbabaaaa.yl.mid r1aababbbabbbabaaaa.yr}
noncomputable def r1aababbbabbbabaaaaaa : Panel := {r1aababbbabbbabaaaaa with xr := r1aababbbabbbabaaaaa.xl.mid r1aababbbabbbabaaaaa.xr}
noncomputable def hg1aababbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaaa : SqPack.T5.Geo12.S9a762e0b1ee0f783.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a762e0b1ee0f783.valid
theorem cents1aababbbabbbabaaaaaa : SqPack.T5.Geo12.S9a762e0b1ee0f783.fees.pass 15 5 (select hg1aababbbabbbabaaaaaa hw) (select vg1aababbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaaa hg1aababbbabbbabaaaaaa vg1aababbbabbbabaaaaaa cents1aababbbabbbabaaaaaa
noncomputable def r1aababbbabbbabaaaaab : Panel := {r1aababbbabbbabaaaaa with xl := r1aababbbabbbabaaaaa.xl.mid r1aababbbabbbabaaaaa.xr}
noncomputable def r1aababbbabbbabaaaaaba : Panel := {r1aababbbabbbabaaaaab with xr := r1aababbbabbbabaaaaab.xl.mid r1aababbbabbbabaaaaab.xr}
noncomputable def r1aababbbabbbabaaaaabaa : Panel := {r1aababbbabbbabaaaaaba with xr := r1aababbbabbbabaaaaaba.xl.mid r1aababbbabbbabaaaaaba.xr}
noncomputable def hg1aababbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabaa : SqPack.T5.Geo12.Sa5eac97ebd982504.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5eac97ebd982504.valid
theorem cents1aababbbabbbabaaaaabaa : SqPack.T5.Geo12.Sa5eac97ebd982504.fees.pass 15 5 (select hg1aababbbabbbabaaaaabaa hw) (select vg1aababbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabaa hg1aababbbabbbabaaaaabaa vg1aababbbabbbabaaaaabaa cents1aababbbabbbabaaaaabaa
noncomputable def r1aababbbabbbabaaaaabab : Panel := {r1aababbbabbbabaaaaaba with xl := r1aababbbabbbabaaaaaba.xl.mid r1aababbbabbbabaaaaaba.xr}
noncomputable def r1aababbbabbbabaaaaababa : Panel := {r1aababbbabbbabaaaaabab with yr := r1aababbbabbbabaaaaabab.yl.mid r1aababbbabbbabaaaaabab.yr}
noncomputable def hg1aababbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaababa : SqPack.T5.Geo12.S2043d79f09444c03.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2043d79f09444c03.valid
theorem cents1aababbbabbbabaaaaababa : SqPack.T5.Geo12.S2043d79f09444c03.fees.pass 15 5 (select hg1aababbbabbbabaaaaababa hw) (select vg1aababbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaababa hg1aababbbabbbabaaaaababa vg1aababbbabbbabaaaaababa cents1aababbbabbbabaaaaababa
noncomputable def r1aababbbabbbabaaaaababb : Panel := {r1aababbbabbbabaaaaabab with yl := r1aababbbabbbabaaaaabab.yl.mid r1aababbbabbbabaaaaabab.yr}
noncomputable def hg1aababbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaababb : SqPack.T5.Geo12.S638dbd6d10312f09.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638dbd6d10312f09.valid
theorem cents1aababbbabbbabaaaaababb : SqPack.T5.Geo12.S638dbd6d10312f09.fees.pass 15 5 (select hg1aababbbabbbabaaaaababb hw) (select vg1aababbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaababb hg1aababbbabbbabaaaaababb vg1aababbbabbbabaaaaababb cents1aababbbabbbabaaaaababb
theorem g1aababbbabbbabaaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabab := cutY (region := r1aababbbabbbabaaaaabab) g1aababbbabbbabaaaaababa g1aababbbabbbabaaaaababb
theorem g1aababbbabbbabaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaaba := cutX (region := r1aababbbabbbabaaaaaba) g1aababbbabbbabaaaaabaa g1aababbbabbbabaaaaabab
noncomputable def r1aababbbabbbabaaaaabb : Panel := {r1aababbbabbbabaaaaab with xl := r1aababbbabbbabaaaaab.xl.mid r1aababbbabbbabaaaaab.xr}
noncomputable def hg1aababbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabb : SqPack.T5.Geo12.S067039dcef81d513.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067039dcef81d513.valid
theorem cents1aababbbabbbabaaaaabb : SqPack.T5.Geo12.S067039dcef81d513.fees.pass 15 5 (select hg1aababbbabbbabaaaaabb hw) (select vg1aababbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabb hg1aababbbabbbabaaaaabb vg1aababbbabbbabaaaaabb cents1aababbbabbbabaaaaabb
theorem g1aababbbabbbabaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaab := cutX (region := r1aababbbabbbabaaaaab) g1aababbbabbbabaaaaaba g1aababbbabbbabaaaaabb
theorem g1aababbbabbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaa := cutX (region := r1aababbbabbbabaaaaa) g1aababbbabbbabaaaaaa g1aababbbabbbabaaaaab
noncomputable def r1aababbbabbbabaaaab : Panel := {r1aababbbabbbabaaaa with yl := r1aababbbabbbabaaaa.yl.mid r1aababbbabbbabaaaa.yr}
noncomputable def r1aababbbabbbabaaaaba : Panel := {r1aababbbabbbabaaaab with xr := r1aababbbabbbabaaaab.xl.mid r1aababbbabbbabaaaab.xr}
noncomputable def r1aababbbabbbabaaaabaa : Panel := {r1aababbbabbbabaaaaba with yr := r1aababbbabbbabaaaaba.yl.mid r1aababbbabbbabaaaaba.yr}
noncomputable def hg1aababbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaabaa : SqPack.T5.Geo12.S80afa7b862c20e96.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80afa7b862c20e96.valid
theorem cents1aababbbabbbabaaaabaa : SqPack.T5.Geo12.S80afa7b862c20e96.fees.pass 15 5 (select hg1aababbbabbbabaaaabaa hw) (select vg1aababbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaabaa hg1aababbbabbbabaaaabaa vg1aababbbabbbabaaaabaa cents1aababbbabbbabaaaabaa
noncomputable def r1aababbbabbbabaaaabab : Panel := {r1aababbbabbbabaaaaba with yl := r1aababbbabbbabaaaaba.yl.mid r1aababbbabbbabaaaaba.yr}
noncomputable def r1aababbbabbbabaaaababa : Panel := {r1aababbbabbbabaaaabab with xr := r1aababbbabbbabaaaabab.xl.mid r1aababbbabbbabaaaabab.xr}
noncomputable def hg1aababbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaababa : SqPack.T5.Geo12.Sf0464f1be22043d5.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0464f1be22043d5.valid
theorem cents1aababbbabbbabaaaababa : SqPack.T5.Geo12.Sf0464f1be22043d5.fees.pass 15 5 (select hg1aababbbabbbabaaaababa hw) (select vg1aababbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaababa hg1aababbbabbbabaaaababa vg1aababbbabbbabaaaababa cents1aababbbabbbabaaaababa
noncomputable def r1aababbbabbbabaaaababb : Panel := {r1aababbbabbbabaaaabab with xl := r1aababbbabbbabaaaabab.xl.mid r1aababbbabbbabaaaabab.xr}
noncomputable def r1aababbbabbbabaaaababba : Panel := {r1aababbbabbbabaaaababb with yr := r1aababbbabbbabaaaababb.yl.mid r1aababbbabbbabaaaababb.yr}
noncomputable def hg1aababbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaababba : SqPack.T5.Geo12.S9e32867860a02651.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e32867860a02651.valid
theorem cents1aababbbabbbabaaaababba : SqPack.T5.Geo12.S9e32867860a02651.fees.pass 15 5 (select hg1aababbbabbbabaaaababba hw) (select vg1aababbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaababba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaababba hg1aababbbabbbabaaaababba vg1aababbbabbbabaaaababba cents1aababbbabbbabaaaababba
noncomputable def r1aababbbabbbabaaaababbb : Panel := {r1aababbbabbbabaaaababb with yl := r1aababbbabbbabaaaababb.yl.mid r1aababbbabbbabaaaababb.yr}
noncomputable def r1aababbbabbbabaaaababbba : Panel := {r1aababbbabbbabaaaababbb with xr := r1aababbbabbbabaaaababbb.xl.mid r1aababbbabbbabaaaababbb.xr}
noncomputable def hg1aababbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaababbba : SqPack.T5.Geo12.S2fc25438932737b7.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc25438932737b7.valid
theorem cents1aababbbabbbabaaaababbba : SqPack.T5.Geo12.S2fc25438932737b7.fees.pass 15 5 (select hg1aababbbabbbabaaaababbba hw) (select vg1aababbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaababbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaababbba hg1aababbbabbbabaaaababbba vg1aababbbabbbabaaaababbba cents1aababbbabbbabaaaababbba
noncomputable def r1aababbbabbbabaaaababbbb : Panel := {r1aababbbabbbabaaaababbb with xl := r1aababbbabbbabaaaababbb.xl.mid r1aababbbabbbabaaaababbb.xr}
noncomputable def hg1aababbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaababbbb : SqPack.T5.Geo12.Seb9f4c8ffac02b8e.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9f4c8ffac02b8e.valid
theorem cents1aababbbabbbabaaaababbbb : SqPack.T5.Geo12.Seb9f4c8ffac02b8e.fees.pass 15 5 (select hg1aababbbabbbabaaaababbbb hw) (select vg1aababbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaababbbb hg1aababbbabbbabaaaababbbb vg1aababbbabbbabaaaababbbb cents1aababbbabbbabaaaababbbb
theorem g1aababbbabbbabaaaababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababbb := cutX (region := r1aababbbabbbabaaaababbb) g1aababbbabbbabaaaababbba g1aababbbabbbabaaaababbbb
theorem g1aababbbabbbabaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababb := cutY (region := r1aababbbabbbabaaaababb) g1aababbbabbbabaaaababba g1aababbbabbbabaaaababbb
theorem g1aababbbabbbabaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaabab := cutX (region := r1aababbbabbbabaaaabab) g1aababbbabbbabaaaababa g1aababbbabbbabaaaababb
theorem g1aababbbabbbabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaba := cutY (region := r1aababbbabbbabaaaaba) g1aababbbabbbabaaaabaa g1aababbbabbbabaaaabab
noncomputable def r1aababbbabbbabaaaabb : Panel := {r1aababbbabbbabaaaab with xl := r1aababbbabbbabaaaab.xl.mid r1aababbbabbbabaaaab.xr}
noncomputable def hg1aababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaabb : SqPack.T5.Geo12.S6ee02fd9043673e3.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee02fd9043673e3.valid
theorem cents1aababbbabbbabaaaabb : SqPack.T5.Geo12.S6ee02fd9043673e3.fees.pass 15 5 (select hg1aababbbabbbabaaaabb hw) (select vg1aababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaabb hg1aababbbabbbabaaaabb vg1aababbbabbbabaaaabb cents1aababbbabbbabaaaabb
theorem g1aababbbabbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaab := cutX (region := r1aababbbabbbabaaaab) g1aababbbabbbabaaaaba g1aababbbabbbabaaaabb
theorem g1aababbbabbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaa := cutY (region := r1aababbbabbbabaaaa) g1aababbbabbbabaaaaa g1aababbbabbbabaaaab
noncomputable def r1aababbbabbbabaaab : Panel := {r1aababbbabbbabaaa with xl := r1aababbbabbbabaaa.xl.mid r1aababbbabbbabaaa.xr}
noncomputable def hg1aababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaab : SqPack.T5.Geo12.S386bd794767a0922.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386bd794767a0922.valid
theorem cents1aababbbabbbabaaab : SqPack.T5.Geo12.S386bd794767a0922.fees.pass 15 5 (select hg1aababbbabbbabaaab hw) (select vg1aababbbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaab hg1aababbbabbbabaaab vg1aababbbabbbabaaab cents1aababbbabbbabaaab
theorem g1aababbbabbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaa := cutX (region := r1aababbbabbbabaaa) g1aababbbabbbabaaaa g1aababbbabbbabaaab
noncomputable def r1aababbbabbbabaab : Panel := {r1aababbbabbbabaa with yl := r1aababbbabbbabaa.yl.mid r1aababbbabbbabaa.yr}
noncomputable def r1aababbbabbbabaaba : Panel := {r1aababbbabbbabaab with xr := r1aababbbabbbabaab.xl.mid r1aababbbabbbabaab.xr}
noncomputable def r1aababbbabbbabaabaa : Panel := {r1aababbbabbbabaaba with xr := r1aababbbabbbabaaba.xl.mid r1aababbbabbbabaaba.xr}
noncomputable def r1aababbbabbbabaabaaa : Panel := {r1aababbbabbbabaabaa with xr := r1aababbbabbbabaabaa.xl.mid r1aababbbabbbabaabaa.xr}
noncomputable def r1aababbbabbbabaabaaaa : Panel := {r1aababbbabbbabaabaaa with yr := r1aababbbabbbabaabaaa.yl.mid r1aababbbabbbabaabaaa.yr}
noncomputable def hg1aababbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaa : SqPack.T5.Geo12.S2c4f6cc2dbcd8e9d.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4f6cc2dbcd8e9d.valid
theorem cents1aababbbabbbabaabaaaa : SqPack.T5.Geo12.S2c4f6cc2dbcd8e9d.fees.pass 15 5 (select hg1aababbbabbbabaabaaaa hw) (select vg1aababbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaa hg1aababbbabbbabaabaaaa vg1aababbbabbbabaabaaaa cents1aababbbabbbabaabaaaa
noncomputable def r1aababbbabbbabaabaaab : Panel := {r1aababbbabbbabaabaaa with yl := r1aababbbabbbabaabaaa.yl.mid r1aababbbabbbabaabaaa.yr}
noncomputable def r1aababbbabbbabaabaaaba : Panel := {r1aababbbabbbabaabaaab with xr := r1aababbbabbbabaabaaab.xl.mid r1aababbbabbbabaabaaab.xr}
noncomputable def r1aababbbabbbabaabaaabaa : Panel := {r1aababbbabbbabaabaaaba with yr := r1aababbbabbbabaabaaaba.yl.mid r1aababbbabbbabaabaaaba.yr}
noncomputable def hg1aababbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaabaa : SqPack.T5.Geo12.S6f1ae9adcfc99faf.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1ae9adcfc99faf.valid
theorem cents1aababbbabbbabaabaaabaa : SqPack.T5.Geo12.S6f1ae9adcfc99faf.fees.pass 15 5 (select hg1aababbbabbbabaabaaabaa hw) (select vg1aababbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaabaa hg1aababbbabbbabaabaaabaa vg1aababbbabbbabaabaaabaa cents1aababbbabbbabaabaaabaa
noncomputable def r1aababbbabbbabaabaaabab : Panel := {r1aababbbabbbabaabaaaba with yl := r1aababbbabbbabaabaaaba.yl.mid r1aababbbabbbabaabaaaba.yr}
noncomputable def hg1aababbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaabab : SqPack.T5.Geo12.Sa4770a079d441e90.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4770a079d441e90.valid
theorem cents1aababbbabbbabaabaaabab : SqPack.T5.Geo12.Sa4770a079d441e90.fees.pass 15 5 (select hg1aababbbabbbabaabaaabab hw) (select vg1aababbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaabab hg1aababbbabbbabaabaaabab vg1aababbbabbbabaabaaabab cents1aababbbabbbabaabaaabab
theorem g1aababbbabbbabaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaba := cutY (region := r1aababbbabbbabaabaaaba) g1aababbbabbbabaabaaabaa g1aababbbabbbabaabaaabab
noncomputable def r1aababbbabbbabaabaaabb : Panel := {r1aababbbabbbabaabaaab with xl := r1aababbbabbbabaabaaab.xl.mid r1aababbbabbbabaabaaab.xr}
noncomputable def hg1aababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaabb : SqPack.T5.Geo12.S98781265d68f8527.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98781265d68f8527.valid
theorem cents1aababbbabbbabaabaaabb : SqPack.T5.Geo12.S98781265d68f8527.fees.pass 15 5 (select hg1aababbbabbbabaabaaabb hw) (select vg1aababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaabb hg1aababbbabbbabaabaaabb vg1aababbbabbbabaabaaabb cents1aababbbabbbabaabaaabb
theorem g1aababbbabbbabaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaab := cutX (region := r1aababbbabbbabaabaaab) g1aababbbabbbabaabaaaba g1aababbbabbbabaabaaabb
theorem g1aababbbabbbabaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaa := cutY (region := r1aababbbabbbabaabaaa) g1aababbbabbbabaabaaaa g1aababbbabbbabaabaaab
noncomputable def r1aababbbabbbabaabaab : Panel := {r1aababbbabbbabaabaa with xl := r1aababbbabbbabaabaa.xl.mid r1aababbbabbbabaabaa.xr}
noncomputable def r1aababbbabbbabaabaaba : Panel := {r1aababbbabbbabaabaab with yr := r1aababbbabbbabaabaab.yl.mid r1aababbbabbbabaabaab.yr}
noncomputable def r1aababbbabbbabaabaabaa : Panel := {r1aababbbabbbabaabaaba with yr := r1aababbbabbbabaabaaba.yl.mid r1aababbbabbbabaabaaba.yr}
noncomputable def r1aababbbabbbabaabaabaaa : Panel := {r1aababbbabbbabaabaabaa with xr := r1aababbbabbbabaabaabaa.xl.mid r1aababbbabbbabaabaabaa.xr}
noncomputable def hg1aababbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaabaaa : SqPack.T5.Geo12.Sb2b706b5a6be25ea.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b706b5a6be25ea.valid
theorem cents1aababbbabbbabaabaabaaa : SqPack.T5.Geo12.Sb2b706b5a6be25ea.fees.pass 15 5 (select hg1aababbbabbbabaabaabaaa hw) (select vg1aababbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaabaaa hg1aababbbabbbabaabaabaaa vg1aababbbabbbabaabaabaaa cents1aababbbabbbabaabaabaaa
noncomputable def r1aababbbabbbabaabaabaab : Panel := {r1aababbbabbbabaabaabaa with xl := r1aababbbabbbabaabaabaa.xl.mid r1aababbbabbbabaabaabaa.xr}
noncomputable def hg1aababbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaabaab : SqPack.T5.Geo12.S57b9f4db0662810d.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b9f4db0662810d.valid
theorem cents1aababbbabbbabaabaabaab : SqPack.T5.Geo12.S57b9f4db0662810d.fees.pass 15 5 (select hg1aababbbabbbabaabaabaab hw) (select vg1aababbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaabaab hg1aababbbabbbabaabaabaab vg1aababbbabbbabaabaabaab cents1aababbbabbbabaabaabaab
theorem g1aababbbabbbabaabaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaabaa := cutX (region := r1aababbbabbbabaabaabaa) g1aababbbabbbabaabaabaaa g1aababbbabbbabaabaabaab
noncomputable def r1aababbbabbbabaabaabab : Panel := {r1aababbbabbbabaabaaba with yl := r1aababbbabbbabaabaaba.yl.mid r1aababbbabbbabaabaaba.yr}
noncomputable def hg1aababbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaabab : SqPack.T5.Geo12.S5457775667ffeb7f.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5457775667ffeb7f.valid
theorem cents1aababbbabbbabaabaabab : SqPack.T5.Geo12.S5457775667ffeb7f.fees.pass 15 5 (select hg1aababbbabbbabaabaabab hw) (select vg1aababbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaabab hg1aababbbabbbabaabaabab vg1aababbbabbbabaabaabab cents1aababbbabbbabaabaabab
theorem g1aababbbabbbabaabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaba := cutY (region := r1aababbbabbbabaabaaba) g1aababbbabbbabaabaabaa g1aababbbabbbabaabaabab
noncomputable def r1aababbbabbbabaabaabb : Panel := {r1aababbbabbbabaabaab with yl := r1aababbbabbbabaabaab.yl.mid r1aababbbabbbabaabaab.yr}
noncomputable def hg1aababbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaabb : SqPack.T5.Geo12.Scc657385c2495106.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc657385c2495106.valid
theorem cents1aababbbabbbabaabaabb : SqPack.T5.Geo12.Scc657385c2495106.fees.pass 15 5 (select hg1aababbbabbbabaabaabb hw) (select vg1aababbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaabb hg1aababbbabbbabaabaabb vg1aababbbabbbabaabaabb cents1aababbbabbbabaabaabb
theorem g1aababbbabbbabaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaab := cutY (region := r1aababbbabbbabaabaab) g1aababbbabbbabaabaaba g1aababbbabbbabaabaabb
theorem g1aababbbabbbabaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaa := cutX (region := r1aababbbabbbabaabaa) g1aababbbabbbabaabaaa g1aababbbabbbabaabaab
noncomputable def r1aababbbabbbabaabab : Panel := {r1aababbbabbbabaaba with xl := r1aababbbabbbabaaba.xl.mid r1aababbbabbbabaaba.xr}
noncomputable def hg1aababbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabab : SqPack.T5.Geo12.S32f8ed330ceb330e.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f8ed330ceb330e.valid
theorem cents1aababbbabbbabaabab : SqPack.T5.Geo12.S32f8ed330ceb330e.fees.pass 15 5 (select hg1aababbbabbbabaabab hw) (select vg1aababbbabbbabaabab vw) = true := by decide +kernel
theorem g1aababbbabbbabaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabab hg1aababbbabbbabaabab vg1aababbbabbbabaabab cents1aababbbabbbabaabab
theorem g1aababbbabbbabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaba := cutX (region := r1aababbbabbbabaaba) g1aababbbabbbabaabaa g1aababbbabbbabaabab
noncomputable def r1aababbbabbbabaabb : Panel := {r1aababbbabbbabaab with xl := r1aababbbabbbabaab.xl.mid r1aababbbabbbabaab.xr}
noncomputable def hg1aababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabb : SqPack.T5.Geo12.Sbff6b84edad20e65.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff6b84edad20e65.valid
theorem cents1aababbbabbbabaabb : SqPack.T5.Geo12.Sbff6b84edad20e65.fees.pass 15 5 (select hg1aababbbabbbabaabb hw) (select vg1aababbbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabb hg1aababbbabbbabaabb vg1aababbbabbbabaabb cents1aababbbabbbabaabb
theorem g1aababbbabbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaab := cutX (region := r1aababbbabbbabaab) g1aababbbabbbabaaba g1aababbbabbbabaabb
theorem g1aababbbabbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaa := cutY (region := r1aababbbabbbabaa) g1aababbbabbbabaaa g1aababbbabbbabaab
noncomputable def r1aababbbabbbabab : Panel := {r1aababbbabbbaba with xl := r1aababbbabbbaba.xl.mid r1aababbbabbbaba.xr}
noncomputable def hg1aababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabab : SqPack.T5.Geo12.S13664ea4334393a4.fees.valid (11/262144) (3/65536) r1aababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13664ea4334393a4.valid
theorem cents1aababbbabbbabab : SqPack.T5.Geo12.S13664ea4334393a4.fees.pass 15 5 (select hg1aababbbabbbabab hw) (select vg1aababbbabbbabab vw) = true := by decide +kernel
theorem g1aababbbabbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabab hg1aababbbabbbabab vg1aababbbabbbabab cents1aababbbabbbabab
theorem g1aababbbabbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaba := cutX (region := r1aababbbabbbaba) g1aababbbabbbabaa g1aababbbabbbabab
noncomputable def r1aababbbabbbabb : Panel := {r1aababbbabbbab with yl := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def hg1aababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabb : SqPack.T5.Geo12.S33b1d5704ea2cdcb.fees.valid (11/262144) (3/65536) r1aababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b1d5704ea2cdcb.valid
theorem cents1aababbbabbbabb : SqPack.T5.Geo12.S33b1d5704ea2cdcb.fees.pass 15 5 (select hg1aababbbabbbabb hw) (select vg1aababbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabb hg1aababbbabbbabb vg1aababbbabbbabb cents1aababbbabbbabb
theorem g1aababbbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbab := cutY (region := r1aababbbabbbab) g1aababbbabbbaba g1aababbbabbbabb
theorem g1aababbbabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbba := cutX (region := r1aababbbabbba) g1aababbbabbbaa g1aababbbabbbab
#print axioms g1aababbbabbba
end SqPack.T5.Cell20.Alt15N5B0

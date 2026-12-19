import SqPack.T5.Geo12.P04291
import SqPack.T5.Geo12.P04292
import SqPack.T5.Geo12.P04293
import SqPack.T5.Geo12.P04294
import SqPack.T5.Geo12.P04295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaaabbbaa : Panel := {r1aabaaabbba with xr := r1aabaaabbba.xl.mid r1aabaaabbba.xr}
noncomputable def r1aabaaabbbaaa : Panel := {r1aabaaabbbaa with yr := r1aabaaabbbaa.yl.mid r1aabaaabbbaa.yr}
noncomputable def hg1aabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaaa : SqPack.T5.Geo12.S9d59039195c32a2b.fees.valid (1/32768) (9/262144) r1aabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d59039195c32a2b.valid
theorem cents1aabaaabbbaaa : SqPack.T5.Geo12.S9d59039195c32a2b.fees.pass 15 5 (select hg1aabaaabbbaaa hw) (select vg1aabaaabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaaa hg1aabaaabbbaaa vg1aabaaabbbaaa cents1aabaaabbbaaa
noncomputable def r1aabaaabbbaab : Panel := {r1aabaaabbbaa with yl := r1aabaaabbbaa.yl.mid r1aabaaabbbaa.yr}
noncomputable def r1aabaaabbbaaba : Panel := {r1aabaaabbbaab with xr := r1aabaaabbbaab.xl.mid r1aabaaabbbaab.xr}
noncomputable def hg1aabaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaaba : SqPack.T5.Geo12.S50afae280aa86a3b.fees.valid (1/32768) (9/262144) r1aabaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50afae280aa86a3b.valid
theorem cents1aabaaabbbaaba : SqPack.T5.Geo12.S50afae280aa86a3b.fees.pass 15 5 (select hg1aabaaabbbaaba hw) (select vg1aabaaabbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaaba hg1aabaaabbbaaba vg1aabaaabbbaaba cents1aabaaabbbaaba
noncomputable def r1aabaaabbbaabb : Panel := {r1aabaaabbbaab with xl := r1aabaaabbbaab.xl.mid r1aabaaabbbaab.xr}
noncomputable def r1aabaaabbbaabba : Panel := {r1aabaaabbbaabb with yr := r1aabaaabbbaabb.yl.mid r1aabaaabbbaabb.yr}
noncomputable def r1aabaaabbbaabbaa : Panel := {r1aabaaabbbaabba with xr := r1aabaaabbbaabba.xl.mid r1aabaaabbbaabba.xr}
noncomputable def hg1aabaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaa : SqPack.T5.Geo12.Sea8041bb64131bcc.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8041bb64131bcc.valid
theorem cents1aabaaabbbaabbaa : SqPack.T5.Geo12.Sea8041bb64131bcc.fees.pass 15 5 (select hg1aabaaabbbaabbaa hw) (select vg1aabaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaa hg1aabaaabbbaabbaa vg1aabaaabbbaabbaa cents1aabaaabbbaabbaa
noncomputable def r1aabaaabbbaabbab : Panel := {r1aabaaabbbaabba with xl := r1aabaaabbbaabba.xl.mid r1aabaaabbbaabba.xr}
noncomputable def r1aabaaabbbaabbaba : Panel := {r1aabaaabbbaabbab with xr := r1aabaaabbbaabbab.xl.mid r1aabaaabbbaabbab.xr}
noncomputable def hg1aabaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaba : SqPack.T5.Geo12.S8c0ca2c61743cea2.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0ca2c61743cea2.valid
theorem cents1aabaaabbbaabbaba : SqPack.T5.Geo12.S8c0ca2c61743cea2.fees.pass 15 5 (select hg1aabaaabbbaabbaba hw) (select vg1aabaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaba hg1aabaaabbbaabbaba vg1aabaaabbbaabbaba cents1aabaaabbbaabbaba
noncomputable def r1aabaaabbbaabbabb : Panel := {r1aabaaabbbaabbab with xl := r1aabaaabbbaabbab.xl.mid r1aabaaabbbaabbab.xr}
noncomputable def r1aabaaabbbaabbabba : Panel := {r1aabaaabbbaabbabb with xr := r1aabaaabbbaabbabb.xl.mid r1aabaaabbbaabbabb.xr}
noncomputable def r1aabaaabbbaabbabbaa : Panel := {r1aabaaabbbaabbabba with xr := r1aabaaabbbaabbabba.xl.mid r1aabaaabbbaabbabba.xr}
noncomputable def hg1aabaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbaa : SqPack.T5.Geo12.Sacf64c0ea25f3c2f.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf64c0ea25f3c2f.valid
theorem cents1aabaaabbbaabbabbaa : SqPack.T5.Geo12.Sacf64c0ea25f3c2f.fees.pass 15 5 (select hg1aabaaabbbaabbabbaa hw) (select vg1aabaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbaa hg1aabaaabbbaabbabbaa vg1aabaaabbbaabbabbaa cents1aabaaabbbaabbabbaa
noncomputable def r1aabaaabbbaabbabbab : Panel := {r1aabaaabbbaabbabba with xl := r1aabaaabbbaabbabba.xl.mid r1aabaaabbbaabbabba.xr}
noncomputable def r1aabaaabbbaabbabbaba : Panel := {r1aabaaabbbaabbabbab with yr := r1aabaaabbbaabbabbab.yl.mid r1aabaaabbbaabbabbab.yr}
noncomputable def hg1aabaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbaba : SqPack.T5.Geo12.Se3be26593a1a37a9.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3be26593a1a37a9.valid
theorem cents1aabaaabbbaabbabbaba : SqPack.T5.Geo12.Se3be26593a1a37a9.fees.pass 15 5 (select hg1aabaaabbbaabbabbaba hw) (select vg1aabaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbaba hg1aabaaabbbaabbabbaba vg1aabaaabbbaabbabbaba cents1aabaaabbbaabbabbaba
noncomputable def r1aabaaabbbaabbabbabb : Panel := {r1aabaaabbbaabbabbab with yl := r1aabaaabbbaabbabbab.yl.mid r1aabaaabbbaabbabbab.yr}
noncomputable def r1aabaaabbbaabbabbabba : Panel := {r1aabaaabbbaabbabbabb with yr := r1aabaaabbbaabbabbabb.yl.mid r1aabaaabbbaabbabbabb.yr}
noncomputable def hg1aabaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbabba : SqPack.T5.Geo12.S21baf547761084e5.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21baf547761084e5.valid
theorem cents1aabaaabbbaabbabbabba : SqPack.T5.Geo12.S21baf547761084e5.fees.pass 15 5 (select hg1aabaaabbbaabbabbabba hw) (select vg1aabaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbabba hg1aabaaabbbaabbabbabba vg1aabaaabbbaabbabbabba cents1aabaaabbbaabbabbabba
noncomputable def r1aabaaabbbaabbabbabbb : Panel := {r1aabaaabbbaabbabbabb with yl := r1aabaaabbbaabbabbabb.yl.mid r1aabaaabbbaabbabbabb.yr}
noncomputable def hg1aabaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbabbb : SqPack.T5.Geo12.S646ce957be39cc5b.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646ce957be39cc5b.valid
theorem cents1aabaaabbbaabbabbabbb : SqPack.T5.Geo12.S646ce957be39cc5b.fees.pass 15 5 (select hg1aabaaabbbaabbabbabbb hw) (select vg1aabaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbabbb hg1aabaaabbbaabbabbabbb vg1aabaaabbbaabbabbabbb cents1aabaaabbbaabbabbabbb
theorem g1aabaaabbbaabbabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbabb := cutY (region := r1aabaaabbbaabbabbabb) g1aabaaabbbaabbabbabba g1aabaaabbbaabbabbabbb
theorem g1aabaaabbbaabbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbab := cutY (region := r1aabaaabbbaabbabbab) g1aabaaabbbaabbabbaba g1aabaaabbbaabbabbabb
theorem g1aabaaabbbaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabba := cutX (region := r1aabaaabbbaabbabba) g1aabaaabbbaabbabbaa g1aabaaabbbaabbabbab
noncomputable def r1aabaaabbbaabbabbb : Panel := {r1aabaaabbbaabbabb with xl := r1aabaaabbbaabbabb.xl.mid r1aabaaabbbaabbabb.xr}
noncomputable def r1aabaaabbbaabbabbba : Panel := {r1aabaaabbbaabbabbb with yr := r1aabaaabbbaabbabbb.yl.mid r1aabaaabbbaabbabbb.yr}
noncomputable def r1aabaaabbbaabbabbbaa : Panel := {r1aabaaabbbaabbabbba with xr := r1aabaaabbbaabbabbba.xl.mid r1aabaaabbbaabbabbba.xr}
noncomputable def r1aabaaabbbaabbabbbaaa : Panel := {r1aabaaabbbaabbabbbaa with xr := r1aabaaabbbaabbabbbaa.xl.mid r1aabaaabbbaabbabbbaa.xr}
noncomputable def hg1aabaaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbaaa : SqPack.T5.Geo12.S389904132653a4eb.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389904132653a4eb.valid
theorem cents1aabaaabbbaabbabbbaaa : SqPack.T5.Geo12.S389904132653a4eb.fees.pass 15 5 (select hg1aabaaabbbaabbabbbaaa hw) (select vg1aabaaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbaaa hg1aabaaabbbaabbabbbaaa vg1aabaaabbbaabbabbbaaa cents1aabaaabbbaabbabbbaaa
noncomputable def r1aabaaabbbaabbabbbaab : Panel := {r1aabaaabbbaabbabbbaa with xl := r1aabaaabbbaabbabbbaa.xl.mid r1aabaaabbbaabbabbbaa.xr}
noncomputable def r1aabaaabbbaabbabbbaaba : Panel := {r1aabaaabbbaabbabbbaab with yr := r1aabaaabbbaabbabbbaab.yl.mid r1aabaaabbbaabbabbbaab.yr}
noncomputable def hg1aabaaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbaaba : SqPack.T5.Geo12.Se4ee40193776e30a.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ee40193776e30a.valid
theorem cents1aabaaabbbaabbabbbaaba : SqPack.T5.Geo12.Se4ee40193776e30a.fees.pass 15 5 (select hg1aabaaabbbaabbabbbaaba hw) (select vg1aabaaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbaaba hg1aabaaabbbaabbabbbaaba vg1aabaaabbbaabbabbbaaba cents1aabaaabbbaabbabbbaaba
noncomputable def r1aabaaabbbaabbabbbaabb : Panel := {r1aabaaabbbaabbabbbaab with yl := r1aabaaabbbaabbabbbaab.yl.mid r1aabaaabbbaabbabbbaab.yr}
noncomputable def r1aabaaabbbaabbabbbaabba : Panel := {r1aabaaabbbaabbabbbaabb with yr := r1aabaaabbbaabbabbbaabb.yl.mid r1aabaaabbbaabbabbbaabb.yr}
noncomputable def hg1aabaaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbaabba : SqPack.T5.Geo12.Se5836902b0055aa5.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5836902b0055aa5.valid
theorem cents1aabaaabbbaabbabbbaabba : SqPack.T5.Geo12.Se5836902b0055aa5.fees.pass 15 5 (select hg1aabaaabbbaabbabbbaabba hw) (select vg1aabaaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbaabba hg1aabaaabbbaabbabbbaabba vg1aabaaabbbaabbabbbaabba cents1aabaaabbbaabbabbbaabba
noncomputable def r1aabaaabbbaabbabbbaabbb : Panel := {r1aabaaabbbaabbabbbaabb with yl := r1aabaaabbbaabbabbbaabb.yl.mid r1aabaaabbbaabbabbbaabb.yr}
noncomputable def hg1aabaaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbaabbb : SqPack.T5.Geo12.Sf6d907620b4817ab.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d907620b4817ab.valid
theorem cents1aabaaabbbaabbabbbaabbb : SqPack.T5.Geo12.Sf6d907620b4817ab.fees.pass 15 5 (select hg1aabaaabbbaabbabbbaabbb hw) (select vg1aabaaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbaabbb hg1aabaaabbbaabbabbbaabbb vg1aabaaabbbaabbabbbaabbb cents1aabaaabbbaabbabbbaabbb
theorem g1aabaaabbbaabbabbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbaabb := cutY (region := r1aabaaabbbaabbabbbaabb) g1aabaaabbbaabbabbbaabba g1aabaaabbbaabbabbbaabbb
theorem g1aabaaabbbaabbabbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbaab := cutY (region := r1aabaaabbbaabbabbbaab) g1aabaaabbbaabbabbbaaba g1aabaaabbbaabbabbbaabb
theorem g1aabaaabbbaabbabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbaa := cutX (region := r1aabaaabbbaabbabbbaa) g1aabaaabbbaabbabbbaaa g1aabaaabbbaabbabbbaab
noncomputable def r1aabaaabbbaabbabbbab : Panel := {r1aabaaabbbaabbabbba with xl := r1aabaaabbbaabbabbba.xl.mid r1aabaaabbbaabbabbba.xr}
noncomputable def r1aabaaabbbaabbabbbaba : Panel := {r1aabaaabbbaabbabbbab with yr := r1aabaaabbbaabbabbbab.yl.mid r1aabaaabbbaabbabbbab.yr}
noncomputable def r1aabaaabbbaabbabbbabaa : Panel := {r1aabaaabbbaabbabbbaba with xr := r1aabaaabbbaabbabbbaba.xl.mid r1aabaaabbbaabbabbbaba.xr}
noncomputable def hg1aabaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sb63de69f779b71b2.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63de69f779b71b2.valid
theorem cents1aabaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sb63de69f779b71b2.fees.pass 15 5 (select hg1aabaaabbbaabbabbbabaa hw) (select vg1aabaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbabaa hg1aabaaabbbaabbabbbabaa vg1aabaaabbbaabbabbbabaa cents1aabaaabbbaabbabbbabaa
noncomputable def r1aabaaabbbaabbabbbabab : Panel := {r1aabaaabbbaabbabbbaba with xl := r1aabaaabbbaabbabbbaba.xl.mid r1aabaaabbbaabbabbbaba.xr}
noncomputable def hg1aabaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbabab : SqPack.T5.Geo12.Sab915c8da6ca0598.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab915c8da6ca0598.valid
theorem cents1aabaaabbbaabbabbbabab : SqPack.T5.Geo12.Sab915c8da6ca0598.fees.pass 15 5 (select hg1aabaaabbbaabbabbbabab hw) (select vg1aabaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbabab hg1aabaaabbbaabbabbbabab vg1aabaaabbbaabbabbbabab cents1aabaaabbbaabbabbbabab
theorem g1aabaaabbbaabbabbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbaba := cutX (region := r1aabaaabbbaabbabbbaba) g1aabaaabbbaabbabbbabaa g1aabaaabbbaabbabbbabab
noncomputable def r1aabaaabbbaabbabbbabb : Panel := {r1aabaaabbbaabbabbbab with yl := r1aabaaabbbaabbabbbab.yl.mid r1aabaaabbbaabbabbbab.yr}
noncomputable def hg1aabaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbabb : SqPack.T5.Geo12.Scf24b8388388e8b1.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf24b8388388e8b1.valid
theorem cents1aabaaabbbaabbabbbabb : SqPack.T5.Geo12.Scf24b8388388e8b1.fees.pass 15 5 (select hg1aabaaabbbaabbabbbabb hw) (select vg1aabaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbabb hg1aabaaabbbaabbabbbabb vg1aabaaabbbaabbabbbabb cents1aabaaabbbaabbabbbabb
theorem g1aabaaabbbaabbabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbab := cutY (region := r1aabaaabbbaabbabbbab) g1aabaaabbbaabbabbbaba g1aabaaabbbaabbabbbabb
theorem g1aabaaabbbaabbabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbba := cutX (region := r1aabaaabbbaabbabbba) g1aabaaabbbaabbabbbaa g1aabaaabbbaabbabbbab
noncomputable def r1aabaaabbbaabbabbbb : Panel := {r1aabaaabbbaabbabbb with yl := r1aabaaabbbaabbabbb.yl.mid r1aabaaabbbaabbabbb.yr}
noncomputable def hg1aabaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbb : SqPack.T5.Geo12.Sff092d9cbdcc77cc.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff092d9cbdcc77cc.valid
theorem cents1aabaaabbbaabbabbbb : SqPack.T5.Geo12.Sff092d9cbdcc77cc.fees.pass 15 5 (select hg1aabaaabbbaabbabbbb hw) (select vg1aabaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbb hg1aabaaabbbaabbabbbb vg1aabaaabbbaabbabbbb cents1aabaaabbbaabbabbbb
theorem g1aabaaabbbaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbb := cutY (region := r1aabaaabbbaabbabbb) g1aabaaabbbaabbabbba g1aabaaabbbaabbabbbb
theorem g1aabaaabbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabb := cutX (region := r1aabaaabbbaabbabb) g1aabaaabbbaabbabba g1aabaaabbbaabbabbb
theorem g1aabaaabbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbab := cutX (region := r1aabaaabbbaabbab) g1aabaaabbbaabbaba g1aabaaabbbaabbabb
theorem g1aabaaabbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabba := cutX (region := r1aabaaabbbaabba) g1aabaaabbbaabbaa g1aabaaabbbaabbab
noncomputable def r1aabaaabbbaabbb : Panel := {r1aabaaabbbaabb with yl := r1aabaaabbbaabb.yl.mid r1aabaaabbbaabb.yr}
noncomputable def r1aabaaabbbaabbba : Panel := {r1aabaaabbbaabbb with xr := r1aabaaabbbaabbb.xl.mid r1aabaaabbbaabbb.xr}
noncomputable def hg1aabaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbba : SqPack.T5.Geo12.S1bd2edf31f5c0a6b.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd2edf31f5c0a6b.valid
theorem cents1aabaaabbbaabbba : SqPack.T5.Geo12.S1bd2edf31f5c0a6b.fees.pass 15 5 (select hg1aabaaabbbaabbba hw) (select vg1aabaaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbba hg1aabaaabbbaabbba vg1aabaaabbbaabbba cents1aabaaabbbaabbba
noncomputable def r1aabaaabbbaabbbb : Panel := {r1aabaaabbbaabbb with xl := r1aabaaabbbaabbb.xl.mid r1aabaaabbbaabbb.xr}
noncomputable def r1aabaaabbbaabbbba : Panel := {r1aabaaabbbaabbbb with yr := r1aabaaabbbaabbbb.yl.mid r1aabaaabbbaabbbb.yr}
noncomputable def r1aabaaabbbaabbbbaa : Panel := {r1aabaaabbbaabbbba with xr := r1aabaaabbbaabbbba.xl.mid r1aabaaabbbaabbbba.xr}
noncomputable def r1aabaaabbbaabbbbaaa : Panel := {r1aabaaabbbaabbbbaa with yr := r1aabaaabbbaabbbbaa.yl.mid r1aabaaabbbaabbbbaa.yr}
noncomputable def hg1aabaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc9d678626fcbf721.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d678626fcbf721.valid
theorem cents1aabaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc9d678626fcbf721.fees.pass 15 5 (select hg1aabaaabbbaabbbbaaa hw) (select vg1aabaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaaa hg1aabaaabbbaabbbbaaa vg1aabaaabbbaabbbbaaa cents1aabaaabbbaabbbbaaa
noncomputable def r1aabaaabbbaabbbbaab : Panel := {r1aabaaabbbaabbbbaa with yl := r1aabaaabbbaabbbbaa.yl.mid r1aabaaabbbaabbbbaa.yr}
noncomputable def r1aabaaabbbaabbbbaaba : Panel := {r1aabaaabbbaabbbbaab with xr := r1aabaaabbbaabbbbaab.xl.mid r1aabaaabbbaabbbbaab.xr}
noncomputable def hg1aabaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc00b18d93435f2b1.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00b18d93435f2b1.valid
theorem cents1aabaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc00b18d93435f2b1.fees.pass 15 5 (select hg1aabaaabbbaabbbbaaba hw) (select vg1aabaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaaba hg1aabaaabbbaabbbbaaba vg1aabaaabbbaabbbbaaba cents1aabaaabbbaabbbbaaba
noncomputable def r1aabaaabbbaabbbbaabb : Panel := {r1aabaaabbbaabbbbaab with xl := r1aabaaabbbaabbbbaab.xl.mid r1aabaaabbbaabbbbaab.xr}
noncomputable def r1aabaaabbbaabbbbaabba : Panel := {r1aabaaabbbaabbbbaabb with yr := r1aabaaabbbaabbbbaabb.yl.mid r1aabaaabbbaabbbbaabb.yr}
noncomputable def hg1aabaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaabba : SqPack.T5.Geo12.S0774b28237ce9635.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0774b28237ce9635.valid
theorem cents1aabaaabbbaabbbbaabba : SqPack.T5.Geo12.S0774b28237ce9635.fees.pass 15 5 (select hg1aabaaabbbaabbbbaabba hw) (select vg1aabaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaabba hg1aabaaabbbaabbbbaabba vg1aabaaabbbaabbbbaabba cents1aabaaabbbaabbbbaabba
noncomputable def r1aabaaabbbaabbbbaabbb : Panel := {r1aabaaabbbaabbbbaabb with yl := r1aabaaabbbaabbbbaabb.yl.mid r1aabaaabbbaabbbbaabb.yr}
noncomputable def r1aabaaabbbaabbbbaabbba : Panel := {r1aabaaabbbaabbbbaabbb with xr := r1aabaaabbbaabbbbaabbb.xl.mid r1aabaaabbbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaabbba : SqPack.T5.Geo12.Sc093fc4a239753d6.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc093fc4a239753d6.valid
theorem cents1aabaaabbbaabbbbaabbba : SqPack.T5.Geo12.Sc093fc4a239753d6.fees.pass 15 5 (select hg1aabaaabbbaabbbbaabbba hw) (select vg1aabaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaabbba hg1aabaaabbbaabbbbaabbba vg1aabaaabbbaabbbbaabbba cents1aabaaabbbaabbbbaabbba
noncomputable def r1aabaaabbbaabbbbaabbbb : Panel := {r1aabaaabbbaabbbbaabbb with xl := r1aabaaabbbaabbbbaabbb.xl.mid r1aabaaabbbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaabbbb : SqPack.T5.Geo12.Sde9293fafc47cabe.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9293fafc47cabe.valid
theorem cents1aabaaabbbaabbbbaabbbb : SqPack.T5.Geo12.Sde9293fafc47cabe.fees.pass 15 5 (select hg1aabaaabbbaabbbbaabbbb hw) (select vg1aabaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaabbbb hg1aabaaabbbaabbbbaabbbb vg1aabaaabbbaabbbbaabbbb cents1aabaaabbbaabbbbaabbbb
theorem g1aabaaabbbaabbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabbb := cutX (region := r1aabaaabbbaabbbbaabbb) g1aabaaabbbaabbbbaabbba g1aabaaabbbaabbbbaabbbb
theorem g1aabaaabbbaabbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabb := cutY (region := r1aabaaabbbaabbbbaabb) g1aabaaabbbaabbbbaabba g1aabaaabbbaabbbbaabbb
theorem g1aabaaabbbaabbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaab := cutX (region := r1aabaaabbbaabbbbaab) g1aabaaabbbaabbbbaaba g1aabaaabbbaabbbbaabb
theorem g1aabaaabbbaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaa := cutY (region := r1aabaaabbbaabbbbaa) g1aabaaabbbaabbbbaaa g1aabaaabbbaabbbbaab
noncomputable def r1aabaaabbbaabbbbab : Panel := {r1aabaaabbbaabbbba with xl := r1aabaaabbbaabbbba.xl.mid r1aabaaabbbaabbbba.xr}
noncomputable def r1aabaaabbbaabbbbaba : Panel := {r1aabaaabbbaabbbbab with yr := r1aabaaabbbaabbbbab.yl.mid r1aabaaabbbaabbbbab.yr}
noncomputable def r1aabaaabbbaabbbbabaa : Panel := {r1aabaaabbbaabbbbaba with xr := r1aabaaabbbaabbbbaba.xl.mid r1aabaaabbbaabbbbaba.xr}
noncomputable def r1aabaaabbbaabbbbabaaa : Panel := {r1aabaaabbbaabbbbabaa with xr := r1aabaaabbbaabbbbabaa.xl.mid r1aabaaabbbaabbbbabaa.xr}
noncomputable def r1aabaaabbbaabbbbabaaaa : Panel := {r1aabaaabbbaabbbbabaaa with xr := r1aabaaabbbaabbbbabaaa.xl.mid r1aabaaabbbaabbbbabaaa.xr}
noncomputable def hg1aabaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sf49d612944a75942.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49d612944a75942.valid
theorem cents1aabaaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sf49d612944a75942.fees.pass 15 5 (select hg1aabaaabbbaabbbbabaaaa hw) (select vg1aabaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabaaaa hg1aabaaabbbaabbbbabaaaa vg1aabaaabbbaabbbbabaaaa cents1aabaaabbbaabbbbabaaaa
noncomputable def r1aabaaabbbaabbbbabaaab : Panel := {r1aabaaabbbaabbbbabaaa with xl := r1aabaaabbbaabbbbabaaa.xl.mid r1aabaaabbbaabbbbabaaa.xr}
noncomputable def hg1aabaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabaaab : SqPack.T5.Geo12.Sd1815eecb0c0eba0.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1815eecb0c0eba0.valid
theorem cents1aabaaabbbaabbbbabaaab : SqPack.T5.Geo12.Sd1815eecb0c0eba0.fees.pass 15 5 (select hg1aabaaabbbaabbbbabaaab hw) (select vg1aabaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabaaab hg1aabaaabbbaabbbbabaaab vg1aabaaabbbaabbbbabaaab cents1aabaaabbbaabbbbabaaab
theorem g1aabaaabbbaabbbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaaa := cutX (region := r1aabaaabbbaabbbbabaaa) g1aabaaabbbaabbbbabaaaa g1aabaaabbbaabbbbabaaab
noncomputable def r1aabaaabbbaabbbbabaab : Panel := {r1aabaaabbbaabbbbabaa with xl := r1aabaaabbbaabbbbabaa.xl.mid r1aabaaabbbaabbbbabaa.xr}
noncomputable def hg1aabaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabaab : SqPack.T5.Geo12.S74981ac414091cb4.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74981ac414091cb4.valid
theorem cents1aabaaabbbaabbbbabaab : SqPack.T5.Geo12.S74981ac414091cb4.fees.pass 15 5 (select hg1aabaaabbbaabbbbabaab hw) (select vg1aabaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabaab hg1aabaaabbbaabbbbabaab vg1aabaaabbbaabbbbabaab cents1aabaaabbbaabbbbabaab
theorem g1aabaaabbbaabbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaa := cutX (region := r1aabaaabbbaabbbbabaa) g1aabaaabbbaabbbbabaaa g1aabaaabbbaabbbbabaab
noncomputable def r1aabaaabbbaabbbbabab : Panel := {r1aabaaabbbaabbbbaba with xl := r1aabaaabbbaabbbbaba.xl.mid r1aabaaabbbaabbbbaba.xr}
noncomputable def hg1aabaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabab : SqPack.T5.Geo12.S0f81cba575dfec0d.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f81cba575dfec0d.valid
theorem cents1aabaaabbbaabbbbabab : SqPack.T5.Geo12.S0f81cba575dfec0d.fees.pass 15 5 (select hg1aabaaabbbaabbbbabab hw) (select vg1aabaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabab hg1aabaaabbbaabbbbabab vg1aabaaabbbaabbbbabab cents1aabaaabbbaabbbbabab
theorem g1aabaaabbbaabbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaba := cutX (region := r1aabaaabbbaabbbbaba) g1aabaaabbbaabbbbabaa g1aabaaabbbaabbbbabab
noncomputable def r1aabaaabbbaabbbbabb : Panel := {r1aabaaabbbaabbbbab with yl := r1aabaaabbbaabbbbab.yl.mid r1aabaaabbbaabbbbab.yr}
noncomputable def hg1aabaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabb : SqPack.T5.Geo12.Sf8680008c9c75b80.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8680008c9c75b80.valid
theorem cents1aabaaabbbaabbbbabb : SqPack.T5.Geo12.Sf8680008c9c75b80.fees.pass 15 5 (select hg1aabaaabbbaabbbbabb hw) (select vg1aabaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabb hg1aabaaabbbaabbbbabb vg1aabaaabbbaabbbbabb cents1aabaaabbbaabbbbabb
theorem g1aabaaabbbaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbab := cutY (region := r1aabaaabbbaabbbbab) g1aabaaabbbaabbbbaba g1aabaaabbbaabbbbabb
theorem g1aabaaabbbaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbba := cutX (region := r1aabaaabbbaabbbba) g1aabaaabbbaabbbbaa g1aabaaabbbaabbbbab
noncomputable def r1aabaaabbbaabbbbb : Panel := {r1aabaaabbbaabbbb with yl := r1aabaaabbbaabbbb.yl.mid r1aabaaabbbaabbbb.yr}
noncomputable def r1aabaaabbbaabbbbba : Panel := {r1aabaaabbbaabbbbb with xr := r1aabaaabbbaabbbbb.xl.mid r1aabaaabbbaabbbbb.xr}
noncomputable def r1aabaaabbbaabbbbbaa : Panel := {r1aabaaabbbaabbbbba with xr := r1aabaaabbbaabbbbba.xl.mid r1aabaaabbbaabbbbba.xr}
noncomputable def hg1aabaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbaa : SqPack.T5.Geo12.S3a4491ba7d53a873.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4491ba7d53a873.valid
theorem cents1aabaaabbbaabbbbbaa : SqPack.T5.Geo12.S3a4491ba7d53a873.fees.pass 15 5 (select hg1aabaaabbbaabbbbbaa hw) (select vg1aabaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbaa hg1aabaaabbbaabbbbbaa vg1aabaaabbbaabbbbbaa cents1aabaaabbbaabbbbbaa
noncomputable def r1aabaaabbbaabbbbbab : Panel := {r1aabaaabbbaabbbbba with xl := r1aabaaabbbaabbbbba.xl.mid r1aabaaabbbaabbbbba.xr}
noncomputable def r1aabaaabbbaabbbbbaba : Panel := {r1aabaaabbbaabbbbbab with xr := r1aabaaabbbaabbbbbab.xl.mid r1aabaaabbbaabbbbbab.xr}
noncomputable def r1aabaaabbbaabbbbbabaa : Panel := {r1aabaaabbbaabbbbbaba with yr := r1aabaaabbbaabbbbbaba.yl.mid r1aabaaabbbaabbbbbaba.yr}
noncomputable def r1aabaaabbbaabbbbbabaaa : Panel := {r1aabaaabbbaabbbbbabaa with xr := r1aabaaabbbaabbbbbabaa.xl.mid r1aabaaabbbaabbbbbabaa.xr}
noncomputable def hg1aabaaabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbabaaa : SqPack.T5.Geo12.S4b055c4a7b477438.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b055c4a7b477438.valid
theorem cents1aabaaabbbaabbbbbabaaa : SqPack.T5.Geo12.S4b055c4a7b477438.fees.pass 15 5 (select hg1aabaaabbbaabbbbbabaaa hw) (select vg1aabaaabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbabaaa hg1aabaaabbbaabbbbbabaaa vg1aabaaabbbaabbbbbabaaa cents1aabaaabbbaabbbbbabaaa
noncomputable def r1aabaaabbbaabbbbbabaab : Panel := {r1aabaaabbbaabbbbbabaa with xl := r1aabaaabbbaabbbbbabaa.xl.mid r1aabaaabbbaabbbbbabaa.xr}
noncomputable def r1aabaaabbbaabbbbbabaaba : Panel := {r1aabaaabbbaabbbbbabaab with xr := r1aabaaabbbaabbbbbabaab.xl.mid r1aabaaabbbaabbbbbabaab.xr}
noncomputable def hg1aabaaabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbabaaba : SqPack.T5.Geo12.Sc3d119bc8a3f5272.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d119bc8a3f5272.valid
theorem cents1aabaaabbbaabbbbbabaaba : SqPack.T5.Geo12.Sc3d119bc8a3f5272.fees.pass 15 5 (select hg1aabaaabbbaabbbbbabaaba hw) (select vg1aabaaabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbabaaba hg1aabaaabbbaabbbbbabaaba vg1aabaaabbbaabbbbbabaaba cents1aabaaabbbaabbbbbabaaba
noncomputable def r1aabaaabbbaabbbbbabaabb : Panel := {r1aabaaabbbaabbbbbabaab with xl := r1aabaaabbbaabbbbbabaab.xl.mid r1aabaaabbbaabbbbbabaab.xr}
noncomputable def hg1aabaaabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbabaabb : SqPack.T5.Geo12.Sd84fa1b8be935e81.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84fa1b8be935e81.valid
theorem cents1aabaaabbbaabbbbbabaabb : SqPack.T5.Geo12.Sd84fa1b8be935e81.fees.pass 15 5 (select hg1aabaaabbbaabbbbbabaabb hw) (select vg1aabaaabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbabaabb hg1aabaaabbbaabbbbbabaabb vg1aabaaabbbaabbbbbabaabb cents1aabaaabbbaabbbbbabaabb
theorem g1aabaaabbbaabbbbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbabaab := cutX (region := r1aabaaabbbaabbbbbabaab) g1aabaaabbbaabbbbbabaaba g1aabaaabbbaabbbbbabaabb
theorem g1aabaaabbbaabbbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbabaa := cutX (region := r1aabaaabbbaabbbbbabaa) g1aabaaabbbaabbbbbabaaa g1aabaaabbbaabbbbbabaab
noncomputable def r1aabaaabbbaabbbbbabab : Panel := {r1aabaaabbbaabbbbbaba with yl := r1aabaaabbbaabbbbbaba.yl.mid r1aabaaabbbaabbbbbaba.yr}
noncomputable def hg1aabaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbabab : SqPack.T5.Geo12.S4eb7a46db6762a24.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb7a46db6762a24.valid
theorem cents1aabaaabbbaabbbbbabab : SqPack.T5.Geo12.S4eb7a46db6762a24.fees.pass 15 5 (select hg1aabaaabbbaabbbbbabab hw) (select vg1aabaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbabab hg1aabaaabbbaabbbbbabab vg1aabaaabbbaabbbbbabab cents1aabaaabbbaabbbbbabab
theorem g1aabaaabbbaabbbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaba := cutY (region := r1aabaaabbbaabbbbbaba) g1aabaaabbbaabbbbbabaa g1aabaaabbbaabbbbbabab
noncomputable def r1aabaaabbbaabbbbbabb : Panel := {r1aabaaabbbaabbbbbab with xl := r1aabaaabbbaabbbbbab.xl.mid r1aabaaabbbaabbbbbab.xr}
noncomputable def hg1aabaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbabb : SqPack.T5.Geo12.Se6ef2266cafe9d1c.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ef2266cafe9d1c.valid
theorem cents1aabaaabbbaabbbbbabb : SqPack.T5.Geo12.Se6ef2266cafe9d1c.fees.pass 15 5 (select hg1aabaaabbbaabbbbbabb hw) (select vg1aabaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbabb hg1aabaaabbbaabbbbbabb vg1aabaaabbbaabbbbbabb cents1aabaaabbbaabbbbbabb
theorem g1aabaaabbbaabbbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbab := cutX (region := r1aabaaabbbaabbbbbab) g1aabaaabbbaabbbbbaba g1aabaaabbbaabbbbbabb
theorem g1aabaaabbbaabbbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbba := cutX (region := r1aabaaabbbaabbbbba) g1aabaaabbbaabbbbbaa g1aabaaabbbaabbbbbab
noncomputable def r1aabaaabbbaabbbbbb : Panel := {r1aabaaabbbaabbbbb with xl := r1aabaaabbbaabbbbb.xl.mid r1aabaaabbbaabbbbb.xr}
noncomputable def hg1aabaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbb : SqPack.T5.Geo12.Sead57d31c78442d7.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead57d31c78442d7.valid
theorem cents1aabaaabbbaabbbbbb : SqPack.T5.Geo12.Sead57d31c78442d7.fees.pass 15 5 (select hg1aabaaabbbaabbbbbb hw) (select vg1aabaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbb hg1aabaaabbbaabbbbbb vg1aabaaabbbaabbbbbb cents1aabaaabbbaabbbbbb
theorem g1aabaaabbbaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbb := cutX (region := r1aabaaabbbaabbbbb) g1aabaaabbbaabbbbba g1aabaaabbbaabbbbbb
theorem g1aabaaabbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbb := cutY (region := r1aabaaabbbaabbbb) g1aabaaabbbaabbbba g1aabaaabbbaabbbbb
theorem g1aabaaabbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbb := cutX (region := r1aabaaabbbaabbb) g1aabaaabbbaabbba g1aabaaabbbaabbbb
theorem g1aabaaabbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabb := cutY (region := r1aabaaabbbaabb) g1aabaaabbbaabba g1aabaaabbbaabbb
theorem g1aabaaabbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaab := cutX (region := r1aabaaabbbaab) g1aabaaabbbaaba g1aabaaabbbaabb
theorem g1aabaaabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaa := cutY (region := r1aabaaabbbaa) g1aabaaabbbaaa g1aabaaabbbaab
#print axioms g1aabaaabbbaa
end SqPack.T5.Cell20.Alt15N5B0

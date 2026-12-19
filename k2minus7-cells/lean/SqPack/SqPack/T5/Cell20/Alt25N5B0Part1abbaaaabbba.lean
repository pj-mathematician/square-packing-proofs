import SqPack.T5.Geo12.P03776
import SqPack.T5.Geo12.P03778
import SqPack.T5.Geo12.P03779
import SqPack.T5.Geo12.P03780
import SqPack.T5.Geo12.P03781
import SqPack.T5.Geo12.P03782
import SqPack.T5.Geo12.P03783
import SqPack.T5.Geo12.P03785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaaabbba : Panel := {r1abbaaaabbb with yr := r1abbaaaabbb.yl.mid r1abbaaaabbb.yr}
noncomputable def r1abbaaaabbbaa : Panel := {r1abbaaaabbba with xr := r1abbaaaabbba.xl.mid r1abbaaaabbba.xr}
noncomputable def r1abbaaaabbbaaa : Panel := {r1abbaaaabbbaa with yr := r1abbaaaabbbaa.yl.mid r1abbaaaabbbaa.yr}
noncomputable def hg1abbaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaaa : SqPack.T5.Geo12.S8bbd4d905b58b85c.fees.valid (1/8192) (17/131072) r1abbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbd4d905b58b85c.valid
theorem cents1abbaaaabbbaaa : SqPack.T5.Geo12.S8bbd4d905b58b85c.fees.pass 25 5 (select hg1abbaaaabbbaaa hw) (select vg1abbaaaabbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaaa hg1abbaaaabbbaaa vg1abbaaaabbbaaa cents1abbaaaabbbaaa
noncomputable def r1abbaaaabbbaab : Panel := {r1abbaaaabbbaa with yl := r1abbaaaabbbaa.yl.mid r1abbaaaabbbaa.yr}
noncomputable def r1abbaaaabbbaaba : Panel := {r1abbaaaabbbaab with xr := r1abbaaaabbbaab.xl.mid r1abbaaaabbbaab.xr}
noncomputable def hg1abbaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaaba : SqPack.T5.Geo12.S504bf4d14b643311.fees.valid (1/8192) (17/131072) r1abbaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504bf4d14b643311.valid
theorem cents1abbaaaabbbaaba : SqPack.T5.Geo12.S504bf4d14b643311.fees.pass 25 5 (select hg1abbaaaabbbaaba hw) (select vg1abbaaaabbbaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaaba hg1abbaaaabbbaaba vg1abbaaaabbbaaba cents1abbaaaabbbaaba
noncomputable def r1abbaaaabbbaabb : Panel := {r1abbaaaabbbaab with xl := r1abbaaaabbbaab.xl.mid r1abbaaaabbbaab.xr}
noncomputable def r1abbaaaabbbaabba : Panel := {r1abbaaaabbbaabb with yr := r1abbaaaabbbaabb.yl.mid r1abbaaaabbbaabb.yr}
noncomputable def r1abbaaaabbbaabbaa : Panel := {r1abbaaaabbbaabba with xr := r1abbaaaabbbaabba.xl.mid r1abbaaaabbbaabba.xr}
noncomputable def hg1abbaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbaa : SqPack.T5.Geo12.S5d8121332321fb42.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8121332321fb42.valid
theorem cents1abbaaaabbbaabbaa : SqPack.T5.Geo12.S5d8121332321fb42.fees.pass 25 5 (select hg1abbaaaabbbaabbaa hw) (select vg1abbaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbaa hg1abbaaaabbbaabbaa vg1abbaaaabbbaabbaa cents1abbaaaabbbaabbaa
noncomputable def r1abbaaaabbbaabbab : Panel := {r1abbaaaabbbaabba with xl := r1abbaaaabbbaabba.xl.mid r1abbaaaabbbaabba.xr}
noncomputable def r1abbaaaabbbaabbaba : Panel := {r1abbaaaabbbaabbab with xr := r1abbaaaabbbaabbab.xl.mid r1abbaaaabbbaabbab.xr}
noncomputable def hg1abbaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbaba : SqPack.T5.Geo12.S0984e09de7309b11.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0984e09de7309b11.valid
theorem cents1abbaaaabbbaabbaba : SqPack.T5.Geo12.S0984e09de7309b11.fees.pass 25 5 (select hg1abbaaaabbbaabbaba hw) (select vg1abbaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbaba hg1abbaaaabbbaabbaba vg1abbaaaabbbaabbaba cents1abbaaaabbbaabbaba
noncomputable def r1abbaaaabbbaabbabb : Panel := {r1abbaaaabbbaabbab with xl := r1abbaaaabbbaabbab.xl.mid r1abbaaaabbbaabbab.xr}
noncomputable def r1abbaaaabbbaabbabba : Panel := {r1abbaaaabbbaabbabb with xr := r1abbaaaabbbaabbabb.xl.mid r1abbaaaabbbaabbabb.xr}
noncomputable def r1abbaaaabbbaabbabbaa : Panel := {r1abbaaaabbbaabbabba with yr := r1abbaaaabbbaabbabba.yl.mid r1abbaaaabbbaabbabba.yr}
noncomputable def hg1abbaaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbaa : SqPack.T5.Geo12.S423812d92774457b.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423812d92774457b.valid
theorem cents1abbaaaabbbaabbabbaa : SqPack.T5.Geo12.S423812d92774457b.fees.pass 25 5 (select hg1abbaaaabbbaabbabbaa hw) (select vg1abbaaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbaa hg1abbaaaabbbaabbabbaa vg1abbaaaabbbaabbabbaa cents1abbaaaabbbaabbabbaa
noncomputable def r1abbaaaabbbaabbabbab : Panel := {r1abbaaaabbbaabbabba with yl := r1abbaaaabbbaabbabba.yl.mid r1abbaaaabbbaabbabba.yr}
noncomputable def r1abbaaaabbbaabbabbaba : Panel := {r1abbaaaabbbaabbabbab with yr := r1abbaaaabbbaabbabbab.yl.mid r1abbaaaabbbaabbabbab.yr}
noncomputable def hg1abbaaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbaba : SqPack.T5.Geo12.Sd7e75e77f620fa98.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e75e77f620fa98.valid
theorem cents1abbaaaabbbaabbabbaba : SqPack.T5.Geo12.Sd7e75e77f620fa98.fees.pass 25 5 (select hg1abbaaaabbbaabbabbaba hw) (select vg1abbaaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbaba hg1abbaaaabbbaabbabbaba vg1abbaaaabbbaabbabbaba cents1abbaaaabbbaabbabbaba
noncomputable def r1abbaaaabbbaabbabbabb : Panel := {r1abbaaaabbbaabbabbab with yl := r1abbaaaabbbaabbabbab.yl.mid r1abbaaaabbbaabbabbab.yr}
noncomputable def r1abbaaaabbbaabbabbabba : Panel := {r1abbaaaabbbaabbabbabb with xr := r1abbaaaabbbaabbabbabb.xl.mid r1abbaaaabbbaabbabbabb.xr}
noncomputable def hg1abbaaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbabba : SqPack.T5.Geo12.Sec478b75621097d9.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec478b75621097d9.valid
theorem cents1abbaaaabbbaabbabbabba : SqPack.T5.Geo12.Sec478b75621097d9.fees.pass 25 5 (select hg1abbaaaabbbaabbabbabba hw) (select vg1abbaaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbabba hg1abbaaaabbbaabbabbabba vg1abbaaaabbbaabbabbabba cents1abbaaaabbbaabbabbabba
noncomputable def r1abbaaaabbbaabbabbabbb : Panel := {r1abbaaaabbbaabbabbabb with xl := r1abbaaaabbbaabbabbabb.xl.mid r1abbaaaabbbaabbabbabb.xr}
noncomputable def hg1abbaaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbabbb : SqPack.T5.Geo12.Sd4156167d702428d.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4156167d702428d.valid
theorem cents1abbaaaabbbaabbabbabbb : SqPack.T5.Geo12.Sd4156167d702428d.fees.pass 25 5 (select hg1abbaaaabbbaabbabbabbb hw) (select vg1abbaaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbabbb hg1abbaaaabbbaabbabbabbb vg1abbaaaabbbaabbabbabbb cents1abbaaaabbbaabbabbabbb
theorem g1abbaaaabbbaabbabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbabb := cutX (region := r1abbaaaabbbaabbabbabb) g1abbaaaabbbaabbabbabba g1abbaaaabbbaabbabbabbb
theorem g1abbaaaabbbaabbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbab := cutY (region := r1abbaaaabbbaabbabbab) g1abbaaaabbbaabbabbaba g1abbaaaabbbaabbabbabb
theorem g1abbaaaabbbaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabba := cutY (region := r1abbaaaabbbaabbabba) g1abbaaaabbbaabbabbaa g1abbaaaabbbaabbabbab
noncomputable def r1abbaaaabbbaabbabbb : Panel := {r1abbaaaabbbaabbabb with xl := r1abbaaaabbbaabbabb.xl.mid r1abbaaaabbbaabbabb.xr}
noncomputable def r1abbaaaabbbaabbabbba : Panel := {r1abbaaaabbbaabbabbb with yr := r1abbaaaabbbaabbabbb.yl.mid r1abbaaaabbbaabbabbb.yr}
noncomputable def r1abbaaaabbbaabbabbbaa : Panel := {r1abbaaaabbbaabbabbba with xr := r1abbaaaabbbaabbabbba.xl.mid r1abbaaaabbbaabbabbba.xr}
noncomputable def hg1abbaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbaa : SqPack.T5.Geo12.Sf27e2326eb106f9b.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27e2326eb106f9b.valid
theorem cents1abbaaaabbbaabbabbbaa : SqPack.T5.Geo12.Sf27e2326eb106f9b.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbaa hw) (select vg1abbaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbaa hg1abbaaaabbbaabbabbbaa vg1abbaaaabbbaabbabbbaa cents1abbaaaabbbaabbabbbaa
noncomputable def r1abbaaaabbbaabbabbbab : Panel := {r1abbaaaabbbaabbabbba with xl := r1abbaaaabbbaabbabbba.xl.mid r1abbaaaabbbaabbabbba.xr}
noncomputable def r1abbaaaabbbaabbabbbaba : Panel := {r1abbaaaabbbaabbabbbab with yr := r1abbaaaabbbaabbabbbab.yl.mid r1abbaaaabbbaabbabbbab.yr}
noncomputable def r1abbaaaabbbaabbabbbabaa : Panel := {r1abbaaaabbbaabbabbbaba with xr := r1abbaaaabbbaabbabbbaba.xl.mid r1abbaaaabbbaabbabbbaba.xr}
noncomputable def hg1abbaaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S0d44bf1743f4ef7e.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d44bf1743f4ef7e.valid
theorem cents1abbaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S0d44bf1743f4ef7e.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbabaa hw) (select vg1abbaaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbabaa hg1abbaaaabbbaabbabbbabaa vg1abbaaaabbbaabbabbbabaa cents1abbaaaabbbaabbabbbabaa
noncomputable def r1abbaaaabbbaabbabbbabab : Panel := {r1abbaaaabbbaabbabbbaba with xl := r1abbaaaabbbaabbabbbaba.xl.mid r1abbaaaabbbaabbabbbaba.xr}
noncomputable def hg1abbaaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbabab : SqPack.T5.Geo12.Saebde4b5427db6f4.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebde4b5427db6f4.valid
theorem cents1abbaaaabbbaabbabbbabab : SqPack.T5.Geo12.Saebde4b5427db6f4.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbabab hw) (select vg1abbaaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbabab hg1abbaaaabbbaabbabbbabab vg1abbaaaabbbaabbabbbabab cents1abbaaaabbbaabbabbbabab
theorem g1abbaaaabbbaabbabbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbaba := cutX (region := r1abbaaaabbbaabbabbbaba) g1abbaaaabbbaabbabbbabaa g1abbaaaabbbaabbabbbabab
noncomputable def r1abbaaaabbbaabbabbbabb : Panel := {r1abbaaaabbbaabbabbbab with yl := r1abbaaaabbbaabbabbbab.yl.mid r1abbaaaabbbaabbabbbab.yr}
noncomputable def hg1abbaaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbabb : SqPack.T5.Geo12.S34b91c5929c9ad26.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b91c5929c9ad26.valid
theorem cents1abbaaaabbbaabbabbbabb : SqPack.T5.Geo12.S34b91c5929c9ad26.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbabb hw) (select vg1abbaaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbabb hg1abbaaaabbbaabbabbbabb vg1abbaaaabbbaabbabbbabb cents1abbaaaabbbaabbabbbabb
theorem g1abbaaaabbbaabbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbab := cutY (region := r1abbaaaabbbaabbabbbab) g1abbaaaabbbaabbabbbaba g1abbaaaabbbaabbabbbabb
theorem g1abbaaaabbbaabbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbba := cutX (region := r1abbaaaabbbaabbabbba) g1abbaaaabbbaabbabbbaa g1abbaaaabbbaabbabbbab
noncomputable def r1abbaaaabbbaabbabbbb : Panel := {r1abbaaaabbbaabbabbb with yl := r1abbaaaabbbaabbabbb.yl.mid r1abbaaaabbbaabbabbb.yr}
noncomputable def hg1abbaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbabbbb : SqPack.T5.Geo12.S8a764ef4b888a982.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a764ef4b888a982.valid
theorem cents1abbaaaabbbaabbabbbb : SqPack.T5.Geo12.S8a764ef4b888a982.fees.pass 25 5 (select hg1abbaaaabbbaabbabbbb hw) (select vg1abbaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbabbbb hg1abbaaaabbbaabbabbbb vg1abbaaaabbbaabbabbbb cents1abbaaaabbbaabbabbbb
theorem g1abbaaaabbbaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabbb := cutY (region := r1abbaaaabbbaabbabbb) g1abbaaaabbbaabbabbba g1abbaaaabbbaabbabbbb
theorem g1abbaaaabbbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbabb := cutX (region := r1abbaaaabbbaabbabb) g1abbaaaabbbaabbabba g1abbaaaabbbaabbabbb
theorem g1abbaaaabbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbab := cutX (region := r1abbaaaabbbaabbab) g1abbaaaabbbaabbaba g1abbaaaabbbaabbabb
theorem g1abbaaaabbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabba := cutX (region := r1abbaaaabbbaabba) g1abbaaaabbbaabbaa g1abbaaaabbbaabbab
noncomputable def r1abbaaaabbbaabbb : Panel := {r1abbaaaabbbaabb with yl := r1abbaaaabbbaabb.yl.mid r1abbaaaabbbaabb.yr}
noncomputable def r1abbaaaabbbaabbba : Panel := {r1abbaaaabbbaabbb with xr := r1abbaaaabbbaabbb.xl.mid r1abbaaaabbbaabbb.xr}
noncomputable def hg1abbaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbba : SqPack.T5.Geo12.Sdf8d33486bcdf7d2.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8d33486bcdf7d2.valid
theorem cents1abbaaaabbbaabbba : SqPack.T5.Geo12.Sdf8d33486bcdf7d2.fees.pass 25 5 (select hg1abbaaaabbbaabbba hw) (select vg1abbaaaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbba hg1abbaaaabbbaabbba vg1abbaaaabbbaabbba cents1abbaaaabbbaabbba
noncomputable def r1abbaaaabbbaabbbb : Panel := {r1abbaaaabbbaabbb with xl := r1abbaaaabbbaabbb.xl.mid r1abbaaaabbbaabbb.xr}
noncomputable def r1abbaaaabbbaabbbba : Panel := {r1abbaaaabbbaabbbb with xr := r1abbaaaabbbaabbbb.xl.mid r1abbaaaabbbaabbbb.xr}
noncomputable def r1abbaaaabbbaabbbbaa : Panel := {r1abbaaaabbbaabbbba with xr := r1abbaaaabbbaabbbba.xl.mid r1abbaaaabbbaabbbba.xr}
noncomputable def hg1abbaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbaa : SqPack.T5.Geo12.S03fea10fbf0ee3ae.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fea10fbf0ee3ae.valid
theorem cents1abbaaaabbbaabbbbaa : SqPack.T5.Geo12.S03fea10fbf0ee3ae.fees.pass 25 5 (select hg1abbaaaabbbaabbbbaa hw) (select vg1abbaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbaa hg1abbaaaabbbaabbbbaa vg1abbaaaabbbaabbbbaa cents1abbaaaabbbaabbbbaa
noncomputable def r1abbaaaabbbaabbbbab : Panel := {r1abbaaaabbbaabbbba with xl := r1abbaaaabbbaabbbba.xl.mid r1abbaaaabbbaabbbba.xr}
noncomputable def r1abbaaaabbbaabbbbaba : Panel := {r1abbaaaabbbaabbbbab with yr := r1abbaaaabbbaabbbbab.yl.mid r1abbaaaabbbaabbbbab.yr}
noncomputable def r1abbaaaabbbaabbbbabaa : Panel := {r1abbaaaabbbaabbbbaba with xr := r1abbaaaabbbaabbbbaba.xl.mid r1abbaaaabbbaabbbbaba.xr}
noncomputable def hg1abbaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sb481276ce2c403e6.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb481276ce2c403e6.valid
theorem cents1abbaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sb481276ce2c403e6.fees.pass 25 5 (select hg1abbaaaabbbaabbbbabaa hw) (select vg1abbaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbabaa hg1abbaaaabbbaabbbbabaa vg1abbaaaabbbaabbbbabaa cents1abbaaaabbbaabbbbabaa
noncomputable def r1abbaaaabbbaabbbbabab : Panel := {r1abbaaaabbbaabbbbaba with xl := r1abbaaaabbbaabbbbaba.xl.mid r1abbaaaabbbaabbbbaba.xr}
noncomputable def r1abbaaaabbbaabbbbababa : Panel := {r1abbaaaabbbaabbbbabab with yr := r1abbaaaabbbaabbbbabab.yl.mid r1abbaaaabbbaabbbbabab.yr}
noncomputable def hg1abbaaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbababa : SqPack.T5.Geo12.S1f9d900ed74c8e41.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9d900ed74c8e41.valid
theorem cents1abbaaaabbbaabbbbababa : SqPack.T5.Geo12.S1f9d900ed74c8e41.fees.pass 25 5 (select hg1abbaaaabbbaabbbbababa hw) (select vg1abbaaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbababa hg1abbaaaabbbaabbbbababa vg1abbaaaabbbaabbbbababa cents1abbaaaabbbaabbbbababa
noncomputable def r1abbaaaabbbaabbbbababb : Panel := {r1abbaaaabbbaabbbbabab with yl := r1abbaaaabbbaabbbbabab.yl.mid r1abbaaaabbbaabbbbabab.yr}
noncomputable def r1abbaaaabbbaabbbbababba : Panel := {r1abbaaaabbbaabbbbababb with xr := r1abbaaaabbbaabbbbababb.xl.mid r1abbaaaabbbaabbbbababb.xr}
noncomputable def hg1abbaaaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbababba : SqPack.T5.Geo12.Sd87cc92afba8e5d3.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87cc92afba8e5d3.valid
theorem cents1abbaaaabbbaabbbbababba : SqPack.T5.Geo12.Sd87cc92afba8e5d3.fees.pass 25 5 (select hg1abbaaaabbbaabbbbababba hw) (select vg1abbaaaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbababba hg1abbaaaabbbaabbbbababba vg1abbaaaabbbaabbbbababba cents1abbaaaabbbaabbbbababba
noncomputable def r1abbaaaabbbaabbbbababbb : Panel := {r1abbaaaabbbaabbbbababb with xl := r1abbaaaabbbaabbbbababb.xl.mid r1abbaaaabbbaabbbbababb.xr}
noncomputable def hg1abbaaaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbababbb : SqPack.T5.Geo12.Scd346ffa9fe3b744.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd346ffa9fe3b744.valid
theorem cents1abbaaaabbbaabbbbababbb : SqPack.T5.Geo12.Scd346ffa9fe3b744.fees.pass 25 5 (select hg1abbaaaabbbaabbbbababbb hw) (select vg1abbaaaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbababbb hg1abbaaaabbbaabbbbababbb vg1abbaaaabbbaabbbbababbb cents1abbaaaabbbaabbbbababbb
theorem g1abbaaaabbbaabbbbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbababb := cutX (region := r1abbaaaabbbaabbbbababb) g1abbaaaabbbaabbbbababba g1abbaaaabbbaabbbbababbb
theorem g1abbaaaabbbaabbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabab := cutY (region := r1abbaaaabbbaabbbbabab) g1abbaaaabbbaabbbbababa g1abbaaaabbbaabbbbababb
theorem g1abbaaaabbbaabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbaba := cutX (region := r1abbaaaabbbaabbbbaba) g1abbaaaabbbaabbbbabaa g1abbaaaabbbaabbbbabab
noncomputable def r1abbaaaabbbaabbbbabb : Panel := {r1abbaaaabbbaabbbbab with yl := r1abbaaaabbbaabbbbab.yl.mid r1abbaaaabbbaabbbbab.yr}
noncomputable def r1abbaaaabbbaabbbbabba : Panel := {r1abbaaaabbbaabbbbabb with xr := r1abbaaaabbbaabbbbabb.xl.mid r1abbaaaabbbaabbbbabb.xr}
noncomputable def r1abbaaaabbbaabbbbabbaa : Panel := {r1abbaaaabbbaabbbbabba with yr := r1abbaaaabbbaabbbbabba.yl.mid r1abbaaaabbbaabbbbabba.yr}
noncomputable def hg1abbaaaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbabbaa : SqPack.T5.Geo12.Sc0b4608f558d2cb4.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b4608f558d2cb4.valid
theorem cents1abbaaaabbbaabbbbabbaa : SqPack.T5.Geo12.Sc0b4608f558d2cb4.fees.pass 25 5 (select hg1abbaaaabbbaabbbbabbaa hw) (select vg1abbaaaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbabbaa hg1abbaaaabbbaabbbbabbaa vg1abbaaaabbbaabbbbabbaa cents1abbaaaabbbaabbbbabbaa
noncomputable def r1abbaaaabbbaabbbbabbab : Panel := {r1abbaaaabbbaabbbbabba with yl := r1abbaaaabbbaabbbbabba.yl.mid r1abbaaaabbbaabbbbabba.yr}
noncomputable def hg1abbaaaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbabbab : SqPack.T5.Geo12.S40182aa669609115.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40182aa669609115.valid
theorem cents1abbaaaabbbaabbbbabbab : SqPack.T5.Geo12.S40182aa669609115.fees.pass 25 5 (select hg1abbaaaabbbaabbbbabbab hw) (select vg1abbaaaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbabbab hg1abbaaaabbbaabbbbabbab vg1abbaaaabbbaabbbbabbab cents1abbaaaabbbaabbbbabbab
theorem g1abbaaaabbbaabbbbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabba := cutY (region := r1abbaaaabbbaabbbbabba) g1abbaaaabbbaabbbbabbaa g1abbaaaabbbaabbbbabbab
noncomputable def r1abbaaaabbbaabbbbabbb : Panel := {r1abbaaaabbbaabbbbabb with xl := r1abbaaaabbbaabbbbabb.xl.mid r1abbaaaabbbaabbbbabb.xr}
noncomputable def hg1abbaaaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbabbb : SqPack.T5.Geo12.Sfaa6afdfa4cb2fe3.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa6afdfa4cb2fe3.valid
theorem cents1abbaaaabbbaabbbbabbb : SqPack.T5.Geo12.Sfaa6afdfa4cb2fe3.fees.pass 25 5 (select hg1abbaaaabbbaabbbbabbb hw) (select vg1abbaaaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbabbb hg1abbaaaabbbaabbbbabbb vg1abbaaaabbbaabbbbabbb cents1abbaaaabbbaabbbbabbb
theorem g1abbaaaabbbaabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbabb := cutX (region := r1abbaaaabbbaabbbbabb) g1abbaaaabbbaabbbbabba g1abbaaaabbbaabbbbabbb
theorem g1abbaaaabbbaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbab := cutY (region := r1abbaaaabbbaabbbbab) g1abbaaaabbbaabbbbaba g1abbaaaabbbaabbbbabb
theorem g1abbaaaabbbaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbba := cutX (region := r1abbaaaabbbaabbbba) g1abbaaaabbbaabbbbaa g1abbaaaabbbaabbbbab
noncomputable def r1abbaaaabbbaabbbbb : Panel := {r1abbaaaabbbaabbbb with xl := r1abbaaaabbbaabbbb.xl.mid r1abbaaaabbbaabbbb.xr}
noncomputable def r1abbaaaabbbaabbbbba : Panel := {r1abbaaaabbbaabbbbb with yr := r1abbaaaabbbaabbbbb.yl.mid r1abbaaaabbbaabbbbb.yr}
noncomputable def r1abbaaaabbbaabbbbbaa : Panel := {r1abbaaaabbbaabbbbba with yr := r1abbaaaabbbaabbbbba.yl.mid r1abbaaaabbbaabbbbba.yr}
noncomputable def r1abbaaaabbbaabbbbbaaa : Panel := {r1abbaaaabbbaabbbbbaa with xr := r1abbaaaabbbaabbbbbaa.xl.mid r1abbaaaabbbaabbbbbaa.xr}
noncomputable def r1abbaaaabbbaabbbbbaaaa : Panel := {r1abbaaaabbbaabbbbbaaa with xr := r1abbaaaabbbaabbbbbaaa.xl.mid r1abbaaaabbbaabbbbbaaa.xr}
noncomputable def r1abbaaaabbbaabbbbbaaaaa : Panel := {r1abbaaaabbbaabbbbbaaaa with xr := r1abbaaaabbbaabbbbbaaaa.xl.mid r1abbaaaabbbaabbbbbaaaa.xr}
noncomputable def hg1abbaaaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S44223a9bea5e0b31.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44223a9bea5e0b31.valid
theorem cents1abbaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S44223a9bea5e0b31.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaaaaa hw) (select vg1abbaaaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaaaaa hg1abbaaaabbbaabbbbbaaaaa vg1abbaaaabbbaabbbbbaaaaa cents1abbaaaabbbaabbbbbaaaaa
noncomputable def r1abbaaaabbbaabbbbbaaaab : Panel := {r1abbaaaabbbaabbbbbaaaa with xl := r1abbaaaabbbaabbbbbaaaa.xl.mid r1abbaaaabbbaabbbbbaaaa.xr}
noncomputable def hg1abbaaaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sc4c79048bfd30901.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c79048bfd30901.valid
theorem cents1abbaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sc4c79048bfd30901.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaaaab hw) (select vg1abbaaaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaaaab hg1abbaaaabbbaabbbbbaaaab vg1abbaaaabbbaabbbbbaaaab cents1abbaaaabbbaabbbbbaaaab
theorem g1abbaaaabbbaabbbbbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaaa := cutX (region := r1abbaaaabbbaabbbbbaaaa) g1abbaaaabbbaabbbbbaaaaa g1abbaaaabbbaabbbbbaaaab
noncomputable def r1abbaaaabbbaabbbbbaaab : Panel := {r1abbaaaabbbaabbbbbaaa with xl := r1abbaaaabbbaabbbbbaaa.xl.mid r1abbaaaabbbaabbbbbaaa.xr}
noncomputable def hg1abbaaaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaaab : SqPack.T5.Geo12.S4b9245012362f975.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9245012362f975.valid
theorem cents1abbaaaabbbaabbbbbaaab : SqPack.T5.Geo12.S4b9245012362f975.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaaab hw) (select vg1abbaaaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaaab hg1abbaaaabbbaabbbbbaaab vg1abbaaaabbbaabbbbbaaab cents1abbaaaabbbaabbbbbaaab
theorem g1abbaaaabbbaabbbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaaa := cutX (region := r1abbaaaabbbaabbbbbaaa) g1abbaaaabbbaabbbbbaaaa g1abbaaaabbbaabbbbbaaab
noncomputable def r1abbaaaabbbaabbbbbaab : Panel := {r1abbaaaabbbaabbbbbaa with xl := r1abbaaaabbbaabbbbbaa.xl.mid r1abbaaaabbbaabbbbbaa.xr}
noncomputable def hg1abbaaaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbaab : SqPack.T5.Geo12.S418006cdc0630a4d.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418006cdc0630a4d.valid
theorem cents1abbaaaabbbaabbbbbaab : SqPack.T5.Geo12.S418006cdc0630a4d.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbaab hw) (select vg1abbaaaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbaab hg1abbaaaabbbaabbbbbaab vg1abbaaaabbbaabbbbbaab cents1abbaaaabbbaabbbbbaab
theorem g1abbaaaabbbaabbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbaa := cutX (region := r1abbaaaabbbaabbbbbaa) g1abbaaaabbbaabbbbbaaa g1abbaaaabbbaabbbbbaab
noncomputable def r1abbaaaabbbaabbbbbab : Panel := {r1abbaaaabbbaabbbbba with yl := r1abbaaaabbbaabbbbba.yl.mid r1abbaaaabbbaabbbbba.yr}
noncomputable def hg1abbaaaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbab : SqPack.T5.Geo12.S70500cbab7328f95.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70500cbab7328f95.valid
theorem cents1abbaaaabbbaabbbbbab : SqPack.T5.Geo12.S70500cbab7328f95.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbab hw) (select vg1abbaaaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbab hg1abbaaaabbbaabbbbbab vg1abbaaaabbbaabbbbbab cents1abbaaaabbbaabbbbbab
theorem g1abbaaaabbbaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbba := cutY (region := r1abbaaaabbbaabbbbba) g1abbaaaabbbaabbbbbaa g1abbaaaabbbaabbbbbab
noncomputable def r1abbaaaabbbaabbbbbb : Panel := {r1abbaaaabbbaabbbbb with yl := r1abbaaaabbbaabbbbb.yl.mid r1abbaaaabbbaabbbbb.yr}
noncomputable def hg1abbaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaabbbbbb : SqPack.T5.Geo12.S299ff95742264168.fees.valid (1/8192) (17/131072) r1abbaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299ff95742264168.valid
theorem cents1abbaaaabbbaabbbbbb : SqPack.T5.Geo12.S299ff95742264168.fees.pass 25 5 (select hg1abbaaaabbbaabbbbbb hw) (select vg1abbaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaabbbbbb hg1abbaaaabbbaabbbbbb vg1abbaaaabbbaabbbbbb cents1abbaaaabbbaabbbbbb
theorem g1abbaaaabbbaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbbb := cutY (region := r1abbaaaabbbaabbbbb) g1abbaaaabbbaabbbbba g1abbaaaabbbaabbbbbb
theorem g1abbaaaabbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbbb := cutX (region := r1abbaaaabbbaabbbb) g1abbaaaabbbaabbbba g1abbaaaabbbaabbbbb
theorem g1abbaaaabbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabbb := cutX (region := r1abbaaaabbbaabbb) g1abbaaaabbbaabbba g1abbaaaabbbaabbbb
theorem g1abbaaaabbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaabb := cutY (region := r1abbaaaabbbaabb) g1abbaaaabbbaabba g1abbaaaabbbaabbb
theorem g1abbaaaabbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaab := cutX (region := r1abbaaaabbbaab) g1abbaaaabbbaaba g1abbaaaabbbaabb
theorem g1abbaaaabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaa := cutY (region := r1abbaaaabbbaa) g1abbaaaabbbaaa g1abbaaaabbbaab
noncomputable def r1abbaaaabbbab : Panel := {r1abbaaaabbba with xl := r1abbaaaabbba.xl.mid r1abbaaaabbba.xr}
noncomputable def r1abbaaaabbbaba : Panel := {r1abbaaaabbbab with yr := r1abbaaaabbbab.yl.mid r1abbaaaabbbab.yr}
noncomputable def r1abbaaaabbbabaa : Panel := {r1abbaaaabbbaba with xr := r1abbaaaabbbaba.xl.mid r1abbaaaabbbaba.xr}
noncomputable def r1abbaaaabbbabaaa : Panel := {r1abbaaaabbbabaa with yr := r1abbaaaabbbabaa.yl.mid r1abbaaaabbbabaa.yr}
noncomputable def r1abbaaaabbbabaaaa : Panel := {r1abbaaaabbbabaaa with xr := r1abbaaaabbbabaaa.xl.mid r1abbaaaabbbabaaa.xr}
noncomputable def r1abbaaaabbbabaaaaa : Panel := {r1abbaaaabbbabaaaa with xr := r1abbaaaabbbabaaaa.xl.mid r1abbaaaabbbabaaaa.xr}
noncomputable def r1abbaaaabbbabaaaaaa : Panel := {r1abbaaaabbbabaaaaa with xr := r1abbaaaabbbabaaaaa.xl.mid r1abbaaaabbbabaaaaa.xr}
noncomputable def hg1abbaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaaa : SqPack.T5.Geo12.Sa2e5513ca2398971.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e5513ca2398971.valid
theorem cents1abbaaaabbbabaaaaaa : SqPack.T5.Geo12.Sa2e5513ca2398971.fees.pass 25 5 (select hg1abbaaaabbbabaaaaaa hw) (select vg1abbaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaaa hg1abbaaaabbbabaaaaaa vg1abbaaaabbbabaaaaaa cents1abbaaaabbbabaaaaaa
noncomputable def r1abbaaaabbbabaaaaab : Panel := {r1abbaaaabbbabaaaaa with xl := r1abbaaaabbbabaaaaa.xl.mid r1abbaaaabbbabaaaaa.xr}
noncomputable def r1abbaaaabbbabaaaaaba : Panel := {r1abbaaaabbbabaaaaab with xr := r1abbaaaabbbabaaaaab.xl.mid r1abbaaaabbbabaaaaab.xr}
noncomputable def hg1abbaaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaaba : SqPack.T5.Geo12.S8ea55d4de86eac24.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea55d4de86eac24.valid
theorem cents1abbaaaabbbabaaaaaba : SqPack.T5.Geo12.S8ea55d4de86eac24.fees.pass 25 5 (select hg1abbaaaabbbabaaaaaba hw) (select vg1abbaaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaaba hg1abbaaaabbbabaaaaaba vg1abbaaaabbbabaaaaaba cents1abbaaaabbbabaaaaaba
noncomputable def r1abbaaaabbbabaaaaabb : Panel := {r1abbaaaabbbabaaaaab with xl := r1abbaaaabbbabaaaaab.xl.mid r1abbaaaabbbabaaaaab.xr}
noncomputable def r1abbaaaabbbabaaaaabba : Panel := {r1abbaaaabbbabaaaaabb with yr := r1abbaaaabbbabaaaaabb.yl.mid r1abbaaaabbbabaaaaabb.yr}
noncomputable def hg1abbaaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabba : SqPack.T5.Geo12.S24dcb6dae9876726.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24dcb6dae9876726.valid
theorem cents1abbaaaabbbabaaaaabba : SqPack.T5.Geo12.S24dcb6dae9876726.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabba hw) (select vg1abbaaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabba hg1abbaaaabbbabaaaaabba vg1abbaaaabbbabaaaaabba cents1abbaaaabbbabaaaaabba
noncomputable def r1abbaaaabbbabaaaaabbb : Panel := {r1abbaaaabbbabaaaaabb with yl := r1abbaaaabbbabaaaaabb.yl.mid r1abbaaaabbbabaaaaabb.yr}
noncomputable def r1abbaaaabbbabaaaaabbba : Panel := {r1abbaaaabbbabaaaaabbb with xr := r1abbaaaabbbabaaaaabbb.xl.mid r1abbaaaabbbabaaaaabbb.xr}
noncomputable def hg1abbaaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabbba : SqPack.T5.Geo12.S2aa730ca97da2b5d.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa730ca97da2b5d.valid
theorem cents1abbaaaabbbabaaaaabbba : SqPack.T5.Geo12.S2aa730ca97da2b5d.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabbba hw) (select vg1abbaaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabbba hg1abbaaaabbbabaaaaabbba vg1abbaaaabbbabaaaaabbba cents1abbaaaabbbabaaaaabbba
noncomputable def r1abbaaaabbbabaaaaabbbb : Panel := {r1abbaaaabbbabaaaaabbb with xl := r1abbaaaabbbabaaaaabbb.xl.mid r1abbaaaabbbabaaaaabbb.xr}
noncomputable def r1abbaaaabbbabaaaaabbbba : Panel := {r1abbaaaabbbabaaaaabbbb with yr := r1abbaaaabbbabaaaaabbbb.yl.mid r1abbaaaabbbabaaaaabbbb.yr}
noncomputable def hg1abbaaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabbbba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabbbba : SqPack.T5.Geo12.Sc082a9f5285d6557.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc082a9f5285d6557.valid
theorem cents1abbaaaabbbabaaaaabbbba : SqPack.T5.Geo12.Sc082a9f5285d6557.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabbbba hw) (select vg1abbaaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabbbba hg1abbaaaabbbabaaaaabbbba vg1abbaaaabbbabaaaaabbbba cents1abbaaaabbbabaaaaabbbba
noncomputable def r1abbaaaabbbabaaaaabbbbb : Panel := {r1abbaaaabbbabaaaaabbbb with yl := r1abbaaaabbbabaaaaabbbb.yl.mid r1abbaaaabbbabaaaaabbbb.yr}
noncomputable def hg1abbaaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.Sdc009e6e5b03cc74.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc009e6e5b03cc74.valid
theorem cents1abbaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.Sdc009e6e5b03cc74.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabbbbb hw) (select vg1abbaaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabbbbb hg1abbaaaabbbabaaaaabbbbb vg1abbaaaabbbabaaaaabbbbb cents1abbaaaabbbabaaaaabbbbb
theorem g1abbaaaabbbabaaaaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbbb := cutY (region := r1abbaaaabbbabaaaaabbbb) g1abbaaaabbbabaaaaabbbba g1abbaaaabbbabaaaaabbbbb
theorem g1abbaaaabbbabaaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbb := cutX (region := r1abbaaaabbbabaaaaabbb) g1abbaaaabbbabaaaaabbba g1abbaaaabbbabaaaaabbbb
theorem g1abbaaaabbbabaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabb := cutY (region := r1abbaaaabbbabaaaaabb) g1abbaaaabbbabaaaaabba g1abbaaaabbbabaaaaabbb
theorem g1abbaaaabbbabaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaab := cutX (region := r1abbaaaabbbabaaaaab) g1abbaaaabbbabaaaaaba g1abbaaaabbbabaaaaabb
theorem g1abbaaaabbbabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaa := cutX (region := r1abbaaaabbbabaaaaa) g1abbaaaabbbabaaaaaa g1abbaaaabbbabaaaaab
noncomputable def r1abbaaaabbbabaaaab : Panel := {r1abbaaaabbbabaaaa with xl := r1abbaaaabbbabaaaa.xl.mid r1abbaaaabbbabaaaa.xr}
noncomputable def r1abbaaaabbbabaaaaba : Panel := {r1abbaaaabbbabaaaab with xr := r1abbaaaabbbabaaaab.xl.mid r1abbaaaabbbabaaaab.xr}
noncomputable def r1abbaaaabbbabaaaabaa : Panel := {r1abbaaaabbbabaaaaba with yr := r1abbaaaabbbabaaaaba.yl.mid r1abbaaaabbbabaaaaba.yr}
noncomputable def r1abbaaaabbbabaaaabaaa : Panel := {r1abbaaaabbbabaaaabaa with yr := r1abbaaaabbbabaaaabaa.yl.mid r1abbaaaabbbabaaaabaa.yr}
noncomputable def hg1abbaaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabaaa : SqPack.T5.Geo12.S514304453b1ac8cf.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514304453b1ac8cf.valid
theorem cents1abbaaaabbbabaaaabaaa : SqPack.T5.Geo12.S514304453b1ac8cf.fees.pass 25 5 (select hg1abbaaaabbbabaaaabaaa hw) (select vg1abbaaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabaaa hg1abbaaaabbbabaaaabaaa vg1abbaaaabbbabaaaabaaa cents1abbaaaabbbabaaaabaaa
noncomputable def r1abbaaaabbbabaaaabaab : Panel := {r1abbaaaabbbabaaaabaa with yl := r1abbaaaabbbabaaaabaa.yl.mid r1abbaaaabbbabaaaabaa.yr}
noncomputable def r1abbaaaabbbabaaaabaaba : Panel := {r1abbaaaabbbabaaaabaab with xr := r1abbaaaabbbabaaaabaab.xl.mid r1abbaaaabbbabaaaabaab.xr}
noncomputable def hg1abbaaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabaaba : SqPack.T5.Geo12.Seb0f708619989a18.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0f708619989a18.valid
theorem cents1abbaaaabbbabaaaabaaba : SqPack.T5.Geo12.Seb0f708619989a18.fees.pass 25 5 (select hg1abbaaaabbbabaaaabaaba hw) (select vg1abbaaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabaaba hg1abbaaaabbbabaaaabaaba vg1abbaaaabbbabaaaabaaba cents1abbaaaabbbabaaaabaaba
noncomputable def r1abbaaaabbbabaaaabaabb : Panel := {r1abbaaaabbbabaaaabaab with xl := r1abbaaaabbbabaaaabaab.xl.mid r1abbaaaabbbabaaaabaab.xr}
noncomputable def hg1abbaaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabaabb : SqPack.T5.Geo12.S80f127466d009433.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f127466d009433.valid
theorem cents1abbaaaabbbabaaaabaabb : SqPack.T5.Geo12.S80f127466d009433.fees.pass 25 5 (select hg1abbaaaabbbabaaaabaabb hw) (select vg1abbaaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabaabb hg1abbaaaabbbabaaaabaabb vg1abbaaaabbbabaaaabaabb cents1abbaaaabbbabaaaabaabb
theorem g1abbaaaabbbabaaaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabaab := cutX (region := r1abbaaaabbbabaaaabaab) g1abbaaaabbbabaaaabaaba g1abbaaaabbbabaaaabaabb
theorem g1abbaaaabbbabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabaa := cutY (region := r1abbaaaabbbabaaaabaa) g1abbaaaabbbabaaaabaaa g1abbaaaabbbabaaaabaab
noncomputable def r1abbaaaabbbabaaaabab : Panel := {r1abbaaaabbbabaaaaba with yl := r1abbaaaabbbabaaaaba.yl.mid r1abbaaaabbbabaaaaba.yr}
noncomputable def r1abbaaaabbbabaaaababa : Panel := {r1abbaaaabbbabaaaabab with yr := r1abbaaaabbbabaaaabab.yl.mid r1abbaaaabbbabaaaabab.yr}
noncomputable def r1abbaaaabbbabaaaababaa : Panel := {r1abbaaaabbbabaaaababa with xr := r1abbaaaabbbabaaaababa.xl.mid r1abbaaaabbbabaaaababa.xr}
noncomputable def r1abbaaaabbbabaaaababaaa : Panel := {r1abbaaaabbbabaaaababaa with yr := r1abbaaaabbbabaaaababaa.yl.mid r1abbaaaabbbabaaaababaa.yr}
noncomputable def hg1abbaaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaababaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaababaaa : SqPack.T5.Geo12.Sc6727dabc7516e4e.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6727dabc7516e4e.valid
theorem cents1abbaaaabbbabaaaababaaa : SqPack.T5.Geo12.Sc6727dabc7516e4e.fees.pass 25 5 (select hg1abbaaaabbbabaaaababaaa hw) (select vg1abbaaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaababaaa hg1abbaaaabbbabaaaababaaa vg1abbaaaabbbabaaaababaaa cents1abbaaaabbbabaaaababaaa
noncomputable def r1abbaaaabbbabaaaababaab : Panel := {r1abbaaaabbbabaaaababaa with yl := r1abbaaaabbbabaaaababaa.yl.mid r1abbaaaabbbabaaaababaa.yr}
noncomputable def hg1abbaaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaababaab : SqPack.T5.Geo12.S5f659f3083c68fea.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f659f3083c68fea.valid
theorem cents1abbaaaabbbabaaaababaab : SqPack.T5.Geo12.S5f659f3083c68fea.fees.pass 25 5 (select hg1abbaaaabbbabaaaababaab hw) (select vg1abbaaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaababaab hg1abbaaaabbbabaaaababaab vg1abbaaaabbbabaaaababaab cents1abbaaaabbbabaaaababaab
theorem g1abbaaaabbbabaaaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababaa := cutY (region := r1abbaaaabbbabaaaababaa) g1abbaaaabbbabaaaababaaa g1abbaaaabbbabaaaababaab
noncomputable def r1abbaaaabbbabaaaababab : Panel := {r1abbaaaabbbabaaaababa with xl := r1abbaaaabbbabaaaababa.xl.mid r1abbaaaabbbabaaaababa.xr}
noncomputable def hg1abbaaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaababab : SqPack.T5.Geo12.S293e398179ba8864.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293e398179ba8864.valid
theorem cents1abbaaaabbbabaaaababab : SqPack.T5.Geo12.S293e398179ba8864.fees.pass 25 5 (select hg1abbaaaabbbabaaaababab hw) (select vg1abbaaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaababab hg1abbaaaabbbabaaaababab vg1abbaaaabbbabaaaababab cents1abbaaaabbbabaaaababab
theorem g1abbaaaabbbabaaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababa := cutX (region := r1abbaaaabbbabaaaababa) g1abbaaaabbbabaaaababaa g1abbaaaabbbabaaaababab
noncomputable def r1abbaaaabbbabaaaababb : Panel := {r1abbaaaabbbabaaaabab with yl := r1abbaaaabbbabaaaabab.yl.mid r1abbaaaabbbabaaaabab.yr}
noncomputable def hg1abbaaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaababb : SqPack.T5.Geo12.S15b82793395ea11b.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b82793395ea11b.valid
theorem cents1abbaaaabbbabaaaababb : SqPack.T5.Geo12.S15b82793395ea11b.fees.pass 25 5 (select hg1abbaaaabbbabaaaababb hw) (select vg1abbaaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaababb hg1abbaaaabbbabaaaababb vg1abbaaaabbbabaaaababb cents1abbaaaabbbabaaaababb
theorem g1abbaaaabbbabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabab := cutY (region := r1abbaaaabbbabaaaabab) g1abbaaaabbbabaaaababa g1abbaaaabbbabaaaababb
theorem g1abbaaaabbbabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaba := cutY (region := r1abbaaaabbbabaaaaba) g1abbaaaabbbabaaaabaa g1abbaaaabbbabaaaabab
noncomputable def r1abbaaaabbbabaaaabb : Panel := {r1abbaaaabbbabaaaab with xl := r1abbaaaabbbabaaaab.xl.mid r1abbaaaabbbabaaaab.xr}
noncomputable def hg1abbaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabb : SqPack.T5.Geo12.S3b6f47828abc2f40.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6f47828abc2f40.valid
theorem cents1abbaaaabbbabaaaabb : SqPack.T5.Geo12.S3b6f47828abc2f40.fees.pass 25 5 (select hg1abbaaaabbbabaaaabb hw) (select vg1abbaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabb hg1abbaaaabbbabaaaabb vg1abbaaaabbbabaaaabb cents1abbaaaabbbabaaaabb
theorem g1abbaaaabbbabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaab := cutX (region := r1abbaaaabbbabaaaab) g1abbaaaabbbabaaaaba g1abbaaaabbbabaaaabb
theorem g1abbaaaabbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaa := cutX (region := r1abbaaaabbbabaaaa) g1abbaaaabbbabaaaaa g1abbaaaabbbabaaaab
noncomputable def r1abbaaaabbbabaaab : Panel := {r1abbaaaabbbabaaa with xl := r1abbaaaabbbabaaa.xl.mid r1abbaaaabbbabaaa.xr}
noncomputable def hg1abbaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaab : SqPack.T5.Geo12.S47e58c7d8d47c438.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e58c7d8d47c438.valid
theorem cents1abbaaaabbbabaaab : SqPack.T5.Geo12.S47e58c7d8d47c438.fees.pass 25 5 (select hg1abbaaaabbbabaaab hw) (select vg1abbaaaabbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaab hg1abbaaaabbbabaaab vg1abbaaaabbbabaaab cents1abbaaaabbbabaaab
theorem g1abbaaaabbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaa := cutX (region := r1abbaaaabbbabaaa) g1abbaaaabbbabaaaa g1abbaaaabbbabaaab
noncomputable def r1abbaaaabbbabaab : Panel := {r1abbaaaabbbabaa with yl := r1abbaaaabbbabaa.yl.mid r1abbaaaabbbabaa.yr}
noncomputable def r1abbaaaabbbabaaba : Panel := {r1abbaaaabbbabaab with xr := r1abbaaaabbbabaab.xl.mid r1abbaaaabbbabaab.xr}
noncomputable def r1abbaaaabbbabaabaa : Panel := {r1abbaaaabbbabaaba with xr := r1abbaaaabbbabaaba.xl.mid r1abbaaaabbbabaaba.xr}
noncomputable def r1abbaaaabbbabaabaaa : Panel := {r1abbaaaabbbabaabaa with xr := r1abbaaaabbbabaabaa.xl.mid r1abbaaaabbbabaabaa.xr}
noncomputable def r1abbaaaabbbabaabaaaa : Panel := {r1abbaaaabbbabaabaaa with yr := r1abbaaaabbbabaabaaa.yl.mid r1abbaaaabbbabaabaaa.yr}
noncomputable def hg1abbaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaaa : SqPack.T5.Geo12.Sed153899744867dc.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed153899744867dc.valid
theorem cents1abbaaaabbbabaabaaaa : SqPack.T5.Geo12.Sed153899744867dc.fees.pass 25 5 (select hg1abbaaaabbbabaabaaaa hw) (select vg1abbaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaaa hg1abbaaaabbbabaabaaaa vg1abbaaaabbbabaabaaaa cents1abbaaaabbbabaabaaaa
noncomputable def r1abbaaaabbbabaabaaab : Panel := {r1abbaaaabbbabaabaaa with yl := r1abbaaaabbbabaabaaa.yl.mid r1abbaaaabbbabaabaaa.yr}
noncomputable def r1abbaaaabbbabaabaaaba : Panel := {r1abbaaaabbbabaabaaab with xr := r1abbaaaabbbabaabaaab.xl.mid r1abbaaaabbbabaabaaab.xr}
noncomputable def r1abbaaaabbbabaabaaabaa : Panel := {r1abbaaaabbbabaabaaaba with yr := r1abbaaaabbbabaabaaaba.yl.mid r1abbaaaabbbabaabaaaba.yr}
noncomputable def hg1abbaaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaabaa : SqPack.T5.Geo12.Sfce3772ed3f35000.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce3772ed3f35000.valid
theorem cents1abbaaaabbbabaabaaabaa : SqPack.T5.Geo12.Sfce3772ed3f35000.fees.pass 25 5 (select hg1abbaaaabbbabaabaaabaa hw) (select vg1abbaaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaabaa hg1abbaaaabbbabaabaaabaa vg1abbaaaabbbabaabaaabaa cents1abbaaaabbbabaabaaabaa
noncomputable def r1abbaaaabbbabaabaaabab : Panel := {r1abbaaaabbbabaabaaaba with yl := r1abbaaaabbbabaabaaaba.yl.mid r1abbaaaabbbabaabaaaba.yr}
noncomputable def r1abbaaaabbbabaabaaababa : Panel := {r1abbaaaabbbabaabaaabab with yr := r1abbaaaabbbabaabaaabab.yl.mid r1abbaaaabbbabaabaaabab.yr}
noncomputable def hg1abbaaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaababa : SqPack.T5.Geo12.Sed7b41782dfcdbce.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7b41782dfcdbce.valid
theorem cents1abbaaaabbbabaabaaababa : SqPack.T5.Geo12.Sed7b41782dfcdbce.fees.pass 25 5 (select hg1abbaaaabbbabaabaaababa hw) (select vg1abbaaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaababa hg1abbaaaabbbabaabaaababa vg1abbaaaabbbabaabaaababa cents1abbaaaabbbabaabaaababa
noncomputable def r1abbaaaabbbabaabaaababb : Panel := {r1abbaaaabbbabaabaaabab with yl := r1abbaaaabbbabaabaaabab.yl.mid r1abbaaaabbbabaabaaabab.yr}
noncomputable def hg1abbaaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaababb : SqPack.T5.Geo12.Sd29dcfb805b41b4f.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29dcfb805b41b4f.valid
theorem cents1abbaaaabbbabaabaaababb : SqPack.T5.Geo12.Sd29dcfb805b41b4f.fees.pass 25 5 (select hg1abbaaaabbbabaabaaababb hw) (select vg1abbaaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaababb hg1abbaaaabbbabaabaaababb vg1abbaaaabbbabaabaaababb cents1abbaaaabbbabaabaaababb
theorem g1abbaaaabbbabaabaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaabab := cutY (region := r1abbaaaabbbabaabaaabab) g1abbaaaabbbabaabaaababa g1abbaaaabbbabaabaaababb
theorem g1abbaaaabbbabaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaba := cutY (region := r1abbaaaabbbabaabaaaba) g1abbaaaabbbabaabaaabaa g1abbaaaabbbabaabaaabab
noncomputable def r1abbaaaabbbabaabaaabb : Panel := {r1abbaaaabbbabaabaaab with xl := r1abbaaaabbbabaabaaab.xl.mid r1abbaaaabbbabaabaaab.xr}
noncomputable def hg1abbaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaabb : SqPack.T5.Geo12.S0a12e14b3f7f5983.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a12e14b3f7f5983.valid
theorem cents1abbaaaabbbabaabaaabb : SqPack.T5.Geo12.S0a12e14b3f7f5983.fees.pass 25 5 (select hg1abbaaaabbbabaabaaabb hw) (select vg1abbaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaabb hg1abbaaaabbbabaabaaabb vg1abbaaaabbbabaabaaabb cents1abbaaaabbbabaabaaabb
theorem g1abbaaaabbbabaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaab := cutX (region := r1abbaaaabbbabaabaaab) g1abbaaaabbbabaabaaaba g1abbaaaabbbabaabaaabb
theorem g1abbaaaabbbabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaa := cutY (region := r1abbaaaabbbabaabaaa) g1abbaaaabbbabaabaaaa g1abbaaaabbbabaabaaab
noncomputable def r1abbaaaabbbabaabaab : Panel := {r1abbaaaabbbabaabaa with xl := r1abbaaaabbbabaabaa.xl.mid r1abbaaaabbbabaabaa.xr}
noncomputable def r1abbaaaabbbabaabaaba : Panel := {r1abbaaaabbbabaabaab with yr := r1abbaaaabbbabaabaab.yl.mid r1abbaaaabbbabaabaab.yr}
noncomputable def r1abbaaaabbbabaabaabaa : Panel := {r1abbaaaabbbabaabaaba with yr := r1abbaaaabbbabaabaaba.yl.mid r1abbaaaabbbabaabaaba.yr}
noncomputable def r1abbaaaabbbabaabaabaaa : Panel := {r1abbaaaabbbabaabaabaa with xr := r1abbaaaabbbabaabaabaa.xl.mid r1abbaaaabbbabaabaabaa.xr}
noncomputable def hg1abbaaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaabaaa : SqPack.T5.Geo12.S7339f5e86a7ee8d7.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7339f5e86a7ee8d7.valid
theorem cents1abbaaaabbbabaabaabaaa : SqPack.T5.Geo12.S7339f5e86a7ee8d7.fees.pass 25 5 (select hg1abbaaaabbbabaabaabaaa hw) (select vg1abbaaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaabaaa hg1abbaaaabbbabaabaabaaa vg1abbaaaabbbabaabaabaaa cents1abbaaaabbbabaabaabaaa
noncomputable def r1abbaaaabbbabaabaabaab : Panel := {r1abbaaaabbbabaabaabaa with xl := r1abbaaaabbbabaabaabaa.xl.mid r1abbaaaabbbabaabaabaa.xr}
noncomputable def hg1abbaaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaabaab : SqPack.T5.Geo12.Sddcd7013e0b13120.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcd7013e0b13120.valid
theorem cents1abbaaaabbbabaabaabaab : SqPack.T5.Geo12.Sddcd7013e0b13120.fees.pass 25 5 (select hg1abbaaaabbbabaabaabaab hw) (select vg1abbaaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaabaab hg1abbaaaabbbabaabaabaab vg1abbaaaabbbabaabaabaab cents1abbaaaabbbabaabaabaab
theorem g1abbaaaabbbabaabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaabaa := cutX (region := r1abbaaaabbbabaabaabaa) g1abbaaaabbbabaabaabaaa g1abbaaaabbbabaabaabaab
noncomputable def r1abbaaaabbbabaabaabab : Panel := {r1abbaaaabbbabaabaaba with yl := r1abbaaaabbbabaabaaba.yl.mid r1abbaaaabbbabaabaaba.yr}
noncomputable def hg1abbaaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaabab : SqPack.T5.Geo12.S6ee88c82f03818e2.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee88c82f03818e2.valid
theorem cents1abbaaaabbbabaabaabab : SqPack.T5.Geo12.S6ee88c82f03818e2.fees.pass 25 5 (select hg1abbaaaabbbabaabaabab hw) (select vg1abbaaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaabab hg1abbaaaabbbabaabaabab vg1abbaaaabbbabaabaabab cents1abbaaaabbbabaabaabab
theorem g1abbaaaabbbabaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaba := cutY (region := r1abbaaaabbbabaabaaba) g1abbaaaabbbabaabaabaa g1abbaaaabbbabaabaabab
noncomputable def r1abbaaaabbbabaabaabb : Panel := {r1abbaaaabbbabaabaab with yl := r1abbaaaabbbabaabaab.yl.mid r1abbaaaabbbabaabaab.yr}
noncomputable def hg1abbaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaabb : SqPack.T5.Geo12.S18fa65a350245336.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fa65a350245336.valid
theorem cents1abbaaaabbbabaabaabb : SqPack.T5.Geo12.S18fa65a350245336.fees.pass 25 5 (select hg1abbaaaabbbabaabaabb hw) (select vg1abbaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaabb hg1abbaaaabbbabaabaabb vg1abbaaaabbbabaabaabb cents1abbaaaabbbabaabaabb
theorem g1abbaaaabbbabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaab := cutY (region := r1abbaaaabbbabaabaab) g1abbaaaabbbabaabaaba g1abbaaaabbbabaabaabb
theorem g1abbaaaabbbabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaa := cutX (region := r1abbaaaabbbabaabaa) g1abbaaaabbbabaabaaa g1abbaaaabbbabaabaab
noncomputable def r1abbaaaabbbabaabab : Panel := {r1abbaaaabbbabaaba with xl := r1abbaaaabbbabaaba.xl.mid r1abbaaaabbbabaaba.xr}
noncomputable def hg1abbaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabab : SqPack.T5.Geo12.S2102c6ade3f5794b.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2102c6ade3f5794b.valid
theorem cents1abbaaaabbbabaabab : SqPack.T5.Geo12.S2102c6ade3f5794b.fees.pass 25 5 (select hg1abbaaaabbbabaabab hw) (select vg1abbaaaabbbabaabab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabab hg1abbaaaabbbabaabab vg1abbaaaabbbabaabab cents1abbaaaabbbabaabab
theorem g1abbaaaabbbabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaba := cutX (region := r1abbaaaabbbabaaba) g1abbaaaabbbabaabaa g1abbaaaabbbabaabab
noncomputable def r1abbaaaabbbabaabb : Panel := {r1abbaaaabbbabaab with xl := r1abbaaaabbbabaab.xl.mid r1abbaaaabbbabaab.xr}
noncomputable def hg1abbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabb : SqPack.T5.Geo12.Sc806403b209938c4.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc806403b209938c4.valid
theorem cents1abbaaaabbbabaabb : SqPack.T5.Geo12.Sc806403b209938c4.fees.pass 25 5 (select hg1abbaaaabbbabaabb hw) (select vg1abbaaaabbbabaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabb hg1abbaaaabbbabaabb vg1abbaaaabbbabaabb cents1abbaaaabbbabaabb
theorem g1abbaaaabbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaab := cutX (region := r1abbaaaabbbabaab) g1abbaaaabbbabaaba g1abbaaaabbbabaabb
theorem g1abbaaaabbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaa := cutY (region := r1abbaaaabbbabaa) g1abbaaaabbbabaaa g1abbaaaabbbabaab
noncomputable def r1abbaaaabbbabab : Panel := {r1abbaaaabbbaba with xl := r1abbaaaabbbaba.xl.mid r1abbaaaabbbaba.xr}
noncomputable def hg1abbaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabab : SqPack.T5.Geo12.Se2d8ffadc199728a.fees.valid (1/8192) (17/131072) r1abbaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d8ffadc199728a.valid
theorem cents1abbaaaabbbabab : SqPack.T5.Geo12.Se2d8ffadc199728a.fees.pass 25 5 (select hg1abbaaaabbbabab hw) (select vg1abbaaaabbbabab vw) = true := by decide +kernel
theorem g1abbaaaabbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabab hg1abbaaaabbbabab vg1abbaaaabbbabab cents1abbaaaabbbabab
theorem g1abbaaaabbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaba := cutX (region := r1abbaaaabbbaba) g1abbaaaabbbabaa g1abbaaaabbbabab
noncomputable def r1abbaaaabbbabb : Panel := {r1abbaaaabbbab with yl := r1abbaaaabbbab.yl.mid r1abbaaaabbbab.yr}
noncomputable def hg1abbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabb : SqPack.T5.Geo12.Sf9291d694f102b27.fees.valid (1/8192) (17/131072) r1abbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9291d694f102b27.valid
theorem cents1abbaaaabbbabb : SqPack.T5.Geo12.Sf9291d694f102b27.fees.pass 25 5 (select hg1abbaaaabbbabb hw) (select vg1abbaaaabbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabb hg1abbaaaabbbabb vg1abbaaaabbbabb cents1abbaaaabbbabb
theorem g1abbaaaabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbab := cutY (region := r1abbaaaabbbab) g1abbaaaabbbaba g1abbaaaabbbabb
theorem g1abbaaaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbba := cutX (region := r1abbaaaabbba) g1abbaaaabbbaa g1abbaaaabbbab
#print axioms g1abbaaaabbba
end SqPack.T5.Cell20.Alt25N5B0

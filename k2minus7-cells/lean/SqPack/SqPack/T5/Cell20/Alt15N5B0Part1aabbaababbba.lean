import SqPack.T5.Geo12.P04362
import SqPack.T5.Geo12.P04365
import SqPack.T5.Geo12.P04366
import SqPack.T5.Geo12.P04367
import SqPack.T5.Geo12.P04368
import SqPack.T5.Geo12.P04369
import SqPack.T5.Geo12.P04370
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
noncomputable def r1aabbaababbba : Panel := {r1aabbaababbb with yr := r1aabbaababbb.yl.mid r1aabbaababbb.yr}
noncomputable def r1aabbaababbbaa : Panel := {r1aabbaababbba with xr := r1aabbaababbba.xl.mid r1aabbaababbba.xr}
noncomputable def r1aabbaababbbaaa : Panel := {r1aabbaababbbaa with yr := r1aabbaababbbaa.yl.mid r1aabbaababbbaa.yr}
noncomputable def hg1aabbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaaa : SqPack.T5.Geo12.S4a3ce6d655f211e1.fees.valid (3/65536) (13/262144) r1aabbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3ce6d655f211e1.valid
theorem cents1aabbaababbbaaa : SqPack.T5.Geo12.S4a3ce6d655f211e1.fees.pass 15 5 (select hg1aabbaababbbaaa hw) (select vg1aabbaababbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaaa hg1aabbaababbbaaa vg1aabbaababbbaaa cents1aabbaababbbaaa
noncomputable def r1aabbaababbbaab : Panel := {r1aabbaababbbaa with yl := r1aabbaababbbaa.yl.mid r1aabbaababbbaa.yr}
noncomputable def r1aabbaababbbaaba : Panel := {r1aabbaababbbaab with xr := r1aabbaababbbaab.xl.mid r1aabbaababbbaab.xr}
noncomputable def hg1aabbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaaba : SqPack.T5.Geo12.S8a8295b4a3c801eb.fees.valid (3/65536) (13/262144) r1aabbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8295b4a3c801eb.valid
theorem cents1aabbaababbbaaba : SqPack.T5.Geo12.S8a8295b4a3c801eb.fees.pass 15 5 (select hg1aabbaababbbaaba hw) (select vg1aabbaababbbaaba vw) = true := by decide +kernel
theorem g1aabbaababbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaaba hg1aabbaababbbaaba vg1aabbaababbbaaba cents1aabbaababbbaaba
noncomputable def r1aabbaababbbaabb : Panel := {r1aabbaababbbaab with xl := r1aabbaababbbaab.xl.mid r1aabbaababbbaab.xr}
noncomputable def r1aabbaababbbaabba : Panel := {r1aabbaababbbaabb with yr := r1aabbaababbbaabb.yl.mid r1aabbaababbbaabb.yr}
noncomputable def r1aabbaababbbaabbaa : Panel := {r1aabbaababbbaabba with xr := r1aabbaababbbaabba.xl.mid r1aabbaababbbaabba.xr}
noncomputable def hg1aabbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbaa : SqPack.T5.Geo12.Sdae16465184d8b83.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae16465184d8b83.valid
theorem cents1aabbaababbbaabbaa : SqPack.T5.Geo12.Sdae16465184d8b83.fees.pass 15 5 (select hg1aabbaababbbaabbaa hw) (select vg1aabbaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbaa hg1aabbaababbbaabbaa vg1aabbaababbbaabbaa cents1aabbaababbbaabbaa
noncomputable def r1aabbaababbbaabbab : Panel := {r1aabbaababbbaabba with xl := r1aabbaababbbaabba.xl.mid r1aabbaababbbaabba.xr}
noncomputable def r1aabbaababbbaabbaba : Panel := {r1aabbaababbbaabbab with xr := r1aabbaababbbaabbab.xl.mid r1aabbaababbbaabbab.xr}
noncomputable def hg1aabbaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbaba : SqPack.T5.Geo12.S02b9d023b73207bd.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b9d023b73207bd.valid
theorem cents1aabbaababbbaabbaba : SqPack.T5.Geo12.S02b9d023b73207bd.fees.pass 15 5 (select hg1aabbaababbbaabbaba hw) (select vg1aabbaababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbaba hg1aabbaababbbaabbaba vg1aabbaababbbaabbaba cents1aabbaababbbaabbaba
noncomputable def r1aabbaababbbaabbabb : Panel := {r1aabbaababbbaabbab with xl := r1aabbaababbbaabbab.xl.mid r1aabbaababbbaabbab.xr}
noncomputable def r1aabbaababbbaabbabba : Panel := {r1aabbaababbbaabbabb with xr := r1aabbaababbbaabbabb.xl.mid r1aabbaababbbaabbabb.xr}
noncomputable def r1aabbaababbbaabbabbaa : Panel := {r1aabbaababbbaabbabba with yr := r1aabbaababbbaabbabba.yl.mid r1aabbaababbbaabbabba.yr}
noncomputable def hg1aabbaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbaa : SqPack.T5.Geo12.Saea18848f7efc03f.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea18848f7efc03f.valid
theorem cents1aabbaababbbaabbabbaa : SqPack.T5.Geo12.Saea18848f7efc03f.fees.pass 15 5 (select hg1aabbaababbbaabbabbaa hw) (select vg1aabbaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbaa hg1aabbaababbbaabbabbaa vg1aabbaababbbaabbabbaa cents1aabbaababbbaabbabbaa
noncomputable def r1aabbaababbbaabbabbab : Panel := {r1aabbaababbbaabbabba with yl := r1aabbaababbbaabbabba.yl.mid r1aabbaababbbaabbabba.yr}
noncomputable def r1aabbaababbbaabbabbaba : Panel := {r1aabbaababbbaabbabbab with xr := r1aabbaababbbaabbabbab.xl.mid r1aabbaababbbaabbabbab.xr}
noncomputable def hg1aabbaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbaba : SqPack.T5.Geo12.S37c390c0d98e3df9.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c390c0d98e3df9.valid
theorem cents1aabbaababbbaabbabbaba : SqPack.T5.Geo12.S37c390c0d98e3df9.fees.pass 15 5 (select hg1aabbaababbbaabbabbaba hw) (select vg1aabbaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbaba hg1aabbaababbbaabbabbaba vg1aabbaababbbaabbabbaba cents1aabbaababbbaabbabbaba
noncomputable def r1aabbaababbbaabbabbabb : Panel := {r1aabbaababbbaabbabbab with xl := r1aabbaababbbaabbabbab.xl.mid r1aabbaababbbaabbabbab.xr}
noncomputable def r1aabbaababbbaabbabbabba : Panel := {r1aabbaababbbaabbabbabb with yr := r1aabbaababbbaabbabbabb.yl.mid r1aabbaababbbaabbabbabb.yr}
noncomputable def hg1aabbaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbabba : SqPack.T5.Geo12.S1c5aa96c133f6d4b.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5aa96c133f6d4b.valid
theorem cents1aabbaababbbaabbabbabba : SqPack.T5.Geo12.S1c5aa96c133f6d4b.fees.pass 15 5 (select hg1aabbaababbbaabbabbabba hw) (select vg1aabbaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbabba hg1aabbaababbbaabbabbabba vg1aabbaababbbaabbabbabba cents1aabbaababbbaabbabbabba
noncomputable def r1aabbaababbbaabbabbabbb : Panel := {r1aabbaababbbaabbabbabb with yl := r1aabbaababbbaabbabbabb.yl.mid r1aabbaababbbaabbabbabb.yr}
noncomputable def hg1aabbaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbabbb : SqPack.T5.Geo12.S4544d6ba30d3b349.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4544d6ba30d3b349.valid
theorem cents1aabbaababbbaabbabbabbb : SqPack.T5.Geo12.S4544d6ba30d3b349.fees.pass 15 5 (select hg1aabbaababbbaabbabbabbb hw) (select vg1aabbaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbabbb hg1aabbaababbbaabbabbabbb vg1aabbaababbbaabbabbabbb cents1aabbaababbbaabbabbabbb
theorem g1aabbaababbbaabbabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbabb := cutY (region := r1aabbaababbbaabbabbabb) g1aabbaababbbaabbabbabba g1aabbaababbbaabbabbabbb
theorem g1aabbaababbbaabbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbab := cutX (region := r1aabbaababbbaabbabbab) g1aabbaababbbaabbabbaba g1aabbaababbbaabbabbabb
theorem g1aabbaababbbaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabba := cutY (region := r1aabbaababbbaabbabba) g1aabbaababbbaabbabbaa g1aabbaababbbaabbabbab
noncomputable def r1aabbaababbbaabbabbb : Panel := {r1aabbaababbbaabbabb with xl := r1aabbaababbbaabbabb.xl.mid r1aabbaababbbaabbabb.xr}
noncomputable def r1aabbaababbbaabbabbba : Panel := {r1aabbaababbbaabbabbb with yr := r1aabbaababbbaabbabbb.yl.mid r1aabbaababbbaabbabbb.yr}
noncomputable def r1aabbaababbbaabbabbbaa : Panel := {r1aabbaababbbaabbabbba with xr := r1aabbaababbbaabbabbba.xl.mid r1aabbaababbbaabbabbba.xr}
noncomputable def hg1aabbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbaa : SqPack.T5.Geo12.S4d41a001084c93e0.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d41a001084c93e0.valid
theorem cents1aabbaababbbaabbabbbaa : SqPack.T5.Geo12.S4d41a001084c93e0.fees.pass 15 5 (select hg1aabbaababbbaabbabbbaa hw) (select vg1aabbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbaa hg1aabbaababbbaabbabbbaa vg1aabbaababbbaabbabbbaa cents1aabbaababbbaabbabbbaa
noncomputable def r1aabbaababbbaabbabbbab : Panel := {r1aabbaababbbaabbabbba with xl := r1aabbaababbbaabbabbba.xl.mid r1aabbaababbbaabbabbba.xr}
noncomputable def r1aabbaababbbaabbabbbaba : Panel := {r1aabbaababbbaabbabbbab with yr := r1aabbaababbbaabbabbbab.yl.mid r1aabbaababbbaabbabbbab.yr}
noncomputable def r1aabbaababbbaabbabbbabaa : Panel := {r1aabbaababbbaabbabbbaba with yr := r1aabbaababbbaabbabbbaba.yl.mid r1aabbaababbbaabbabbbaba.yr}
noncomputable def hg1aabbaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbabaa : SqPack.T5.Geo12.S8da9d74b55fc22e4.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da9d74b55fc22e4.valid
theorem cents1aabbaababbbaabbabbbabaa : SqPack.T5.Geo12.S8da9d74b55fc22e4.fees.pass 15 5 (select hg1aabbaababbbaabbabbbabaa hw) (select vg1aabbaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbabaa hg1aabbaababbbaabbabbbabaa vg1aabbaababbbaabbabbbabaa cents1aabbaababbbaabbabbbabaa
noncomputable def r1aabbaababbbaabbabbbabab : Panel := {r1aabbaababbbaabbabbbaba with yl := r1aabbaababbbaabbabbbaba.yl.mid r1aabbaababbbaabbabbbaba.yr}
noncomputable def hg1aabbaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbabab : SqPack.T5.Geo12.Sbabe227fc41acffc.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabe227fc41acffc.valid
theorem cents1aabbaababbbaabbabbbabab : SqPack.T5.Geo12.Sbabe227fc41acffc.fees.pass 15 5 (select hg1aabbaababbbaabbabbbabab hw) (select vg1aabbaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbabab hg1aabbaababbbaabbabbbabab vg1aabbaababbbaabbabbbabab cents1aabbaababbbaabbabbbabab
theorem g1aabbaababbbaabbabbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbaba := cutY (region := r1aabbaababbbaabbabbbaba) g1aabbaababbbaabbabbbabaa g1aabbaababbbaabbabbbabab
noncomputable def r1aabbaababbbaabbabbbabb : Panel := {r1aabbaababbbaabbabbbab with yl := r1aabbaababbbaabbabbbab.yl.mid r1aabbaababbbaabbabbbab.yr}
noncomputable def hg1aabbaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbabb : SqPack.T5.Geo12.S256c515005153f0b.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256c515005153f0b.valid
theorem cents1aabbaababbbaabbabbbabb : SqPack.T5.Geo12.S256c515005153f0b.fees.pass 15 5 (select hg1aabbaababbbaabbabbbabb hw) (select vg1aabbaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbabb hg1aabbaababbbaabbabbbabb vg1aabbaababbbaabbabbbabb cents1aabbaababbbaabbabbbabb
theorem g1aabbaababbbaabbabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbab := cutY (region := r1aabbaababbbaabbabbbab) g1aabbaababbbaabbabbbaba g1aabbaababbbaabbabbbabb
theorem g1aabbaababbbaabbabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbba := cutX (region := r1aabbaababbbaabbabbba) g1aabbaababbbaabbabbbaa g1aabbaababbbaabbabbbab
noncomputable def r1aabbaababbbaabbabbbb : Panel := {r1aabbaababbbaabbabbb with yl := r1aabbaababbbaabbabbb.yl.mid r1aabbaababbbaabbabbb.yr}
noncomputable def hg1aabbaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbb : SqPack.T5.Geo12.S1faf84f5f5452098.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1faf84f5f5452098.valid
theorem cents1aabbaababbbaabbabbbb : SqPack.T5.Geo12.S1faf84f5f5452098.fees.pass 15 5 (select hg1aabbaababbbaabbabbbb hw) (select vg1aabbaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbb hg1aabbaababbbaabbabbbb vg1aabbaababbbaabbabbbb cents1aabbaababbbaabbabbbb
theorem g1aabbaababbbaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbb := cutY (region := r1aabbaababbbaabbabbb) g1aabbaababbbaabbabbba g1aabbaababbbaabbabbbb
theorem g1aabbaababbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabb := cutX (region := r1aabbaababbbaabbabb) g1aabbaababbbaabbabba g1aabbaababbbaabbabbb
theorem g1aabbaababbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbab := cutX (region := r1aabbaababbbaabbab) g1aabbaababbbaabbaba g1aabbaababbbaabbabb
theorem g1aabbaababbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabba := cutX (region := r1aabbaababbbaabba) g1aabbaababbbaabbaa g1aabbaababbbaabbab
noncomputable def r1aabbaababbbaabbb : Panel := {r1aabbaababbbaabb with yl := r1aabbaababbbaabb.yl.mid r1aabbaababbbaabb.yr}
noncomputable def r1aabbaababbbaabbba : Panel := {r1aabbaababbbaabbb with xr := r1aabbaababbbaabbb.xl.mid r1aabbaababbbaabbb.xr}
noncomputable def hg1aabbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbba : SqPack.T5.Geo12.S97c7f072e0166762.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c7f072e0166762.valid
theorem cents1aabbaababbbaabbba : SqPack.T5.Geo12.S97c7f072e0166762.fees.pass 15 5 (select hg1aabbaababbbaabbba hw) (select vg1aabbaababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbba hg1aabbaababbbaabbba vg1aabbaababbbaabbba cents1aabbaababbbaabbba
noncomputable def r1aabbaababbbaabbbb : Panel := {r1aabbaababbbaabbb with xl := r1aabbaababbbaabbb.xl.mid r1aabbaababbbaabbb.xr}
noncomputable def r1aabbaababbbaabbbba : Panel := {r1aabbaababbbaabbbb with xr := r1aabbaababbbaabbbb.xl.mid r1aabbaababbbaabbbb.xr}
noncomputable def r1aabbaababbbaabbbbaa : Panel := {r1aabbaababbbaabbbba with xr := r1aabbaababbbaabbbba.xl.mid r1aabbaababbbaabbbba.xr}
noncomputable def hg1aabbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbaa : SqPack.T5.Geo12.Sb1a445cf4cd86488.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a445cf4cd86488.valid
theorem cents1aabbaababbbaabbbbaa : SqPack.T5.Geo12.Sb1a445cf4cd86488.fees.pass 15 5 (select hg1aabbaababbbaabbbbaa hw) (select vg1aabbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbaa hg1aabbaababbbaabbbbaa vg1aabbaababbbaabbbbaa cents1aabbaababbbaabbbbaa
noncomputable def r1aabbaababbbaabbbbab : Panel := {r1aabbaababbbaabbbba with xl := r1aabbaababbbaabbbba.xl.mid r1aabbaababbbaabbbba.xr}
noncomputable def r1aabbaababbbaabbbbaba : Panel := {r1aabbaababbbaabbbbab with yr := r1aabbaababbbaabbbbab.yl.mid r1aabbaababbbaabbbbab.yr}
noncomputable def r1aabbaababbbaabbbbabaa : Panel := {r1aabbaababbbaabbbbaba with xr := r1aabbaababbbaabbbbaba.xl.mid r1aabbaababbbaabbbbaba.xr}
noncomputable def hg1aabbaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbabaa : SqPack.T5.Geo12.Sc64eb9d173236c86.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64eb9d173236c86.valid
theorem cents1aabbaababbbaabbbbabaa : SqPack.T5.Geo12.Sc64eb9d173236c86.fees.pass 15 5 (select hg1aabbaababbbaabbbbabaa hw) (select vg1aabbaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbabaa hg1aabbaababbbaabbbbabaa vg1aabbaababbbaabbbbabaa cents1aabbaababbbaabbbbabaa
noncomputable def r1aabbaababbbaabbbbabab : Panel := {r1aabbaababbbaabbbbaba with xl := r1aabbaababbbaabbbbaba.xl.mid r1aabbaababbbaabbbbaba.xr}
noncomputable def r1aabbaababbbaabbbbababa : Panel := {r1aabbaababbbaabbbbabab with yr := r1aabbaababbbaabbbbabab.yl.mid r1aabbaababbbaabbbbabab.yr}
noncomputable def hg1aabbaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbababa : SqPack.T5.Geo12.Sc61e50e65c5819c4.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61e50e65c5819c4.valid
theorem cents1aabbaababbbaabbbbababa : SqPack.T5.Geo12.Sc61e50e65c5819c4.fees.pass 15 5 (select hg1aabbaababbbaabbbbababa hw) (select vg1aabbaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbababa hg1aabbaababbbaabbbbababa vg1aabbaababbbaabbbbababa cents1aabbaababbbaabbbbababa
noncomputable def r1aabbaababbbaabbbbababb : Panel := {r1aabbaababbbaabbbbabab with yl := r1aabbaababbbaabbbbabab.yl.mid r1aabbaababbbaabbbbabab.yr}
noncomputable def r1aabbaababbbaabbbbababba : Panel := {r1aabbaababbbaabbbbababb with yr := r1aabbaababbbaabbbbababb.yl.mid r1aabbaababbbaabbbbababb.yr}
noncomputable def hg1aabbaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbababba : SqPack.T5.Geo12.S4f238dc5587a7d7b.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f238dc5587a7d7b.valid
theorem cents1aabbaababbbaabbbbababba : SqPack.T5.Geo12.S4f238dc5587a7d7b.fees.pass 15 5 (select hg1aabbaababbbaabbbbababba hw) (select vg1aabbaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbababba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbababba hg1aabbaababbbaabbbbababba vg1aabbaababbbaabbbbababba cents1aabbaababbbaabbbbababba
noncomputable def r1aabbaababbbaabbbbababbb : Panel := {r1aabbaababbbaabbbbababb with yl := r1aabbaababbbaabbbbababb.yl.mid r1aabbaababbbaabbbbababb.yr}
noncomputable def hg1aabbaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbababbb : SqPack.T5.Geo12.S7ac2f89ecd3ca56e.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac2f89ecd3ca56e.valid
theorem cents1aabbaababbbaabbbbababbb : SqPack.T5.Geo12.S7ac2f89ecd3ca56e.fees.pass 15 5 (select hg1aabbaababbbaabbbbababbb hw) (select vg1aabbaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbababbb hg1aabbaababbbaabbbbababbb vg1aabbaababbbaabbbbababbb cents1aabbaababbbaabbbbababbb
theorem g1aabbaababbbaabbbbababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbababb := cutY (region := r1aabbaababbbaabbbbababb) g1aabbaababbbaabbbbababba g1aabbaababbbaabbbbababbb
theorem g1aabbaababbbaabbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbabab := cutY (region := r1aabbaababbbaabbbbabab) g1aabbaababbbaabbbbababa g1aabbaababbbaabbbbababb
theorem g1aabbaababbbaabbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaba := cutX (region := r1aabbaababbbaabbbbaba) g1aabbaababbbaabbbbabaa g1aabbaababbbaabbbbabab
noncomputable def r1aabbaababbbaabbbbabb : Panel := {r1aabbaababbbaabbbbab with yl := r1aabbaababbbaabbbbab.yl.mid r1aabbaababbbaabbbbab.yr}
noncomputable def r1aabbaababbbaabbbbabba : Panel := {r1aabbaababbbaabbbbabb with yr := r1aabbaababbbaabbbbabb.yl.mid r1aabbaababbbaabbbbabb.yr}
noncomputable def r1aabbaababbbaabbbbabbaa : Panel := {r1aabbaababbbaabbbbabba with xr := r1aabbaababbbaabbbbabba.xl.mid r1aabbaababbbaabbbbabba.xr}
noncomputable def hg1aabbaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbabbaa : SqPack.T5.Geo12.S71a58db3a79c29f0.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a58db3a79c29f0.valid
theorem cents1aabbaababbbaabbbbabbaa : SqPack.T5.Geo12.S71a58db3a79c29f0.fees.pass 15 5 (select hg1aabbaababbbaabbbbabbaa hw) (select vg1aabbaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbabbaa hg1aabbaababbbaabbbbabbaa vg1aabbaababbbaabbbbabbaa cents1aabbaababbbaabbbbabbaa
noncomputable def r1aabbaababbbaabbbbabbab : Panel := {r1aabbaababbbaabbbbabba with xl := r1aabbaababbbaabbbbabba.xl.mid r1aabbaababbbaabbbbabba.xr}
noncomputable def hg1aabbaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbabbab : SqPack.T5.Geo12.S7cd4559a020c8268.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd4559a020c8268.valid
theorem cents1aabbaababbbaabbbbabbab : SqPack.T5.Geo12.S7cd4559a020c8268.fees.pass 15 5 (select hg1aabbaababbbaabbbbabbab hw) (select vg1aabbaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbabbab hg1aabbaababbbaabbbbabbab vg1aabbaababbbaabbbbabbab cents1aabbaababbbaabbbbabbab
theorem g1aabbaababbbaabbbbabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbabba := cutX (region := r1aabbaababbbaabbbbabba) g1aabbaababbbaabbbbabbaa g1aabbaababbbaabbbbabbab
noncomputable def r1aabbaababbbaabbbbabbb : Panel := {r1aabbaababbbaabbbbabb with yl := r1aabbaababbbaabbbbabb.yl.mid r1aabbaababbbaabbbbabb.yr}
noncomputable def hg1aabbaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbabbb : SqPack.T5.Geo12.S9fb6279ef99ffc8d.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb6279ef99ffc8d.valid
theorem cents1aabbaababbbaabbbbabbb : SqPack.T5.Geo12.S9fb6279ef99ffc8d.fees.pass 15 5 (select hg1aabbaababbbaabbbbabbb hw) (select vg1aabbaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbabbb hg1aabbaababbbaabbbbabbb vg1aabbaababbbaabbbbabbb cents1aabbaababbbaabbbbabbb
theorem g1aabbaababbbaabbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbabb := cutY (region := r1aabbaababbbaabbbbabb) g1aabbaababbbaabbbbabba g1aabbaababbbaabbbbabbb
theorem g1aabbaababbbaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbab := cutY (region := r1aabbaababbbaabbbbab) g1aabbaababbbaabbbbaba g1aabbaababbbaabbbbabb
theorem g1aabbaababbbaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbba := cutX (region := r1aabbaababbbaabbbba) g1aabbaababbbaabbbbaa g1aabbaababbbaabbbbab
noncomputable def r1aabbaababbbaabbbbb : Panel := {r1aabbaababbbaabbbb with xl := r1aabbaababbbaabbbb.xl.mid r1aabbaababbbaabbbb.xr}
noncomputable def hg1aabbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbb : SqPack.T5.Geo12.S7cd9413d342ab4ed.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd9413d342ab4ed.valid
theorem cents1aabbaababbbaabbbbb : SqPack.T5.Geo12.S7cd9413d342ab4ed.fees.pass 15 5 (select hg1aabbaababbbaabbbbb hw) (select vg1aabbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbb hg1aabbaababbbaabbbbb vg1aabbaababbbaabbbbb cents1aabbaababbbaabbbbb
theorem g1aabbaababbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbb := cutX (region := r1aabbaababbbaabbbb) g1aabbaababbbaabbbba g1aabbaababbbaabbbbb
theorem g1aabbaababbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbb := cutX (region := r1aabbaababbbaabbb) g1aabbaababbbaabbba g1aabbaababbbaabbbb
theorem g1aabbaababbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabb := cutY (region := r1aabbaababbbaabb) g1aabbaababbbaabba g1aabbaababbbaabbb
theorem g1aabbaababbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaab := cutX (region := r1aabbaababbbaab) g1aabbaababbbaaba g1aabbaababbbaabb
theorem g1aabbaababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaa := cutY (region := r1aabbaababbbaa) g1aabbaababbbaaa g1aabbaababbbaab
noncomputable def r1aabbaababbbab : Panel := {r1aabbaababbba with xl := r1aabbaababbba.xl.mid r1aabbaababbba.xr}
noncomputable def r1aabbaababbbaba : Panel := {r1aabbaababbbab with yr := r1aabbaababbbab.yl.mid r1aabbaababbbab.yr}
noncomputable def r1aabbaababbbabaa : Panel := {r1aabbaababbbaba with xr := r1aabbaababbbaba.xl.mid r1aabbaababbbaba.xr}
noncomputable def r1aabbaababbbabaaa : Panel := {r1aabbaababbbabaa with yr := r1aabbaababbbabaa.yl.mid r1aabbaababbbabaa.yr}
noncomputable def r1aabbaababbbabaaaa : Panel := {r1aabbaababbbabaaa with xr := r1aabbaababbbabaaa.xl.mid r1aabbaababbbabaaa.xr}
noncomputable def r1aabbaababbbabaaaaa : Panel := {r1aabbaababbbabaaaa with yr := r1aabbaababbbabaaaa.yl.mid r1aabbaababbbabaaaa.yr}
noncomputable def r1aabbaababbbabaaaaaa : Panel := {r1aabbaababbbabaaaaa with xr := r1aabbaababbbabaaaaa.xl.mid r1aabbaababbbabaaaaa.xr}
noncomputable def hg1aabbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaaa : SqPack.T5.Geo12.S007ef05b94537a1a.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007ef05b94537a1a.valid
theorem cents1aabbaababbbabaaaaaa : SqPack.T5.Geo12.S007ef05b94537a1a.fees.pass 15 5 (select hg1aabbaababbbabaaaaaa hw) (select vg1aabbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaaa hg1aabbaababbbabaaaaaa vg1aabbaababbbabaaaaaa cents1aabbaababbbabaaaaaa
noncomputable def r1aabbaababbbabaaaaab : Panel := {r1aabbaababbbabaaaaa with xl := r1aabbaababbbabaaaaa.xl.mid r1aabbaababbbabaaaaa.xr}
noncomputable def r1aabbaababbbabaaaaaba : Panel := {r1aabbaababbbabaaaaab with xr := r1aabbaababbbabaaaaab.xl.mid r1aabbaababbbabaaaaab.xr}
noncomputable def r1aabbaababbbabaaaaabaa : Panel := {r1aabbaababbbabaaaaaba with xr := r1aabbaababbbabaaaaaba.xl.mid r1aabbaababbbabaaaaaba.xr}
noncomputable def hg1aabbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabaa : SqPack.T5.Geo12.S268b44c9b5ebd630.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268b44c9b5ebd630.valid
theorem cents1aabbaababbbabaaaaabaa : SqPack.T5.Geo12.S268b44c9b5ebd630.fees.pass 15 5 (select hg1aabbaababbbabaaaaabaa hw) (select vg1aabbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabaa hg1aabbaababbbabaaaaabaa vg1aabbaababbbabaaaaabaa cents1aabbaababbbabaaaaabaa
noncomputable def r1aabbaababbbabaaaaabab : Panel := {r1aabbaababbbabaaaaaba with xl := r1aabbaababbbabaaaaaba.xl.mid r1aabbaababbbabaaaaaba.xr}
noncomputable def r1aabbaababbbabaaaaababa : Panel := {r1aabbaababbbabaaaaabab with yr := r1aabbaababbbabaaaaabab.yl.mid r1aabbaababbbabaaaaabab.yr}
noncomputable def hg1aabbaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaababa : SqPack.T5.Geo12.S4361b81df62ec735.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4361b81df62ec735.valid
theorem cents1aabbaababbbabaaaaababa : SqPack.T5.Geo12.S4361b81df62ec735.fees.pass 15 5 (select hg1aabbaababbbabaaaaababa hw) (select vg1aabbaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaababa hg1aabbaababbbabaaaaababa vg1aabbaababbbabaaaaababa cents1aabbaababbbabaaaaababa
noncomputable def r1aabbaababbbabaaaaababb : Panel := {r1aabbaababbbabaaaaabab with yl := r1aabbaababbbabaaaaabab.yl.mid r1aabbaababbbabaaaaabab.yr}
noncomputable def hg1aabbaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaababb : SqPack.T5.Geo12.Sfd73f70d38e23476.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd73f70d38e23476.valid
theorem cents1aabbaababbbabaaaaababb : SqPack.T5.Geo12.Sfd73f70d38e23476.fees.pass 15 5 (select hg1aabbaababbbabaaaaababb hw) (select vg1aabbaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaababb hg1aabbaababbbabaaaaababb vg1aabbaababbbabaaaaababb cents1aabbaababbbabaaaaababb
theorem g1aabbaababbbabaaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabab := cutY (region := r1aabbaababbbabaaaaabab) g1aabbaababbbabaaaaababa g1aabbaababbbabaaaaababb
theorem g1aabbaababbbabaaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaaba := cutX (region := r1aabbaababbbabaaaaaba) g1aabbaababbbabaaaaabaa g1aabbaababbbabaaaaabab
noncomputable def r1aabbaababbbabaaaaabb : Panel := {r1aabbaababbbabaaaaab with xl := r1aabbaababbbabaaaaab.xl.mid r1aabbaababbbabaaaaab.xr}
noncomputable def hg1aabbaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabb : SqPack.T5.Geo12.S5df16928307142b3.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df16928307142b3.valid
theorem cents1aabbaababbbabaaaaabb : SqPack.T5.Geo12.S5df16928307142b3.fees.pass 15 5 (select hg1aabbaababbbabaaaaabb hw) (select vg1aabbaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabb hg1aabbaababbbabaaaaabb vg1aabbaababbbabaaaaabb cents1aabbaababbbabaaaaabb
theorem g1aabbaababbbabaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaab := cutX (region := r1aabbaababbbabaaaaab) g1aabbaababbbabaaaaaba g1aabbaababbbabaaaaabb
theorem g1aabbaababbbabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaa := cutX (region := r1aabbaababbbabaaaaa) g1aabbaababbbabaaaaaa g1aabbaababbbabaaaaab
noncomputable def r1aabbaababbbabaaaab : Panel := {r1aabbaababbbabaaaa with yl := r1aabbaababbbabaaaa.yl.mid r1aabbaababbbabaaaa.yr}
noncomputable def r1aabbaababbbabaaaaba : Panel := {r1aabbaababbbabaaaab with xr := r1aabbaababbbabaaaab.xl.mid r1aabbaababbbabaaaab.xr}
noncomputable def r1aabbaababbbabaaaabaa : Panel := {r1aabbaababbbabaaaaba with yr := r1aabbaababbbabaaaaba.yl.mid r1aabbaababbbabaaaaba.yr}
noncomputable def hg1aabbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaabaa : SqPack.T5.Geo12.S5190dab74939f055.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5190dab74939f055.valid
theorem cents1aabbaababbbabaaaabaa : SqPack.T5.Geo12.S5190dab74939f055.fees.pass 15 5 (select hg1aabbaababbbabaaaabaa hw) (select vg1aabbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaabaa hg1aabbaababbbabaaaabaa vg1aabbaababbbabaaaabaa cents1aabbaababbbabaaaabaa
noncomputable def r1aabbaababbbabaaaabab : Panel := {r1aabbaababbbabaaaaba with yl := r1aabbaababbbabaaaaba.yl.mid r1aabbaababbbabaaaaba.yr}
noncomputable def r1aabbaababbbabaaaababa : Panel := {r1aabbaababbbabaaaabab with xr := r1aabbaababbbabaaaabab.xl.mid r1aabbaababbbabaaaabab.xr}
noncomputable def hg1aabbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaababa : SqPack.T5.Geo12.S66c6faf2bd5c7176.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c6faf2bd5c7176.valid
theorem cents1aabbaababbbabaaaababa : SqPack.T5.Geo12.S66c6faf2bd5c7176.fees.pass 15 5 (select hg1aabbaababbbabaaaababa hw) (select vg1aabbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaababa hg1aabbaababbbabaaaababa vg1aabbaababbbabaaaababa cents1aabbaababbbabaaaababa
noncomputable def r1aabbaababbbabaaaababb : Panel := {r1aabbaababbbabaaaabab with xl := r1aabbaababbbabaaaabab.xl.mid r1aabbaababbbabaaaabab.xr}
noncomputable def r1aabbaababbbabaaaababba : Panel := {r1aabbaababbbabaaaababb with yr := r1aabbaababbbabaaaababb.yl.mid r1aabbaababbbabaaaababb.yr}
noncomputable def hg1aabbaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaababba : SqPack.T5.Geo12.Sa4cfb78ca4c12d24.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cfb78ca4c12d24.valid
theorem cents1aabbaababbbabaaaababba : SqPack.T5.Geo12.Sa4cfb78ca4c12d24.fees.pass 15 5 (select hg1aabbaababbbabaaaababba hw) (select vg1aabbaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaababba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaababba hg1aabbaababbbabaaaababba vg1aabbaababbbabaaaababba cents1aabbaababbbabaaaababba
noncomputable def r1aabbaababbbabaaaababbb : Panel := {r1aabbaababbbabaaaababb with yl := r1aabbaababbbabaaaababb.yl.mid r1aabbaababbbabaaaababb.yr}
noncomputable def r1aabbaababbbabaaaababbba : Panel := {r1aabbaababbbabaaaababbb with xr := r1aabbaababbbabaaaababbb.xl.mid r1aabbaababbbabaaaababbb.xr}
noncomputable def hg1aabbaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaababbba : SqPack.T5.Geo12.Sca543159bfd03bf2.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca543159bfd03bf2.valid
theorem cents1aabbaababbbabaaaababbba : SqPack.T5.Geo12.Sca543159bfd03bf2.fees.pass 15 5 (select hg1aabbaababbbabaaaababbba hw) (select vg1aabbaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaababbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaababbba hg1aabbaababbbabaaaababbba vg1aabbaababbbabaaaababbba cents1aabbaababbbabaaaababbba
noncomputable def r1aabbaababbbabaaaababbbb : Panel := {r1aabbaababbbabaaaababbb with xl := r1aabbaababbbabaaaababbb.xl.mid r1aabbaababbbabaaaababbb.xr}
noncomputable def hg1aabbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaababbbb : SqPack.T5.Geo12.S7bb002b7efb0903a.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb002b7efb0903a.valid
theorem cents1aabbaababbbabaaaababbbb : SqPack.T5.Geo12.S7bb002b7efb0903a.fees.pass 15 5 (select hg1aabbaababbbabaaaababbbb hw) (select vg1aabbaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaababbbb hg1aabbaababbbabaaaababbbb vg1aabbaababbbabaaaababbbb cents1aabbaababbbabaaaababbbb
theorem g1aabbaababbbabaaaababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababbb := cutX (region := r1aabbaababbbabaaaababbb) g1aabbaababbbabaaaababbba g1aabbaababbbabaaaababbbb
theorem g1aabbaababbbabaaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababb := cutY (region := r1aabbaababbbabaaaababb) g1aabbaababbbabaaaababba g1aabbaababbbabaaaababbb
theorem g1aabbaababbbabaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaabab := cutX (region := r1aabbaababbbabaaaabab) g1aabbaababbbabaaaababa g1aabbaababbbabaaaababb
theorem g1aabbaababbbabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaba := cutY (region := r1aabbaababbbabaaaaba) g1aabbaababbbabaaaabaa g1aabbaababbbabaaaabab
noncomputable def r1aabbaababbbabaaaabb : Panel := {r1aabbaababbbabaaaab with xl := r1aabbaababbbabaaaab.xl.mid r1aabbaababbbabaaaab.xr}
noncomputable def hg1aabbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaabb : SqPack.T5.Geo12.S51a8da0523e0da67.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a8da0523e0da67.valid
theorem cents1aabbaababbbabaaaabb : SqPack.T5.Geo12.S51a8da0523e0da67.fees.pass 15 5 (select hg1aabbaababbbabaaaabb hw) (select vg1aabbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaabb hg1aabbaababbbabaaaabb vg1aabbaababbbabaaaabb cents1aabbaababbbabaaaabb
theorem g1aabbaababbbabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaab := cutX (region := r1aabbaababbbabaaaab) g1aabbaababbbabaaaaba g1aabbaababbbabaaaabb
theorem g1aabbaababbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaa := cutY (region := r1aabbaababbbabaaaa) g1aabbaababbbabaaaaa g1aabbaababbbabaaaab
noncomputable def r1aabbaababbbabaaab : Panel := {r1aabbaababbbabaaa with xl := r1aabbaababbbabaaa.xl.mid r1aabbaababbbabaaa.xr}
noncomputable def hg1aabbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaab : SqPack.T5.Geo12.S890d7a5306de0cf9.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890d7a5306de0cf9.valid
theorem cents1aabbaababbbabaaab : SqPack.T5.Geo12.S890d7a5306de0cf9.fees.pass 15 5 (select hg1aabbaababbbabaaab hw) (select vg1aabbaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaab hg1aabbaababbbabaaab vg1aabbaababbbabaaab cents1aabbaababbbabaaab
theorem g1aabbaababbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaa := cutX (region := r1aabbaababbbabaaa) g1aabbaababbbabaaaa g1aabbaababbbabaaab
noncomputable def r1aabbaababbbabaab : Panel := {r1aabbaababbbabaa with yl := r1aabbaababbbabaa.yl.mid r1aabbaababbbabaa.yr}
noncomputable def r1aabbaababbbabaaba : Panel := {r1aabbaababbbabaab with xr := r1aabbaababbbabaab.xl.mid r1aabbaababbbabaab.xr}
noncomputable def r1aabbaababbbabaabaa : Panel := {r1aabbaababbbabaaba with xr := r1aabbaababbbabaaba.xl.mid r1aabbaababbbabaaba.xr}
noncomputable def r1aabbaababbbabaabaaa : Panel := {r1aabbaababbbabaabaa with xr := r1aabbaababbbabaabaa.xl.mid r1aabbaababbbabaabaa.xr}
noncomputable def r1aabbaababbbabaabaaaa : Panel := {r1aabbaababbbabaabaaa with yr := r1aabbaababbbabaabaaa.yl.mid r1aabbaababbbabaabaaa.yr}
noncomputable def hg1aabbaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaa : SqPack.T5.Geo12.S312bb7dae06f6e72.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312bb7dae06f6e72.valid
theorem cents1aabbaababbbabaabaaaa : SqPack.T5.Geo12.S312bb7dae06f6e72.fees.pass 15 5 (select hg1aabbaababbbabaabaaaa hw) (select vg1aabbaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaa hg1aabbaababbbabaabaaaa vg1aabbaababbbabaabaaaa cents1aabbaababbbabaabaaaa
noncomputable def r1aabbaababbbabaabaaab : Panel := {r1aabbaababbbabaabaaa with yl := r1aabbaababbbabaabaaa.yl.mid r1aabbaababbbabaabaaa.yr}
noncomputable def r1aabbaababbbabaabaaaba : Panel := {r1aabbaababbbabaabaaab with xr := r1aabbaababbbabaabaaab.xl.mid r1aabbaababbbabaabaaab.xr}
noncomputable def r1aabbaababbbabaabaaabaa : Panel := {r1aabbaababbbabaabaaaba with yr := r1aabbaababbbabaabaaaba.yl.mid r1aabbaababbbabaabaaaba.yr}
noncomputable def hg1aabbaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaabaa : SqPack.T5.Geo12.S86d4dbf8958a048e.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d4dbf8958a048e.valid
theorem cents1aabbaababbbabaabaaabaa : SqPack.T5.Geo12.S86d4dbf8958a048e.fees.pass 15 5 (select hg1aabbaababbbabaabaaabaa hw) (select vg1aabbaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaabaa hg1aabbaababbbabaabaaabaa vg1aabbaababbbabaabaaabaa cents1aabbaababbbabaabaaabaa
noncomputable def r1aabbaababbbabaabaaabab : Panel := {r1aabbaababbbabaabaaaba with yl := r1aabbaababbbabaabaaaba.yl.mid r1aabbaababbbabaabaaaba.yr}
noncomputable def hg1aabbaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaabab : SqPack.T5.Geo12.Sd592b37fdf9a4a7d.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd592b37fdf9a4a7d.valid
theorem cents1aabbaababbbabaabaaabab : SqPack.T5.Geo12.Sd592b37fdf9a4a7d.fees.pass 15 5 (select hg1aabbaababbbabaabaaabab hw) (select vg1aabbaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaabab hg1aabbaababbbabaabaaabab vg1aabbaababbbabaabaaabab cents1aabbaababbbabaabaaabab
theorem g1aabbaababbbabaabaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaba := cutY (region := r1aabbaababbbabaabaaaba) g1aabbaababbbabaabaaabaa g1aabbaababbbabaabaaabab
noncomputable def r1aabbaababbbabaabaaabb : Panel := {r1aabbaababbbabaabaaab with xl := r1aabbaababbbabaabaaab.xl.mid r1aabbaababbbabaabaaab.xr}
noncomputable def hg1aabbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaabb : SqPack.T5.Geo12.S8d8e938dc3aef252.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8e938dc3aef252.valid
theorem cents1aabbaababbbabaabaaabb : SqPack.T5.Geo12.S8d8e938dc3aef252.fees.pass 15 5 (select hg1aabbaababbbabaabaaabb hw) (select vg1aabbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaabb hg1aabbaababbbabaabaaabb vg1aabbaababbbabaabaaabb cents1aabbaababbbabaabaaabb
theorem g1aabbaababbbabaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaab := cutX (region := r1aabbaababbbabaabaaab) g1aabbaababbbabaabaaaba g1aabbaababbbabaabaaabb
theorem g1aabbaababbbabaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaa := cutY (region := r1aabbaababbbabaabaaa) g1aabbaababbbabaabaaaa g1aabbaababbbabaabaaab
noncomputable def r1aabbaababbbabaabaab : Panel := {r1aabbaababbbabaabaa with xl := r1aabbaababbbabaabaa.xl.mid r1aabbaababbbabaabaa.xr}
noncomputable def r1aabbaababbbabaabaaba : Panel := {r1aabbaababbbabaabaab with yr := r1aabbaababbbabaabaab.yl.mid r1aabbaababbbabaabaab.yr}
noncomputable def r1aabbaababbbabaabaabaa : Panel := {r1aabbaababbbabaabaaba with yr := r1aabbaababbbabaabaaba.yl.mid r1aabbaababbbabaabaaba.yr}
noncomputable def r1aabbaababbbabaabaabaaa : Panel := {r1aabbaababbbabaabaabaa with xr := r1aabbaababbbabaabaabaa.xl.mid r1aabbaababbbabaabaabaa.xr}
noncomputable def hg1aabbaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaabaaa : SqPack.T5.Geo12.Sf041716abcff90c2.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf041716abcff90c2.valid
theorem cents1aabbaababbbabaabaabaaa : SqPack.T5.Geo12.Sf041716abcff90c2.fees.pass 15 5 (select hg1aabbaababbbabaabaabaaa hw) (select vg1aabbaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaabaaa hg1aabbaababbbabaabaabaaa vg1aabbaababbbabaabaabaaa cents1aabbaababbbabaabaabaaa
noncomputable def r1aabbaababbbabaabaabaab : Panel := {r1aabbaababbbabaabaabaa with xl := r1aabbaababbbabaabaabaa.xl.mid r1aabbaababbbabaabaabaa.xr}
noncomputable def hg1aabbaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaabaab : SqPack.T5.Geo12.S6699fa98be91f803.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6699fa98be91f803.valid
theorem cents1aabbaababbbabaabaabaab : SqPack.T5.Geo12.S6699fa98be91f803.fees.pass 15 5 (select hg1aabbaababbbabaabaabaab hw) (select vg1aabbaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaabaab hg1aabbaababbbabaabaabaab vg1aabbaababbbabaabaabaab cents1aabbaababbbabaabaabaab
theorem g1aabbaababbbabaabaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaabaa := cutX (region := r1aabbaababbbabaabaabaa) g1aabbaababbbabaabaabaaa g1aabbaababbbabaabaabaab
noncomputable def r1aabbaababbbabaabaabab : Panel := {r1aabbaababbbabaabaaba with yl := r1aabbaababbbabaabaaba.yl.mid r1aabbaababbbabaabaaba.yr}
noncomputable def hg1aabbaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaabab : SqPack.T5.Geo12.Sb6d5209f78a2f948.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d5209f78a2f948.valid
theorem cents1aabbaababbbabaabaabab : SqPack.T5.Geo12.Sb6d5209f78a2f948.fees.pass 15 5 (select hg1aabbaababbbabaabaabab hw) (select vg1aabbaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaabab hg1aabbaababbbabaabaabab vg1aabbaababbbabaabaabab cents1aabbaababbbabaabaabab
theorem g1aabbaababbbabaabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaba := cutY (region := r1aabbaababbbabaabaaba) g1aabbaababbbabaabaabaa g1aabbaababbbabaabaabab
noncomputable def r1aabbaababbbabaabaabb : Panel := {r1aabbaababbbabaabaab with yl := r1aabbaababbbabaabaab.yl.mid r1aabbaababbbabaabaab.yr}
noncomputable def hg1aabbaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaabb : SqPack.T5.Geo12.Se5b99e606112e50c.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b99e606112e50c.valid
theorem cents1aabbaababbbabaabaabb : SqPack.T5.Geo12.Se5b99e606112e50c.fees.pass 15 5 (select hg1aabbaababbbabaabaabb hw) (select vg1aabbaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaabb hg1aabbaababbbabaabaabb vg1aabbaababbbabaabaabb cents1aabbaababbbabaabaabb
theorem g1aabbaababbbabaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaab := cutY (region := r1aabbaababbbabaabaab) g1aabbaababbbabaabaaba g1aabbaababbbabaabaabb
theorem g1aabbaababbbabaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaa := cutX (region := r1aabbaababbbabaabaa) g1aabbaababbbabaabaaa g1aabbaababbbabaabaab
noncomputable def r1aabbaababbbabaabab : Panel := {r1aabbaababbbabaaba with xl := r1aabbaababbbabaaba.xl.mid r1aabbaababbbabaaba.xr}
noncomputable def hg1aabbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabab : SqPack.T5.Geo12.S5b2d10d6d7a1d5b0.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2d10d6d7a1d5b0.valid
theorem cents1aabbaababbbabaabab : SqPack.T5.Geo12.S5b2d10d6d7a1d5b0.fees.pass 15 5 (select hg1aabbaababbbabaabab hw) (select vg1aabbaababbbabaabab vw) = true := by decide +kernel
theorem g1aabbaababbbabaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabab hg1aabbaababbbabaabab vg1aabbaababbbabaabab cents1aabbaababbbabaabab
theorem g1aabbaababbbabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaba := cutX (region := r1aabbaababbbabaaba) g1aabbaababbbabaabaa g1aabbaababbbabaabab
noncomputable def r1aabbaababbbabaabb : Panel := {r1aabbaababbbabaab with xl := r1aabbaababbbabaab.xl.mid r1aabbaababbbabaab.xr}
noncomputable def hg1aabbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabb : SqPack.T5.Geo12.S8896925eda7ffeb5.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8896925eda7ffeb5.valid
theorem cents1aabbaababbbabaabb : SqPack.T5.Geo12.S8896925eda7ffeb5.fees.pass 15 5 (select hg1aabbaababbbabaabb hw) (select vg1aabbaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabb hg1aabbaababbbabaabb vg1aabbaababbbabaabb cents1aabbaababbbabaabb
theorem g1aabbaababbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaab := cutX (region := r1aabbaababbbabaab) g1aabbaababbbabaaba g1aabbaababbbabaabb
theorem g1aabbaababbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaa := cutY (region := r1aabbaababbbabaa) g1aabbaababbbabaaa g1aabbaababbbabaab
noncomputable def r1aabbaababbbabab : Panel := {r1aabbaababbbaba with xl := r1aabbaababbbaba.xl.mid r1aabbaababbbaba.xr}
noncomputable def hg1aabbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabab : SqPack.T5.Geo12.S68e699269983512c.fees.valid (3/65536) (13/262144) r1aabbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e699269983512c.valid
theorem cents1aabbaababbbabab : SqPack.T5.Geo12.S68e699269983512c.fees.pass 15 5 (select hg1aabbaababbbabab hw) (select vg1aabbaababbbabab vw) = true := by decide +kernel
theorem g1aabbaababbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabab hg1aabbaababbbabab vg1aabbaababbbabab cents1aabbaababbbabab
theorem g1aabbaababbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaba := cutX (region := r1aabbaababbbaba) g1aabbaababbbabaa g1aabbaababbbabab
noncomputable def r1aabbaababbbabb : Panel := {r1aabbaababbbab with yl := r1aabbaababbbab.yl.mid r1aabbaababbbab.yr}
noncomputable def hg1aabbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabb : SqPack.T5.Geo12.Sef2dc0b60f49e030.fees.valid (3/65536) (13/262144) r1aabbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2dc0b60f49e030.valid
theorem cents1aabbaababbbabb : SqPack.T5.Geo12.Sef2dc0b60f49e030.fees.pass 15 5 (select hg1aabbaababbbabb hw) (select vg1aabbaababbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabb hg1aabbaababbbabb vg1aabbaababbbabb cents1aabbaababbbabb
theorem g1aabbaababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbab := cutY (region := r1aabbaababbbab) g1aabbaababbbaba g1aabbaababbbabb
theorem g1aabbaababbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbba := cutX (region := r1aabbaababbba) g1aabbaababbbaa g1aabbaababbbab
#print axioms g1aabbaababbba
end SqPack.T5.Cell20.Alt15N5B0

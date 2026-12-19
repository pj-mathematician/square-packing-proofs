import SqPack.T5.Geo12.P00863
import SqPack.T5.Geo12.P00864
import SqPack.T5.Geo12.P00865
import SqPack.T5.Geo12.P00866
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabbaaaaaba : Panel := {r5abbaaabbaaaaab with xr := r5abbaaabbaaaaab.xl.mid r5abbaaabbaaaaab.xr}
noncomputable def r5abbaaabbaaaaabaa : Panel := {r5abbaaabbaaaaaba with yr := r5abbaaabbaaaaaba.yl.mid r5abbaaabbaaaaaba.yr}
noncomputable def hg5abbaaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaabaa : SqPack.T5.Geo12.S8d19ec4c66376ce4.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d19ec4c66376ce4.valid
theorem cents5abbaaabbaaaaabaa : SqPack.T5.Geo12.S8d19ec4c66376ce4.fees.pass 5 14 (select hg5abbaaabbaaaaabaa hw) (select vg5abbaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaabaa hg5abbaaabbaaaaabaa vg5abbaaabbaaaaabaa cents5abbaaabbaaaaabaa
noncomputable def r5abbaaabbaaaaabab : Panel := {r5abbaaabbaaaaaba with yl := r5abbaaabbaaaaaba.yl.mid r5abbaaabbaaaaaba.yr}
noncomputable def r5abbaaabbaaaaababa : Panel := {r5abbaaabbaaaaabab with xr := r5abbaaabbaaaaabab.xl.mid r5abbaaabbaaaaabab.xr}
noncomputable def r5abbaaabbaaaaababaa : Panel := {r5abbaaabbaaaaababa with yr := r5abbaaabbaaaaababa.yl.mid r5abbaaabbaaaaababa.yr}
noncomputable def r5abbaaabbaaaaababaaa : Panel := {r5abbaaabbaaaaababaa with xr := r5abbaaabbaaaaababaa.xl.mid r5abbaaabbaaaaababaa.xr}
noncomputable def r5abbaaabbaaaaababaaaa : Panel := {r5abbaaabbaaaaababaaa with yr := r5abbaaabbaaaaababaaa.yl.mid r5abbaaabbaaaaababaaa.yr}
noncomputable def r5abbaaabbaaaaababaaaaa : Panel := {r5abbaaabbaaaaababaaaa with yr := r5abbaaabbaaaaababaaaa.yl.mid r5abbaaabbaaaaababaaaa.yr}
noncomputable def hg5abbaaabbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaaa : SqPack.T5.Geo12.S4e10b296fa1e978e.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e10b296fa1e978e.valid
theorem cents5abbaaabbaaaaababaaaaa : SqPack.T5.Geo12.S4e10b296fa1e978e.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaaa hw) (select vg5abbaaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaaa hg5abbaaabbaaaaababaaaaa vg5abbaaabbaaaaababaaaaa cents5abbaaabbaaaaababaaaaa
noncomputable def r5abbaaabbaaaaababaaaab : Panel := {r5abbaaabbaaaaababaaaa with yl := r5abbaaabbaaaaababaaaa.yl.mid r5abbaaabbaaaaababaaaa.yr}
noncomputable def r5abbaaabbaaaaababaaaaba : Panel := {r5abbaaabbaaaaababaaaab with yr := r5abbaaabbaaaaababaaaab.yl.mid r5abbaaabbaaaaababaaaab.yr}
noncomputable def hg5abbaaabbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaaba : SqPack.T5.Geo12.Sf457410601ac5a9d.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf457410601ac5a9d.valid
theorem cents5abbaaabbaaaaababaaaaba : SqPack.T5.Geo12.Sf457410601ac5a9d.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaaba hw) (select vg5abbaaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaaba hg5abbaaabbaaaaababaaaaba vg5abbaaabbaaaaababaaaaba cents5abbaaabbaaaaababaaaaba
noncomputable def r5abbaaabbaaaaababaaaabb : Panel := {r5abbaaabbaaaaababaaaab with yl := r5abbaaabbaaaaababaaaab.yl.mid r5abbaaabbaaaaababaaaab.yr}
noncomputable def r5abbaaabbaaaaababaaaabba : Panel := {r5abbaaabbaaaaababaaaabb with yr := r5abbaaabbaaaaababaaaabb.yl.mid r5abbaaabbaaaaababaaaabb.yr}
noncomputable def r5abbaaabbaaaaababaaaabbaa : Panel := {r5abbaaabbaaaaababaaaabba with yr := r5abbaaabbaaaaababaaaabba.yl.mid r5abbaaabbaaaaababaaaabba.yr}
noncomputable def hg5abbaaabbaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaabbaa : SqPack.T5.Geo12.S8ad469573dac17a4.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad469573dac17a4.valid
theorem cents5abbaaabbaaaaababaaaabbaa : SqPack.T5.Geo12.S8ad469573dac17a4.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaabbaa hw) (select vg5abbaaabbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaabbaa hg5abbaaabbaaaaababaaaabbaa vg5abbaaabbaaaaababaaaabbaa cents5abbaaabbaaaaababaaaabbaa
noncomputable def r5abbaaabbaaaaababaaaabbab : Panel := {r5abbaaabbaaaaababaaaabba with yl := r5abbaaabbaaaaababaaaabba.yl.mid r5abbaaabbaaaaababaaaabba.yr}
noncomputable def r5abbaaabbaaaaababaaaabbaba : Panel := {r5abbaaabbaaaaababaaaabbab with xr := r5abbaaabbaaaaababaaaabbab.xl.mid r5abbaaabbaaaaababaaaabbab.xr}
noncomputable def r5abbaaabbaaaaababaaaabbabaa : Panel := {r5abbaaabbaaaaababaaaabbaba with xr := r5abbaaabbaaaaababaaaabbaba.xl.mid r5abbaaabbaaaaababaaaabbaba.xr}
noncomputable def r5abbaaabbaaaaababaaaabbabaaa : Panel := {r5abbaaabbaaaaababaaaabbabaa with xr := r5abbaaabbaaaaababaaaabbabaa.xl.mid r5abbaaabbaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaaabbaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S7b13f4b5b91d5731.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b13f4b5b91d5731.valid
theorem cents5abbaaabbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S7b13f4b5b91d5731.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaabbabaaa hw) (select vg5abbaaabbaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaabbabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaabbabaaa hg5abbaaabbaaaaababaaaabbabaaa vg5abbaaabbaaaaababaaaabbabaaa cents5abbaaabbaaaaababaaaabbabaaa
noncomputable def r5abbaaabbaaaaababaaaabbabaab : Panel := {r5abbaaabbaaaaababaaaabbabaa with xl := r5abbaaabbaaaaababaaaabbabaa.xl.mid r5abbaaabbaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaaabbaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaabbabaab : SqPack.T5.Geo12.S69f35c0cf28521b0.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f35c0cf28521b0.valid
theorem cents5abbaaabbaaaaababaaaabbabaab : SqPack.T5.Geo12.S69f35c0cf28521b0.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaabbabaab hw) (select vg5abbaaabbaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaabbabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaabbabaab hg5abbaaabbaaaaababaaaabbabaab vg5abbaaabbaaaaababaaaabbabaab cents5abbaaabbaaaaababaaaabbabaab
theorem g5abbaaabbaaaaababaaaabbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbabaa := cutX (region := r5abbaaabbaaaaababaaaabbabaa) g5abbaaabbaaaaababaaaabbabaaa g5abbaaabbaaaaababaaaabbabaab
noncomputable def r5abbaaabbaaaaababaaaabbabab : Panel := {r5abbaaabbaaaaababaaaabbaba with xl := r5abbaaabbaaaaababaaaabbaba.xl.mid r5abbaaabbaaaaababaaaabbaba.xr}
noncomputable def hg5abbaaabbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaabbabab : SqPack.T5.Geo12.Sc3c963502717a5b7.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c963502717a5b7.valid
theorem cents5abbaaabbaaaaababaaaabbabab : SqPack.T5.Geo12.Sc3c963502717a5b7.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaabbabab hw) (select vg5abbaaabbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaabbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaabbabab hg5abbaaabbaaaaababaaaabbabab vg5abbaaabbaaaaababaaaabbabab cents5abbaaabbaaaaababaaaabbabab
theorem g5abbaaabbaaaaababaaaabbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbaba := cutX (region := r5abbaaabbaaaaababaaaabbaba) g5abbaaabbaaaaababaaaabbabaa g5abbaaabbaaaaababaaaabbabab
noncomputable def r5abbaaabbaaaaababaaaabbabb : Panel := {r5abbaaabbaaaaababaaaabbab with xl := r5abbaaabbaaaaababaaaabbab.xl.mid r5abbaaabbaaaaababaaaabbab.xr}
noncomputable def hg5abbaaabbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaabbabb : SqPack.T5.Geo12.S861cbecc98b4c1f7.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861cbecc98b4c1f7.valid
theorem cents5abbaaabbaaaaababaaaabbabb : SqPack.T5.Geo12.S861cbecc98b4c1f7.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaabbabb hw) (select vg5abbaaabbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaabbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaabbabb hg5abbaaabbaaaaababaaaabbabb vg5abbaaabbaaaaababaaaabbabb cents5abbaaabbaaaaababaaaabbabb
theorem g5abbaaabbaaaaababaaaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbab := cutX (region := r5abbaaabbaaaaababaaaabbab) g5abbaaabbaaaaababaaaabbaba g5abbaaabbaaaaababaaaabbabb
theorem g5abbaaabbaaaaababaaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabba := cutY (region := r5abbaaabbaaaaababaaaabba) g5abbaaabbaaaaababaaaabbaa g5abbaaabbaaaaababaaaabbab
noncomputable def r5abbaaabbaaaaababaaaabbb : Panel := {r5abbaaabbaaaaababaaaabb with yl := r5abbaaabbaaaaababaaaabb.yl.mid r5abbaaabbaaaaababaaaabb.yr}
noncomputable def r5abbaaabbaaaaababaaaabbba : Panel := {r5abbaaabbaaaaababaaaabbb with xr := r5abbaaabbaaaaababaaaabbb.xl.mid r5abbaaabbaaaaababaaaabbb.xr}
noncomputable def hg5abbaaabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaabbba : SqPack.T5.Geo12.S528ccd5434dc2bfd.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528ccd5434dc2bfd.valid
theorem cents5abbaaabbaaaaababaaaabbba : SqPack.T5.Geo12.S528ccd5434dc2bfd.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaabbba hw) (select vg5abbaaabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaabbba hg5abbaaabbaaaaababaaaabbba vg5abbaaabbaaaaababaaaabbba cents5abbaaabbaaaaababaaaabbba
noncomputable def r5abbaaabbaaaaababaaaabbbb : Panel := {r5abbaaabbaaaaababaaaabbb with xl := r5abbaaabbaaaaababaaaabbb.xl.mid r5abbaaabbaaaaababaaaabbb.xr}
noncomputable def r5abbaaabbaaaaababaaaabbbba : Panel := {r5abbaaabbaaaaababaaaabbbb with yr := r5abbaaabbaaaaababaaaabbbb.yl.mid r5abbaaabbaaaaababaaaabbbb.yr}
noncomputable def hg5abbaaabbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaabbbba : SqPack.T5.Geo12.S52525bef5385c3cc.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52525bef5385c3cc.valid
theorem cents5abbaaabbaaaaababaaaabbbba : SqPack.T5.Geo12.S52525bef5385c3cc.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaabbbba hw) (select vg5abbaaabbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaabbbba hg5abbaaabbaaaaababaaaabbbba vg5abbaaabbaaaaababaaaabbbba cents5abbaaabbaaaaababaaaabbbba
noncomputable def r5abbaaabbaaaaababaaaabbbbb : Panel := {r5abbaaabbaaaaababaaaabbbb with yl := r5abbaaabbaaaaababaaaabbbb.yl.mid r5abbaaabbaaaaababaaaabbbb.yr}
noncomputable def r5abbaaabbaaaaababaaaabbbbba : Panel := {r5abbaaabbaaaaababaaaabbbbb with xr := r5abbaaabbaaaaababaaaabbbbb.xl.mid r5abbaaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.S8883d7b5a620da73.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8883d7b5a620da73.valid
theorem cents5abbaaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.S8883d7b5a620da73.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaabbbbba hw) (select vg5abbaaabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaabbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaabbbbba hg5abbaaabbaaaaababaaaabbbbba vg5abbaaabbaaaaababaaaabbbbba cents5abbaaabbaaaaababaaaabbbbba
noncomputable def r5abbaaabbaaaaababaaaabbbbbb : Panel := {r5abbaaabbaaaaababaaaabbbbb with xl := r5abbaaabbaaaaababaaaabbbbb.xl.mid r5abbaaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaaabbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S86a6f9d9e9181ee0.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a6f9d9e9181ee0.valid
theorem cents5abbaaabbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S86a6f9d9e9181ee0.fees.pass 5 14 (select hg5abbaaabbaaaaababaaaabbbbbb hw) (select vg5abbaaabbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaaabbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaaabbbbbb hg5abbaaabbaaaaababaaaabbbbbb vg5abbaaabbaaaaababaaaabbbbbb cents5abbaaabbaaaaababaaaabbbbbb
theorem g5abbaaabbaaaaababaaaabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbbbb := cutX (region := r5abbaaabbaaaaababaaaabbbbb) g5abbaaabbaaaaababaaaabbbbba g5abbaaabbaaaaababaaaabbbbbb
theorem g5abbaaabbaaaaababaaaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbbb := cutY (region := r5abbaaabbaaaaababaaaabbbb) g5abbaaabbaaaaababaaaabbbba g5abbaaabbaaaaababaaaabbbbb
theorem g5abbaaabbaaaaababaaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabbb := cutX (region := r5abbaaabbaaaaababaaaabbb) g5abbaaabbaaaaababaaaabbba g5abbaaabbaaaaababaaaabbbb
theorem g5abbaaabbaaaaababaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaabb := cutY (region := r5abbaaabbaaaaababaaaabb) g5abbaaabbaaaaababaaaabba g5abbaaabbaaaaababaaaabbb
theorem g5abbaaabbaaaaababaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaab := cutY (region := r5abbaaabbaaaaababaaaab) g5abbaaabbaaaaababaaaaba g5abbaaabbaaaaababaaaabb
theorem g5abbaaabbaaaaababaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaaa := cutY (region := r5abbaaabbaaaaababaaaa) g5abbaaabbaaaaababaaaaa g5abbaaabbaaaaababaaaab
noncomputable def r5abbaaabbaaaaababaaab : Panel := {r5abbaaabbaaaaababaaa with yl := r5abbaaabbaaaaababaaa.yl.mid r5abbaaabbaaaaababaaa.yr}
noncomputable def hg5abbaaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaab : SqPack.T5.Geo12.S890883dfbecaa302.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890883dfbecaa302.valid
theorem cents5abbaaabbaaaaababaaab : SqPack.T5.Geo12.S890883dfbecaa302.fees.pass 5 14 (select hg5abbaaabbaaaaababaaab hw) (select vg5abbaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaab hg5abbaaabbaaaaababaaab vg5abbaaabbaaaaababaaab cents5abbaaabbaaaaababaaab
theorem g5abbaaabbaaaaababaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaa := cutY (region := r5abbaaabbaaaaababaaa) g5abbaaabbaaaaababaaaa g5abbaaabbaaaaababaaab
noncomputable def r5abbaaabbaaaaababaab : Panel := {r5abbaaabbaaaaababaa with xl := r5abbaaabbaaaaababaa.xl.mid r5abbaaabbaaaaababaa.xr}
noncomputable def r5abbaaabbaaaaababaaba : Panel := {r5abbaaabbaaaaababaab with yr := r5abbaaabbaaaaababaab.yl.mid r5abbaaabbaaaaababaab.yr}
noncomputable def hg5abbaaabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaaba : SqPack.T5.Geo12.Secd8e7f350c1f359.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd8e7f350c1f359.valid
theorem cents5abbaaabbaaaaababaaba : SqPack.T5.Geo12.Secd8e7f350c1f359.fees.pass 5 14 (select hg5abbaaabbaaaaababaaba hw) (select vg5abbaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaaba hg5abbaaabbaaaaababaaba vg5abbaaabbaaaaababaaba cents5abbaaabbaaaaababaaba
noncomputable def r5abbaaabbaaaaababaabb : Panel := {r5abbaaabbaaaaababaab with yl := r5abbaaabbaaaaababaab.yl.mid r5abbaaabbaaaaababaab.yr}
noncomputable def r5abbaaabbaaaaababaabba : Panel := {r5abbaaabbaaaaababaabb with yr := r5abbaaabbaaaaababaabb.yl.mid r5abbaaabbaaaaababaabb.yr}
noncomputable def r5abbaaabbaaaaababaabbaa : Panel := {r5abbaaabbaaaaababaabba with yr := r5abbaaabbaaaaababaabba.yl.mid r5abbaaabbaaaaababaabba.yr}
noncomputable def r5abbaaabbaaaaababaabbaaa : Panel := {r5abbaaabbaaaaababaabbaa with yr := r5abbaaabbaaaaababaabbaa.yl.mid r5abbaaabbaaaaababaabbaa.yr}
noncomputable def r5abbaaabbaaaaababaabbaaaa : Panel := {r5abbaaabbaaaaababaabbaaa with xr := r5abbaaabbaaaaababaabbaaa.xl.mid r5abbaaabbaaaaababaabbaaa.xr}
noncomputable def r5abbaaabbaaaaababaabbaaaaa : Panel := {r5abbaaabbaaaaababaabbaaaa with yr := r5abbaaabbaaaaababaabbaaaa.yl.mid r5abbaaabbaaaaababaabbaaaa.yr}
noncomputable def r5abbaaabbaaaaababaabbaaaaaa : Panel := {r5abbaaabbaaaaababaabbaaaaa with xr := r5abbaaabbaaaaababaabbaaaaa.xl.mid r5abbaaabbaaaaababaabbaaaaa.xr}
noncomputable def r5abbaaabbaaaaababaabbaaaaaaa : Panel := {r5abbaaabbaaaaababaabbaaaaaa with xr := r5abbaaabbaaaaababaabbaaaaaa.xl.mid r5abbaaabbaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sbea6faf30031deab.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea6faf30031deab.valid
theorem cents5abbaaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sbea6faf30031deab.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaaaaaaa hw) (select vg5abbaaabbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaaaaaaa hg5abbaaabbaaaaababaabbaaaaaaa vg5abbaaabbaaaaababaabbaaaaaaa cents5abbaaabbaaaaababaabbaaaaaaa
noncomputable def r5abbaaabbaaaaababaabbaaaaaab : Panel := {r5abbaaabbaaaaababaabbaaaaaa with xl := r5abbaaabbaaaaababaabbaaaaaa.xl.mid r5abbaaabbaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2d66b216132fd048.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d66b216132fd048.valid
theorem cents5abbaaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2d66b216132fd048.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaaaaaab hw) (select vg5abbaaabbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaaaaaab hg5abbaaabbaaaaababaabbaaaaaab vg5abbaaabbaaaaababaabbaaaaaab cents5abbaaabbaaaaababaabbaaaaaab
theorem g5abbaaabbaaaaababaabbaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaaa := cutX (region := r5abbaaabbaaaaababaabbaaaaaa) g5abbaaabbaaaaababaabbaaaaaaa g5abbaaabbaaaaababaabbaaaaaab
noncomputable def r5abbaaabbaaaaababaabbaaaaab : Panel := {r5abbaaabbaaaaababaabbaaaaa with xl := r5abbaaabbaaaaababaabbaaaaa.xl.mid r5abbaaabbaaaaababaabbaaaaa.xr}
noncomputable def hg5abbaaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S263cdf23edc7eedc.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263cdf23edc7eedc.valid
theorem cents5abbaaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S263cdf23edc7eedc.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaaaaab hw) (select vg5abbaaabbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaaaaab hg5abbaaabbaaaaababaabbaaaaab vg5abbaaabbaaaaababaabbaaaaab cents5abbaaabbaaaaababaabbaaaaab
theorem g5abbaaabbaaaaababaabbaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaa := cutX (region := r5abbaaabbaaaaababaabbaaaaa) g5abbaaabbaaaaababaabbaaaaaa g5abbaaabbaaaaababaabbaaaaab
noncomputable def r5abbaaabbaaaaababaabbaaaab : Panel := {r5abbaaabbaaaaababaabbaaaa with yl := r5abbaaabbaaaaababaabbaaaa.yl.mid r5abbaaabbaaaaababaabbaaaa.yr}
noncomputable def r5abbaaabbaaaaababaabbaaaaba : Panel := {r5abbaaabbaaaaababaabbaaaab with xr := r5abbaaabbaaaaababaabbaaaab.xl.mid r5abbaaabbaaaaababaabbaaaab.xr}
noncomputable def hg5abbaaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S9b9b22616edda7a3.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9b22616edda7a3.valid
theorem cents5abbaaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S9b9b22616edda7a3.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaaaaba hw) (select vg5abbaaabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaaaaba hg5abbaaabbaaaaababaabbaaaaba vg5abbaaabbaaaaababaabbaaaaba cents5abbaaabbaaaaababaabbaaaaba
noncomputable def r5abbaaabbaaaaababaabbaaaabb : Panel := {r5abbaaabbaaaaababaabbaaaab with xl := r5abbaaabbaaaaababaabbaaaab.xl.mid r5abbaaabbaaaaababaabbaaaab.xr}
noncomputable def r5abbaaabbaaaaababaabbaaaabba : Panel := {r5abbaaabbaaaaababaabbaaaabb with xr := r5abbaaabbaaaaababaabbaaaabb.xl.mid r5abbaaabbaaaaababaabbaaaabb.xr}
noncomputable def hg5abbaaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S6a61608a8e821bc3.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a61608a8e821bc3.valid
theorem cents5abbaaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S6a61608a8e821bc3.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaaaabba hw) (select vg5abbaaabbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaaaabba hg5abbaaabbaaaaababaabbaaaabba vg5abbaaabbaaaaababaabbaaaabba cents5abbaaabbaaaaababaabbaaaabba
noncomputable def r5abbaaabbaaaaababaabbaaaabbb : Panel := {r5abbaaabbaaaaababaabbaaaabb with xl := r5abbaaabbaaaaababaabbaaaabb.xl.mid r5abbaaabbaaaaababaabbaaaabb.xr}
noncomputable def hg5abbaaabbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S4d3d59c7514cd615.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3d59c7514cd615.valid
theorem cents5abbaaabbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S4d3d59c7514cd615.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaaaabbb hw) (select vg5abbaaabbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaaaabbb hg5abbaaabbaaaaababaabbaaaabbb vg5abbaaabbaaaaababaabbaaaabbb cents5abbaaabbaaaaababaabbaaaabbb
theorem g5abbaaabbaaaaababaabbaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaabb := cutX (region := r5abbaaabbaaaaababaabbaaaabb) g5abbaaabbaaaaababaabbaaaabba g5abbaaabbaaaaababaabbaaaabbb
theorem g5abbaaabbaaaaababaabbaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaab := cutX (region := r5abbaaabbaaaaababaabbaaaab) g5abbaaabbaaaaababaabbaaaaba g5abbaaabbaaaaababaabbaaaabb
theorem g5abbaaabbaaaaababaabbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaaa := cutY (region := r5abbaaabbaaaaababaabbaaaa) g5abbaaabbaaaaababaabbaaaaa g5abbaaabbaaaaababaabbaaaab
noncomputable def r5abbaaabbaaaaababaabbaaab : Panel := {r5abbaaabbaaaaababaabbaaa with xl := r5abbaaabbaaaaababaabbaaa.xl.mid r5abbaaabbaaaaababaabbaaa.xr}
noncomputable def hg5abbaaabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaaab : SqPack.T5.Geo12.S926a249a06193cd2.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926a249a06193cd2.valid
theorem cents5abbaaabbaaaaababaabbaaab : SqPack.T5.Geo12.S926a249a06193cd2.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaaab hw) (select vg5abbaaabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaaab hg5abbaaabbaaaaababaabbaaab vg5abbaaabbaaaaababaabbaaab cents5abbaaabbaaaaababaabbaaab
theorem g5abbaaabbaaaaababaabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaa := cutX (region := r5abbaaabbaaaaababaabbaaa) g5abbaaabbaaaaababaabbaaaa g5abbaaabbaaaaababaabbaaab
noncomputable def r5abbaaabbaaaaababaabbaab : Panel := {r5abbaaabbaaaaababaabbaa with yl := r5abbaaabbaaaaababaabbaa.yl.mid r5abbaaabbaaaaababaabbaa.yr}
noncomputable def r5abbaaabbaaaaababaabbaaba : Panel := {r5abbaaabbaaaaababaabbaab with yr := r5abbaaabbaaaaababaabbaab.yl.mid r5abbaaabbaaaaababaabbaab.yr}
noncomputable def r5abbaaabbaaaaababaabbaabaa : Panel := {r5abbaaabbaaaaababaabbaaba with xr := r5abbaaabbaaaaababaabbaaba.xl.mid r5abbaaabbaaaaababaabbaaba.xr}
noncomputable def hg5abbaaabbaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaabaa : SqPack.T5.Geo12.Sf0b9684c642c2a61.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b9684c642c2a61.valid
theorem cents5abbaaabbaaaaababaabbaabaa : SqPack.T5.Geo12.Sf0b9684c642c2a61.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaabaa hw) (select vg5abbaaabbaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaabaa hg5abbaaabbaaaaababaabbaabaa vg5abbaaabbaaaaababaabbaabaa cents5abbaaabbaaaaababaabbaabaa
noncomputable def r5abbaaabbaaaaababaabbaabab : Panel := {r5abbaaabbaaaaababaabbaaba with xl := r5abbaaabbaaaaababaabbaaba.xl.mid r5abbaaabbaaaaababaabbaaba.xr}
noncomputable def r5abbaaabbaaaaababaabbaababa : Panel := {r5abbaaabbaaaaababaabbaabab with xr := r5abbaaabbaaaaababaabbaabab.xl.mid r5abbaaabbaaaaababaabbaabab.xr}
noncomputable def hg5abbaaabbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaababa : SqPack.T5.Geo12.Sd01174ca37ec63e5.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01174ca37ec63e5.valid
theorem cents5abbaaabbaaaaababaabbaababa : SqPack.T5.Geo12.Sd01174ca37ec63e5.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaababa hw) (select vg5abbaaabbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaababa hg5abbaaabbaaaaababaabbaababa vg5abbaaabbaaaaababaabbaababa cents5abbaaabbaaaaababaabbaababa
noncomputable def r5abbaaabbaaaaababaabbaababb : Panel := {r5abbaaabbaaaaababaabbaabab with xl := r5abbaaabbaaaaababaabbaabab.xl.mid r5abbaaabbaaaaababaabbaabab.xr}
noncomputable def hg5abbaaabbaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaababb : SqPack.T5.Geo12.S795f4bd5deab9eee.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795f4bd5deab9eee.valid
theorem cents5abbaaabbaaaaababaabbaababb : SqPack.T5.Geo12.S795f4bd5deab9eee.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaababb hw) (select vg5abbaaabbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaababb hg5abbaaabbaaaaababaabbaababb vg5abbaaabbaaaaababaabbaababb cents5abbaaabbaaaaababaabbaababb
theorem g5abbaaabbaaaaababaabbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaabab := cutX (region := r5abbaaabbaaaaababaabbaabab) g5abbaaabbaaaaababaabbaababa g5abbaaabbaaaaababaabbaababb
theorem g5abbaaabbaaaaababaabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaaba := cutX (region := r5abbaaabbaaaaababaabbaaba) g5abbaaabbaaaaababaabbaabaa g5abbaaabbaaaaababaabbaabab
noncomputable def r5abbaaabbaaaaababaabbaabb : Panel := {r5abbaaabbaaaaababaabbaab with yl := r5abbaaabbaaaaababaabbaab.yl.mid r5abbaaabbaaaaababaabbaab.yr}
noncomputable def hg5abbaaabbaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbaabb : SqPack.T5.Geo12.Sd75fc336190f53b7.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75fc336190f53b7.valid
theorem cents5abbaaabbaaaaababaabbaabb : SqPack.T5.Geo12.Sd75fc336190f53b7.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbaabb hw) (select vg5abbaaabbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbaabb hg5abbaaabbaaaaababaabbaabb vg5abbaaabbaaaaababaabbaabb cents5abbaaabbaaaaababaabbaabb
theorem g5abbaaabbaaaaababaabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaab := cutY (region := r5abbaaabbaaaaababaabbaab) g5abbaaabbaaaaababaabbaaba g5abbaaabbaaaaababaabbaabb
theorem g5abbaaabbaaaaababaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbaa := cutY (region := r5abbaaabbaaaaababaabbaa) g5abbaaabbaaaaababaabbaaa g5abbaaabbaaaaababaabbaab
noncomputable def r5abbaaabbaaaaababaabbab : Panel := {r5abbaaabbaaaaababaabba with yl := r5abbaaabbaaaaababaabba.yl.mid r5abbaaabbaaaaababaabba.yr}
noncomputable def hg5abbaaabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbab : SqPack.T5.Geo12.S13bc2d42261c9054.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bc2d42261c9054.valid
theorem cents5abbaaabbaaaaababaabbab : SqPack.T5.Geo12.S13bc2d42261c9054.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbab hw) (select vg5abbaaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbab hg5abbaaabbaaaaababaabbab vg5abbaaabbaaaaababaabbab cents5abbaaabbaaaaababaabbab
theorem g5abbaaabbaaaaababaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabba := cutY (region := r5abbaaabbaaaaababaabba) g5abbaaabbaaaaababaabbaa g5abbaaabbaaaaababaabbab
noncomputable def r5abbaaabbaaaaababaabbb : Panel := {r5abbaaabbaaaaababaabb with yl := r5abbaaabbaaaaababaabb.yl.mid r5abbaaabbaaaaababaabb.yr}
noncomputable def hg5abbaaabbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababaabbb : SqPack.T5.Geo12.S301fa2cf077fcfc2.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301fa2cf077fcfc2.valid
theorem cents5abbaaabbaaaaababaabbb : SqPack.T5.Geo12.S301fa2cf077fcfc2.fees.pass 5 14 (select hg5abbaaabbaaaaababaabbb hw) (select vg5abbaaabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababaabbb hg5abbaaabbaaaaababaabbb vg5abbaaabbaaaaababaabbb cents5abbaaabbaaaaababaabbb
theorem g5abbaaabbaaaaababaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaabb := cutY (region := r5abbaaabbaaaaababaabb) g5abbaaabbaaaaababaabba g5abbaaabbaaaaababaabbb
theorem g5abbaaabbaaaaababaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaab := cutY (region := r5abbaaabbaaaaababaab) g5abbaaabbaaaaababaaba g5abbaaabbaaaaababaabb
theorem g5abbaaabbaaaaababaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababaa := cutX (region := r5abbaaabbaaaaababaa) g5abbaaabbaaaaababaaa g5abbaaabbaaaaababaab
noncomputable def r5abbaaabbaaaaababab : Panel := {r5abbaaabbaaaaababa with yl := r5abbaaabbaaaaababa.yl.mid r5abbaaabbaaaaababa.yr}
noncomputable def hg5abbaaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababab : SqPack.T5.Geo12.S8287d9d56a9d4d9b.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8287d9d56a9d4d9b.valid
theorem cents5abbaaabbaaaaababab : SqPack.T5.Geo12.S8287d9d56a9d4d9b.fees.pass 5 14 (select hg5abbaaabbaaaaababab hw) (select vg5abbaaabbaaaaababab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababab hg5abbaaabbaaaaababab vg5abbaaabbaaaaababab cents5abbaaabbaaaaababab
theorem g5abbaaabbaaaaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababa := cutY (region := r5abbaaabbaaaaababa) g5abbaaabbaaaaababaa g5abbaaabbaaaaababab
noncomputable def r5abbaaabbaaaaababb : Panel := {r5abbaaabbaaaaabab with xl := r5abbaaabbaaaaabab.xl.mid r5abbaaabbaaaaabab.xr}
noncomputable def r5abbaaabbaaaaababba : Panel := {r5abbaaabbaaaaababb with yr := r5abbaaabbaaaaababb.yl.mid r5abbaaabbaaaaababb.yr}
noncomputable def r5abbaaabbaaaaababbaa : Panel := {r5abbaaabbaaaaababba with xr := r5abbaaabbaaaaababba.xl.mid r5abbaaabbaaaaababba.xr}
noncomputable def r5abbaaabbaaaaababbaaa : Panel := {r5abbaaabbaaaaababbaa with yr := r5abbaaabbaaaaababbaa.yl.mid r5abbaaabbaaaaababbaa.yr}
noncomputable def hg5abbaaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaaa : SqPack.T5.Geo12.Sabfcdfc7c98560bd.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfcdfc7c98560bd.valid
theorem cents5abbaaabbaaaaababbaaa : SqPack.T5.Geo12.Sabfcdfc7c98560bd.fees.pass 5 14 (select hg5abbaaabbaaaaababbaaa hw) (select vg5abbaaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaaa hg5abbaaabbaaaaababbaaa vg5abbaaabbaaaaababbaaa cents5abbaaabbaaaaababbaaa
noncomputable def r5abbaaabbaaaaababbaab : Panel := {r5abbaaabbaaaaababbaa with yl := r5abbaaabbaaaaababbaa.yl.mid r5abbaaabbaaaaababbaa.yr}
noncomputable def r5abbaaabbaaaaababbaaba : Panel := {r5abbaaabbaaaaababbaab with yr := r5abbaaabbaaaaababbaab.yl.mid r5abbaaabbaaaaababbaab.yr}
noncomputable def r5abbaaabbaaaaababbaabaa : Panel := {r5abbaaabbaaaaababbaaba with yr := r5abbaaabbaaaaababbaaba.yl.mid r5abbaaabbaaaaababbaaba.yr}
noncomputable def hg5abbaaabbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaabaa : SqPack.T5.Geo12.S84e38f57cf0d7b96.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e38f57cf0d7b96.valid
theorem cents5abbaaabbaaaaababbaabaa : SqPack.T5.Geo12.S84e38f57cf0d7b96.fees.pass 5 14 (select hg5abbaaabbaaaaababbaabaa hw) (select vg5abbaaabbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaabaa hg5abbaaabbaaaaababbaabaa vg5abbaaabbaaaaababbaabaa cents5abbaaabbaaaaababbaabaa
noncomputable def r5abbaaabbaaaaababbaabab : Panel := {r5abbaaabbaaaaababbaaba with yl := r5abbaaabbaaaaababbaaba.yl.mid r5abbaaabbaaaaababbaaba.yr}
noncomputable def r5abbaaabbaaaaababbaababa : Panel := {r5abbaaabbaaaaababbaabab with yr := r5abbaaabbaaaaababbaabab.yl.mid r5abbaaabbaaaaababbaabab.yr}
noncomputable def r5abbaaabbaaaaababbaababaa : Panel := {r5abbaaabbaaaaababbaababa with xr := r5abbaaabbaaaaababbaababa.xl.mid r5abbaaabbaaaaababbaababa.xr}
noncomputable def r5abbaaabbaaaaababbaababaaa : Panel := {r5abbaaabbaaaaababbaababaa with xr := r5abbaaabbaaaaababbaababaa.xl.mid r5abbaaabbaaaaababbaababaa.xr}
noncomputable def hg5abbaaabbaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaababaaa : SqPack.T5.Geo12.Se3eb997d794413ff.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3eb997d794413ff.valid
theorem cents5abbaaabbaaaaababbaababaaa : SqPack.T5.Geo12.Se3eb997d794413ff.fees.pass 5 14 (select hg5abbaaabbaaaaababbaababaaa hw) (select vg5abbaaabbaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaababaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaababaaa hg5abbaaabbaaaaababbaababaaa vg5abbaaabbaaaaababbaababaaa cents5abbaaabbaaaaababbaababaaa
noncomputable def r5abbaaabbaaaaababbaababaab : Panel := {r5abbaaabbaaaaababbaababaa with xl := r5abbaaabbaaaaababbaababaa.xl.mid r5abbaaabbaaaaababbaababaa.xr}
noncomputable def r5abbaaabbaaaaababbaababaaba : Panel := {r5abbaaabbaaaaababbaababaab with yr := r5abbaaabbaaaaababbaababaab.yl.mid r5abbaaabbaaaaababbaababaab.yr}
noncomputable def hg5abbaaabbaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaababaaba : SqPack.T5.Geo12.S3540fc175d9752c3.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3540fc175d9752c3.valid
theorem cents5abbaaabbaaaaababbaababaaba : SqPack.T5.Geo12.S3540fc175d9752c3.fees.pass 5 14 (select hg5abbaaabbaaaaababbaababaaba hw) (select vg5abbaaabbaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaababaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaababaaba hg5abbaaabbaaaaababbaababaaba vg5abbaaabbaaaaababbaababaaba cents5abbaaabbaaaaababbaababaaba
noncomputable def r5abbaaabbaaaaababbaababaabb : Panel := {r5abbaaabbaaaaababbaababaab with yl := r5abbaaabbaaaaababbaababaab.yl.mid r5abbaaabbaaaaababbaababaab.yr}
noncomputable def hg5abbaaabbaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaababaabb : SqPack.T5.Geo12.Sa69134195ffbf00f.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69134195ffbf00f.valid
theorem cents5abbaaabbaaaaababbaababaabb : SqPack.T5.Geo12.Sa69134195ffbf00f.fees.pass 5 14 (select hg5abbaaabbaaaaababbaababaabb hw) (select vg5abbaaabbaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaababaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaababaabb hg5abbaaabbaaaaababbaababaabb vg5abbaaabbaaaaababbaababaabb cents5abbaaabbaaaaababbaababaabb
theorem g5abbaaabbaaaaababbaababaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaababaab := cutY (region := r5abbaaabbaaaaababbaababaab) g5abbaaabbaaaaababbaababaaba g5abbaaabbaaaaababbaababaabb
theorem g5abbaaabbaaaaababbaababaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaababaa := cutX (region := r5abbaaabbaaaaababbaababaa) g5abbaaabbaaaaababbaababaaa g5abbaaabbaaaaababbaababaab
noncomputable def r5abbaaabbaaaaababbaababab : Panel := {r5abbaaabbaaaaababbaababa with xl := r5abbaaabbaaaaababbaababa.xl.mid r5abbaaabbaaaaababbaababa.xr}
noncomputable def r5abbaaabbaaaaababbaabababa : Panel := {r5abbaaabbaaaaababbaababab with yr := r5abbaaabbaaaaababbaababab.yl.mid r5abbaaabbaaaaababbaababab.yr}
noncomputable def hg5abbaaabbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaabababa : SqPack.T5.Geo12.S307357c837177ba5.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307357c837177ba5.valid
theorem cents5abbaaabbaaaaababbaabababa : SqPack.T5.Geo12.S307357c837177ba5.fees.pass 5 14 (select hg5abbaaabbaaaaababbaabababa hw) (select vg5abbaaabbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaabababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaabababa hg5abbaaabbaaaaababbaabababa vg5abbaaabbaaaaababbaabababa cents5abbaaabbaaaaababbaabababa
noncomputable def r5abbaaabbaaaaababbaabababb : Panel := {r5abbaaabbaaaaababbaababab with yl := r5abbaaabbaaaaababbaababab.yl.mid r5abbaaabbaaaaababbaababab.yr}
noncomputable def r5abbaaabbaaaaababbaabababba : Panel := {r5abbaaabbaaaaababbaabababb with xr := r5abbaaabbaaaaababbaabababb.xl.mid r5abbaaabbaaaaababbaabababb.xr}
noncomputable def hg5abbaaabbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaabababba : SqPack.T5.Geo12.S0cb1f3995c2693e5.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb1f3995c2693e5.valid
theorem cents5abbaaabbaaaaababbaabababba : SqPack.T5.Geo12.S0cb1f3995c2693e5.fees.pass 5 14 (select hg5abbaaabbaaaaababbaabababba hw) (select vg5abbaaabbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaabababba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaabababba hg5abbaaabbaaaaababbaabababba vg5abbaaabbaaaaababbaabababba cents5abbaaabbaaaaababbaabababba
noncomputable def r5abbaaabbaaaaababbaabababbb : Panel := {r5abbaaabbaaaaababbaabababb with xl := r5abbaaabbaaaaababbaabababb.xl.mid r5abbaaabbaaaaababbaabababb.xr}
noncomputable def hg5abbaaabbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaabababbb : SqPack.T5.Geo12.S23f1e731a3bc5694.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f1e731a3bc5694.valid
theorem cents5abbaaabbaaaaababbaabababbb : SqPack.T5.Geo12.S23f1e731a3bc5694.fees.pass 5 14 (select hg5abbaaabbaaaaababbaabababbb hw) (select vg5abbaaabbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaabababbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaabababbb hg5abbaaabbaaaaababbaabababbb vg5abbaaabbaaaaababbaabababbb cents5abbaaabbaaaaababbaabababbb
theorem g5abbaaabbaaaaababbaabababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaabababb := cutX (region := r5abbaaabbaaaaababbaabababb) g5abbaaabbaaaaababbaabababba g5abbaaabbaaaaababbaabababbb
theorem g5abbaaabbaaaaababbaababab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaababab := cutY (region := r5abbaaabbaaaaababbaababab) g5abbaaabbaaaaababbaabababa g5abbaaabbaaaaababbaabababb
theorem g5abbaaabbaaaaababbaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaababa := cutX (region := r5abbaaabbaaaaababbaababa) g5abbaaabbaaaaababbaababaa g5abbaaabbaaaaababbaababab
noncomputable def r5abbaaabbaaaaababbaababb : Panel := {r5abbaaabbaaaaababbaabab with yl := r5abbaaabbaaaaababbaabab.yl.mid r5abbaaabbaaaaababbaabab.yr}
noncomputable def hg5abbaaabbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaababb : SqPack.T5.Geo12.S8554a9785950ec9f.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8554a9785950ec9f.valid
theorem cents5abbaaabbaaaaababbaababb : SqPack.T5.Geo12.S8554a9785950ec9f.fees.pass 5 14 (select hg5abbaaabbaaaaababbaababb hw) (select vg5abbaaabbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaababb hg5abbaaabbaaaaababbaababb vg5abbaaabbaaaaababbaababb cents5abbaaabbaaaaababbaababb
theorem g5abbaaabbaaaaababbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaabab := cutY (region := r5abbaaabbaaaaababbaabab) g5abbaaabbaaaaababbaababa g5abbaaabbaaaaababbaababb
theorem g5abbaaabbaaaaababbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaaba := cutY (region := r5abbaaabbaaaaababbaaba) g5abbaaabbaaaaababbaabaa g5abbaaabbaaaaababbaabab
noncomputable def r5abbaaabbaaaaababbaabb : Panel := {r5abbaaabbaaaaababbaab with yl := r5abbaaabbaaaaababbaab.yl.mid r5abbaaabbaaaaababbaab.yr}
noncomputable def hg5abbaaabbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaabb : SqPack.T5.Geo12.S1b4588ce794f9b7d.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4588ce794f9b7d.valid
theorem cents5abbaaabbaaaaababbaabb : SqPack.T5.Geo12.S1b4588ce794f9b7d.fees.pass 5 14 (select hg5abbaaabbaaaaababbaabb hw) (select vg5abbaaabbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaabb hg5abbaaabbaaaaababbaabb vg5abbaaabbaaaaababbaabb cents5abbaaabbaaaaababbaabb
theorem g5abbaaabbaaaaababbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaab := cutY (region := r5abbaaabbaaaaababbaab) g5abbaaabbaaaaababbaaba g5abbaaabbaaaaababbaabb
theorem g5abbaaabbaaaaababbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaa := cutY (region := r5abbaaabbaaaaababbaa) g5abbaaabbaaaaababbaaa g5abbaaabbaaaaababbaab
noncomputable def r5abbaaabbaaaaababbab : Panel := {r5abbaaabbaaaaababba with xl := r5abbaaabbaaaaababba.xl.mid r5abbaaabbaaaaababba.xr}
noncomputable def r5abbaaabbaaaaababbaba : Panel := {r5abbaaabbaaaaababbab with yr := r5abbaaabbaaaaababbab.yl.mid r5abbaaabbaaaaababbab.yr}
noncomputable def hg5abbaaabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbaba : SqPack.T5.Geo12.S54a5f7a4b1fce767.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a5f7a4b1fce767.valid
theorem cents5abbaaabbaaaaababbaba : SqPack.T5.Geo12.S54a5f7a4b1fce767.fees.pass 5 14 (select hg5abbaaabbaaaaababbaba hw) (select vg5abbaaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbaba hg5abbaaabbaaaaababbaba vg5abbaaabbaaaaababbaba cents5abbaaabbaaaaababbaba
noncomputable def r5abbaaabbaaaaababbabb : Panel := {r5abbaaabbaaaaababbab with yl := r5abbaaabbaaaaababbab.yl.mid r5abbaaabbaaaaababbab.yr}
noncomputable def r5abbaaabbaaaaababbabba : Panel := {r5abbaaabbaaaaababbabb with xr := r5abbaaabbaaaaababbabb.xl.mid r5abbaaabbaaaaababbabb.xr}
noncomputable def r5abbaaabbaaaaababbabbaa : Panel := {r5abbaaabbaaaaababbabba with yr := r5abbaaabbaaaaababbabba.yl.mid r5abbaaabbaaaaababbabba.yr}
noncomputable def r5abbaaabbaaaaababbabbaaa : Panel := {r5abbaaabbaaaaababbabbaa with xr := r5abbaaabbaaaaababbabbaa.xl.mid r5abbaaabbaaaaababbabbaa.xr}
noncomputable def r5abbaaabbaaaaababbabbaaaa : Panel := {r5abbaaabbaaaaababbabbaaa with yr := r5abbaaabbaaaaababbabbaaa.yl.mid r5abbaaabbaaaaababbabbaaa.yr}
noncomputable def hg5abbaaabbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbaaaa : SqPack.T5.Geo12.Sdc021aa352532091.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc021aa352532091.valid
theorem cents5abbaaabbaaaaababbabbaaaa : SqPack.T5.Geo12.Sdc021aa352532091.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbaaaa hw) (select vg5abbaaabbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbaaaa hg5abbaaabbaaaaababbabbaaaa vg5abbaaabbaaaaababbabbaaaa cents5abbaaabbaaaaababbabbaaaa
noncomputable def r5abbaaabbaaaaababbabbaaab : Panel := {r5abbaaabbaaaaababbabbaaa with yl := r5abbaaabbaaaaababbabbaaa.yl.mid r5abbaaabbaaaaababbabbaaa.yr}
noncomputable def r5abbaaabbaaaaababbabbaaaba : Panel := {r5abbaaabbaaaaababbabbaaab with yr := r5abbaaabbaaaaababbabbaaab.yl.mid r5abbaaabbaaaaababbabbaaab.yr}
noncomputable def hg5abbaaabbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbaaaba : SqPack.T5.Geo12.S2c5ced52fdea6852.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5ced52fdea6852.valid
theorem cents5abbaaabbaaaaababbabbaaaba : SqPack.T5.Geo12.S2c5ced52fdea6852.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbaaaba hw) (select vg5abbaaabbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbaaaba hg5abbaaabbaaaaababbabbaaaba vg5abbaaabbaaaaababbabbaaaba cents5abbaaabbaaaaababbabbaaaba
noncomputable def r5abbaaabbaaaaababbabbaaabb : Panel := {r5abbaaabbaaaaababbabbaaab with yl := r5abbaaabbaaaaababbabbaaab.yl.mid r5abbaaabbaaaaababbabbaaab.yr}
noncomputable def r5abbaaabbaaaaababbabbaaabba : Panel := {r5abbaaabbaaaaababbabbaaabb with yr := r5abbaaabbaaaaababbabbaaabb.yl.mid r5abbaaabbaaaaababbabbaaabb.yr}
noncomputable def hg5abbaaabbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbaaabba : SqPack.T5.Geo12.S547352a3d8da3033.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547352a3d8da3033.valid
theorem cents5abbaaabbaaaaababbabbaaabba : SqPack.T5.Geo12.S547352a3d8da3033.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbaaabba hw) (select vg5abbaaabbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbaaabba hg5abbaaabbaaaaababbabbaaabba vg5abbaaabbaaaaababbabbaaabba cents5abbaaabbaaaaababbabbaaabba
noncomputable def r5abbaaabbaaaaababbabbaaabbb : Panel := {r5abbaaabbaaaaababbabbaaabb with yl := r5abbaaabbaaaaababbabbaaabb.yl.mid r5abbaaabbaaaaababbabbaaabb.yr}
noncomputable def hg5abbaaabbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbaaabbb : SqPack.T5.Geo12.S8ba5ef6036b8a64f.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba5ef6036b8a64f.valid
theorem cents5abbaaabbaaaaababbabbaaabbb : SqPack.T5.Geo12.S8ba5ef6036b8a64f.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbaaabbb hw) (select vg5abbaaabbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbaaabbb hg5abbaaabbaaaaababbabbaaabbb vg5abbaaabbaaaaababbabbaaabbb cents5abbaaabbaaaaababbabbaaabbb
theorem g5abbaaabbaaaaababbabbaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaabb := cutY (region := r5abbaaabbaaaaababbabbaaabb) g5abbaaabbaaaaababbabbaaabba g5abbaaabbaaaaababbabbaaabbb
theorem g5abbaaabbaaaaababbabbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaab := cutY (region := r5abbaaabbaaaaababbabbaaab) g5abbaaabbaaaaababbabbaaaba g5abbaaabbaaaaababbabbaaabb
theorem g5abbaaabbaaaaababbabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbaaa := cutY (region := r5abbaaabbaaaaababbabbaaa) g5abbaaabbaaaaababbabbaaaa g5abbaaabbaaaaababbabbaaab
noncomputable def r5abbaaabbaaaaababbabbaab : Panel := {r5abbaaabbaaaaababbabbaa with xl := r5abbaaabbaaaaababbabbaa.xl.mid r5abbaaabbaaaaababbabbaa.xr}
noncomputable def hg5abbaaabbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbaab : SqPack.T5.Geo12.S70bb4ebcf8df588c.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bb4ebcf8df588c.valid
theorem cents5abbaaabbaaaaababbabbaab : SqPack.T5.Geo12.S70bb4ebcf8df588c.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbaab hw) (select vg5abbaaabbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbaab hg5abbaaabbaaaaababbabbaab vg5abbaaabbaaaaababbabbaab cents5abbaaabbaaaaababbabbaab
theorem g5abbaaabbaaaaababbabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbaa := cutX (region := r5abbaaabbaaaaababbabbaa) g5abbaaabbaaaaababbabbaaa g5abbaaabbaaaaababbabbaab
noncomputable def r5abbaaabbaaaaababbabbab : Panel := {r5abbaaabbaaaaababbabba with yl := r5abbaaabbaaaaababbabba.yl.mid r5abbaaabbaaaaababbabba.yr}
noncomputable def hg5abbaaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbab : SqPack.T5.Geo12.S1546db25ef7d7380.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1546db25ef7d7380.valid
theorem cents5abbaaabbaaaaababbabbab : SqPack.T5.Geo12.S1546db25ef7d7380.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbab hw) (select vg5abbaaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbab hg5abbaaabbaaaaababbabbab vg5abbaaabbaaaaababbabbab cents5abbaaabbaaaaababbabbab
theorem g5abbaaabbaaaaababbabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabba := cutY (region := r5abbaaabbaaaaababbabba) g5abbaaabbaaaaababbabbaa g5abbaaabbaaaaababbabbab
noncomputable def r5abbaaabbaaaaababbabbb : Panel := {r5abbaaabbaaaaababbabb with xl := r5abbaaabbaaaaababbabb.xl.mid r5abbaaabbaaaaababbabb.xr}
noncomputable def r5abbaaabbaaaaababbabbba : Panel := {r5abbaaabbaaaaababbabbb with yr := r5abbaaabbaaaaababbabbb.yl.mid r5abbaaabbaaaaababbabbb.yr}
noncomputable def hg5abbaaabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbba : SqPack.T5.Geo12.S063de7d43834f12d.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063de7d43834f12d.valid
theorem cents5abbaaabbaaaaababbabbba : SqPack.T5.Geo12.S063de7d43834f12d.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbba hw) (select vg5abbaaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbba hg5abbaaabbaaaaababbabbba vg5abbaaabbaaaaababbabbba cents5abbaaabbaaaaababbabbba
noncomputable def r5abbaaabbaaaaababbabbbb : Panel := {r5abbaaabbaaaaababbabbb with yl := r5abbaaabbaaaaababbabbb.yl.mid r5abbaaabbaaaaababbabbb.yr}
noncomputable def r5abbaaabbaaaaababbabbbba : Panel := {r5abbaaabbaaaaababbabbbb with yr := r5abbaaabbaaaaababbabbbb.yl.mid r5abbaaabbaaaaababbabbbb.yr}
noncomputable def r5abbaaabbaaaaababbabbbbaa : Panel := {r5abbaaabbaaaaababbabbbba with yr := r5abbaaabbaaaaababbabbbba.yl.mid r5abbaaabbaaaaababbabbbba.yr}
noncomputable def r5abbaaabbaaaaababbabbbbaaa : Panel := {r5abbaaabbaaaaababbabbbbaa with yr := r5abbaaabbaaaaababbabbbbaa.yl.mid r5abbaaabbaaaaababbabbbbaa.yr}
noncomputable def hg5abbaaabbaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbbbaaa : SqPack.T5.Geo12.S48eff3289e5fa578.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48eff3289e5fa578.valid
theorem cents5abbaaabbaaaaababbabbbbaaa : SqPack.T5.Geo12.S48eff3289e5fa578.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbbbaaa hw) (select vg5abbaaabbaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbbbaaa hg5abbaaabbaaaaababbabbbbaaa vg5abbaaabbaaaaababbabbbbaaa cents5abbaaabbaaaaababbabbbbaaa
noncomputable def r5abbaaabbaaaaababbabbbbaab : Panel := {r5abbaaabbaaaaababbabbbbaa with yl := r5abbaaabbaaaaababbabbbbaa.yl.mid r5abbaaabbaaaaababbabbbbaa.yr}
noncomputable def hg5abbaaabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbbbaab : SqPack.T5.Geo12.Sd762236c1a52be47.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd762236c1a52be47.valid
theorem cents5abbaaabbaaaaababbabbbbaab : SqPack.T5.Geo12.Sd762236c1a52be47.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbbbaab hw) (select vg5abbaaabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbbbaab hg5abbaaabbaaaaababbabbbbaab vg5abbaaabbaaaaababbabbbbaab cents5abbaaabbaaaaababbabbbbaab
theorem g5abbaaabbaaaaababbabbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbbbaa := cutY (region := r5abbaaabbaaaaababbabbbbaa) g5abbaaabbaaaaababbabbbbaaa g5abbaaabbaaaaababbabbbbaab
noncomputable def r5abbaaabbaaaaababbabbbbab : Panel := {r5abbaaabbaaaaababbabbbba with yl := r5abbaaabbaaaaababbabbbba.yl.mid r5abbaaabbaaaaababbabbbba.yr}
noncomputable def hg5abbaaabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbbbab : SqPack.T5.Geo12.S2d5a39024a30e36d.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5a39024a30e36d.valid
theorem cents5abbaaabbaaaaababbabbbbab : SqPack.T5.Geo12.S2d5a39024a30e36d.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbbbab hw) (select vg5abbaaabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbbbab hg5abbaaabbaaaaababbabbbbab vg5abbaaabbaaaaababbabbbbab cents5abbaaabbaaaaababbabbbbab
theorem g5abbaaabbaaaaababbabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbbba := cutY (region := r5abbaaabbaaaaababbabbbba) g5abbaaabbaaaaababbabbbbaa g5abbaaabbaaaaababbabbbbab
noncomputable def r5abbaaabbaaaaababbabbbbb : Panel := {r5abbaaabbaaaaababbabbbb with yl := r5abbaaabbaaaaababbabbbb.yl.mid r5abbaaabbaaaaababbabbbb.yr}
noncomputable def hg5abbaaabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbabbbbb : SqPack.T5.Geo12.S409c2640203c9602.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409c2640203c9602.valid
theorem cents5abbaaabbaaaaababbabbbbb : SqPack.T5.Geo12.S409c2640203c9602.fees.pass 5 14 (select hg5abbaaabbaaaaababbabbbbb hw) (select vg5abbaaabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbabbbbb hg5abbaaabbaaaaababbabbbbb vg5abbaaabbaaaaababbabbbbb cents5abbaaabbaaaaababbabbbbb
theorem g5abbaaabbaaaaababbabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbbb := cutY (region := r5abbaaabbaaaaababbabbbb) g5abbaaabbaaaaababbabbbba g5abbaaabbaaaaababbabbbbb
theorem g5abbaaabbaaaaababbabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabbb := cutY (region := r5abbaaabbaaaaababbabbb) g5abbaaabbaaaaababbabbba g5abbaaabbaaaaababbabbbb
theorem g5abbaaabbaaaaababbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbabb := cutX (region := r5abbaaabbaaaaababbabb) g5abbaaabbaaaaababbabba g5abbaaabbaaaaababbabbb
theorem g5abbaaabbaaaaababbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbab := cutY (region := r5abbaaabbaaaaababbab) g5abbaaabbaaaaababbaba g5abbaaabbaaaaababbabb
theorem g5abbaaabbaaaaababba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababba := cutX (region := r5abbaaabbaaaaababba) g5abbaaabbaaaaababbaa g5abbaaabbaaaaababbab
noncomputable def r5abbaaabbaaaaababbb : Panel := {r5abbaaabbaaaaababb with yl := r5abbaaabbaaaaababb.yl.mid r5abbaaabbaaaaababb.yr}
noncomputable def hg5abbaaabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaababbb : SqPack.T5.Geo12.S520f1a7cc052053a.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520f1a7cc052053a.valid
theorem cents5abbaaabbaaaaababbb : SqPack.T5.Geo12.S520f1a7cc052053a.fees.pass 5 14 (select hg5abbaaabbaaaaababbb hw) (select vg5abbaaabbaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaaababbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaababbb hg5abbaaabbaaaaababbb vg5abbaaabbaaaaababbb cents5abbaaabbaaaaababbb
theorem g5abbaaabbaaaaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaababb := cutY (region := r5abbaaabbaaaaababb) g5abbaaabbaaaaababba g5abbaaabbaaaaababbb
theorem g5abbaaabbaaaaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaabab := cutX (region := r5abbaaabbaaaaabab) g5abbaaabbaaaaababa g5abbaaabbaaaaababb
theorem g5abbaaabbaaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaaba := cutY (region := r5abbaaabbaaaaaba) g5abbaaabbaaaaabaa g5abbaaabbaaaaabab
#print axioms g5abbaaabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0

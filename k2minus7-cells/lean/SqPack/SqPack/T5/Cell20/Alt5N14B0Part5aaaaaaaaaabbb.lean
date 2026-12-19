import SqPack.T5.Geo12.P00224
import SqPack.T5.Geo12.P00335
import SqPack.T5.Geo12.P00446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with xl := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with yr := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaabbba with xr := r5aaaaaaaaaabbba.xl.mid r5aaaaaaaaaabbba.xr}
noncomputable def r5aaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaabbbaa with yr := r5aaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaaabbbaaa with xr := r5aaaaaaaaaabbbaaa.xl.mid r5aaaaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaaaabbbaaaaa : Panel := {r5aaaaaaaaaabbbaaaa with yr := r5aaaaaaaaaabbbaaaa.yl.mid r5aaaaaaaaaabbbaaaa.yr}
noncomputable def r5aaaaaaaaaabbbaaaaaa : Panel := {r5aaaaaaaaaabbbaaaaa with yr := r5aaaaaaaaaabbbaaaaa.yl.mid r5aaaaaaaaaabbbaaaaa.yr}
noncomputable def hg5aaaaaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaaa : SqPack.T5.Geo12.S527e00cf7bb0b060.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527e00cf7bb0b060.valid
theorem cents5aaaaaaaaaabbbaaaaaa : SqPack.T5.Geo12.S527e00cf7bb0b060.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaaa hw) (select vg5aaaaaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaaa hg5aaaaaaaaaabbbaaaaaa vg5aaaaaaaaaabbbaaaaaa cents5aaaaaaaaaabbbaaaaaa
noncomputable def r5aaaaaaaaaabbbaaaaab : Panel := {r5aaaaaaaaaabbbaaaaa with yl := r5aaaaaaaaaabbbaaaaa.yl.mid r5aaaaaaaaaabbbaaaaa.yr}
noncomputable def r5aaaaaaaaaabbbaaaaaba : Panel := {r5aaaaaaaaaabbbaaaaab with yr := r5aaaaaaaaaabbbaaaaab.yl.mid r5aaaaaaaaaabbbaaaaab.yr}
noncomputable def hg5aaaaaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaaba : SqPack.T5.Geo12.S7cf06db51a2aea4b.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf06db51a2aea4b.valid
theorem cents5aaaaaaaaaabbbaaaaaba : SqPack.T5.Geo12.S7cf06db51a2aea4b.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaaba hw) (select vg5aaaaaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaaba hg5aaaaaaaaaabbbaaaaaba vg5aaaaaaaaaabbbaaaaaba cents5aaaaaaaaaabbbaaaaaba
noncomputable def r5aaaaaaaaaabbbaaaaabb : Panel := {r5aaaaaaaaaabbbaaaaab with yl := r5aaaaaaaaaabbbaaaaab.yl.mid r5aaaaaaaaaabbbaaaaab.yr}
noncomputable def r5aaaaaaaaaabbbaaaaabba : Panel := {r5aaaaaaaaaabbbaaaaabb with yr := r5aaaaaaaaaabbbaaaaabb.yl.mid r5aaaaaaaaaabbbaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbbaaaaabbaa : Panel := {r5aaaaaaaaaabbbaaaaabba with yr := r5aaaaaaaaaabbbaaaaabba.yl.mid r5aaaaaaaaaabbbaaaaabba.yr}
noncomputable def hg5aaaaaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S4037dc5070113e23.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4037dc5070113e23.valid
theorem cents5aaaaaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S4037dc5070113e23.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaabbaa hw) (select vg5aaaaaaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaabbaa hg5aaaaaaaaaabbbaaaaabbaa vg5aaaaaaaaaabbbaaaaabbaa cents5aaaaaaaaaabbbaaaaabbaa
noncomputable def r5aaaaaaaaaabbbaaaaabbab : Panel := {r5aaaaaaaaaabbbaaaaabba with yl := r5aaaaaaaaaabbbaaaaabba.yl.mid r5aaaaaaaaaabbbaaaaabba.yr}
noncomputable def r5aaaaaaaaaabbbaaaaabbaba : Panel := {r5aaaaaaaaaabbbaaaaabbab with xr := r5aaaaaaaaaabbbaaaaabbab.xl.mid r5aaaaaaaaaabbbaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbbaaaaabbabaa : Panel := {r5aaaaaaaaaabbbaaaaabbaba with xr := r5aaaaaaaaaabbbaaaaabbaba.xl.mid r5aaaaaaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S1382c30d67f7c8ee.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1382c30d67f7c8ee.valid
theorem cents5aaaaaaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S1382c30d67f7c8ee.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaabbabaa hw) (select vg5aaaaaaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaabbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaabbabaa hg5aaaaaaaaaabbbaaaaabbabaa vg5aaaaaaaaaabbbaaaaabbabaa cents5aaaaaaaaaabbbaaaaabbabaa
noncomputable def r5aaaaaaaaaabbbaaaaabbabab : Panel := {r5aaaaaaaaaabbbaaaaabbaba with xl := r5aaaaaaaaaabbbaaaaabbaba.xl.mid r5aaaaaaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S21c62bc0dc0618e3.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c62bc0dc0618e3.valid
theorem cents5aaaaaaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S21c62bc0dc0618e3.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaabbabab hw) (select vg5aaaaaaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaabbabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaabbabab hg5aaaaaaaaaabbbaaaaabbabab vg5aaaaaaaaaabbbaaaaabbabab cents5aaaaaaaaaabbbaaaaabbabab
theorem g5aaaaaaaaaabbbaaaaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbaba := cutX (region := r5aaaaaaaaaabbbaaaaabbaba) g5aaaaaaaaaabbbaaaaabbabaa g5aaaaaaaaaabbbaaaaabbabab
noncomputable def r5aaaaaaaaaabbbaaaaabbabb : Panel := {r5aaaaaaaaaabbbaaaaabbab with xl := r5aaaaaaaaaabbbaaaaabbab.xl.mid r5aaaaaaaaaabbbaaaaabbab.xr}
noncomputable def hg5aaaaaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaabbabb : SqPack.T5.Geo12.S2985a2a07b69b7f0.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2985a2a07b69b7f0.valid
theorem cents5aaaaaaaaaabbbaaaaabbabb : SqPack.T5.Geo12.S2985a2a07b69b7f0.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaabbabb hw) (select vg5aaaaaaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaabbabb hg5aaaaaaaaaabbbaaaaabbabb vg5aaaaaaaaaabbbaaaaabbabb cents5aaaaaaaaaabbbaaaaabbabb
theorem g5aaaaaaaaaabbbaaaaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbab := cutX (region := r5aaaaaaaaaabbbaaaaabbab) g5aaaaaaaaaabbbaaaaabbaba g5aaaaaaaaaabbbaaaaabbabb
theorem g5aaaaaaaaaabbbaaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabba := cutY (region := r5aaaaaaaaaabbbaaaaabba) g5aaaaaaaaaabbbaaaaabbaa g5aaaaaaaaaabbbaaaaabbab
noncomputable def r5aaaaaaaaaabbbaaaaabbb : Panel := {r5aaaaaaaaaabbbaaaaabb with yl := r5aaaaaaaaaabbbaaaaabb.yl.mid r5aaaaaaaaaabbbaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbbaaaaabbba : Panel := {r5aaaaaaaaaabbbaaaaabbb with xr := r5aaaaaaaaaabbbaaaaabbb.xl.mid r5aaaaaaaaaabbbaaaaabbb.xr}
noncomputable def hg5aaaaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S8d457f5664231515.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d457f5664231515.valid
theorem cents5aaaaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S8d457f5664231515.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaabbba hw) (select vg5aaaaaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaabbba hg5aaaaaaaaaabbbaaaaabbba vg5aaaaaaaaaabbbaaaaabbba cents5aaaaaaaaaabbbaaaaabbba
noncomputable def r5aaaaaaaaaabbbaaaaabbbb : Panel := {r5aaaaaaaaaabbbaaaaabbb with xl := r5aaaaaaaaaabbbaaaaabbb.xl.mid r5aaaaaaaaaabbbaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbaaaaabbbba : Panel := {r5aaaaaaaaaabbbaaaaabbbb with yr := r5aaaaaaaaaabbbaaaaabbbb.yl.mid r5aaaaaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S21e82ca9112b739b.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e82ca9112b739b.valid
theorem cents5aaaaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S21e82ca9112b739b.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaabbbba hw) (select vg5aaaaaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaabbbba hg5aaaaaaaaaabbbaaaaabbbba vg5aaaaaaaaaabbbaaaaabbbba cents5aaaaaaaaaabbbaaaaabbbba
noncomputable def r5aaaaaaaaaabbbaaaaabbbbb : Panel := {r5aaaaaaaaaabbbaaaaabbbb with yl := r5aaaaaaaaaabbbaaaaabbbb.yl.mid r5aaaaaaaaaabbbaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaabbbaaaaabbbbba : Panel := {r5aaaaaaaaaabbbaaaaabbbbb with yr := r5aaaaaaaaaabbbaaaaabbbbb.yl.mid r5aaaaaaaaaabbbaaaaabbbbb.yr}
noncomputable def r5aaaaaaaaaabbbaaaaabbbbbaa : Panel := {r5aaaaaaaaaabbbaaaaabbbbba with xr := r5aaaaaaaaaabbbaaaaabbbbba.xl.mid r5aaaaaaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaaaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S1eca965aa62638d6.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eca965aa62638d6.valid
theorem cents5aaaaaaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S1eca965aa62638d6.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaabbbbbaa hw) (select vg5aaaaaaaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaabbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaabbbbbaa hg5aaaaaaaaaabbbaaaaabbbbbaa vg5aaaaaaaaaabbbaaaaabbbbbaa cents5aaaaaaaaaabbbaaaaabbbbbaa
noncomputable def r5aaaaaaaaaabbbaaaaabbbbbab : Panel := {r5aaaaaaaaaabbbaaaaabbbbba with xl := r5aaaaaaaaaabbbaaaaabbbbba.xl.mid r5aaaaaaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaaaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S3af709614133bfe3.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af709614133bfe3.valid
theorem cents5aaaaaaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S3af709614133bfe3.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaabbbbbab hw) (select vg5aaaaaaaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaabbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaabbbbbab hg5aaaaaaaaaabbbaaaaabbbbbab vg5aaaaaaaaaabbbaaaaabbbbbab cents5aaaaaaaaaabbbaaaaabbbbbab
theorem g5aaaaaaaaaabbbaaaaabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbbba := cutX (region := r5aaaaaaaaaabbbaaaaabbbbba) g5aaaaaaaaaabbbaaaaabbbbbaa g5aaaaaaaaaabbbaaaaabbbbbab
noncomputable def r5aaaaaaaaaabbbaaaaabbbbbb : Panel := {r5aaaaaaaaaabbbaaaaabbbbb with yl := r5aaaaaaaaaabbbaaaaabbbbb.yl.mid r5aaaaaaaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S4735674dfda99602.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4735674dfda99602.valid
theorem cents5aaaaaaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S4735674dfda99602.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaaabbbbbb hw) (select vg5aaaaaaaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaaabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaaabbbbbb hg5aaaaaaaaaabbbaaaaabbbbbb vg5aaaaaaaaaabbbaaaaabbbbbb cents5aaaaaaaaaabbbaaaaabbbbbb
theorem g5aaaaaaaaaabbbaaaaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbbb := cutY (region := r5aaaaaaaaaabbbaaaaabbbbb) g5aaaaaaaaaabbbaaaaabbbbba g5aaaaaaaaaabbbaaaaabbbbbb
theorem g5aaaaaaaaaabbbaaaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbbb := cutY (region := r5aaaaaaaaaabbbaaaaabbbb) g5aaaaaaaaaabbbaaaaabbbba g5aaaaaaaaaabbbaaaaabbbbb
theorem g5aaaaaaaaaabbbaaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabbb := cutX (region := r5aaaaaaaaaabbbaaaaabbb) g5aaaaaaaaaabbbaaaaabbba g5aaaaaaaaaabbbaaaaabbbb
theorem g5aaaaaaaaaabbbaaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaabb := cutY (region := r5aaaaaaaaaabbbaaaaabb) g5aaaaaaaaaabbbaaaaabba g5aaaaaaaaaabbbaaaaabbb
theorem g5aaaaaaaaaabbbaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaab := cutY (region := r5aaaaaaaaaabbbaaaaab) g5aaaaaaaaaabbbaaaaaba g5aaaaaaaaaabbbaaaaabb
theorem g5aaaaaaaaaabbbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaaa := cutY (region := r5aaaaaaaaaabbbaaaaa) g5aaaaaaaaaabbbaaaaaa g5aaaaaaaaaabbbaaaaab
noncomputable def r5aaaaaaaaaabbbaaaab : Panel := {r5aaaaaaaaaabbbaaaa with yl := r5aaaaaaaaaabbbaaaa.yl.mid r5aaaaaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaab : SqPack.T5.Geo12.S242022a87558768f.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242022a87558768f.valid
theorem cents5aaaaaaaaaabbbaaaab : SqPack.T5.Geo12.S242022a87558768f.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaab hw) (select vg5aaaaaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaab hg5aaaaaaaaaabbbaaaab vg5aaaaaaaaaabbbaaaab cents5aaaaaaaaaabbbaaaab
theorem g5aaaaaaaaaabbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaa := cutY (region := r5aaaaaaaaaabbbaaaa) g5aaaaaaaaaabbbaaaaa g5aaaaaaaaaabbbaaaab
noncomputable def r5aaaaaaaaaabbbaaab : Panel := {r5aaaaaaaaaabbbaaa with xl := r5aaaaaaaaaabbbaaa.xl.mid r5aaaaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaaabbbaaab with yr := r5aaaaaaaaaabbbaaab.yl.mid r5aaaaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S352e19c0648d9bbe.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352e19c0648d9bbe.valid
theorem cents5aaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S352e19c0648d9bbe.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaaba hw) (select vg5aaaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaba hg5aaaaaaaaaabbbaaaba vg5aaaaaaaaaabbbaaaba cents5aaaaaaaaaabbbaaaba
noncomputable def r5aaaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaaabbbaaab with yl := r5aaaaaaaaaabbbaaab.yl.mid r5aaaaaaaaaabbbaaab.yr}
noncomputable def r5aaaaaaaaaabbbaaabba : Panel := {r5aaaaaaaaaabbbaaabb with yr := r5aaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaabbbaaabb.yr}
noncomputable def r5aaaaaaaaaabbbaaabbaa : Panel := {r5aaaaaaaaaabbbaaabba with yr := r5aaaaaaaaaabbbaaabba.yl.mid r5aaaaaaaaaabbbaaabba.yr}
noncomputable def r5aaaaaaaaaabbbaaabbaaa : Panel := {r5aaaaaaaaaabbbaaabbaa with yr := r5aaaaaaaaaabbbaaabbaa.yl.mid r5aaaaaaaaaabbbaaabbaa.yr}
noncomputable def r5aaaaaaaaaabbbaaabbaaaa : Panel := {r5aaaaaaaaaabbbaaabbaaa with xr := r5aaaaaaaaaabbbaaabbaaa.xl.mid r5aaaaaaaaaabbbaaabbaaa.xr}
noncomputable def r5aaaaaaaaaabbbaaabbaaaaa : Panel := {r5aaaaaaaaaabbbaaabbaaaa with yr := r5aaaaaaaaaabbbaaabbaaaa.yl.mid r5aaaaaaaaaabbbaaabbaaaa.yr}
noncomputable def r5aaaaaaaaaabbbaaabbaaaaaa : Panel := {r5aaaaaaaaaabbbaaabbaaaaa with xr := r5aaaaaaaaaabbbaaabbaaaaa.xl.mid r5aaaaaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S736563921d53e41d.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736563921d53e41d.valid
theorem cents5aaaaaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S736563921d53e41d.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbaaaaaa hw) (select vg5aaaaaaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbaaaaaa hg5aaaaaaaaaabbbaaabbaaaaaa vg5aaaaaaaaaabbbaaabbaaaaaa cents5aaaaaaaaaabbbaaabbaaaaaa
noncomputable def r5aaaaaaaaaabbbaaabbaaaaab : Panel := {r5aaaaaaaaaabbbaaabbaaaaa with xl := r5aaaaaaaaaabbbaaabbaaaaa.xl.mid r5aaaaaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S8d2b17a8cb3d3d2c.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2b17a8cb3d3d2c.valid
theorem cents5aaaaaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S8d2b17a8cb3d3d2c.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbaaaaab hw) (select vg5aaaaaaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbaaaaab hg5aaaaaaaaaabbbaaabbaaaaab vg5aaaaaaaaaabbbaaabbaaaaab cents5aaaaaaaaaabbbaaabbaaaaab
theorem g5aaaaaaaaaabbbaaabbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaaaa := cutX (region := r5aaaaaaaaaabbbaaabbaaaaa) g5aaaaaaaaaabbbaaabbaaaaaa g5aaaaaaaaaabbbaaabbaaaaab
noncomputable def r5aaaaaaaaaabbbaaabbaaaab : Panel := {r5aaaaaaaaaabbbaaabbaaaa with yl := r5aaaaaaaaaabbbaaabbaaaa.yl.mid r5aaaaaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S00b5653c9f039d6c.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b5653c9f039d6c.valid
theorem cents5aaaaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S00b5653c9f039d6c.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbaaaab hw) (select vg5aaaaaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbaaaab hg5aaaaaaaaaabbbaaabbaaaab vg5aaaaaaaaaabbbaaabbaaaab cents5aaaaaaaaaabbbaaabbaaaab
theorem g5aaaaaaaaaabbbaaabbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaaa := cutY (region := r5aaaaaaaaaabbbaaabbaaaa) g5aaaaaaaaaabbbaaabbaaaaa g5aaaaaaaaaabbbaaabbaaaab
noncomputable def r5aaaaaaaaaabbbaaabbaaab : Panel := {r5aaaaaaaaaabbbaaabbaaa with xl := r5aaaaaaaaaabbbaaabbaaa.xl.mid r5aaaaaaaaaabbbaaabbaaa.xr}
noncomputable def hg5aaaaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S61c3f7d3a6639be1.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c3f7d3a6639be1.valid
theorem cents5aaaaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S61c3f7d3a6639be1.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbaaab hw) (select vg5aaaaaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbaaab hg5aaaaaaaaaabbbaaabbaaab vg5aaaaaaaaaabbbaaabbaaab cents5aaaaaaaaaabbbaaabbaaab
theorem g5aaaaaaaaaabbbaaabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaa := cutX (region := r5aaaaaaaaaabbbaaabbaaa) g5aaaaaaaaaabbbaaabbaaaa g5aaaaaaaaaabbbaaabbaaab
noncomputable def r5aaaaaaaaaabbbaaabbaab : Panel := {r5aaaaaaaaaabbbaaabbaa with yl := r5aaaaaaaaaabbbaaabbaa.yl.mid r5aaaaaaaaaabbbaaabbaa.yr}
noncomputable def r5aaaaaaaaaabbbaaabbaaba : Panel := {r5aaaaaaaaaabbbaaabbaab with xr := r5aaaaaaaaaabbbaaabbaab.xl.mid r5aaaaaaaaaabbbaaabbaab.xr}
noncomputable def hg5aaaaaaaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbaaba : SqPack.T5.Geo12.S4e5b65522f6ddd01.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5b65522f6ddd01.valid
theorem cents5aaaaaaaaaabbbaaabbaaba : SqPack.T5.Geo12.S4e5b65522f6ddd01.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbaaba hw) (select vg5aaaaaaaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbaaba hg5aaaaaaaaaabbbaaabbaaba vg5aaaaaaaaaabbbaaabbaaba cents5aaaaaaaaaabbbaaabbaaba
noncomputable def r5aaaaaaaaaabbbaaabbaabb : Panel := {r5aaaaaaaaaabbbaaabbaab with xl := r5aaaaaaaaaabbbaaabbaab.xl.mid r5aaaaaaaaaabbbaaabbaab.xr}
noncomputable def r5aaaaaaaaaabbbaaabbaabba : Panel := {r5aaaaaaaaaabbbaaabbaabb with xr := r5aaaaaaaaaabbbaaabbaabb.xl.mid r5aaaaaaaaaabbbaaabbaabb.xr}
noncomputable def hg5aaaaaaaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbaabba : SqPack.T5.Geo12.Scf4629e4721bce5f.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4629e4721bce5f.valid
theorem cents5aaaaaaaaaabbbaaabbaabba : SqPack.T5.Geo12.Scf4629e4721bce5f.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbaabba hw) (select vg5aaaaaaaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbaabba hg5aaaaaaaaaabbbaaabbaabba vg5aaaaaaaaaabbbaaabbaabba cents5aaaaaaaaaabbbaaabbaabba
noncomputable def r5aaaaaaaaaabbbaaabbaabbb : Panel := {r5aaaaaaaaaabbbaaabbaabb with xl := r5aaaaaaaaaabbbaaabbaabb.xl.mid r5aaaaaaaaaabbbaaabbaabb.xr}
noncomputable def r5aaaaaaaaaabbbaaabbaabbba : Panel := {r5aaaaaaaaaabbbaaabbaabbb with yr := r5aaaaaaaaaabbbaaabbaabbb.yl.mid r5aaaaaaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaaaaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbaabbba : SqPack.T5.Geo12.Se03933566ea3619e.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03933566ea3619e.valid
theorem cents5aaaaaaaaaabbbaaabbaabbba : SqPack.T5.Geo12.Se03933566ea3619e.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbaabbba hw) (select vg5aaaaaaaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbaabbba hg5aaaaaaaaaabbbaaabbaabbba vg5aaaaaaaaaabbbaaabbaabbba cents5aaaaaaaaaabbbaaabbaabbba
noncomputable def r5aaaaaaaaaabbbaaabbaabbbb : Panel := {r5aaaaaaaaaabbbaaabbaabbb with yl := r5aaaaaaaaaabbbaaabbaabbb.yl.mid r5aaaaaaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaaaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S1e599e6d9b5d59b8.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e599e6d9b5d59b8.valid
theorem cents5aaaaaaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S1e599e6d9b5d59b8.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbaabbbb hw) (select vg5aaaaaaaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbaabbbb hg5aaaaaaaaaabbbaaabbaabbbb vg5aaaaaaaaaabbbaaabbaabbbb cents5aaaaaaaaaabbbaaabbaabbbb
theorem g5aaaaaaaaaabbbaaabbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaabbb := cutY (region := r5aaaaaaaaaabbbaaabbaabbb) g5aaaaaaaaaabbbaaabbaabbba g5aaaaaaaaaabbbaaabbaabbbb
theorem g5aaaaaaaaaabbbaaabbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaabb := cutX (region := r5aaaaaaaaaabbbaaabbaabb) g5aaaaaaaaaabbbaaabbaabba g5aaaaaaaaaabbbaaabbaabbb
theorem g5aaaaaaaaaabbbaaabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaab := cutX (region := r5aaaaaaaaaabbbaaabbaab) g5aaaaaaaaaabbbaaabbaaba g5aaaaaaaaaabbbaaabbaabb
theorem g5aaaaaaaaaabbbaaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbaa := cutY (region := r5aaaaaaaaaabbbaaabbaa) g5aaaaaaaaaabbbaaabbaaa g5aaaaaaaaaabbbaaabbaab
noncomputable def r5aaaaaaaaaabbbaaabbab : Panel := {r5aaaaaaaaaabbbaaabba with yl := r5aaaaaaaaaabbbaaabba.yl.mid r5aaaaaaaaaabbbaaabba.yr}
noncomputable def hg5aaaaaaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbab : SqPack.T5.Geo12.Se709140480f10e13.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se709140480f10e13.valid
theorem cents5aaaaaaaaaabbbaaabbab : SqPack.T5.Geo12.Se709140480f10e13.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbab hw) (select vg5aaaaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbab hg5aaaaaaaaaabbbaaabbab vg5aaaaaaaaaabbbaaabbab cents5aaaaaaaaaabbbaaabbab
theorem g5aaaaaaaaaabbbaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabba := cutY (region := r5aaaaaaaaaabbbaaabba) g5aaaaaaaaaabbbaaabbaa g5aaaaaaaaaabbbaaabbab
noncomputable def r5aaaaaaaaaabbbaaabbb : Panel := {r5aaaaaaaaaabbbaaabb with yl := r5aaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbb : SqPack.T5.Geo12.S003e48d679646577.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003e48d679646577.valid
theorem cents5aaaaaaaaaabbbaaabbb : SqPack.T5.Geo12.S003e48d679646577.fees.pass 5 14 (select hg5aaaaaaaaaabbbaaabbb hw) (select vg5aaaaaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbb hg5aaaaaaaaaabbbaaabbb vg5aaaaaaaaaabbbaaabbb cents5aaaaaaaaaabbbaaabbb
theorem g5aaaaaaaaaabbbaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaabb := cutY (region := r5aaaaaaaaaabbbaaabb) g5aaaaaaaaaabbbaaabba g5aaaaaaaaaabbbaaabbb
theorem g5aaaaaaaaaabbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaab := cutY (region := r5aaaaaaaaaabbbaaab) g5aaaaaaaaaabbbaaaba g5aaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaabbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaaa := cutX (region := r5aaaaaaaaaabbbaaa) g5aaaaaaaaaabbbaaaa g5aaaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaabbbaa with yl := r5aaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaab : SqPack.T5.Geo12.Sc028d41cd8faf1da.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc028d41cd8faf1da.valid
theorem cents5aaaaaaaaaabbbaab : SqPack.T5.Geo12.Sc028d41cd8faf1da.fees.pass 5 14 (select hg5aaaaaaaaaabbbaab hw) (select vg5aaaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaab hg5aaaaaaaaaabbbaab vg5aaaaaaaaaabbbaab cents5aaaaaaaaaabbbaab
theorem g5aaaaaaaaaabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaa := cutY (region := r5aaaaaaaaaabbbaa) g5aaaaaaaaaabbbaaa g5aaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaabbbab : Panel := {r5aaaaaaaaaabbba with xl := r5aaaaaaaaaabbba.xl.mid r5aaaaaaaaaabbba.xr}
noncomputable def r5aaaaaaaaaabbbaba : Panel := {r5aaaaaaaaaabbbab with yr := r5aaaaaaaaaabbbab.yl.mid r5aaaaaaaaaabbbab.yr}
noncomputable def r5aaaaaaaaaabbbabaa : Panel := {r5aaaaaaaaaabbbaba with xr := r5aaaaaaaaaabbbaba.xl.mid r5aaaaaaaaaabbbaba.xr}
noncomputable def r5aaaaaaaaaabbbabaaa : Panel := {r5aaaaaaaaaabbbabaa with yr := r5aaaaaaaaaabbbabaa.yl.mid r5aaaaaaaaaabbbabaa.yr}
noncomputable def hg5aaaaaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaaa : SqPack.T5.Geo12.Sf84588e1997bd2c0.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84588e1997bd2c0.valid
theorem cents5aaaaaaaaaabbbabaaa : SqPack.T5.Geo12.Sf84588e1997bd2c0.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaaa hw) (select vg5aaaaaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaaa hg5aaaaaaaaaabbbabaaa vg5aaaaaaaaaabbbabaaa cents5aaaaaaaaaabbbabaaa
noncomputable def r5aaaaaaaaaabbbabaab : Panel := {r5aaaaaaaaaabbbabaa with yl := r5aaaaaaaaaabbbabaa.yl.mid r5aaaaaaaaaabbbabaa.yr}
noncomputable def r5aaaaaaaaaabbbabaaba : Panel := {r5aaaaaaaaaabbbabaab with yr := r5aaaaaaaaaabbbabaab.yl.mid r5aaaaaaaaaabbbabaab.yr}
noncomputable def r5aaaaaaaaaabbbabaabaa : Panel := {r5aaaaaaaaaabbbabaaba with yr := r5aaaaaaaaaabbbabaaba.yl.mid r5aaaaaaaaaabbbabaaba.yr}
noncomputable def r5aaaaaaaaaabbbabaabaaa : Panel := {r5aaaaaaaaaabbbabaabaa with xr := r5aaaaaaaaaabbbabaabaa.xl.mid r5aaaaaaaaaabbbabaabaa.xr}
noncomputable def r5aaaaaaaaaabbbabaabaaaa : Panel := {r5aaaaaaaaaabbbabaabaaa with xr := r5aaaaaaaaaabbbabaabaaa.xl.mid r5aaaaaaaaaabbbabaabaaa.xr}
noncomputable def r5aaaaaaaaaabbbabaabaaaaa : Panel := {r5aaaaaaaaaabbbabaabaaaa with yr := r5aaaaaaaaaabbbabaabaaaa.yl.mid r5aaaaaaaaaabbbabaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabaaaaa : SqPack.T5.Geo12.S33da57f59538d573.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33da57f59538d573.valid
theorem cents5aaaaaaaaaabbbabaabaaaaa : SqPack.T5.Geo12.S33da57f59538d573.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabaaaaa hw) (select vg5aaaaaaaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabaaaaa hg5aaaaaaaaaabbbabaabaaaaa vg5aaaaaaaaaabbbabaabaaaaa cents5aaaaaaaaaabbbabaabaaaaa
noncomputable def r5aaaaaaaaaabbbabaabaaaab : Panel := {r5aaaaaaaaaabbbabaabaaaa with yl := r5aaaaaaaaaabbbabaabaaaa.yl.mid r5aaaaaaaaaabbbabaabaaaa.yr}
noncomputable def r5aaaaaaaaaabbbabaabaaaaba : Panel := {r5aaaaaaaaaabbbabaabaaaab with yr := r5aaaaaaaaaabbbabaabaaaab.yl.mid r5aaaaaaaaaabbbabaabaaaab.yr}
noncomputable def hg5aaaaaaaaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabaaaaba : SqPack.T5.Geo12.Seffdbe2fb173f5f9.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffdbe2fb173f5f9.valid
theorem cents5aaaaaaaaaabbbabaabaaaaba : SqPack.T5.Geo12.Seffdbe2fb173f5f9.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabaaaaba hw) (select vg5aaaaaaaaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabaaaaba hg5aaaaaaaaaabbbabaabaaaaba vg5aaaaaaaaaabbbabaabaaaaba cents5aaaaaaaaaabbbabaabaaaaba
noncomputable def r5aaaaaaaaaabbbabaabaaaabb : Panel := {r5aaaaaaaaaabbbabaabaaaab with yl := r5aaaaaaaaaabbbabaabaaaab.yl.mid r5aaaaaaaaaabbbabaabaaaab.yr}
noncomputable def r5aaaaaaaaaabbbabaabaaaabba : Panel := {r5aaaaaaaaaabbbabaabaaaabb with yr := r5aaaaaaaaaabbbabaabaaaabb.yl.mid r5aaaaaaaaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaaaaaaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabaaaabba : SqPack.T5.Geo12.S7016cc54c92c7363.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7016cc54c92c7363.valid
theorem cents5aaaaaaaaaabbbabaabaaaabba : SqPack.T5.Geo12.S7016cc54c92c7363.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabaaaabba hw) (select vg5aaaaaaaaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabaaaabba hg5aaaaaaaaaabbbabaabaaaabba vg5aaaaaaaaaabbbabaabaaaabba cents5aaaaaaaaaabbbabaabaaaabba
noncomputable def r5aaaaaaaaaabbbabaabaaaabbb : Panel := {r5aaaaaaaaaabbbabaabaaaabb with yl := r5aaaaaaaaaabbbabaabaaaabb.yl.mid r5aaaaaaaaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaaaaaaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabaaaabbb : SqPack.T5.Geo12.Sac02de6ee187e5df.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac02de6ee187e5df.valid
theorem cents5aaaaaaaaaabbbabaabaaaabbb : SqPack.T5.Geo12.Sac02de6ee187e5df.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabaaaabbb hw) (select vg5aaaaaaaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabaaaabbb hg5aaaaaaaaaabbbabaabaaaabbb vg5aaaaaaaaaabbbabaabaaaabbb cents5aaaaaaaaaabbbabaabaaaabbb
theorem g5aaaaaaaaaabbbabaabaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaabb := cutY (region := r5aaaaaaaaaabbbabaabaaaabb) g5aaaaaaaaaabbbabaabaaaabba g5aaaaaaaaaabbbabaabaaaabbb
theorem g5aaaaaaaaaabbbabaabaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaab := cutY (region := r5aaaaaaaaaabbbabaabaaaab) g5aaaaaaaaaabbbabaabaaaaba g5aaaaaaaaaabbbabaabaaaabb
theorem g5aaaaaaaaaabbbabaabaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaaaa := cutY (region := r5aaaaaaaaaabbbabaabaaaa) g5aaaaaaaaaabbbabaabaaaaa g5aaaaaaaaaabbbabaabaaaab
noncomputable def r5aaaaaaaaaabbbabaabaaab : Panel := {r5aaaaaaaaaabbbabaabaaa with xl := r5aaaaaaaaaabbbabaabaaa.xl.mid r5aaaaaaaaaabbbabaabaaa.xr}
noncomputable def hg5aaaaaaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabaaab : SqPack.T5.Geo12.Sfb02e02532e1247f.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb02e02532e1247f.valid
theorem cents5aaaaaaaaaabbbabaabaaab : SqPack.T5.Geo12.Sfb02e02532e1247f.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabaaab hw) (select vg5aaaaaaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabaaab hg5aaaaaaaaaabbbabaabaaab vg5aaaaaaaaaabbbabaabaaab cents5aaaaaaaaaabbbabaabaaab
theorem g5aaaaaaaaaabbbabaabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaaa := cutX (region := r5aaaaaaaaaabbbabaabaaa) g5aaaaaaaaaabbbabaabaaaa g5aaaaaaaaaabbbabaabaaab
noncomputable def r5aaaaaaaaaabbbabaabaab : Panel := {r5aaaaaaaaaabbbabaabaa with xl := r5aaaaaaaaaabbbabaabaa.xl.mid r5aaaaaaaaaabbbabaabaa.xr}
noncomputable def hg5aaaaaaaaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabaab : SqPack.T5.Geo12.Sb9064153beb23c47.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9064153beb23c47.valid
theorem cents5aaaaaaaaaabbbabaabaab : SqPack.T5.Geo12.Sb9064153beb23c47.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabaab hw) (select vg5aaaaaaaaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabaab hg5aaaaaaaaaabbbabaabaab vg5aaaaaaaaaabbbabaabaab cents5aaaaaaaaaabbbabaabaab
theorem g5aaaaaaaaaabbbabaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabaa := cutX (region := r5aaaaaaaaaabbbabaabaa) g5aaaaaaaaaabbbabaabaaa g5aaaaaaaaaabbbabaabaab
noncomputable def r5aaaaaaaaaabbbabaabab : Panel := {r5aaaaaaaaaabbbabaaba with yl := r5aaaaaaaaaabbbabaaba.yl.mid r5aaaaaaaaaabbbabaaba.yr}
noncomputable def r5aaaaaaaaaabbbabaababa : Panel := {r5aaaaaaaaaabbbabaabab with yr := r5aaaaaaaaaabbbabaabab.yl.mid r5aaaaaaaaaabbbabaabab.yr}
noncomputable def r5aaaaaaaaaabbbabaababaa : Panel := {r5aaaaaaaaaabbbabaababa with xr := r5aaaaaaaaaabbbabaababa.xl.mid r5aaaaaaaaaabbbabaababa.xr}
noncomputable def hg5aaaaaaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaababaa : SqPack.T5.Geo12.Sa9f55a03626fbb50.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f55a03626fbb50.valid
theorem cents5aaaaaaaaaabbbabaababaa : SqPack.T5.Geo12.Sa9f55a03626fbb50.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaababaa hw) (select vg5aaaaaaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaababaa hg5aaaaaaaaaabbbabaababaa vg5aaaaaaaaaabbbabaababaa cents5aaaaaaaaaabbbabaababaa
noncomputable def r5aaaaaaaaaabbbabaababab : Panel := {r5aaaaaaaaaabbbabaababa with xl := r5aaaaaaaaaabbbabaababa.xl.mid r5aaaaaaaaaabbbabaababa.xr}
noncomputable def r5aaaaaaaaaabbbabaabababa : Panel := {r5aaaaaaaaaabbbabaababab with yr := r5aaaaaaaaaabbbabaababab.yl.mid r5aaaaaaaaaabbbabaababab.yr}
noncomputable def hg5aaaaaaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabababa : SqPack.T5.Geo12.S2c05123b7e6d3273.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c05123b7e6d3273.valid
theorem cents5aaaaaaaaaabbbabaabababa : SqPack.T5.Geo12.S2c05123b7e6d3273.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabababa hw) (select vg5aaaaaaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabababa hg5aaaaaaaaaabbbabaabababa vg5aaaaaaaaaabbbabaabababa cents5aaaaaaaaaabbbabaabababa
noncomputable def r5aaaaaaaaaabbbabaabababb : Panel := {r5aaaaaaaaaabbbabaababab with yl := r5aaaaaaaaaabbbabaababab.yl.mid r5aaaaaaaaaabbbabaababab.yr}
noncomputable def r5aaaaaaaaaabbbabaabababba : Panel := {r5aaaaaaaaaabbbabaabababb with xr := r5aaaaaaaaaabbbabaabababb.xl.mid r5aaaaaaaaaabbbabaabababb.xr}
noncomputable def hg5aaaaaaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabababba : SqPack.T5.Geo12.S9015d85e83fda399.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9015d85e83fda399.valid
theorem cents5aaaaaaaaaabbbabaabababba : SqPack.T5.Geo12.S9015d85e83fda399.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabababba hw) (select vg5aaaaaaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabababba hg5aaaaaaaaaabbbabaabababba vg5aaaaaaaaaabbbabaabababba cents5aaaaaaaaaabbbabaabababba
noncomputable def r5aaaaaaaaaabbbabaabababbb : Panel := {r5aaaaaaaaaabbbabaabababb with xl := r5aaaaaaaaaabbbabaabababb.xl.mid r5aaaaaaaaaabbbabaabababb.xr}
noncomputable def hg5aaaaaaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabababbb : SqPack.T5.Geo12.S7585b4ab62df18b9.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7585b4ab62df18b9.valid
theorem cents5aaaaaaaaaabbbabaabababbb : SqPack.T5.Geo12.S7585b4ab62df18b9.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabababbb hw) (select vg5aaaaaaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabababbb hg5aaaaaaaaaabbbabaabababbb vg5aaaaaaaaaabbbabaabababbb cents5aaaaaaaaaabbbabaabababbb
theorem g5aaaaaaaaaabbbabaabababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabababb := cutX (region := r5aaaaaaaaaabbbabaabababb) g5aaaaaaaaaabbbabaabababba g5aaaaaaaaaabbbabaabababbb
theorem g5aaaaaaaaaabbbabaababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaababab := cutY (region := r5aaaaaaaaaabbbabaababab) g5aaaaaaaaaabbbabaabababa g5aaaaaaaaaabbbabaabababb
theorem g5aaaaaaaaaabbbabaababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaababa := cutX (region := r5aaaaaaaaaabbbabaababa) g5aaaaaaaaaabbbabaababaa g5aaaaaaaaaabbbabaababab
noncomputable def r5aaaaaaaaaabbbabaababb : Panel := {r5aaaaaaaaaabbbabaabab with yl := r5aaaaaaaaaabbbabaabab.yl.mid r5aaaaaaaaaabbbabaabab.yr}
noncomputable def hg5aaaaaaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaababb : SqPack.T5.Geo12.S3eafd178b8b3aef4.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eafd178b8b3aef4.valid
theorem cents5aaaaaaaaaabbbabaababb : SqPack.T5.Geo12.S3eafd178b8b3aef4.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaababb hw) (select vg5aaaaaaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaababb hg5aaaaaaaaaabbbabaababb vg5aaaaaaaaaabbbabaababb cents5aaaaaaaaaabbbabaababb
theorem g5aaaaaaaaaabbbabaabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabab := cutY (region := r5aaaaaaaaaabbbabaabab) g5aaaaaaaaaabbbabaababa g5aaaaaaaaaabbbabaababb
theorem g5aaaaaaaaaabbbabaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaaba := cutY (region := r5aaaaaaaaaabbbabaaba) g5aaaaaaaaaabbbabaabaa g5aaaaaaaaaabbbabaabab
noncomputable def r5aaaaaaaaaabbbabaabb : Panel := {r5aaaaaaaaaabbbabaab with yl := r5aaaaaaaaaabbbabaab.yl.mid r5aaaaaaaaaabbbabaab.yr}
noncomputable def hg5aaaaaaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabaabb : SqPack.T5.Geo12.Sec836139a19f40d7.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec836139a19f40d7.valid
theorem cents5aaaaaaaaaabbbabaabb : SqPack.T5.Geo12.Sec836139a19f40d7.fees.pass 5 14 (select hg5aaaaaaaaaabbbabaabb hw) (select vg5aaaaaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabaabb hg5aaaaaaaaaabbbabaabb vg5aaaaaaaaaabbbabaabb cents5aaaaaaaaaabbbabaabb
theorem g5aaaaaaaaaabbbabaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaab := cutY (region := r5aaaaaaaaaabbbabaab) g5aaaaaaaaaabbbabaaba g5aaaaaaaaaabbbabaabb
theorem g5aaaaaaaaaabbbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabaa := cutY (region := r5aaaaaaaaaabbbabaa) g5aaaaaaaaaabbbabaaa g5aaaaaaaaaabbbabaab
noncomputable def r5aaaaaaaaaabbbabab : Panel := {r5aaaaaaaaaabbbaba with xl := r5aaaaaaaaaabbbaba.xl.mid r5aaaaaaaaaabbbaba.xr}
noncomputable def r5aaaaaaaaaabbbababa : Panel := {r5aaaaaaaaaabbbabab with yr := r5aaaaaaaaaabbbabab.yl.mid r5aaaaaaaaaabbbabab.yr}
noncomputable def hg5aaaaaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababa : SqPack.T5.Geo12.S00e94b7e33ee7e42.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e94b7e33ee7e42.valid
theorem cents5aaaaaaaaaabbbababa : SqPack.T5.Geo12.S00e94b7e33ee7e42.fees.pass 5 14 (select hg5aaaaaaaaaabbbababa hw) (select vg5aaaaaaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababa hg5aaaaaaaaaabbbababa vg5aaaaaaaaaabbbababa cents5aaaaaaaaaabbbababa
noncomputable def r5aaaaaaaaaabbbababb : Panel := {r5aaaaaaaaaabbbabab with yl := r5aaaaaaaaaabbbabab.yl.mid r5aaaaaaaaaabbbabab.yr}
noncomputable def r5aaaaaaaaaabbbababba : Panel := {r5aaaaaaaaaabbbababb with xr := r5aaaaaaaaaabbbababb.xl.mid r5aaaaaaaaaabbbababb.xr}
noncomputable def r5aaaaaaaaaabbbababbaa : Panel := {r5aaaaaaaaaabbbababba with yr := r5aaaaaaaaaabbbababba.yl.mid r5aaaaaaaaaabbbababba.yr}
noncomputable def r5aaaaaaaaaabbbababbaaa : Panel := {r5aaaaaaaaaabbbababbaa with yr := r5aaaaaaaaaabbbababbaa.yl.mid r5aaaaaaaaaabbbababbaa.yr}
noncomputable def hg5aaaaaaaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbaaa : SqPack.T5.Geo12.Sa39e80b5aee99576.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39e80b5aee99576.valid
theorem cents5aaaaaaaaaabbbababbaaa : SqPack.T5.Geo12.Sa39e80b5aee99576.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbaaa hw) (select vg5aaaaaaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbaaa hg5aaaaaaaaaabbbababbaaa vg5aaaaaaaaaabbbababbaaa cents5aaaaaaaaaabbbababbaaa
noncomputable def r5aaaaaaaaaabbbababbaab : Panel := {r5aaaaaaaaaabbbababbaa with yl := r5aaaaaaaaaabbbababbaa.yl.mid r5aaaaaaaaaabbbababbaa.yr}
noncomputable def r5aaaaaaaaaabbbababbaaba : Panel := {r5aaaaaaaaaabbbababbaab with yr := r5aaaaaaaaaabbbababbaab.yl.mid r5aaaaaaaaaabbbababbaab.yr}
noncomputable def hg5aaaaaaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbaaba : SqPack.T5.Geo12.Saf2c750abcb7f8fe.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2c750abcb7f8fe.valid
theorem cents5aaaaaaaaaabbbababbaaba : SqPack.T5.Geo12.Saf2c750abcb7f8fe.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbaaba hw) (select vg5aaaaaaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbaaba hg5aaaaaaaaaabbbababbaaba vg5aaaaaaaaaabbbababbaaba cents5aaaaaaaaaabbbababbaaba
noncomputable def r5aaaaaaaaaabbbababbaabb : Panel := {r5aaaaaaaaaabbbababbaab with yl := r5aaaaaaaaaabbbababbaab.yl.mid r5aaaaaaaaaabbbababbaab.yr}
noncomputable def r5aaaaaaaaaabbbababbaabba : Panel := {r5aaaaaaaaaabbbababbaabb with yr := r5aaaaaaaaaabbbababbaabb.yl.mid r5aaaaaaaaaabbbababbaabb.yr}
noncomputable def hg5aaaaaaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbaabba : SqPack.T5.Geo12.S23216aa5121b53b8.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23216aa5121b53b8.valid
theorem cents5aaaaaaaaaabbbababbaabba : SqPack.T5.Geo12.S23216aa5121b53b8.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbaabba hw) (select vg5aaaaaaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbaabba hg5aaaaaaaaaabbbababbaabba vg5aaaaaaaaaabbbababbaabba cents5aaaaaaaaaabbbababbaabba
noncomputable def r5aaaaaaaaaabbbababbaabbb : Panel := {r5aaaaaaaaaabbbababbaabb with yl := r5aaaaaaaaaabbbababbaabb.yl.mid r5aaaaaaaaaabbbababbaabb.yr}
noncomputable def hg5aaaaaaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbaabbb : SqPack.T5.Geo12.S573f832118b9e25e.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573f832118b9e25e.valid
theorem cents5aaaaaaaaaabbbababbaabbb : SqPack.T5.Geo12.S573f832118b9e25e.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbaabbb hw) (select vg5aaaaaaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbaabbb hg5aaaaaaaaaabbbababbaabbb vg5aaaaaaaaaabbbababbaabbb cents5aaaaaaaaaabbbababbaabbb
theorem g5aaaaaaaaaabbbababbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbaabb := cutY (region := r5aaaaaaaaaabbbababbaabb) g5aaaaaaaaaabbbababbaabba g5aaaaaaaaaabbbababbaabbb
theorem g5aaaaaaaaaabbbababbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbaab := cutY (region := r5aaaaaaaaaabbbababbaab) g5aaaaaaaaaabbbababbaaba g5aaaaaaaaaabbbababbaabb
theorem g5aaaaaaaaaabbbababbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbaa := cutY (region := r5aaaaaaaaaabbbababbaa) g5aaaaaaaaaabbbababbaaa g5aaaaaaaaaabbbababbaab
noncomputable def r5aaaaaaaaaabbbababbab : Panel := {r5aaaaaaaaaabbbababba with yl := r5aaaaaaaaaabbbababba.yl.mid r5aaaaaaaaaabbbababba.yr}
noncomputable def hg5aaaaaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbab : SqPack.T5.Geo12.Saac270a164c45df0.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac270a164c45df0.valid
theorem cents5aaaaaaaaaabbbababbab : SqPack.T5.Geo12.Saac270a164c45df0.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbab hw) (select vg5aaaaaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbab hg5aaaaaaaaaabbbababbab vg5aaaaaaaaaabbbababbab cents5aaaaaaaaaabbbababbab
theorem g5aaaaaaaaaabbbababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababba := cutY (region := r5aaaaaaaaaabbbababba) g5aaaaaaaaaabbbababbaa g5aaaaaaaaaabbbababbab
noncomputable def r5aaaaaaaaaabbbababbb : Panel := {r5aaaaaaaaaabbbababb with xl := r5aaaaaaaaaabbbababb.xl.mid r5aaaaaaaaaabbbababb.xr}
noncomputable def r5aaaaaaaaaabbbababbba : Panel := {r5aaaaaaaaaabbbababbb with yr := r5aaaaaaaaaabbbababbb.yl.mid r5aaaaaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbba : SqPack.T5.Geo12.Sc340b4130d90516b.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc340b4130d90516b.valid
theorem cents5aaaaaaaaaabbbababbba : SqPack.T5.Geo12.Sc340b4130d90516b.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbba hw) (select vg5aaaaaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbba hg5aaaaaaaaaabbbababbba vg5aaaaaaaaaabbbababbba cents5aaaaaaaaaabbbababbba
noncomputable def r5aaaaaaaaaabbbababbbb : Panel := {r5aaaaaaaaaabbbababbb with yl := r5aaaaaaaaaabbbababbb.yl.mid r5aaaaaaaaaabbbababbb.yr}
noncomputable def r5aaaaaaaaaabbbababbbba : Panel := {r5aaaaaaaaaabbbababbbb with xr := r5aaaaaaaaaabbbababbbb.xl.mid r5aaaaaaaaaabbbababbbb.xr}
noncomputable def hg5aaaaaaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbbba : SqPack.T5.Geo12.Sf9f13b567dc035c1.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f13b567dc035c1.valid
theorem cents5aaaaaaaaaabbbababbbba : SqPack.T5.Geo12.Sf9f13b567dc035c1.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbbba hw) (select vg5aaaaaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbbba hg5aaaaaaaaaabbbababbbba vg5aaaaaaaaaabbbababbbba cents5aaaaaaaaaabbbababbbba
noncomputable def r5aaaaaaaaaabbbababbbbb : Panel := {r5aaaaaaaaaabbbababbbb with xl := r5aaaaaaaaaabbbababbbb.xl.mid r5aaaaaaaaaabbbababbbb.xr}
noncomputable def r5aaaaaaaaaabbbababbbbba : Panel := {r5aaaaaaaaaabbbababbbbb with yr := r5aaaaaaaaaabbbababbbbb.yl.mid r5aaaaaaaaaabbbababbbbb.yr}
noncomputable def r5aaaaaaaaaabbbababbbbbaa : Panel := {r5aaaaaaaaaabbbababbbbba with yr := r5aaaaaaaaaabbbababbbbba.yl.mid r5aaaaaaaaaabbbababbbbba.yr}
noncomputable def r5aaaaaaaaaabbbababbbbbaaa : Panel := {r5aaaaaaaaaabbbababbbbbaa with yr := r5aaaaaaaaaabbbababbbbbaa.yl.mid r5aaaaaaaaaabbbababbbbbaa.yr}
noncomputable def hg5aaaaaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Se2f998c2a8754c94.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f998c2a8754c94.valid
theorem cents5aaaaaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Se2f998c2a8754c94.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbbbbaaa hw) (select vg5aaaaaaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbbbbaaa hg5aaaaaaaaaabbbababbbbbaaa vg5aaaaaaaaaabbbababbbbbaaa cents5aaaaaaaaaabbbababbbbbaaa
noncomputable def r5aaaaaaaaaabbbababbbbbaab : Panel := {r5aaaaaaaaaabbbababbbbbaa with yl := r5aaaaaaaaaabbbababbbbbaa.yl.mid r5aaaaaaaaaabbbababbbbbaa.yr}
noncomputable def hg5aaaaaaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sef027fddb9f4b73e.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef027fddb9f4b73e.valid
theorem cents5aaaaaaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sef027fddb9f4b73e.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbbbbaab hw) (select vg5aaaaaaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbbbbaab hg5aaaaaaaaaabbbababbbbbaab vg5aaaaaaaaaabbbababbbbbaab cents5aaaaaaaaaabbbababbbbbaab
theorem g5aaaaaaaaaabbbababbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbbbbaa := cutY (region := r5aaaaaaaaaabbbababbbbbaa) g5aaaaaaaaaabbbababbbbbaaa g5aaaaaaaaaabbbababbbbbaab
noncomputable def r5aaaaaaaaaabbbababbbbbab : Panel := {r5aaaaaaaaaabbbababbbbba with yl := r5aaaaaaaaaabbbababbbbba.yl.mid r5aaaaaaaaaabbbababbbbba.yr}
noncomputable def hg5aaaaaaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbbbbab : SqPack.T5.Geo12.S9f4d81d2a4ce87a4.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4d81d2a4ce87a4.valid
theorem cents5aaaaaaaaaabbbababbbbbab : SqPack.T5.Geo12.S9f4d81d2a4ce87a4.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbbbbab hw) (select vg5aaaaaaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbbbbab hg5aaaaaaaaaabbbababbbbbab vg5aaaaaaaaaabbbababbbbbab cents5aaaaaaaaaabbbababbbbbab
theorem g5aaaaaaaaaabbbababbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbbbba := cutY (region := r5aaaaaaaaaabbbababbbbba) g5aaaaaaaaaabbbababbbbbaa g5aaaaaaaaaabbbababbbbbab
noncomputable def r5aaaaaaaaaabbbababbbbbb : Panel := {r5aaaaaaaaaabbbababbbbb with yl := r5aaaaaaaaaabbbababbbbb.yl.mid r5aaaaaaaaaabbbababbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbababbbbbb : SqPack.T5.Geo12.S2b11c96aa9d3261e.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b11c96aa9d3261e.valid
theorem cents5aaaaaaaaaabbbababbbbbb : SqPack.T5.Geo12.S2b11c96aa9d3261e.fees.pass 5 14 (select hg5aaaaaaaaaabbbababbbbbb hw) (select vg5aaaaaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbababbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbababbbbbb hg5aaaaaaaaaabbbababbbbbb vg5aaaaaaaaaabbbababbbbbb cents5aaaaaaaaaabbbababbbbbb
theorem g5aaaaaaaaaabbbababbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbbbb := cutY (region := r5aaaaaaaaaabbbababbbbb) g5aaaaaaaaaabbbababbbbba g5aaaaaaaaaabbbababbbbbb
theorem g5aaaaaaaaaabbbababbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbbb := cutX (region := r5aaaaaaaaaabbbababbbb) g5aaaaaaaaaabbbababbbba g5aaaaaaaaaabbbababbbbb
theorem g5aaaaaaaaaabbbababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababbb := cutY (region := r5aaaaaaaaaabbbababbb) g5aaaaaaaaaabbbababbba g5aaaaaaaaaabbbababbbb
theorem g5aaaaaaaaaabbbababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbababb := cutX (region := r5aaaaaaaaaabbbababb) g5aaaaaaaaaabbbababba g5aaaaaaaaaabbbababbb
theorem g5aaaaaaaaaabbbabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabab := cutY (region := r5aaaaaaaaaabbbabab) g5aaaaaaaaaabbbababa g5aaaaaaaaaabbbababb
theorem g5aaaaaaaaaabbbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbaba := cutX (region := r5aaaaaaaaaabbbaba) g5aaaaaaaaaabbbabaa g5aaaaaaaaaabbbabab
noncomputable def r5aaaaaaaaaabbbabb : Panel := {r5aaaaaaaaaabbbab with yl := r5aaaaaaaaaabbbab.yl.mid r5aaaaaaaaaabbbab.yr}
noncomputable def hg5aaaaaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbabb : SqPack.T5.Geo12.S07986d97a72d9bc6.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07986d97a72d9bc6.valid
theorem cents5aaaaaaaaaabbbabb : SqPack.T5.Geo12.S07986d97a72d9bc6.fees.pass 5 14 (select hg5aaaaaaaaaabbbabb hw) (select vg5aaaaaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbabb hg5aaaaaaaaaabbbabb vg5aaaaaaaaaabbbabb cents5aaaaaaaaaabbbabb
theorem g5aaaaaaaaaabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbab := cutY (region := r5aaaaaaaaaabbbab) g5aaaaaaaaaabbbaba g5aaaaaaaaaabbbabb
theorem g5aaaaaaaaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbba := cutX (region := r5aaaaaaaaaabbba) g5aaaaaaaaaabbbaa g5aaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with yl := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbb : SqPack.T5.Geo12.S74eac42f3158f0e2.fees.valid 0 (1/1048576) r5aaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74eac42f3158f0e2.valid
theorem cents5aaaaaaaaaabbbb : SqPack.T5.Geo12.S74eac42f3158f0e2.fees.pass 5 14 (select hg5aaaaaaaaaabbbb hw) (select vg5aaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbb hg5aaaaaaaaaabbbb vg5aaaaaaaaaabbbb cents5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbb := cutY (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
#print axioms g5aaaaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0

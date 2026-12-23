import SqPack.T5.Geo22.P03514
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03536
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03548
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03561
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03563
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P03565
import SqPack.T5.Geo22.P03566
import SqPack.T5.Geo22.P03567
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P03569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N7B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N7B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Geo22.S6b49a9b8e1db4103.fees.valid (1/512) (1/256) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b49a9b8e1db4103.valid
theorem cents1bbbaaaa : SqPack.T5.Geo22.S6b49a9b8e1db4103.fees.pass 15 7 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 15 7 (1/512) (1/256) r1bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Geo22.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Geo22.S483116c19ede037e.fees.pass 15 7 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 15 7 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[4,0,0,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Geo22.Sa4e22eac81f97b21.fees.valid (1/512) (1/256) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e22eac81f97b21.valid
theorem cents1bbbaaabab : SqPack.T5.Geo22.Sa4e22eac81f97b21.fees.pass 15 7 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 15 7 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 15 7 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def hg1bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[]]
noncomputable def vg1bbbaaabb : List (List ℕ) := [[3,0,0,0,0,2,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabb : SqPack.T5.Geo22.S264f9b7cc826dc57.fees.valid (1/512) (1/256) r1bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264f9b7cc826dc57.valid
theorem cents1bbbaaabb : SqPack.T5.Geo22.S264f9b7cc826dc57.fees.pass 15 7 (select hg1bbbaaabb hw) (select vg1bbbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabb : At table 15 7 (1/512) (1/256) r1bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabb hg1bbbaaabb vg1bbbaaabb cents1bbbaaabb
theorem g1bbbaaab : At table 15 7 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 15 7 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[3,0,0,0,0,0,1,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Geo22.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Geo22.Scf660ac723ea9ad1.fees.pass 15 7 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 15 7 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbaa : List (List ℕ) := [[4,0,0,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaa : SqPack.T5.Geo22.S132e1ec65bf9a9fd.fees.valid (1/512) (1/256) r1bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132e1ec65bf9a9fd.valid
theorem cents1bbbaabbaa : SqPack.T5.Geo22.S132e1ec65bf9a9fd.fees.pass 15 7 (select hg1bbbaabbaa hw) (select vg1bbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaa : At table 15 7 (1/512) (1/256) r1bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaa hg1bbbaabbaa vg1bbbaabbaa cents1bbbaabbaa
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with yr := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabaa : Panel := {r1bbbaabbaba with xr := r1bbbaabbaba.xl.mid r1bbbaabbaba.xr}
noncomputable def hg1bbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbabaa : List (List ℕ) := [[6,3,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaa : SqPack.T5.Geo22.Sbf32f00efac60ce8.fees.valid (1/512) (1/256) r1bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf32f00efac60ce8.valid
theorem cents1bbbaabbabaa : SqPack.T5.Geo22.Sbf32f00efac60ce8.fees.pass 15 7 (select hg1bbbaabbabaa hw) (select vg1bbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbabaa : At table 15 7 (1/512) (1/256) r1bbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaa hg1bbbaabbabaa vg1bbbaabbabaa cents1bbbaabbabaa
noncomputable def r1bbbaabbabab : Panel := {r1bbbaabbaba with xl := r1bbbaabbaba.xl.mid r1bbbaabbaba.xr}
noncomputable def r1bbbaabbababa : Panel := {r1bbbaabbabab with yr := r1bbbaabbabab.yl.mid r1bbbaabbabab.yr}
noncomputable def hg1bbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbababa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababa : SqPack.T5.Geo22.Sdb9f5883997702db.fees.valid (1/512) (1/256) r1bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9f5883997702db.valid
theorem cents1bbbaabbababa : SqPack.T5.Geo22.Sdb9f5883997702db.fees.pass 15 7 (select hg1bbbaabbababa hw) (select vg1bbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaabbababa : At table 15 7 (1/512) (1/256) r1bbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababa hg1bbbaabbababa vg1bbbaabbababa cents1bbbaabbababa
noncomputable def r1bbbaabbababb : Panel := {r1bbbaabbabab with yl := r1bbbaabbabab.yl.mid r1bbbaabbabab.yr}
noncomputable def r1bbbaabbababba : Panel := {r1bbbaabbababb with xr := r1bbbaabbababb.xl.mid r1bbbaabbababb.xr}
noncomputable def hg1bbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbababba : List (List ℕ) := [[10,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababba : SqPack.T5.Geo22.Sf0327165e51aef3b.fees.valid (1/512) (1/256) r1bbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0327165e51aef3b.valid
theorem cents1bbbaabbababba : SqPack.T5.Geo22.Sf0327165e51aef3b.fees.pass 15 7 (select hg1bbbaabbababba hw) (select vg1bbbaabbababba vw) = true := by decide +kernel
theorem g1bbbaabbababba : At table 15 7 (1/512) (1/256) r1bbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababba hg1bbbaabbababba vg1bbbaabbababba cents1bbbaabbababba
noncomputable def r1bbbaabbababbb : Panel := {r1bbbaabbababb with xl := r1bbbaabbababb.xl.mid r1bbbaabbababb.xr}
noncomputable def hg1bbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1bbbaabbababbb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbb : SqPack.T5.Geo22.S5266c1dfbcb56f6e.fees.valid (1/512) (1/256) r1bbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5266c1dfbcb56f6e.valid
theorem cents1bbbaabbababbb : SqPack.T5.Geo22.S5266c1dfbcb56f6e.fees.pass 15 7 (select hg1bbbaabbababbb hw) (select vg1bbbaabbababbb vw) = true := by decide +kernel
theorem g1bbbaabbababbb : At table 15 7 (1/512) (1/256) r1bbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbb hg1bbbaabbababbb vg1bbbaabbababbb cents1bbbaabbababbb
theorem g1bbbaabbababb : At table 15 7 (1/512) (1/256) r1bbbaabbababb := cutX (region := r1bbbaabbababb) g1bbbaabbababba g1bbbaabbababbb
theorem g1bbbaabbabab : At table 15 7 (1/512) (1/256) r1bbbaabbabab := cutY (region := r1bbbaabbabab) g1bbbaabbababa g1bbbaabbababb
theorem g1bbbaabbaba : At table 15 7 (1/512) (1/256) r1bbbaabbaba := cutX (region := r1bbbaabbaba) g1bbbaabbabaa g1bbbaabbabab
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with yl := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with xr := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def hg1bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbabba : List (List ℕ) := [[6,3,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabba : SqPack.T5.Geo22.Sa0d4c164bc8a7d0a.fees.valid (1/512) (1/256) r1bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d4c164bc8a7d0a.valid
theorem cents1bbbaabbabba : SqPack.T5.Geo22.Sa0d4c164bc8a7d0a.fees.pass 15 7 (select hg1bbbaabbabba hw) (select vg1bbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbabba : At table 15 7 (1/512) (1/256) r1bbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabba hg1bbbaabbabba vg1bbbaabbabba cents1bbbaabbabba
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with xl := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def r1bbbaabbabbba : Panel := {r1bbbaabbabbb with yr := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def r1bbbaabbabbbaa : Panel := {r1bbbaabbabbba with xr := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def hg1bbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbabbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaa : SqPack.T5.Geo22.S83fe9597c90813a2.fees.valid (1/512) (1/256) r1bbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83fe9597c90813a2.valid
theorem cents1bbbaabbabbbaa : SqPack.T5.Geo22.S83fe9597c90813a2.fees.pass 15 7 (select hg1bbbaabbabbbaa hw) (select vg1bbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaa : At table 15 7 (1/512) (1/256) r1bbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaa hg1bbbaabbabbbaa vg1bbbaabbabbbaa cents1bbbaabbabbbaa
noncomputable def r1bbbaabbabbbab : Panel := {r1bbbaabbabbba with xl := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def hg1bbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbabbbab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbab : SqPack.T5.Geo22.Sb497dece74f8c9b7.fees.valid (1/512) (1/256) r1bbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb497dece74f8c9b7.valid
theorem cents1bbbaabbabbbab : SqPack.T5.Geo22.Sb497dece74f8c9b7.fees.pass 15 7 (select hg1bbbaabbabbbab hw) (select vg1bbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaabbabbbab : At table 15 7 (1/512) (1/256) r1bbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbab hg1bbbaabbabbbab vg1bbbaabbabbbab cents1bbbaabbabbbab
theorem g1bbbaabbabbba : At table 15 7 (1/512) (1/256) r1bbbaabbabbba := cutX (region := r1bbbaabbabbba) g1bbbaabbabbbaa g1bbbaabbabbbab
noncomputable def r1bbbaabbabbbb : Panel := {r1bbbaabbabbb with yl := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def hg1bbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1bbbaabbabbbb : List (List ℕ) := [[3,7,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbb : SqPack.T5.Geo22.S707faab1f352d452.fees.valid (1/512) (1/256) r1bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707faab1f352d452.valid
theorem cents1bbbaabbabbbb : SqPack.T5.Geo22.S707faab1f352d452.fees.pass 15 7 (select hg1bbbaabbabbbb hw) (select vg1bbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbb : At table 15 7 (1/512) (1/256) r1bbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbb hg1bbbaabbabbbb vg1bbbaabbabbbb cents1bbbaabbabbbb
theorem g1bbbaabbabbb : At table 15 7 (1/512) (1/256) r1bbbaabbabbb := cutY (region := r1bbbaabbabbb) g1bbbaabbabbba g1bbbaabbabbbb
theorem g1bbbaabbabb : At table 15 7 (1/512) (1/256) r1bbbaabbabb := cutX (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
theorem g1bbbaabbab : At table 15 7 (1/512) (1/256) r1bbbaabbab := cutY (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 15 7 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[5,0,3,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Geo22.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Geo22.S32407ce936d89b8e.fees.pass 15 7 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 15 7 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Geo22.S33d248fa5021afdb.fees.valid (1/512) (1/256) r1bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d248fa5021afdb.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Geo22.S33d248fa5021afdb.fees.pass 15 7 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 15 7 (1/512) (1/256) r1bbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbbbab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbab : SqPack.T5.Geo22.S1e5b57f3decc4f3a.fees.valid (1/512) (1/256) r1bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5b57f3decc4f3a.valid
theorem cents1bbbaabbbbab : SqPack.T5.Geo22.S1e5b57f3decc4f3a.fees.pass 15 7 (select hg1bbbaabbbbab hw) (select vg1bbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbab : At table 15 7 (1/512) (1/256) r1bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbab hg1bbbaabbbbab vg1bbbaabbbbab cents1bbbaabbbbab
theorem g1bbbaabbbba : At table 15 7 (1/512) (1/256) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def r1bbbaabbbbbaa : Panel := {r1bbbaabbbbba with yr := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def hg1bbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[],[]]
noncomputable def vg1bbbaabbbbbaa : List (List ℕ) := [[3,6,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaa : SqPack.T5.Geo22.S5716a7e93a07ee6d.fees.valid (1/512) (1/256) r1bbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5716a7e93a07ee6d.valid
theorem cents1bbbaabbbbbaa : SqPack.T5.Geo22.S5716a7e93a07ee6d.fees.pass 15 7 (select hg1bbbaabbbbbaa hw) (select vg1bbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaa : At table 15 7 (1/512) (1/256) r1bbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaa hg1bbbaabbbbbaa vg1bbbaabbbbbaa cents1bbbaabbbbbaa
noncomputable def r1bbbaabbbbbab : Panel := {r1bbbaabbbbba with yl := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def r1bbbaabbbbbaba : Panel := {r1bbbaabbbbbab with xr := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def hg1bbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbbbbaba : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaba : SqPack.T5.Geo22.S1c025599722709d1.fees.valid (1/512) (1/256) r1bbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c025599722709d1.valid
theorem cents1bbbaabbbbbaba : SqPack.T5.Geo22.S1c025599722709d1.fees.pass 15 7 (select hg1bbbaabbbbbaba hw) (select vg1bbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbbaba : At table 15 7 (1/512) (1/256) r1bbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaba hg1bbbaabbbbbaba vg1bbbaabbbbbaba cents1bbbaabbbbbaba
noncomputable def r1bbbaabbbbbabb : Panel := {r1bbbaabbbbbab with xl := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def hg1bbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbbbbabb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabb : SqPack.T5.Geo22.S810c7baf29dc5a00.fees.valid (1/512) (1/256) r1bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810c7baf29dc5a00.valid
theorem cents1bbbaabbbbbabb : SqPack.T5.Geo22.S810c7baf29dc5a00.fees.pass 15 7 (select hg1bbbaabbbbbabb hw) (select vg1bbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabb : At table 15 7 (1/512) (1/256) r1bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabb hg1bbbaabbbbbabb vg1bbbaabbbbbabb cents1bbbaabbbbbabb
theorem g1bbbaabbbbbab : At table 15 7 (1/512) (1/256) r1bbbaabbbbbab := cutX (region := r1bbbaabbbbbab) g1bbbaabbbbbaba g1bbbaabbbbbabb
theorem g1bbbaabbbbba : At table 15 7 (1/512) (1/256) r1bbbaabbbbba := cutY (region := r1bbbaabbbbba) g1bbbaabbbbbaa g1bbbaabbbbbab
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[12,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Geo22.Se3fb61c83d4b0bc5.fees.valid (1/512) (1/256) r1bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3fb61c83d4b0bc5.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Geo22.Se3fb61c83d4b0bc5.fees.pass 15 7 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 15 7 (1/512) (1/256) r1bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 15 7 (1/512) (1/256) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 15 7 (1/512) (1/256) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 15 7 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 15 7 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 15 7 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 15 7 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaaa : Panel := {r1bbbabaaaaa with xr := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaaa : SqPack.T5.Geo22.S79af6b1b2f9a8c67.fees.valid (1/512) (1/256) r1bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79af6b1b2f9a8c67.valid
theorem cents1bbbabaaaaaa : SqPack.T5.Geo22.S79af6b1b2f9a8c67.fees.pass 15 7 (select hg1bbbabaaaaaa hw) (select vg1bbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaaa : At table 15 7 (1/512) (1/256) r1bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaaa hg1bbbabaaaaaa vg1bbbabaaaaaa cents1bbbabaaaaaa
noncomputable def r1bbbabaaaaab : Panel := {r1bbbabaaaaa with xl := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def r1bbbabaaaaaba : Panel := {r1bbbabaaaaab with yr := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabaa : Panel := {r1bbbabaaaaaba with xr := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1bbbabaaaaabaa : List (List ℕ) := [[3,6,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabaa : SqPack.T5.Geo22.Sa2b063a99979cfba.fees.valid (1/512) (1/256) r1bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b063a99979cfba.valid
theorem cents1bbbabaaaaabaa : SqPack.T5.Geo22.Sa2b063a99979cfba.fees.pass 15 7 (select hg1bbbabaaaaabaa hw) (select vg1bbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabaa : At table 15 7 (1/512) (1/256) r1bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabaa hg1bbbabaaaaabaa vg1bbbabaaaaabaa cents1bbbabaaaaabaa
noncomputable def r1bbbabaaaaabab : Panel := {r1bbbabaaaaaba with xl := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaaaaabab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabab : SqPack.T5.Geo22.Sea6cf8713f9bd3f5.fees.valid (1/512) (1/256) r1bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6cf8713f9bd3f5.valid
theorem cents1bbbabaaaaabab : SqPack.T5.Geo22.Sea6cf8713f9bd3f5.fees.pass 15 7 (select hg1bbbabaaaaabab hw) (select vg1bbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaaabab : At table 15 7 (1/512) (1/256) r1bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabab hg1bbbabaaaaabab vg1bbbabaaaaabab cents1bbbabaaaaabab
theorem g1bbbabaaaaaba : At table 15 7 (1/512) (1/256) r1bbbabaaaaaba := cutX (region := r1bbbabaaaaaba) g1bbbabaaaaabaa g1bbbabaaaaabab
noncomputable def r1bbbabaaaaabb : Panel := {r1bbbabaaaaab with yl := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabba : Panel := {r1bbbabaaaaabb with xr := r1bbbabaaaaabb.xl.mid r1bbbabaaaaabb.xr}
noncomputable def r1bbbabaaaaabbaa : Panel := {r1bbbabaaaaabba with yr := r1bbbabaaaaabba.yl.mid r1bbbabaaaaabba.yr}
noncomputable def r1bbbabaaaaabbaaa : Panel := {r1bbbabaaaaabbaa with xr := r1bbbabaaaaabbaa.xl.mid r1bbbabaaaaabbaa.xr}
noncomputable def hg1bbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaaaaabbaaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbaaa : SqPack.T5.Geo22.S170e42fef818481e.fees.valid (1/512) (1/256) r1bbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170e42fef818481e.valid
theorem cents1bbbabaaaaabbaaa : SqPack.T5.Geo22.S170e42fef818481e.fees.pass 15 7 (select hg1bbbabaaaaabbaaa hw) (select vg1bbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabbaaa : At table 15 7 (1/512) (1/256) r1bbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbaaa hg1bbbabaaaaabbaaa vg1bbbabaaaaabbaaa cents1bbbabaaaaabbaaa
noncomputable def r1bbbabaaaaabbaab : Panel := {r1bbbabaaaaabbaa with xl := r1bbbabaaaaabbaa.xl.mid r1bbbabaaaaabbaa.xr}
noncomputable def hg1bbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaaaaabbaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbaab : SqPack.T5.Geo22.S950da94ee11f9c6c.fees.valid (1/512) (1/256) r1bbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950da94ee11f9c6c.valid
theorem cents1bbbabaaaaabbaab : SqPack.T5.Geo22.S950da94ee11f9c6c.fees.pass 15 7 (select hg1bbbabaaaaabbaab hw) (select vg1bbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbabaaaaabbaab : At table 15 7 (1/512) (1/256) r1bbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbaab hg1bbbabaaaaabbaab vg1bbbabaaaaabbaab cents1bbbabaaaaabbaab
theorem g1bbbabaaaaabbaa : At table 15 7 (1/512) (1/256) r1bbbabaaaaabbaa := cutX (region := r1bbbabaaaaabbaa) g1bbbabaaaaabbaaa g1bbbabaaaaabbaab
noncomputable def r1bbbabaaaaabbab : Panel := {r1bbbabaaaaabba with yl := r1bbbabaaaaabba.yl.mid r1bbbabaaaaabba.yr}
noncomputable def hg1bbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1bbbabaaaaabbab : List (List ℕ) := [[3,7,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbab : SqPack.T5.Geo22.S57c5582f5b5cb214.fees.valid (1/512) (1/256) r1bbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c5582f5b5cb214.valid
theorem cents1bbbabaaaaabbab : SqPack.T5.Geo22.S57c5582f5b5cb214.fees.pass 15 7 (select hg1bbbabaaaaabbab hw) (select vg1bbbabaaaaabbab vw) = true := by decide +kernel
theorem g1bbbabaaaaabbab : At table 15 7 (1/512) (1/256) r1bbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbab hg1bbbabaaaaabbab vg1bbbabaaaaabbab cents1bbbabaaaaabbab
theorem g1bbbabaaaaabba : At table 15 7 (1/512) (1/256) r1bbbabaaaaabba := cutY (region := r1bbbabaaaaabba) g1bbbabaaaaabbaa g1bbbabaaaaabbab
noncomputable def r1bbbabaaaaabbb : Panel := {r1bbbabaaaaabb with xl := r1bbbabaaaaabb.xl.mid r1bbbabaaaaabb.xr}
noncomputable def hg1bbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaaaaabbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbb : SqPack.T5.Geo22.Sd5b5b3b2d82d9b07.fees.valid (1/512) (1/256) r1bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b5b3b2d82d9b07.valid
theorem cents1bbbabaaaaabbb : SqPack.T5.Geo22.Sd5b5b3b2d82d9b07.fees.pass 15 7 (select hg1bbbabaaaaabbb hw) (select vg1bbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbabaaaaabbb : At table 15 7 (1/512) (1/256) r1bbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbb hg1bbbabaaaaabbb vg1bbbabaaaaabbb cents1bbbabaaaaabbb
theorem g1bbbabaaaaabb : At table 15 7 (1/512) (1/256) r1bbbabaaaaabb := cutX (region := r1bbbabaaaaabb) g1bbbabaaaaabba g1bbbabaaaaabbb
theorem g1bbbabaaaaab : At table 15 7 (1/512) (1/256) r1bbbabaaaaab := cutY (region := r1bbbabaaaaab) g1bbbabaaaaaba g1bbbabaaaaabb
theorem g1bbbabaaaaa : At table 15 7 (1/512) (1/256) r1bbbabaaaaa := cutX (region := r1bbbabaaaaa) g1bbbabaaaaaa g1bbbabaaaaab
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[3,6,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Geo22.S9ea488baf692d268.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea488baf692d268.valid
theorem cents1bbbabaaaaba : SqPack.T5.Geo22.S9ea488baf692d268.fees.pass 15 7 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 15 7 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Geo22.S933711c30a23e13f.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933711c30a23e13f.valid
theorem cents1bbbabaaaabb : SqPack.T5.Geo22.S933711c30a23e13f.fees.pass 15 7 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 15 7 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 15 7 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 15 7 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Geo22.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Geo22.S825abd315251cfaa.fees.pass 15 7 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 15 7 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 15 7 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with yr := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with xr := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def r1bbbabaabaaaa : Panel := {r1bbbabaabaaa with yr := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def r1bbbabaabaaaaa : Panel := {r1bbbabaabaaaa with xr := r1bbbabaabaaaa.xl.mid r1bbbabaabaaaa.xr}
noncomputable def hg1bbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaabaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaaa : SqPack.T5.Geo22.S9bd04eda4b429780.fees.valid (1/512) (1/256) r1bbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd04eda4b429780.valid
theorem cents1bbbabaabaaaaa : SqPack.T5.Geo22.S9bd04eda4b429780.fees.pass 15 7 (select hg1bbbabaabaaaaa hw) (select vg1bbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaaaa : At table 15 7 (1/512) (1/256) r1bbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaaa hg1bbbabaabaaaaa vg1bbbabaabaaaaa cents1bbbabaabaaaaa
noncomputable def r1bbbabaabaaaab : Panel := {r1bbbabaabaaaa with xl := r1bbbabaabaaaa.xl.mid r1bbbabaabaaaa.xr}
noncomputable def hg1bbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1bbbabaabaaaab : List (List ℕ) := [[3,8,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaab : SqPack.T5.Geo22.Sad68ea9f0fef8bd3.fees.valid (1/512) (1/256) r1bbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad68ea9f0fef8bd3.valid
theorem cents1bbbabaabaaaab : SqPack.T5.Geo22.Sad68ea9f0fef8bd3.fees.pass 15 7 (select hg1bbbabaabaaaab hw) (select vg1bbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbabaabaaaab : At table 15 7 (1/512) (1/256) r1bbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaab hg1bbbabaabaaaab vg1bbbabaabaaaab cents1bbbabaabaaaab
theorem g1bbbabaabaaaa : At table 15 7 (1/512) (1/256) r1bbbabaabaaaa := cutX (region := r1bbbabaabaaaa) g1bbbabaabaaaaa g1bbbabaabaaaab
noncomputable def r1bbbabaabaaab : Panel := {r1bbbabaabaaa with yl := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def r1bbbabaabaaaba : Panel := {r1bbbabaabaaab with xr := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaabaaaba : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaba : SqPack.T5.Geo22.S5ac81029672c669d.fees.valid (1/512) (1/256) r1bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac81029672c669d.valid
theorem cents1bbbabaabaaaba : SqPack.T5.Geo22.S5ac81029672c669d.fees.pass 15 7 (select hg1bbbabaabaaaba hw) (select vg1bbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabaabaaaba : At table 15 7 (1/512) (1/256) r1bbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaba hg1bbbabaabaaaba vg1bbbabaabaaaba cents1bbbabaabaaaba
noncomputable def r1bbbabaabaaabb : Panel := {r1bbbabaabaaab with xl := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaabaaabb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaabb : SqPack.T5.Geo22.S96c9b04857e78354.fees.valid (1/512) (1/256) r1bbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c9b04857e78354.valid
theorem cents1bbbabaabaaabb : SqPack.T5.Geo22.S96c9b04857e78354.fees.pass 15 7 (select hg1bbbabaabaaabb hw) (select vg1bbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabaabaaabb : At table 15 7 (1/512) (1/256) r1bbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaabb hg1bbbabaabaaabb vg1bbbabaabaaabb cents1bbbabaabaaabb
theorem g1bbbabaabaaab : At table 15 7 (1/512) (1/256) r1bbbabaabaaab := cutX (region := r1bbbabaabaaab) g1bbbabaabaaaba g1bbbabaabaaabb
theorem g1bbbabaabaaa : At table 15 7 (1/512) (1/256) r1bbbabaabaaa := cutY (region := r1bbbabaabaaa) g1bbbabaabaaaa g1bbbabaabaaab
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with xl := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def hg1bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaabaab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaab : SqPack.T5.Geo22.S90d18ed6b1d632dd.fees.valid (1/512) (1/256) r1bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d18ed6b1d632dd.valid
theorem cents1bbbabaabaab : SqPack.T5.Geo22.S90d18ed6b1d632dd.fees.pass 15 7 (select hg1bbbabaabaab hw) (select vg1bbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabaabaab : At table 15 7 (1/512) (1/256) r1bbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaab hg1bbbabaabaab vg1bbbabaabaab cents1bbbabaabaab
theorem g1bbbabaabaa : At table 15 7 (1/512) (1/256) r1bbbabaabaa := cutX (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with yl := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[2,0,7,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Geo22.S265f886c17318bf3.fees.valid (1/512) (1/256) r1bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265f886c17318bf3.valid
theorem cents1bbbabaabab : SqPack.T5.Geo22.S265f886c17318bf3.fees.pass 15 7 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 15 7 (1/512) (1/256) r1bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 15 7 (1/512) (1/256) r1bbbabaaba := cutY (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def hg1bbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabaabb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabb : SqPack.T5.Geo22.S95bbf82ed96b3d76.fees.valid (1/512) (1/256) r1bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95bbf82ed96b3d76.valid
theorem cents1bbbabaabb : SqPack.T5.Geo22.S95bbf82ed96b3d76.fees.pass 15 7 (select hg1bbbabaabb hw) (select vg1bbbabaabb vw) = true := by decide +kernel
theorem g1bbbabaabb : At table 15 7 (1/512) (1/256) r1bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabb hg1bbbabaabb vg1bbbabaabb cents1bbbabaabb
theorem g1bbbabaab : At table 15 7 (1/512) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 15 7 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabab : List (List ℕ) := [[12],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabab : SqPack.T5.Geo22.Scde921ce2a5a9f11.fees.valid (1/512) (1/256) r1bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde921ce2a5a9f11.valid
theorem cents1bbbabab : SqPack.T5.Geo22.Scde921ce2a5a9f11.fees.pass 15 7 (select hg1bbbabab hw) (select vg1bbbabab vw) = true := by decide +kernel
theorem g1bbbabab : At table 15 7 (1/512) (1/256) r1bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabab hg1bbbabab vg1bbbabab cents1bbbabab
theorem g1bbbaba : At table 15 7 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabb : SqPack.T5.Geo22.Seb17e3338ed95b9e.fees.valid (1/512) (1/256) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb17e3338ed95b9e.valid
theorem cents1bbbabb : SqPack.T5.Geo22.Seb17e3338ed95b9e.fees.pass 15 7 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 15 7 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 15 7 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 7 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 15 7 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell22.Cut15N7B0

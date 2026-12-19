import SqPack.T5.Geo12.P02941
import SqPack.T5.Geo12.P02942
import SqPack.T5.Geo12.P02943
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with xr := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def hg1aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaabaabaaaa : SqPack.T5.Geo12.Sdac06014e248e0ce.fees.valid (9/524288) (5/262144) r1aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac06014e248e0ce.valid
theorem cents1aaabaabaaaa : SqPack.T5.Geo12.Sdac06014e248e0ce.fees.pass 25 5 (select hg1aaabaabaaaa hw) (select vg1aaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaa hg1aaabaabaaaa vg1aaabaabaaaa cents1aaabaabaaaa
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with xl := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def hg1aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaaab : SqPack.T5.Geo12.S01875d4633e41598.fees.valid (9/524288) (5/262144) r1aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01875d4633e41598.valid
theorem cents1aaabaabaaab : SqPack.T5.Geo12.S01875d4633e41598.fees.pass 25 5 (select hg1aaabaabaaab hw) (select vg1aaabaabaaab vw) = true := by decide +kernel
theorem g1aaabaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaab hg1aaabaabaaab vg1aaabaabaaab cents1aaabaabaaab
theorem g1aaabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaaa := cutX (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaba : Panel := {r1aaabaabaab with xr := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def r1aaabaabaabaa : Panel := {r1aaabaabaaba with xr := r1aaabaabaaba.xl.mid r1aaabaabaaba.xr}
noncomputable def hg1aaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaabaa : SqPack.T5.Geo12.S44772967d0fe7b74.fees.valid (9/524288) (5/262144) r1aaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44772967d0fe7b74.valid
theorem cents1aaabaabaabaa : SqPack.T5.Geo12.S44772967d0fe7b74.fees.pass 25 5 (select hg1aaabaabaabaa hw) (select vg1aaabaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabaa hg1aaabaabaabaa vg1aaabaabaabaa cents1aaabaabaabaa
noncomputable def r1aaabaabaabab : Panel := {r1aaabaabaaba with xl := r1aaabaabaaba.xl.mid r1aaabaabaaba.xr}
noncomputable def r1aaabaabaababa : Panel := {r1aaabaabaabab with yr := r1aaabaabaabab.yl.mid r1aaabaabaabab.yr}
noncomputable def hg1aaabaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaababa : SqPack.T5.Geo12.Sa4c4d8d9049397f8.fees.valid (9/524288) (5/262144) r1aaabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c4d8d9049397f8.valid
theorem cents1aaabaabaababa : SqPack.T5.Geo12.Sa4c4d8d9049397f8.fees.pass 25 5 (select hg1aaabaabaababa hw) (select vg1aaabaabaababa vw) = true := by decide +kernel
theorem g1aaabaabaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaababa hg1aaabaabaababa vg1aaabaabaababa cents1aaabaabaababa
noncomputable def r1aaabaabaababb : Panel := {r1aaabaabaabab with yl := r1aaabaabaabab.yl.mid r1aaabaabaabab.yr}
noncomputable def hg1aaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaababb : SqPack.T5.Geo12.S8a3b278983986aba.fees.valid (9/524288) (5/262144) r1aaabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3b278983986aba.valid
theorem cents1aaabaabaababb : SqPack.T5.Geo12.S8a3b278983986aba.fees.pass 25 5 (select hg1aaabaabaababb hw) (select vg1aaabaabaababb vw) = true := by decide +kernel
theorem g1aaabaabaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaababb hg1aaabaabaababb vg1aaabaabaababb cents1aaabaabaababb
theorem g1aaabaabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabaabab := cutY (region := r1aaabaabaabab) g1aaabaabaababa g1aaabaabaababb
theorem g1aaabaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabaaba := cutX (region := r1aaabaabaaba) g1aaabaabaabaa g1aaabaabaabab
noncomputable def r1aaabaabaabb : Panel := {r1aaabaabaab with xl := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def hg1aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabb : SqPack.T5.Geo12.S93f8813c6bd2ceca.fees.valid (9/524288) (5/262144) r1aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f8813c6bd2ceca.valid
theorem cents1aaabaabaabb : SqPack.T5.Geo12.S93f8813c6bd2ceca.fees.pass 25 5 (select hg1aaabaabaabb hw) (select vg1aaabaabaabb vw) = true := by decide +kernel
theorem g1aaabaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabb hg1aaabaabaabb vg1aaabaabaabb cents1aaabaabaabb
theorem g1aaabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabaab := cutX (region := r1aaabaabaab) g1aaabaabaaba g1aaabaabaabb
theorem g1aaabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with xr := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def hg1aaabaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaababa : SqPack.T5.Geo12.Sc8286d1fcd72d4b3.fees.valid (9/524288) (5/262144) r1aaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8286d1fcd72d4b3.valid
theorem cents1aaabaababa : SqPack.T5.Geo12.Sc8286d1fcd72d4b3.fees.pass 25 5 (select hg1aaabaababa hw) (select vg1aaabaababa vw) = true := by decide +kernel
theorem g1aaabaababa : At table 25 5 (9/524288) (5/262144) r1aaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababa hg1aaabaababa vg1aaabaababa cents1aaabaababa
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with xl := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def r1aaabaababba : Panel := {r1aaabaababb with xr := r1aaabaababb.xl.mid r1aaabaababb.xr}
noncomputable def hg1aaabaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababba : SqPack.T5.Geo12.S21095a6932ef36ea.fees.valid (9/524288) (5/262144) r1aaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21095a6932ef36ea.valid
theorem cents1aaabaababba : SqPack.T5.Geo12.S21095a6932ef36ea.fees.pass 25 5 (select hg1aaabaababba hw) (select vg1aaabaababba vw) = true := by decide +kernel
theorem g1aaabaababba : At table 25 5 (9/524288) (5/262144) r1aaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababba hg1aaabaababba vg1aaabaababba cents1aaabaababba
noncomputable def r1aaabaababbb : Panel := {r1aaabaababb with xl := r1aaabaababb.xl.mid r1aaabaababb.xr}
noncomputable def r1aaabaababbba : Panel := {r1aaabaababbb with xr := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def hg1aaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbba : SqPack.T5.Geo12.S7271edd5d8d4604d.fees.valid (9/524288) (5/262144) r1aaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7271edd5d8d4604d.valid
theorem cents1aaabaababbba : SqPack.T5.Geo12.S7271edd5d8d4604d.fees.pass 25 5 (select hg1aaabaababbba hw) (select vg1aaabaababbba vw) = true := by decide +kernel
theorem g1aaabaababbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbba hg1aaabaababbba vg1aaabaababbba cents1aaabaababbba
noncomputable def r1aaabaababbbb : Panel := {r1aaabaababbb with xl := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def r1aaabaababbbba : Panel := {r1aaabaababbbb with yr := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def r1aaabaababbbbaa : Panel := {r1aaabaababbbba with xr := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def hg1aaabaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaa : SqPack.T5.Geo12.S966ad2bc0c6c6a18.fees.valid (9/524288) (5/262144) r1aaabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966ad2bc0c6c6a18.valid
theorem cents1aaabaababbbbaa : SqPack.T5.Geo12.S966ad2bc0c6c6a18.fees.pass 25 5 (select hg1aaabaababbbbaa hw) (select vg1aaabaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaa hg1aaabaababbbbaa vg1aaabaababbbbaa cents1aaabaababbbbaa
noncomputable def r1aaabaababbbbab : Panel := {r1aaabaababbbba with xl := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def hg1aaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbab : SqPack.T5.Geo12.Sb6f7deeb459265b3.fees.valid (9/524288) (5/262144) r1aaabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f7deeb459265b3.valid
theorem cents1aaabaababbbbab : SqPack.T5.Geo12.Sb6f7deeb459265b3.fees.pass 25 5 (select hg1aaabaababbbbab hw) (select vg1aaabaababbbbab vw) = true := by decide +kernel
theorem g1aaabaababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbab hg1aaabaababbbbab vg1aaabaababbbbab cents1aaabaababbbbab
theorem g1aaabaababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbbba := cutX (region := r1aaabaababbbba) g1aaabaababbbbaa g1aaabaababbbbab
noncomputable def r1aaabaababbbbb : Panel := {r1aaabaababbbb with yl := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def hg1aaabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbb : SqPack.T5.Geo12.S350b753bb2f567cc.fees.valid (9/524288) (5/262144) r1aaabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350b753bb2f567cc.valid
theorem cents1aaabaababbbbb : SqPack.T5.Geo12.S350b753bb2f567cc.fees.pass 25 5 (select hg1aaabaababbbbb hw) (select vg1aaabaababbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbb hg1aaabaababbbbb vg1aaabaababbbbb cents1aaabaababbbbb
theorem g1aaabaababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbb := cutY (region := r1aaabaababbbb) g1aaabaababbbba g1aaabaababbbbb
theorem g1aaabaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbb := cutX (region := r1aaabaababbb) g1aaabaababbba g1aaabaababbbb
theorem g1aaabaababb : At table 25 5 (9/524288) (5/262144) r1aaabaababb := cutX (region := r1aaabaababb) g1aaabaababba g1aaabaababbb
theorem g1aaabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabab := cutX (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
#print axioms g1aaabaaba
end SqPack.T5.Cell20.Alt25N5B0

import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P07327
import SqPack.T5.Geo12.P07328
import SqPack.T5.Geo12.P07329
import SqPack.T5.Geo12.P07330
import SqPack.T5.Geo12.P07332
import SqPack.T5.Geo12.P07333
import SqPack.T5.Geo12.P07334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N74B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[5,1,0],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.pass 25 74 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 25 74 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.valid (5/256) (11/512) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb6aab5259407d.valid
theorem cents1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.pass 25 74 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 25 74 (5/256) (11/512) r1baabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baababaa : SqPack.T5.Geo12.Sf3fee9747b94239f.fees.valid (5/256) (11/512) r1baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fee9747b94239f.valid
theorem cents1baababaa : SqPack.T5.Geo12.Sf3fee9747b94239f.fees.pass 25 74 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 25 74 (5/256) (11/512) r1baababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[5,1,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1baababab : SqPack.T5.Geo12.S016f7d2b904bf9f4.fees.valid (5/256) (11/512) r1baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016f7d2b904bf9f4.valid
theorem cents1baababab : SqPack.T5.Geo12.S016f7d2b904bf9f4.fees.pass 25 74 (select hg1baababab hw) (select vg1baababab vw) = true := by decide +kernel
theorem g1baababab : At table 25 74 (5/256) (11/512) r1baababab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baababab hg1baababab vg1baababab cents1baababab
theorem g1baababa : At table 25 74 (5/256) (11/512) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baababba : SqPack.T5.Geo12.Sa01d1de415e52c7c.fees.valid (5/256) (11/512) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01d1de415e52c7c.valid
theorem cents1baababba : SqPack.T5.Geo12.Sa01d1de415e52c7c.fees.pass 25 74 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 25 74 (5/256) (11/512) r1baababba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg1baababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[5,1,0],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baababbb : SqPack.T5.Geo12.Sae58714adf4cb53e.fees.valid (5/256) (11/512) r1baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae58714adf4cb53e.valid
theorem cents1baababbb : SqPack.T5.Geo12.Sae58714adf4cb53e.fees.pass 25 74 (select hg1baababbb hw) (select vg1baababbb vw) = true := by decide +kernel
theorem g1baababbb : At table 25 74 (5/256) (11/512) r1baababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baababbb hg1baababbb vg1baababbb cents1baababbb
theorem g1baababb : At table 25 74 (5/256) (11/512) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 25 74 (5/256) (11/512) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 25 74 (5/256) (11/512) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.Sb3a9bdad1065446b.fees.valid (5/256) (11/512) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a9bdad1065446b.valid
theorem cents1baabba : SqPack.T5.Geo12.Sb3a9bdad1065446b.fees.pass 25 74 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 25 74 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbaa : SqPack.T5.Geo12.S8ef2262da9c035fb.fees.valid (5/256) (11/512) r1baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef2262da9c035fb.valid
theorem cents1baabbbaa : SqPack.T5.Geo12.S8ef2262da9c035fb.fees.pass 25 74 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 25 74 (5/256) (11/512) r1baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbab : List (List ℕ) := [[3,0,0,0,0,0,4],[5,1,0],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbab : SqPack.T5.Geo12.S7ad14bb460ee0a89.fees.valid (5/256) (11/512) r1baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad14bb460ee0a89.valid
theorem cents1baabbbab : SqPack.T5.Geo12.S7ad14bb460ee0a89.fees.pass 25 74 (select hg1baabbbab hw) (select vg1baabbbab vw) = true := by decide +kernel
theorem g1baabbbab : At table 25 74 (5/256) (11/512) r1baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbab hg1baabbbab vg1baabbbab cents1baabbbab
theorem g1baabbba : At table 25 74 (5/256) (11/512) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbba : SqPack.T5.Geo12.S7448852a65a1ce95.fees.valid (5/256) (11/512) r1baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7448852a65a1ce95.valid
theorem cents1baabbbba : SqPack.T5.Geo12.S7448852a65a1ce95.fees.pass 25 74 (select hg1baabbbba hw) (select vg1baabbbba vw) = true := by decide +kernel
theorem g1baabbbba : At table 25 74 (5/256) (11/512) r1baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbba hg1baabbbba vg1baabbbba cents1baabbbba
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with yr := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def hg1baabbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbba : List (List ℕ) := [[3,0,0,0,0,0,4],[5,1,0],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbba : SqPack.T5.Geo12.Sa2d3dc7b2132f48a.fees.valid (5/256) (11/512) r1baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d3dc7b2132f48a.valid
theorem cents1baabbbbba : SqPack.T5.Geo12.Sa2d3dc7b2132f48a.fees.pass 25 74 (select hg1baabbbbba hw) (select vg1baabbbbba vw) = true := by decide +kernel
theorem g1baabbbbba : At table 25 74 (5/256) (11/512) r1baabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbba hg1baabbbbba vg1baabbbbba cents1baabbbbba
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with yl := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbba : Panel := {r1baabbbbbb with xr := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def hg1baabbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[5,1,0,1],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbba : SqPack.T5.Geo12.S9ffad8f378979766.fees.valid (5/256) (11/512) r1baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffad8f378979766.valid
theorem cents1baabbbbbba : SqPack.T5.Geo12.S9ffad8f378979766.fees.pass 25 74 (select hg1baabbbbbba hw) (select vg1baabbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbba : At table 25 74 (5/256) (11/512) r1baabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbba hg1baabbbbbba vg1baabbbbbba cents1baabbbbbba
noncomputable def r1baabbbbbbb : Panel := {r1baabbbbbb with xl := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def r1baabbbbbbba : Panel := {r1baabbbbbbb with yr := r1baabbbbbbb.yl.mid r1baabbbbbbb.yr}
noncomputable def hg1baabbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,4],[5,1,0,1],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbbba : SqPack.T5.Geo12.Saf514eaf7fc779db.fees.valid (5/256) (11/512) r1baabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf514eaf7fc779db.valid
theorem cents1baabbbbbbba : SqPack.T5.Geo12.Saf514eaf7fc779db.fees.pass 25 74 (select hg1baabbbbbbba hw) (select vg1baabbbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbbba : At table 25 74 (5/256) (11/512) r1baabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbba hg1baabbbbbbba vg1baabbbbbbba cents1baabbbbbbba
noncomputable def r1baabbbbbbbb : Panel := {r1baabbbbbbb with yl := r1baabbbbbbb.yl.mid r1baabbbbbbb.yr}
noncomputable def r1baabbbbbbbba : Panel := {r1baabbbbbbbb with xr := r1baabbbbbbbb.xl.mid r1baabbbbbbbb.xr}
noncomputable def hg1baabbbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[2,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbbbba : SqPack.T5.Geo12.Sa2457f0d821685d0.fees.valid (5/256) (11/512) r1baabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2457f0d821685d0.valid
theorem cents1baabbbbbbbba : SqPack.T5.Geo12.Sa2457f0d821685d0.fees.pass 25 74 (select hg1baabbbbbbbba hw) (select vg1baabbbbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbbbba : At table 25 74 (5/256) (11/512) r1baabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbba hg1baabbbbbbbba vg1baabbbbbbbba cents1baabbbbbbbba
noncomputable def r1baabbbbbbbbb : Panel := {r1baabbbbbbbb with xl := r1baabbbbbbbb.xl.mid r1baabbbbbbbb.xr}
noncomputable def r1baabbbbbbbbba : Panel := {r1baabbbbbbbbb with yr := r1baabbbbbbbbb.yl.mid r1baabbbbbbbbb.yr}
noncomputable def hg1baabbbbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbbba : List (List ℕ) := [[],[3,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbbbbba : SqPack.T5.Geo12.Scdea64ee87a57852.fees.valid (5/256) (11/512) r1baabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdea64ee87a57852.valid
theorem cents1baabbbbbbbbba : SqPack.T5.Geo12.Scdea64ee87a57852.fees.pass 25 74 (select hg1baabbbbbbbbba hw) (select vg1baabbbbbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbbbbba : At table 25 74 (5/256) (11/512) r1baabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbbba hg1baabbbbbbbbba vg1baabbbbbbbbba cents1baabbbbbbbbba
noncomputable def r1baabbbbbbbbbb : Panel := {r1baabbbbbbbbb with yl := r1baabbbbbbbbb.yl.mid r1baabbbbbbbbb.yr}
noncomputable def r1baabbbbbbbbbba : Panel := {r1baabbbbbbbbbb with xr := r1baabbbbbbbbbb.xl.mid r1baabbbbbbbbbb.xr}
noncomputable def r1baabbbbbbbbbbaa : Panel := {r1baabbbbbbbbbba with yr := r1baabbbbbbbbbba.yl.mid r1baabbbbbbbbbba.yr}
noncomputable def hg1baabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbbbbaa : List (List ℕ) := [[],[2,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbbbbbbaa : SqPack.T5.Geo12.S2c1492e11f0b2d17.fees.valid (5/256) (11/512) r1baabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1492e11f0b2d17.valid
theorem cents1baabbbbbbbbbbaa : SqPack.T5.Geo12.S2c1492e11f0b2d17.fees.pass 25 74 (select hg1baabbbbbbbbbbaa hw) (select vg1baabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbbbbaa : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbbbbaa hg1baabbbbbbbbbbaa vg1baabbbbbbbbbbaa cents1baabbbbbbbbbbaa
noncomputable def r1baabbbbbbbbbbab : Panel := {r1baabbbbbbbbbba with yl := r1baabbbbbbbbbba.yl.mid r1baabbbbbbbbbba.yr}
noncomputable def r1baabbbbbbbbbbaba : Panel := {r1baabbbbbbbbbbab with xr := r1baabbbbbbbbbbab.xl.mid r1baabbbbbbbbbbab.xr}
noncomputable def r1baabbbbbbbbbbabaa : Panel := {r1baabbbbbbbbbbaba with yr := r1baabbbbbbbbbbaba.yl.mid r1baabbbbbbbbbbaba.yr}
noncomputable def hg1baabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbbbbabaa : List (List ℕ) := [[],[2,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbbbbbbabaa : SqPack.T5.Geo12.Sd2eb748e4382002f.fees.valid (5/256) (11/512) r1baabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2eb748e4382002f.valid
theorem cents1baabbbbbbbbbbabaa : SqPack.T5.Geo12.Sd2eb748e4382002f.fees.pass 25 74 (select hg1baabbbbbbbbbbabaa hw) (select vg1baabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbbbbbabaa : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbbbbabaa hg1baabbbbbbbbbbabaa vg1baabbbbbbbbbbabaa cents1baabbbbbbbbbbabaa
noncomputable def r1baabbbbbbbbbbabab : Panel := {r1baabbbbbbbbbbaba with yl := r1baabbbbbbbbbbaba.yl.mid r1baabbbbbbbbbbaba.yr}
noncomputable def r1baabbbbbbbbbbababa : Panel := {r1baabbbbbbbbbbabab with xr := r1baabbbbbbbbbbabab.xl.mid r1baabbbbbbbbbbabab.xr}
noncomputable def hg1baabbbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,4],[2,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbbbbbbababa : SqPack.T5.Geo12.S44a338d4a7b9709a.fees.valid (5/256) (11/512) r1baabbbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a338d4a7b9709a.valid
theorem cents1baabbbbbbbbbbababa : SqPack.T5.Geo12.S44a338d4a7b9709a.fees.pass 25 74 (select hg1baabbbbbbbbbbababa hw) (select vg1baabbbbbbbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbbbbbbababa : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbbbbababa hg1baabbbbbbbbbbababa vg1baabbbbbbbbbbababa cents1baabbbbbbbbbbababa
noncomputable def r1baabbbbbbbbbbababb : Panel := {r1baabbbbbbbbbbabab with xl := r1baabbbbbbbbbbabab.xl.mid r1baabbbbbbbbbbabab.xr}
noncomputable def hg1baabbbbbbbbbbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbbbbababb : List (List ℕ) := [[],[2,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbbbbbbababb : SqPack.T5.Geo12.S780906cc328205ef.fees.valid (5/256) (11/512) r1baabbbbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780906cc328205ef.valid
theorem cents1baabbbbbbbbbbababb : SqPack.T5.Geo12.S780906cc328205ef.fees.pass 25 74 (select hg1baabbbbbbbbbbababb hw) (select vg1baabbbbbbbbbbababb vw) = true := by decide +kernel
theorem g1baabbbbbbbbbbababb : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbbbbababb hg1baabbbbbbbbbbababb vg1baabbbbbbbbbbababb cents1baabbbbbbbbbbababb
theorem g1baabbbbbbbbbbabab : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbbabab := cutX (region := r1baabbbbbbbbbbabab) g1baabbbbbbbbbbababa g1baabbbbbbbbbbababb
theorem g1baabbbbbbbbbbaba : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbbaba := cutY (region := r1baabbbbbbbbbbaba) g1baabbbbbbbbbbabaa g1baabbbbbbbbbbabab
noncomputable def r1baabbbbbbbbbbabb : Panel := {r1baabbbbbbbbbbab with xl := r1baabbbbbbbbbbab.xl.mid r1baabbbbbbbbbbab.xr}
noncomputable def hg1baabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbbbbabb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbbbbbbabb : SqPack.T5.Geo12.Se942fbbc9c1d4658.fees.valid (5/256) (11/512) r1baabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se942fbbc9c1d4658.valid
theorem cents1baabbbbbbbbbbabb : SqPack.T5.Geo12.Se942fbbc9c1d4658.fees.pass 25 74 (select hg1baabbbbbbbbbbabb hw) (select vg1baabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbbbbbabb : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbbbbabb hg1baabbbbbbbbbbabb vg1baabbbbbbbbbbabb cents1baabbbbbbbbbbabb
theorem g1baabbbbbbbbbbab : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbbab := cutX (region := r1baabbbbbbbbbbab) g1baabbbbbbbbbbaba g1baabbbbbbbbbbabb
theorem g1baabbbbbbbbbba : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbba := cutY (region := r1baabbbbbbbbbba) g1baabbbbbbbbbbaa g1baabbbbbbbbbbab
noncomputable def r1baabbbbbbbbbbb : Panel := {r1baabbbbbbbbbb with xl := r1baabbbbbbbbbb.xl.mid r1baabbbbbbbbbb.xr}
noncomputable def hg1baabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbbbbb : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1baabbbbbbbbbbb : SqPack.T5.Geo12.Sdc69eb3afde90519.fees.valid (5/256) (11/512) r1baabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc69eb3afde90519.valid
theorem cents1baabbbbbbbbbbb : SqPack.T5.Geo12.Sdc69eb3afde90519.fees.pass 25 74 (select hg1baabbbbbbbbbbb hw) (select vg1baabbbbbbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbbbbb : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbbbbb hg1baabbbbbbbbbbb vg1baabbbbbbbbbbb cents1baabbbbbbbbbbb
theorem g1baabbbbbbbbbb : At table 25 74 (5/256) (11/512) r1baabbbbbbbbbb := cutX (region := r1baabbbbbbbbbb) g1baabbbbbbbbbba g1baabbbbbbbbbbb
theorem g1baabbbbbbbbb : At table 25 74 (5/256) (11/512) r1baabbbbbbbbb := cutY (region := r1baabbbbbbbbb) g1baabbbbbbbbba g1baabbbbbbbbbb
theorem g1baabbbbbbbb : At table 25 74 (5/256) (11/512) r1baabbbbbbbb := cutX (region := r1baabbbbbbbb) g1baabbbbbbbba g1baabbbbbbbbb
theorem g1baabbbbbbb : At table 25 74 (5/256) (11/512) r1baabbbbbbb := cutY (region := r1baabbbbbbb) g1baabbbbbbba g1baabbbbbbbb
theorem g1baabbbbbb : At table 25 74 (5/256) (11/512) r1baabbbbbb := cutX (region := r1baabbbbbb) g1baabbbbbba g1baabbbbbbb
theorem g1baabbbbb : At table 25 74 (5/256) (11/512) r1baabbbbb := cutY (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 25 74 (5/256) (11/512) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 25 74 (5/256) (11/512) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 25 74 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 25 74 (5/256) (11/512) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 25 74 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 25 74 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1babaa : Panel := relative .left .middle 0 0
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babaaa : SqPack.T5.Geo12.Sfea7257c3f392523.fees.valid (11/512) (23/1024) r1babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea7257c3f392523.valid
theorem cents1babaaa : SqPack.T5.Geo12.Sfea7257c3f392523.fees.pass 25 74 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 25 74 (11/512) (23/1024) r1babaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babaabaa : SqPack.T5.Geo12.Sed4bfe20520ec0f2.fees.valid (11/512) (23/1024) r1babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4bfe20520ec0f2.valid
theorem cents1babaabaa : SqPack.T5.Geo12.Sed4bfe20520ec0f2.fees.pass 25 74 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 25 74 (11/512) (23/1024) r1babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaababa : Panel := {r1babaabab with yr := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaababa : List (List ℕ) := [[3,0,0,0,0,7],[5,1,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1babaababa : SqPack.T5.Geo12.Sffeef22aaa6d4cdc.fees.valid (11/512) (23/1024) r1babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffeef22aaa6d4cdc.valid
theorem cents1babaababa : SqPack.T5.Geo12.Sffeef22aaa6d4cdc.fees.pass 25 74 (select hg1babaababa hw) (select vg1babaababa vw) = true := by decide +kernel
theorem g1babaababa : At table 25 74 (11/512) (23/1024) r1babaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaababa hg1babaababa vg1babaababa cents1babaababa
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababba : Panel := {r1babaababb with xr := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babaababba : SqPack.T5.Geo12.S63ffad017537052a.fees.valid (11/512) (23/1024) r1babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ffad017537052a.valid
theorem cents1babaababba : SqPack.T5.Geo12.S63ffad017537052a.fees.pass 25 74 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 25 74 (11/512) (23/1024) r1babaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
noncomputable def r1babaababbb : Panel := {r1babaababb with xl := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg1babaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,3,0],[7,0],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1babaababbb : SqPack.T5.Geo12.Sf6b719b2d07f1f69.fees.valid (11/512) (23/1024) r1babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b719b2d07f1f69.valid
theorem cents1babaababbb : SqPack.T5.Geo12.Sf6b719b2d07f1f69.fees.pass 25 74 (select hg1babaababbb hw) (select vg1babaababbb vw) = true := by decide +kernel
theorem g1babaababbb : At table 25 74 (11/512) (23/1024) r1babaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbb hg1babaababbb vg1babaababbb cents1babaababbb
theorem g1babaababb : At table 25 74 (11/512) (23/1024) r1babaababb := cutX (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 25 74 (11/512) (23/1024) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 25 74 (11/512) (23/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
noncomputable def vg1babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babaabba : SqPack.T5.Geo12.S731b59398a982909.fees.valid (11/512) (23/1024) r1babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731b59398a982909.valid
theorem cents1babaabba : SqPack.T5.Geo12.S731b59398a982909.fees.pass 25 74 (select hg1babaabba hw) (select vg1babaabba vw) = true := by decide +kernel
theorem g1babaabba : At table 25 74 (11/512) (23/1024) r1babaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaabba hg1babaabba vg1babaabba cents1babaabba
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[5,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo12.Sd953f866e05f27b4.fees.valid (11/512) (23/1024) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd953f866e05f27b4.valid
theorem cents1babaabbb : SqPack.T5.Geo12.Sd953f866e05f27b4.fees.pass 25 74 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 25 74 (11/512) (23/1024) r1babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 25 74 (11/512) (23/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 25 74 (11/512) (23/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 25 74 (11/512) (23/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
theorem f1babaa : Paid table 20 25 74 .left .middle (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g1babaa
noncomputable def r1babab : Panel := relative .left .middle 0 0
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1bababa : SqPack.T5.Geo12.Scf12ee762c5f2795.fees.valid (23/1024) (3/128) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf12ee762c5f2795.valid
theorem cents1bababa : SqPack.T5.Geo12.Scf12ee762c5f2795.fees.pass 25 74 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 74 (23/1024) (3/128) r1bababa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1bababbaa : SqPack.T5.Geo12.S1f04da1c12b8b5c0.fees.valid (23/1024) (3/128) r1bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f04da1c12b8b5c0.valid
theorem cents1bababbaa : SqPack.T5.Geo12.S1f04da1c12b8b5c0.fees.pass 25 74 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 25 74 (23/1024) (3/128) r1bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with yr := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[3,0,0,0,0,7],[2,2,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1bababbaba : SqPack.T5.Geo12.S5e42ad49c027398f.fees.valid (23/1024) (3/128) r1bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e42ad49c027398f.valid
theorem cents1bababbaba : SqPack.T5.Geo12.S5e42ad49c027398f.fees.pass 25 74 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 25 74 (23/1024) (3/128) r1bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1bababbabba : SqPack.T5.Geo12.S5466bef42be8a3d8.fees.valid (23/1024) (3/128) r1bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5466bef42be8a3d8.valid
theorem cents1bababbabba : SqPack.T5.Geo12.S5466bef42be8a3d8.fees.pass 25 74 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 25 74 (23/1024) (3/128) r1bababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg1bababbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,3,0],[5,1,0],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1bababbabbb : SqPack.T5.Geo12.Se3d4c2dda0f0feae.fees.valid (23/1024) (3/128) r1bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d4c2dda0f0feae.valid
theorem cents1bababbabbb : SqPack.T5.Geo12.Se3d4c2dda0f0feae.fees.pass 25 74 (select hg1bababbabbb hw) (select vg1bababbabbb vw) = true := by decide +kernel
theorem g1bababbabbb : At table 25 74 (23/1024) (3/128) r1bababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbb hg1bababbabbb vg1bababbabbb cents1bababbabbb
theorem g1bababbabb : At table 25 74 (23/1024) (3/128) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 25 74 (23/1024) (3/128) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 74 (23/1024) (3/128) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1bababbba : SqPack.T5.Geo12.S637c49b8dc38b0d6.fees.valid (23/1024) (3/128) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637c49b8dc38b0d6.valid
theorem cents1bababbba : SqPack.T5.Geo12.S637c49b8dc38b0d6.fees.pass 25 74 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 25 74 (23/1024) (3/128) r1bababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[2,2,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1bababbbb : SqPack.T5.Geo12.S89d6258094907e76.fees.valid (23/1024) (3/128) r1bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d6258094907e76.valid
theorem cents1bababbbb : SqPack.T5.Geo12.S89d6258094907e76.fees.pass 25 74 (select hg1bababbbb hw) (select vg1bababbbb vw) = true := by decide +kernel
theorem g1bababbbb : At table 25 74 (23/1024) (3/128) r1bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbb hg1bababbbb vg1bababbbb cents1bababbbb
theorem g1bababbb : At table 25 74 (23/1024) (3/128) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 25 74 (23/1024) (3/128) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 74 (23/1024) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem f1babab : Paid table 20 25 74 .left .middle (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1babab
theorem f1baba : Paid table 20 25 74 .left .middle (11/512) (3/128) := SqPack.T5.FittedPhase.time f1babaa f1babab
noncomputable def r1babba : Panel := relative .left .middle 0 0
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbaa : SqPack.T5.Geo12.S83567ed897c62145.fees.valid (3/128) (25/1024) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83567ed897c62145.valid
theorem cents1babbaa : SqPack.T5.Geo12.S83567ed897c62145.fees.pass 25 74 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 25 74 (3/128) (25/1024) r1babbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbabaa : SqPack.T5.Geo12.S93dcc5b099e6ba78.fees.valid (3/128) (25/1024) r1babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93dcc5b099e6ba78.valid
theorem cents1babbabaa : SqPack.T5.Geo12.S93dcc5b099e6ba78.fees.pass 25 74 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 25 74 (3/128) (25/1024) r1babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def hg1babbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbababa : List (List ℕ) := [[3,0,0,0,0,7],[2,0,1,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1babbababa : SqPack.T5.Geo12.S46e905859d27978d.fees.valid (3/128) (25/1024) r1babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e905859d27978d.valid
theorem cents1babbababa : SqPack.T5.Geo12.S46e905859d27978d.fees.pass 25 74 (select hg1babbababa hw) (select vg1babbababa vw) = true := by decide +kernel
theorem g1babbababa : At table 25 74 (3/128) (25/1024) r1babbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbababa hg1babbababa vg1babbababa cents1babbababa
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[3,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbababba : SqPack.T5.Geo12.S9dd181561a239b03.fees.valid (3/128) (25/1024) r1babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd181561a239b03.valid
theorem cents1babbababba : SqPack.T5.Geo12.S9dd181561a239b03.fees.pass 25 74 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 25 74 (3/128) (25/1024) r1babbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg1babbababbb : List (List ℕ) := [[3,0,0,0,0,0,0,3,0],[5,1,0],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbababbb : SqPack.T5.Geo12.S36a3ec5962743bfe.fees.valid (3/128) (25/1024) r1babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a3ec5962743bfe.valid
theorem cents1babbababbb : SqPack.T5.Geo12.S36a3ec5962743bfe.fees.pass 25 74 (select hg1babbababbb hw) (select vg1babbababbb vw) = true := by decide +kernel
theorem g1babbababbb : At table 25 74 (3/128) (25/1024) r1babbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbb hg1babbababbb vg1babbababbb cents1babbababbb
theorem g1babbababb : At table 25 74 (3/128) (25/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 25 74 (3/128) (25/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 25 74 (3/128) (25/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbabba : SqPack.T5.Geo12.S5d6b716989ebbeff.fees.valid (3/128) (25/1024) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6b716989ebbeff.valid
theorem cents1babbabba : SqPack.T5.Geo12.S5d6b716989ebbeff.fees.pass 25 74 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 25 74 (3/128) (25/1024) r1babbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[2,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1babbabbb : SqPack.T5.Geo12.Sc944c5af3856844b.fees.valid (3/128) (25/1024) r1babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc944c5af3856844b.valid
theorem cents1babbabbb : SqPack.T5.Geo12.Sc944c5af3856844b.fees.pass 25 74 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 25 74 (3/128) (25/1024) r1babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 25 74 (3/128) (25/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 25 74 (3/128) (25/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 25 74 (3/128) (25/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
theorem f1babba : Paid table 20 25 74 .left .middle (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g1babba
noncomputable def r1babbb : Panel := relative .left .middle 0 0
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S5e50f6ad0927fe55.fees.valid (25/1024) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e50f6ad0927fe55.valid
theorem cents1babbba : SqPack.T5.Geo12.S5e50f6ad0927fe55.fees.pass 25 74 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 25 74 (25/1024) (13/512) r1babbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbbbaa : SqPack.T5.Geo12.S6a1fda7565e51023.fees.valid (25/1024) (13/512) r1babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1fda7565e51023.valid
theorem cents1babbbbaa : SqPack.T5.Geo12.S6a1fda7565e51023.fees.pass 25 74 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 25 74 (25/1024) (13/512) r1babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaba : List (List ℕ) := [[3,0,0,0,0,7],[2,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1babbbbaba : SqPack.T5.Geo12.S81f2b4f6cff477ad.fees.valid (25/1024) (13/512) r1babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f2b4f6cff477ad.valid
theorem cents1babbbbaba : SqPack.T5.Geo12.S81f2b4f6cff477ad.fees.pass 25 74 (select hg1babbbbaba hw) (select vg1babbbbaba vw) = true := by decide +kernel
theorem g1babbbbaba : At table 25 74 (25/1024) (13/512) r1babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaba hg1babbbbaba vg1babbbbaba cents1babbbbaba
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with xr := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def hg1babbbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
noncomputable def vg1babbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbbbabba : SqPack.T5.Geo12.S3e10ac077310a04a.fees.valid (25/1024) (13/512) r1babbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e10ac077310a04a.valid
theorem cents1babbbbabba : SqPack.T5.Geo12.S3e10ac077310a04a.fees.pass 25 74 (select hg1babbbbabba hw) (select vg1babbbbabba vw) = true := by decide +kernel
theorem g1babbbbabba : At table 25 74 (25/1024) (13/512) r1babbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabba hg1babbbbabba vg1babbbbabba cents1babbbbabba
noncomputable def r1babbbbabbb : Panel := {r1babbbbabb with xl := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def hg1babbbbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,3,0],[5,1,0],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbbbabbb : SqPack.T5.Geo12.Sdd23bc5f67ca4421.fees.valid (25/1024) (13/512) r1babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd23bc5f67ca4421.valid
theorem cents1babbbbabbb : SqPack.T5.Geo12.Sdd23bc5f67ca4421.fees.pass 25 74 (select hg1babbbbabbb hw) (select vg1babbbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbb : At table 25 74 (25/1024) (13/512) r1babbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbb hg1babbbbabbb vg1babbbbabbb cents1babbbbabbb
theorem g1babbbbabb : At table 25 74 (25/1024) (13/512) r1babbbbabb := cutX (region := r1babbbbabb) g1babbbbabba g1babbbbabbb
theorem g1babbbbab : At table 25 74 (25/1024) (13/512) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 25 74 (25/1024) (13/512) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
noncomputable def vg1babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom1babbbbba : SqPack.T5.Geo12.S5e3cb912babcda36.fees.valid (25/1024) (13/512) r1babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3cb912babcda36.valid
theorem cents1babbbbba : SqPack.T5.Geo12.S5e3cb912babcda36.fees.pass 25 74 (select hg1babbbbba hw) (select vg1babbbbba vw) = true := by decide +kernel
theorem g1babbbbba : At table 25 74 (25/1024) (13/512) r1babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbba hg1babbbbba vg1babbbbba cents1babbbbba
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[2,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1babbbbbb : SqPack.T5.Geo12.S8f81fcfe119827b9.fees.valid (25/1024) (13/512) r1babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f81fcfe119827b9.valid
theorem cents1babbbbbb : SqPack.T5.Geo12.S8f81fcfe119827b9.fees.pass 25 74 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 25 74 (25/1024) (13/512) r1babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 25 74 (25/1024) (13/512) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 25 74 (25/1024) (13/512) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 25 74 (25/1024) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem f1babbb : Paid table 20 25 74 .left .middle (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babbb
theorem f1babb : Paid table 20 25 74 .left .middle (3/128) (13/512) := SqPack.T5.FittedPhase.time f1babba f1babbb
theorem f1bab : Paid table 20 25 74 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 20 25 74 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell20.Cut25N74B1

import SqPack.T5.Geo12.P09223
import SqPack.T5.Geo12.P09224
import SqPack.T5.Geo12.P10811
import SqPack.T5.Geo12.P10954
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N25B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,2,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,6,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6]]
theorem geom8aa : SqPack.T5.Geo12.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Geo12.S000092488402ac70.fees.pass 104 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 104 25 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom8aba : SqPack.T5.Geo12.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a995625bae04ba.valid
theorem cents8aba : SqPack.T5.Geo12.S61a995625bae04ba.fees.pass 104 25 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 104 25 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom8abbaa : SqPack.T5.Geo12.Sd5643307f05c84bf.fees.valid 0 (1/128) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5643307f05c84bf.valid
theorem cents8abbaa : SqPack.T5.Geo12.Sd5643307f05c84bf.fees.pass 104 25 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 104 25 0 (1/128) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom8abbab : SqPack.T5.Geo12.S83b639de2466d577.fees.valid 0 (1/128) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b639de2466d577.valid
theorem cents8abbab : SqPack.T5.Geo12.S83b639de2466d577.fees.pass 104 25 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 104 25 0 (1/128) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 104 25 0 (1/128) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom8abbb : SqPack.T5.Geo12.S1aabbbd12fdcde4c.fees.valid 0 (1/128) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aabbbd12fdcde4c.valid
theorem cents8abbb : SqPack.T5.Geo12.S1aabbbd12fdcde4c.fees.pass 104 25 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 104 25 0 (1/128) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 104 25 0 (1/128) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 104 25 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 104 25 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom8baaa : SqPack.T5.Geo12.S50b8d2c65b92153a.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b8d2c65b92153a.valid
theorem cents8baaa : SqPack.T5.Geo12.S50b8d2c65b92153a.fees.pass 104 25 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 104 25 0 (1/128) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom8baaba : SqPack.T5.Geo12.S2141168e8ba0384a.fees.valid 0 (1/128) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2141168e8ba0384a.valid
theorem cents8baaba : SqPack.T5.Geo12.S2141168e8ba0384a.fees.pass 104 25 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 104 25 0 (1/128) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,1]]
theorem geom8baabb : SqPack.T5.Geo12.S6db42cb50c3aa6c2.fees.valid 0 (1/128) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db42cb50c3aa6c2.valid
theorem cents8baabb : SqPack.T5.Geo12.S6db42cb50c3aa6c2.fees.pass 104 25 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 104 25 0 (1/128) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 104 25 0 (1/128) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 104 25 0 (1/128) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0]]
theorem geom8bab : SqPack.T5.Geo12.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e2a5d1c35e063d.valid
theorem cents8bab : SqPack.T5.Geo12.S41e2a5d1c35e063d.fees.pass 104 25 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 104 25 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 104 25 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Geo12.S40f10dd505caa301.fees.valid 0 (1/128) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f10dd505caa301.valid
theorem cents8bbaaa : SqPack.T5.Geo12.S40f10dd505caa301.fees.pass 104 25 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 104 25 0 (1/128) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0]]
theorem geom8bbaaba : SqPack.T5.Geo12.Sa7c2a74e420e69be.fees.valid 0 (1/128) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c2a74e420e69be.valid
theorem cents8bbaaba : SqPack.T5.Geo12.Sa7c2a74e420e69be.fees.pass 104 25 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 104 25 0 (1/128) r8bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0]]
theorem geom8bbaabba : SqPack.T5.Geo12.Se881eff36373291b.fees.valid 0 (1/128) r8bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se881eff36373291b.valid
theorem cents8bbaabba : SqPack.T5.Geo12.Se881eff36373291b.fees.pass 104 25 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 104 25 0 (1/128) r8bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,2,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbb : SqPack.T5.Geo12.Sadb4e24b0b4b904a.fees.valid 0 (1/128) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb4e24b0b4b904a.valid
theorem cents8bbaabbb : SqPack.T5.Geo12.Sadb4e24b0b4b904a.fees.pass 104 25 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 104 25 0 (1/128) r8bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 104 25 0 (1/128) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 104 25 0 (1/128) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 104 25 0 (1/128) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,2,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo12.Sd39b7d4df1829ad4.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39b7d4df1829ad4.valid
theorem cents8bbab : SqPack.T5.Geo12.Sd39b7d4df1829ad4.fees.pass 104 25 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 104 25 0 (1/128) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 104 25 0 (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,2,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo12.S3e95e6d56774b938.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e95e6d56774b938.valid
theorem cents8bbb : SqPack.T5.Geo12.S3e95e6d56774b938.fees.pass 104 25 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 104 25 0 (1/128) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 104 25 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 104 25 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 104 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 21 104 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell21.Cut104N25B0

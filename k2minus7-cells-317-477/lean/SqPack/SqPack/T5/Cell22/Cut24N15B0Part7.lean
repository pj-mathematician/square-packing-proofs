import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04016
import SqPack.T5.Geo22.P04017
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N15B0
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom7aaa : SqPack.T5.Geo22.S1df7dcaff0e59097.fees.valid 0 (1/128) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df7dcaff0e59097.valid
theorem cents7aaa : SqPack.T5.Geo22.S1df7dcaff0e59097.fees.pass 24 15 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 15 0 (1/128) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[11]]
theorem geom7aab : SqPack.T5.Geo22.Sa4c085218fea39c7.fees.valid 0 (1/128) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c085218fea39c7.valid
theorem cents7aab : SqPack.T5.Geo22.Sa4c085218fea39c7.fees.pass 24 15 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 24 15 0 (1/128) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 24 15 0 (1/128) r7aa := cutY (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S4fedad4cb6fac9c4.fees.valid 0 (1/128) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fedad4cb6fac9c4.valid
theorem cents7aba : SqPack.T5.Geo22.S4fedad4cb6fac9c4.fees.pass 24 15 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 24 15 0 (1/128) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0]]
theorem geom7abba : SqPack.T5.Geo22.Sc4b833f8e2c3bfc9.fees.valid 0 (1/128) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b833f8e2c3bfc9.valid
theorem cents7abba : SqPack.T5.Geo22.Sc4b833f8e2c3bfc9.fees.pass 24 15 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 24 15 0 (1/128) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,8,0]]
theorem geom7abbba : SqPack.T5.Geo22.Sa5c01e83dd304729.fees.valid 0 (1/128) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c01e83dd304729.valid
theorem cents7abbba : SqPack.T5.Geo22.Sa5c01e83dd304729.fees.pass 24 15 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 24 15 0 (1/128) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with yr := r7abbbb.yl.mid r7abbbb.yr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom7abbbba : SqPack.T5.Geo22.Sccea9fe55e4fd7d6.fees.valid 0 (1/128) r7abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccea9fe55e4fd7d6.valid
theorem cents7abbbba : SqPack.T5.Geo22.Sccea9fe55e4fd7d6.fees.pass 24 15 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 24 15 0 (1/128) r7abbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with yl := r7abbbb.yl.mid r7abbbb.yr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Geo22.S0671a2f8546543ef.fees.valid 0 (1/128) r7abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0671a2f8546543ef.valid
theorem cents7abbbbb : SqPack.T5.Geo22.S0671a2f8546543ef.fees.pass 24 15 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 24 15 0 (1/128) r7abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 24 15 0 (1/128) r7abbbb := cutY (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 24 15 0 (1/128) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 24 15 0 (1/128) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 24 15 0 (1/128) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 24 15 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with yr := r7ba.yl.mid r7ba.yr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaaa : Panel := {r7baaaa with yr := r7baaaa.yl.mid r7baaaa.yr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0]]
theorem geom7baaaaa : SqPack.T5.Geo22.S8507336cd4a291a2.fees.valid 0 (1/128) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8507336cd4a291a2.valid
theorem cents7baaaaa : SqPack.T5.Geo22.S8507336cd4a291a2.fees.pass 24 15 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 24 15 0 (1/128) r7baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with yl := r7baaaa.yl.mid r7baaaa.yr}
noncomputable def r7baaaaba : Panel := {r7baaaab with xr := r7baaaab.xl.mid r7baaaab.xr}
noncomputable def hg7baaaaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom7baaaaba : SqPack.T5.Geo22.Sf88528d44acd1430.fees.valid 0 (1/128) r7baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88528d44acd1430.valid
theorem cents7baaaaba : SqPack.T5.Geo22.Sf88528d44acd1430.fees.pass 24 15 (select hg7baaaaba hw) (select vg7baaaaba vw) = true := by decide +kernel
theorem g7baaaaba : At table 24 15 0 (1/128) r7baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaba hg7baaaaba vg7baaaaba cents7baaaaba
noncomputable def r7baaaabb : Panel := {r7baaaab with xl := r7baaaab.xl.mid r7baaaab.xr}
noncomputable def hg7baaaabb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
theorem geom7baaaabb : SqPack.T5.Geo22.Se69150cf6f9648b8.fees.valid 0 (1/128) r7baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69150cf6f9648b8.valid
theorem cents7baaaabb : SqPack.T5.Geo22.Se69150cf6f9648b8.fees.pass 24 15 (select hg7baaaabb hw) (select vg7baaaabb vw) = true := by decide +kernel
theorem g7baaaabb : At table 24 15 0 (1/128) r7baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabb hg7baaaabb vg7baaaabb cents7baaaabb
theorem g7baaaab : At table 24 15 0 (1/128) r7baaaab := cutX (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 24 15 0 (1/128) r7baaaa := cutY (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with yr := r7baaab.yl.mid r7baaab.yr}
noncomputable def r7baaabaa : Panel := {r7baaaba with xr := r7baaaba.xl.mid r7baaaba.xr}
noncomputable def hg7baaabaa : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0]]
theorem geom7baaabaa : SqPack.T5.Geo22.S590887ff8ea9ae81.fees.valid 0 (1/128) r7baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590887ff8ea9ae81.valid
theorem cents7baaabaa : SqPack.T5.Geo22.S590887ff8ea9ae81.fees.pass 24 15 (select hg7baaabaa hw) (select vg7baaabaa vw) = true := by decide +kernel
theorem g7baaabaa : At table 24 15 0 (1/128) r7baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaa hg7baaabaa vg7baaabaa cents7baaabaa
noncomputable def r7baaabab : Panel := {r7baaaba with xl := r7baaaba.xl.mid r7baaaba.xr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
theorem geom7baaabab : SqPack.T5.Geo22.S72bb1d846951e0a7.fees.valid 0 (1/128) r7baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72bb1d846951e0a7.valid
theorem cents7baaabab : SqPack.T5.Geo22.S72bb1d846951e0a7.fees.pass 24 15 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 24 15 0 (1/128) r7baaabab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 24 15 0 (1/128) r7baaaba := cutX (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with yl := r7baaab.yl.mid r7baaab.yr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
theorem geom7baaabb : SqPack.T5.Geo22.S42afa87618283614.fees.valid 0 (1/128) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42afa87618283614.valid
theorem cents7baaabb : SqPack.T5.Geo22.S42afa87618283614.fees.pass 24 15 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 24 15 0 (1/128) r7baaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 24 15 0 (1/128) r7baaab := cutY (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 24 15 0 (1/128) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom7baab : SqPack.T5.Geo22.S1e566be2d397f2ff.fees.valid 0 (1/128) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e566be2d397f2ff.valid
theorem cents7baab : SqPack.T5.Geo22.S1e566be2d397f2ff.fees.pass 24 15 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 24 15 0 (1/128) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 24 15 0 (1/128) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with yl := r7ba.yl.mid r7ba.yr}
noncomputable def hg7bab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.Sfea9a49af7fd03e4.fees.valid 0 (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea9a49af7fd03e4.valid
theorem cents7bab : SqPack.T5.Geo22.Sfea9a49af7fd03e4.fees.pass 24 15 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 24 15 0 (1/128) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 24 15 0 (1/128) r7ba := cutY (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[4,2],[9,0,0],[7,0,0,0],[10],[12,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,1,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,1,0],[7,0,1,0,0,0,0],[2,5,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 24 15 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 15 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 15 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 24 15 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 24 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
#print axioms f7
end SqPack.T5.Cell22.Cut24N15B0

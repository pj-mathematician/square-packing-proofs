import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P02921
import SqPack.T5.Geo22.P02922
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N35B0
noncomputable def r3a : Panel := relative .middle .left (262079/262144) 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[1,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo22.Sd29803fb8d8d9f59.fees.valid 0 (1/4096) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29803fb8d8d9f59.valid
theorem cents3aaaaaaa : SqPack.T5.Geo22.Sd29803fb8d8d9f59.fees.pass 5 35 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 5 35 0 (1/4096) r3aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[2,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Geo22.S537ce540d7ee03ef.fees.valid 0 (1/4096) r3aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537ce540d7ee03ef.valid
theorem cents3aaaaaab : SqPack.T5.Geo22.S537ce540d7ee03ef.fees.pass 5 35 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 5 35 0 (1/4096) r3aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 5 35 0 (1/4096) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaab : List (List ℕ) := [[1,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaab : SqPack.T5.Geo22.Se0c13afba5d4e681.fees.valid 0 (1/4096) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c13afba5d4e681.valid
theorem cents3aaaaab : SqPack.T5.Geo22.Se0c13afba5d4e681.fees.pass 5 35 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 5 35 0 (1/4096) r3aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 5 35 0 (1/4096) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Geo22.S6cbb5f54bef9e608.fees.valid 0 (1/4096) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cbb5f54bef9e608.valid
theorem cents3aaaab : SqPack.T5.Geo22.S6cbb5f54bef9e608.fees.pass 5 35 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 5 35 0 (1/4096) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 5 35 0 (1/4096) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with xr := r3aaab.xl.mid r3aaab.xr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[1,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo22.S15fdbb50851f2693.fees.valid 0 (1/4096) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15fdbb50851f2693.valid
theorem cents3aaabaa : SqPack.T5.Geo22.S15fdbb50851f2693.fees.pass 5 35 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 5 35 0 (1/4096) r3aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabab : List (List ℕ) := [[1,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Geo22.Scb71d493fb80b250.fees.valid 0 (1/4096) r3aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb71d493fb80b250.valid
theorem cents3aaabab : SqPack.T5.Geo22.Scb71d493fb80b250.fees.pass 5 35 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 5 35 0 (1/4096) r3aaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 5 35 0 (1/4096) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with xl := r3aaab.xl.mid r3aaab.xr}
noncomputable def hg3aaabb : List (List ℕ) := [[2,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Geo22.S9adb146edf67d873.fees.valid 0 (1/4096) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adb146edf67d873.valid
theorem cents3aaabb : SqPack.T5.Geo22.S9adb146edf67d873.fees.pass 5 35 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 5 35 0 (1/4096) r3aaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 5 35 0 (1/4096) r3aaab := cutX (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 5 35 0 (1/4096) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo22.S08bd1fabc137ea68.fees.valid 0 (1/4096) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bd1fabc137ea68.valid
theorem cents3aaba : SqPack.T5.Geo22.S08bd1fabc137ea68.fees.pass 5 35 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 5 35 0 (1/4096) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[3],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Geo22.S6a439ce8ccb41cc1.fees.valid 0 (1/4096) r3aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a439ce8ccb41cc1.valid
theorem cents3aabbaaa : SqPack.T5.Geo22.S6a439ce8ccb41cc1.fees.pass 5 35 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 5 35 0 (1/4096) r3aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Geo22.S43f97c433e6a4792.fees.valid 0 (1/4096) r3aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f97c433e6a4792.valid
theorem cents3aabbaab : SqPack.T5.Geo22.S43f97c433e6a4792.fees.pass 5 35 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 5 35 0 (1/4096) r3aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 5 35 0 (1/4096) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def hg3aabbab : List (List ℕ) := [[2,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Geo22.S5fe11b42e2f9cd15.fees.valid 0 (1/4096) r3aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe11b42e2f9cd15.valid
theorem cents3aabbab : SqPack.T5.Geo22.S5fe11b42e2f9cd15.fees.pass 5 35 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 5 35 0 (1/4096) r3aabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 5 35 0 (1/4096) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabbb : List (List ℕ) := [[1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Geo22.Scb57120db6990e29.fees.valid 0 (1/4096) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb57120db6990e29.valid
theorem cents3aabbb : SqPack.T5.Geo22.Scb57120db6990e29.fees.pass 5 35 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 5 35 0 (1/4096) r3aabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 5 35 0 (1/4096) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 5 35 0 (1/4096) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 5 35 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 5 35 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 5 35 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 5 35 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 5 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left (16255/16384) 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[1,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaa : SqPack.T5.Geo22.S6ac3b9f68beac0a8.fees.valid (1/4096) (1/128) r3baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac3b9f68beac0a8.valid
theorem cents3baaaaaa : SqPack.T5.Geo22.S6ac3b9f68beac0a8.fees.pass 5 35 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 5 35 (1/4096) (1/128) r3baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with yr := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def hg3baaaaaba : List (List ℕ) := [[1,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaba : SqPack.T5.Geo22.Sdf77e34acc944949.fees.valid (1/4096) (1/128) r3baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf77e34acc944949.valid
theorem cents3baaaaaba : SqPack.T5.Geo22.Sdf77e34acc944949.fees.pass 5 35 (select hg3baaaaaba hw) (select vg3baaaaaba vw) = true := by decide +kernel
theorem g3baaaaaba : At table 5 35 (1/4096) (1/128) r3baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaba hg3baaaaaba vg3baaaaaba cents3baaaaaba
noncomputable def r3baaaaabb : Panel := {r3baaaaab with yl := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def hg3baaaaabb : List (List ℕ) := [[1,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabb : SqPack.T5.Geo22.Sd61229951cbb2206.fees.valid (1/4096) (1/128) r3baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61229951cbb2206.valid
theorem cents3baaaaabb : SqPack.T5.Geo22.Sd61229951cbb2206.fees.pass 5 35 (select hg3baaaaabb hw) (select vg3baaaaabb vw) = true := by decide +kernel
theorem g3baaaaabb : At table 5 35 (1/4096) (1/128) r3baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabb hg3baaaaabb vg3baaaaabb cents3baaaaabb
theorem g3baaaaab : At table 5 35 (1/4096) (1/128) r3baaaaab := cutY (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 5 35 (1/4096) (1/128) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaab : List (List ℕ) := [[1,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaab : SqPack.T5.Geo22.S60a860c2ccbadb95.fees.valid (1/4096) (1/128) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a860c2ccbadb95.valid
theorem cents3baaaab : SqPack.T5.Geo22.S60a860c2ccbadb95.fees.pass 5 35 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 5 35 (1/4096) (1/128) r3baaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 5 35 (1/4096) (1/128) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[2,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Geo22.Sa93b7139d57185d5.fees.valid (1/4096) (1/128) r3baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93b7139d57185d5.valid
theorem cents3baaabaa : SqPack.T5.Geo22.Sa93b7139d57185d5.fees.pass 5 35 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 5 35 (1/4096) (1/128) r3baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabab : List (List ℕ) := [[1,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabab : SqPack.T5.Geo22.S374f7029e2f3aa99.fees.valid (1/4096) (1/128) r3baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374f7029e2f3aa99.valid
theorem cents3baaabab : SqPack.T5.Geo22.S374f7029e2f3aa99.fees.pass 5 35 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 5 35 (1/4096) (1/128) r3baaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 5 35 (1/4096) (1/128) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaabb : List (List ℕ) := [[2,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabb : SqPack.T5.Geo22.S696e9e401b9b3bc8.fees.valid (1/4096) (1/128) r3baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696e9e401b9b3bc8.valid
theorem cents3baaabb : SqPack.T5.Geo22.S696e9e401b9b3bc8.fees.pass 5 35 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 5 35 (1/4096) (1/128) r3baaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 5 35 (1/4096) (1/128) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 5 35 (1/4096) (1/128) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo22.Sa866b559133394f1.fees.valid (1/4096) (1/128) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa866b559133394f1.valid
theorem cents3baaba : SqPack.T5.Geo22.Sa866b559133394f1.fees.pass 5 35 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 5 35 (1/4096) (1/128) r3baaba := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[1,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Geo22.S8e5e4a2cf4013717.fees.valid (1/4096) (1/128) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5e4a2cf4013717.valid
theorem cents3baabb : SqPack.T5.Geo22.S8e5e4a2cf4013717.fees.pass 5 35 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 5 35 (1/4096) (1/128) r3baabb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 5 35 (1/4096) (1/128) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 5 35 (1/4096) (1/128) r3baa := cutX (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo22.S5e1362fab32e9304.fees.valid (1/4096) (1/128) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e1362fab32e9304.valid
theorem cents3babaa : SqPack.T5.Geo22.S5e1362fab32e9304.fees.pass 5 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 5 35 (1/4096) (1/128) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with yr := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaaa : List (List ℕ) := [[1,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaa : SqPack.T5.Geo22.Sdd1932dab40e432d.fees.valid (1/4096) (1/128) r3bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1932dab40e432d.valid
theorem cents3bababaaa : SqPack.T5.Geo22.Sdd1932dab40e432d.fees.pass 5 35 (select hg3bababaaa hw) (select vg3bababaaa vw) = true := by decide +kernel
theorem g3bababaaa : At table 5 35 (1/4096) (1/128) r3bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaa hg3bababaaa vg3bababaaa cents3bababaaa
noncomputable def r3bababaab : Panel := {r3bababaa with yl := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaab : List (List ℕ) := [[1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaab : SqPack.T5.Geo22.Sf8922fe1d2e006a0.fees.valid (1/4096) (1/128) r3bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8922fe1d2e006a0.valid
theorem cents3bababaab : SqPack.T5.Geo22.Sf8922fe1d2e006a0.fees.pass 5 35 (select hg3bababaab hw) (select vg3bababaab vw) = true := by decide +kernel
theorem g3bababaab : At table 5 35 (1/4096) (1/128) r3bababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaab hg3bababaab vg3bababaab cents3bababaab
theorem g3bababaa : At table 5 35 (1/4096) (1/128) r3bababaa := cutY (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababab : SqPack.T5.Geo22.S9c84b01cb189ed13.fees.valid (1/4096) (1/128) r3bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c84b01cb189ed13.valid
theorem cents3bababab : SqPack.T5.Geo22.S9c84b01cb189ed13.fees.pass 5 35 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 5 35 (1/4096) (1/128) r3bababab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 5 35 (1/4096) (1/128) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababb : List (List ℕ) := [[1,1],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababb : SqPack.T5.Geo22.Sea5db0c0f5aacc66.fees.valid (1/4096) (1/128) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5db0c0f5aacc66.valid
theorem cents3bababb : SqPack.T5.Geo22.Sea5db0c0f5aacc66.fees.pass 5 35 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 5 35 (1/4096) (1/128) r3bababb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 5 35 (1/4096) (1/128) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 5 35 (1/4096) (1/128) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def hg3babb : List (List ℕ) := [[1,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Geo22.Sf7d08f84ae03919c.fees.valid (1/4096) (1/128) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d08f84ae03919c.valid
theorem cents3babb : SqPack.T5.Geo22.Sf7d08f84ae03919c.fees.pass 5 35 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 5 35 (1/4096) (1/128) r3babb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 5 35 (1/4096) (1/128) r3bab := cutX (region := r3bab) g3baba g3babb
theorem g3ba : At table 5 35 (1/4096) (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S94328d3fe2dfc4e2.fees.valid (1/4096) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94328d3fe2dfc4e2.valid
theorem cents3bb : SqPack.T5.Geo22.S94328d3fe2dfc4e2.fees.pass 5 35 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 5 35 (1/4096) (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 5 35 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 5 35 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 5 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut5N35B0

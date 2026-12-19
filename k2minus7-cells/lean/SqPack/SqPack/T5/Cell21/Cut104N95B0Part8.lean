import SqPack.T5.Geo12.P08827
import SqPack.T5.Geo12.P08828
import SqPack.T5.Geo12.P08837
import SqPack.T5.Geo12.P10365
import SqPack.T5.Geo12.P10588
import SqPack.T5.Geo12.P11881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N95B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N95B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[3,0,0,0,0,0,0,2]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,3],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1]]
theorem geom8a : SqPack.T5.Geo12.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Geo12.S61976000dd3c548a.fees.pass 104 95 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 104 95 0 (1/4096) r8a := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 21 104 95 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,1,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2,3]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,1]]
theorem geom8baa : SqPack.T5.Geo12.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Geo12.S2c2f432c9f1f58e8.fees.pass 104 95 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 104 95 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,1,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2,3]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,1]]
theorem geom8bab : SqPack.T5.Geo12.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf221aecc672a76.valid
theorem cents8bab : SqPack.T5.Geo12.S0bf221aecc672a76.fees.pass 104 95 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 104 95 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 104 95 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 104 95 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,1,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2,3]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,1]]
theorem geom8bbaa : SqPack.T5.Geo12.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d040837f225c59e.valid
theorem cents8bbaa : SqPack.T5.Geo12.S9d040837f225c59e.fees.pass 104 95 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 104 95 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,1,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,2,3]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom8bbab : SqPack.T5.Geo12.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695157e1f5626e9f.valid
theorem cents8bbab : SqPack.T5.Geo12.S695157e1f5626e9f.fees.pass 104 95 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 104 95 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 104 95 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 104 95 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[6,0,1,2]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0,0]]
theorem geom8bbba : SqPack.T5.Geo12.S1dac88a9dcee7696.fees.valid (1/512) (1/128) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dac88a9dcee7696.valid
theorem cents8bbba : SqPack.T5.Geo12.S1dac88a9dcee7696.fees.pass 104 95 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 104 95 (1/512) (1/128) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,1,2]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom8bbbb : SqPack.T5.Geo12.S9488b705ad81a765.fees.valid (1/512) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9488b705ad81a765.valid
theorem cents8bbbb : SqPack.T5.Geo12.S9488b705ad81a765.fees.pass 104 95 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 104 95 (1/512) (1/128) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 104 95 (1/512) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 21 104 95 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 21 104 95 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 104 95 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 104 95 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut104N95B0

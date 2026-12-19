import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P06578
import SqPack.T5.Geo12.P09908
import SqPack.T5.Geo12.P09909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N16B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N16B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[10,2],[10,0],[5,0,0,5,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbaaaa : SqPack.T5.Geo12.S2cdccfb40a54a11f.fees.valid (1/1024) (1/512) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdccfb40a54a11f.valid
theorem cents6bbaaaa : SqPack.T5.Geo12.S2cdccfb40a54a11f.fees.pass 64 16 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 64 16 (1/1024) (1/512) r6bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbaaaba : SqPack.T5.Geo12.Seefc0319cb4b327d.fees.valid (1/1024) (1/512) r6bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefc0319cb4b327d.valid
theorem cents6bbaaaba : SqPack.T5.Geo12.Seefc0319cb4b327d.fees.pass 64 16 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 64 16 (1/1024) (1/512) r6bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def r6bbaaabbaaa : Panel := {r6bbaaabbaa with xr := r6bbaaabbaa.xl.mid r6bbaaabbaa.xr}
noncomputable def hg6bbaaabbaaa : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbaaabbaaa : SqPack.T5.Geo12.S5abb1b6d62bfe2b0.fees.valid (1/1024) (1/512) r6bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abb1b6d62bfe2b0.valid
theorem cents6bbaaabbaaa : SqPack.T5.Geo12.S5abb1b6d62bfe2b0.fees.pass 64 16 (select hg6bbaaabbaaa hw) (select vg6bbaaabbaaa vw) = true := by decide +kernel
theorem g6bbaaabbaaa : At table 64 16 (1/1024) (1/512) r6bbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaaa hg6bbaaabbaaa vg6bbaaabbaaa cents6bbaaabbaaa
noncomputable def r6bbaaabbaab : Panel := {r6bbaaabbaa with xl := r6bbaaabbaa.xl.mid r6bbaaabbaa.xr}
noncomputable def hg6bbaaabbaab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbaaabbaab : SqPack.T5.Geo12.S2b71a9865a8512d9.fees.valid (1/1024) (1/512) r6bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b71a9865a8512d9.valid
theorem cents6bbaaabbaab : SqPack.T5.Geo12.S2b71a9865a8512d9.fees.pass 64 16 (select hg6bbaaabbaab hw) (select vg6bbaaabbaab vw) = true := by decide +kernel
theorem g6bbaaabbaab : At table 64 16 (1/1024) (1/512) r6bbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaab hg6bbaaabbaab vg6bbaaabbaab cents6bbaaabbaab
theorem g6bbaaabbaa : At table 64 16 (1/1024) (1/512) r6bbaaabbaa := cutX (region := r6bbaaabbaa) g6bbaaabbaaa g6bbaaabbaab
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbaaabbab : SqPack.T5.Geo12.S1a87c5c3cfe76045.fees.valid (1/1024) (1/512) r6bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a87c5c3cfe76045.valid
theorem cents6bbaaabbab : SqPack.T5.Geo12.S1a87c5c3cfe76045.fees.pass 64 16 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 64 16 (1/1024) (1/512) r6bbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 64 16 (1/1024) (1/512) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbaaabbb : SqPack.T5.Geo12.Sd76221dfdd61e6b0.fees.valid (1/1024) (1/512) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76221dfdd61e6b0.valid
theorem cents6bbaaabbb : SqPack.T5.Geo12.Sd76221dfdd61e6b0.fees.pass 64 16 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 64 16 (1/1024) (1/512) r6bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 64 16 (1/1024) (1/512) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 64 16 (1/1024) (1/512) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 64 16 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Geo12.S06f2ed7c9e45ff98.fees.valid (1/1024) (1/512) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f2ed7c9e45ff98.valid
theorem cents6bbaaba : SqPack.T5.Geo12.S06f2ed7c9e45ff98.fees.pass 64 16 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 64 16 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbaabba : SqPack.T5.Geo12.Sc01754b1af6eef91.fees.valid (1/1024) (1/512) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01754b1af6eef91.valid
theorem cents6bbaabba : SqPack.T5.Geo12.Sc01754b1af6eef91.fees.pass 64 16 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 64 16 (1/1024) (1/512) r6bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[],[10,0],[5,0,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Geo12.S90ae5d5be1c0b273.fees.valid (1/1024) (1/512) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ae5d5be1c0b273.valid
theorem cents6bbaabbb : SqPack.T5.Geo12.S90ae5d5be1c0b273.fees.pass 64 16 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 64 16 (1/1024) (1/512) r6bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 64 16 (1/1024) (1/512) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 64 16 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 64 16 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Geo12.S913d0a94aaddb8a8.fees.valid (1/1024) (1/512) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913d0a94aaddb8a8.valid
theorem cents6bbabaa : SqPack.T5.Geo12.S913d0a94aaddb8a8.fees.pass 64 16 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 64 16 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Geo12.S0fadad1e36348505.fees.valid (1/1024) (1/512) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fadad1e36348505.valid
theorem cents6bbabab : SqPack.T5.Geo12.S0fadad1e36348505.fees.pass 64 16 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 64 16 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 64 16 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Geo12.S26bb7fad81e3d72b.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bb7fad81e3d72b.valid
theorem cents6bbabb : SqPack.T5.Geo12.S26bb7fad81e3d72b.fees.pass 64 16 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 64 16 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 64 16 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 64 16 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 64 16 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell20.Cut64N16B0

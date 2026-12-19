import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P08191
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N15B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,1,0,0],[9,0,0,0,0],[2,8,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo12.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77540c6527bcc003.valid
theorem cents2aaa : SqPack.T5.Geo12.S77540c6527bcc003.fees.pass 45 15 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 45 15 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaba : List (List ℕ) := [[1,7,0,0,0,3,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo12.S3b1f5bd4e7061dc1.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1f5bd4e7061dc1.valid
theorem cents2aaba : SqPack.T5.Geo12.S3b1f5bd4e7061dc1.fees.pass 45 15 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 45 15 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbaa : List (List ℕ) := [[1,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo12.S5cd38aecb802822b.fees.valid 0 (1/4096) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd38aecb802822b.valid
theorem cents2aabbaa : SqPack.T5.Geo12.S5cd38aecb802822b.fees.pass 45 15 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 45 15 0 (1/4096) r2aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[4,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbab : List (List ℕ) := [[1,7],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,1],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo12.Sc87773382f2549f0.fees.valid 0 (1/4096) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87773382f2549f0.valid
theorem cents2aabbab : SqPack.T5.Geo12.Sc87773382f2549f0.fees.pass 45 15 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 45 15 0 (1/4096) r2aabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 45 15 0 (1/4096) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbb : List (List ℕ) := [[1],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,1],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo12.Sb3566a1f2eb0de3a.fees.valid 0 (1/4096) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3566a1f2eb0de3a.valid
theorem cents2aabbb : SqPack.T5.Geo12.Sb3566a1f2eb0de3a.fees.pass 45 15 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 45 15 0 (1/4096) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 45 15 0 (1/4096) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 45 15 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 45 15 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[4,1,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3]]
noncomputable def vg2aba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,1,0,0],[9,0,0,0,0],[2,8,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo12.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e495488b2b5969c.valid
theorem cents2aba : SqPack.T5.Geo12.S8e495488b2b5969c.fees.pass 45 15 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 45 15 0 (1/4096) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abba : List (List ℕ) := [[1,7,0,0,0,3,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo12.S5e54eb51abb9047b.fees.valid 0 (1/4096) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e54eb51abb9047b.valid
theorem cents2abba : SqPack.T5.Geo12.S5e54eb51abb9047b.fees.pass 45 15 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 45 15 0 (1/4096) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbaa : List (List ℕ) := [[1,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo12.S339340543e287ed7.fees.valid 0 (1/4096) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339340543e287ed7.valid
theorem cents2abbbaa : SqPack.T5.Geo12.S339340543e287ed7.fees.pass 45 15 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 45 15 0 (1/4096) r2abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbab : List (List ℕ) := [[1,7],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo12.S91c37b5d958658e1.fees.valid 0 (1/4096) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c37b5d958658e1.valid
theorem cents2abbbab : SqPack.T5.Geo12.S91c37b5d958658e1.fees.pass 45 15 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 45 15 0 (1/4096) r2abbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 45 15 0 (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbb : List (List ℕ) := [[1],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo12.Se542952889d94e0a.fees.valid 0 (1/4096) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se542952889d94e0a.valid
theorem cents2abbbb : SqPack.T5.Geo12.Se542952889d94e0a.fees.pass 45 15 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 45 15 0 (1/4096) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 45 15 0 (1/4096) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 45 15 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 45 15 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 45 15 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 20 45 15 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
#print axioms f2a
end SqPack.T5.Cell20.Cut45N15B0

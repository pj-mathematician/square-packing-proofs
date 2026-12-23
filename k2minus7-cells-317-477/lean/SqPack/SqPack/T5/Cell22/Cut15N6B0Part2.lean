import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03537
import SqPack.T5.Geo22.P03539
import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03549
import SqPack.T5.Geo22.P03555
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N6B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Se78ddbfb5474a1db.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78ddbfb5474a1db.valid
theorem cents2aaa : SqPack.T5.Geo22.Se78ddbfb5474a1db.fees.pass 15 6 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 6 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S8db0b63753bfec98.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db0b63753bfec98.valid
theorem cents2aab : SqPack.T5.Geo22.S8db0b63753bfec98.fees.pass 15 6 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 6 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 6 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2abaaa : List (List ℕ) := [[5,0,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.Sacad840d040118fb.fees.valid 0 (1/4096) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacad840d040118fb.valid
theorem cents2abaaa : SqPack.T5.Geo22.Sacad840d040118fb.fees.pass 15 6 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 6 0 (1/4096) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2abaaba : List (List ℕ) := [[3,2,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo22.S49b9d7e1011dd704.fees.valid 0 (1/4096) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b9d7e1011dd704.valid
theorem cents2abaaba : SqPack.T5.Geo22.S49b9d7e1011dd704.fees.pass 15 6 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 15 6 0 (1/4096) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg2abaabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo22.S4a32eb98cbeb4655.fees.valid 0 (1/4096) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a32eb98cbeb4655.valid
theorem cents2abaabb : SqPack.T5.Geo22.S4a32eb98cbeb4655.fees.pass 15 6 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 15 6 0 (1/4096) r2abaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 15 6 0 (1/4096) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 6 0 (1/4096) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2abab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S9f7f4a4eca7feced.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7f4a4eca7feced.valid
theorem cents2abab : SqPack.T5.Geo22.S9f7f4a4eca7feced.fees.pass 15 6 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 6 0 (1/4096) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 6 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2abb : List (List ℕ) := [[12],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abb : SqPack.T5.Geo22.S25439b030d5517d1.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25439b030d5517d1.valid
theorem cents2abb : SqPack.T5.Geo22.S25439b030d5517d1.fees.pass 15 6 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 6 0 (1/4096) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 6 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 6 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 15 6 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S97c73fd5d3c4ac75.fees.valid (1/4096) (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c73fd5d3c4ac75.valid
theorem cents2baa : SqPack.T5.Geo22.S97c73fd5d3c4ac75.fees.pass 15 6 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 6 (1/4096) (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2baba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S6b6ecfb32d24d31c.fees.valid (1/4096) (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6ecfb32d24d31c.valid
theorem cents2baba : SqPack.T5.Geo22.S6b6ecfb32d24d31c.fees.pass 15 6 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 6 (1/4096) (1/128) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2babb : List (List ℕ) := [[4,0,0,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.Sb22bc5c920ce9ae6.fees.valid (1/4096) (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22bc5c920ce9ae6.valid
theorem cents2babb : SqPack.T5.Geo22.Sb22bc5c920ce9ae6.fees.pass 15 6 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 6 (1/4096) (1/128) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 6 (1/4096) (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 6 (1/4096) (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2bbaaa : List (List ℕ) := [[3,1,0,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sf720f6bc27d0de51.fees.valid (1/4096) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf720f6bc27d0de51.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sf720f6bc27d0de51.fees.pass 15 6 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 6 (1/4096) (1/128) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg2bbaaba : List (List ℕ) := [[3,2,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Sd7f7fded075f37e7.fees.valid (1/4096) (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f7fded075f37e7.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Sd7f7fded075f37e7.fees.pass 15 6 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 6 (1/4096) (1/128) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg2bbaabba : List (List ℕ) := [[2,0,6,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo22.S1dac881ea600ad37.fees.valid (1/4096) (1/128) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dac881ea600ad37.valid
theorem cents2bbaabba : SqPack.T5.Geo22.S1dac881ea600ad37.fees.pass 15 6 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 15 6 (1/4096) (1/128) r2bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo22.S1da7a7631828db82.fees.valid (1/4096) (1/128) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da7a7631828db82.valid
theorem cents2bbaabbb : SqPack.T5.Geo22.S1da7a7631828db82.fees.pass 15 6 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 15 6 (1/4096) (1/128) r2bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 15 6 (1/4096) (1/128) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 6 (1/4096) (1/128) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 6 (1/4096) (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2bbab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S3438cfc609ca31f0.fees.valid (1/4096) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3438cfc609ca31f0.valid
theorem cents2bbab : SqPack.T5.Geo22.S3438cfc609ca31f0.fees.pass 15 6 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 6 (1/4096) (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 6 (1/4096) (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2bbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbb : SqPack.T5.Geo22.S19db7dd19b8c2eb9.fees.valid (1/4096) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19db7dd19b8c2eb9.valid
theorem cents2bbb : SqPack.T5.Geo22.S19db7dd19b8c2eb9.fees.pass 15 6 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 15 6 (1/4096) (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 15 6 (1/4096) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 6 (1/4096) (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 15 6 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 15 6 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut15N6B0

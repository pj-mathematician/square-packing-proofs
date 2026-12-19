import SqPack.T5.Geo12.P06384
import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P06834
import SqPack.T5.Geo12.P07405
import SqPack.T5.Geo12.P10120
import SqPack.T5.Geo12.P10307
import SqPack.T5.Geo12.P10365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N6B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[],[8,2,1,0],[8,1,1,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,1,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo12.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Geo12.S37ed90f0a22f670d.fees.pass 55 6 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 55 6 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[],[8,2,1,0],[8,3,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo12.Scaa2ff7041c7864c.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa2ff7041c7864c.valid
theorem cents2aba : SqPack.T5.Geo12.Scaa2ff7041c7864c.fees.pass 55 6 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 55 6 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
noncomputable def vg2abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo12.S72d528e016881b59.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d528e016881b59.valid
theorem cents2abb : SqPack.T5.Geo12.S72d528e016881b59.fees.pass 55 6 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 55 6 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 55 6 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 55 6 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,2,1,0],[8,1,1,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.S78a09fe6597d929d.fees.valid 0 (1/128) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a09fe6597d929d.valid
theorem cents2baaaaa : SqPack.T5.Geo12.S78a09fe6597d929d.fees.pass 55 6 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 55 6 0 (1/128) r2baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,2,1,0],[8,1,1,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.Se126bfebb99e0682.fees.valid 0 (1/128) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se126bfebb99e0682.valid
theorem cents2baaaaba : SqPack.T5.Geo12.Se126bfebb99e0682.fees.pass 55 6 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 55 6 0 (1/128) r2baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2baaaabb : List (List ℕ) := [[1,8],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Geo12.Sf7b0b776527b09af.fees.valid 0 (1/128) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b0b776527b09af.valid
theorem cents2baaaabb : SqPack.T5.Geo12.Sf7b0b776527b09af.fees.pass 55 6 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 55 6 0 (1/128) r2baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 55 6 0 (1/128) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 55 6 0 (1/128) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0],[9]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,3,0,0,0,1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo12.S295da9c772dc77a0.fees.valid 0 (1/128) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295da9c772dc77a0.valid
theorem cents2baaab : SqPack.T5.Geo12.S295da9c772dc77a0.fees.pass 55 6 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 55 6 0 (1/128) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 55 6 0 (1/128) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,2,0],[9]]
noncomputable def vg2baab : List (List ℕ) := [[0,0,3,0,1,1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo12.S9392ae6572cf89ff.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9392ae6572cf89ff.valid
theorem cents2baab : SqPack.T5.Geo12.S9392ae6572cf89ff.fees.pass 55 6 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 55 6 0 (1/128) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 55 6 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2bab : List (List ℕ) := [[1,8],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo12.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Geo12.S1475b6071700eed3.fees.pass 55 6 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 55 6 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 55 6 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[8,4,0],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2bb : List (List ℕ) := [[1,8],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo12.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo12.S11ebe7bd2cf66bc8.fees.pass 55 6 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 55 6 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 55 6 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 55 6 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 55 6 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 20 55 6 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell20.Cut55N6B0

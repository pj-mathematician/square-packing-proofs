import SqPack.T5.Geo12.P06384
import SqPack.T5.Geo12.P06780
import SqPack.T5.Geo12.P06834
import SqPack.T5.Geo12.P07405
import SqPack.T5.Geo12.P07925
import SqPack.T5.Geo12.P08331
import SqPack.T5.Geo12.P10120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N35B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo12.S2b632616c1c7df8e.fees.valid 0 (1/128) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b632616c1c7df8e.valid
theorem cents2aaaaa : SqPack.T5.Geo12.S2b632616c1c7df8e.fees.pass 35 35 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 35 35 0 (1/128) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2aaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo12.Sa81c0fd55970500d.fees.valid 0 (1/128) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81c0fd55970500d.valid
theorem cents2aaaaba : SqPack.T5.Geo12.Sa81c0fd55970500d.fees.pass 35 35 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 35 35 0 (1/128) r2aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2aaaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo12.S6594cfe4a1efef93.fees.valid 0 (1/128) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6594cfe4a1efef93.valid
theorem cents2aaaabb : SqPack.T5.Geo12.S6594cfe4a1efef93.fees.pass 35 35 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 35 35 0 (1/128) r2aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 35 35 0 (1/128) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 35 0 (1/128) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[9,1,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,2]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo12.S84660f6b77bb4d35.fees.valid 0 (1/128) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84660f6b77bb4d35.valid
theorem cents2aaab : SqPack.T5.Geo12.S84660f6b77bb4d35.fees.pass 35 35 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 35 35 0 (1/128) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 35 35 0 (1/128) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[9,1,0],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo12.Sf4dfdc2cbdd0f325.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4dfdc2cbdd0f325.valid
theorem cents2aab : SqPack.T5.Geo12.Sf4dfdc2cbdd0f325.fees.pass 35 35 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 35 35 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 35 35 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,2]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo12.S209a7d3d2c256de1.fees.valid 0 (1/128) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209a7d3d2c256de1.valid
theorem cents2abaa : SqPack.T5.Geo12.S209a7d3d2c256de1.fees.pass 35 35 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 35 35 0 (1/128) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,2]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo12.S23afca4530da2b85.fees.valid 0 (1/128) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23afca4530da2b85.valid
theorem cents2abab : SqPack.T5.Geo12.S23afca4530da2b85.fees.pass 35 35 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 35 35 0 (1/128) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 35 35 0 (1/128) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[9,1,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo12.Sa92d03ab7b5ea5e6.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92d03ab7b5ea5e6.valid
theorem cents2abb : SqPack.T5.Geo12.Sa92d03ab7b5ea5e6.fees.pass 35 35 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 35 35 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 35 35 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 35 35 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,2]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo12.Sa7112560f7298ae4.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7112560f7298ae4.valid
theorem cents2baaa : SqPack.T5.Geo12.Sa7112560f7298ae4.fees.pass 35 35 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 35 35 0 (1/128) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[11,0],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,4,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo12.S9392ae6572cf89ff.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9392ae6572cf89ff.valid
theorem cents2baab : SqPack.T5.Geo12.S9392ae6572cf89ff.fees.pass 35 35 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 35 35 0 (1/128) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 35 35 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[8,0,1,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,4,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo12.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Geo12.S1475b6071700eed3.fees.pass 35 35 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 35 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 35 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,4],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo12.S8f045062af2e3ca5.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f045062af2e3ca5.valid
theorem cents2bbaa : SqPack.T5.Geo12.S8f045062af2e3ca5.fees.pass 35 35 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 35 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[9,1,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,4],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo12.Sa90a5495a32f4832.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90a5495a32f4832.valid
theorem cents2bbab : SqPack.T5.Geo12.Sa90a5495a32f4832.fees.pass 35 35 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 35 35 0 (1/128) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 35 35 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[11,0],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,1]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,4],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo12.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Geo12.S5cd14efee9a38cf5.fees.pass 35 35 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 35 35 0 (1/128) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 35 35 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 35 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 35 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 20 35 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell20.Cut35N35B0

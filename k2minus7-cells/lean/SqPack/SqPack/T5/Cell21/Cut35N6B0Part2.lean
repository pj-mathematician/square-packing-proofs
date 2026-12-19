import SqPack.T5.Geo12.P06384
import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P06834
import SqPack.T5.Geo12.P09130
import SqPack.T5.Geo12.P11708
import SqPack.T5.Geo12.P11709
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N6B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo12.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Geo12.S37ed90f0a22f670d.fees.pass 35 6 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 6 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo12.Scaa2ff7041c7864c.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa2ff7041c7864c.valid
theorem cents2aba : SqPack.T5.Geo12.Scaa2ff7041c7864c.fees.pass 35 6 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 35 6 0 (1/128) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo12.S42098ebafd2e1187.fees.valid 0 (1/128) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42098ebafd2e1187.valid
theorem cents2abbaaa : SqPack.T5.Geo12.S42098ebafd2e1187.fees.pass 35 6 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 35 6 0 (1/128) r2abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2abbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo12.S3b6bb338337f08da.fees.valid 0 (1/128) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6bb338337f08da.valid
theorem cents2abbaab : SqPack.T5.Geo12.S3b6bb338337f08da.fees.pass 35 6 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 35 6 0 (1/128) r2abbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 35 6 0 (1/128) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo12.S5dbbe23356b57d47.fees.valid 0 (1/128) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbbe23356b57d47.valid
theorem cents2abbab : SqPack.T5.Geo12.S5dbbe23356b57d47.fees.pass 35 6 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 35 6 0 (1/128) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 35 6 0 (1/128) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo12.S2cffe8203ff36462.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cffe8203ff36462.valid
theorem cents2abbb : SqPack.T5.Geo12.S2cffe8203ff36462.fees.pass 35 6 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 35 6 0 (1/128) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 35 6 0 (1/128) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 35 6 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 35 6 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo12.S1b262aa4da35b0df.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b262aa4da35b0df.valid
theorem cents2baaa : SqPack.T5.Geo12.S1b262aa4da35b0df.fees.pass 35 6 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 35 6 0 (1/128) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo12.Seb20d468b5a2f541.fees.valid 0 (1/128) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb20d468b5a2f541.valid
theorem cents2baaba : SqPack.T5.Geo12.Seb20d468b5a2f541.fees.pass 35 6 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 35 6 0 (1/128) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baabb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg2baabb : List (List ℕ) := [[2,7,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo12.S6c57d0c74827afa2.fees.valid 0 (1/128) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c57d0c74827afa2.valid
theorem cents2baabb : SqPack.T5.Geo12.S6c57d0c74827afa2.fees.pass 35 6 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 35 6 0 (1/128) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 35 6 0 (1/128) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 6 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg2bab : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo12.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Geo12.S1475b6071700eed3.fees.pass 35 6 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 6 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 6 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg2bb : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Geo12.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo12.S11ebe7bd2cf66bc8.fees.pass 35 6 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 35 6 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 35 6 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 35 6 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 21 35 6 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell21.Cut35N6B0

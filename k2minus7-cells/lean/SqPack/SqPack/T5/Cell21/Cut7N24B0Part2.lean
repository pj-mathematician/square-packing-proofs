import SqPack.T5.Geo12.P09981
import SqPack.T5.Geo12.P10136
import SqPack.T5.Geo12.P10460
import SqPack.T5.Geo12.P11027
import SqPack.T5.Geo12.P11028
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut7N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut7N24B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6],[2,8]]
noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[],[]]
theorem geom2aa : SqPack.T5.Geo12.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Geo12.S73eb5ed96eb6c0b2.fees.pass 7 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 7 24 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6],[2,8]]
noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[],[]]
theorem geom2aba : SqPack.T5.Geo12.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Geo12.Sdcee1c08002a4ba8.fees.pass 7 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 7 24 0 (1/128) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,4,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[],[]]
theorem geom2abba : SqPack.T5.Geo12.S851d4ec99a106cf7.fees.valid 0 (1/128) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851d4ec99a106cf7.valid
theorem cents2abba : SqPack.T5.Geo12.S851d4ec99a106cf7.fees.pass 7 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 7 24 0 (1/128) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,4,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8],[]]
theorem geom2abbba : SqPack.T5.Geo12.S4d68e6c7ad2ce7ea.fees.valid 0 (1/128) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d68e6c7ad2ce7ea.valid
theorem cents2abbba : SqPack.T5.Geo12.S4d68e6c7ad2ce7ea.fees.pass 7 24 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 7 24 0 (1/128) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[5,0],[2,8]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8],[]]
theorem geom2abbbbaa : SqPack.T5.Geo12.Sc8cf014f3a03412f.fees.valid 0 (1/128) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cf014f3a03412f.valid
theorem cents2abbbbaa : SqPack.T5.Geo12.Sc8cf014f3a03412f.fees.pass 7 24 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 7 24 0 (1/128) r2abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[],[5,0],[2,3,0,0,0,1]]
noncomputable def vg2abbbbab : List (List ℕ) := [[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo12.S47f14d4d72139e64.fees.valid 0 (1/128) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f14d4d72139e64.valid
theorem cents2abbbbab : SqPack.T5.Geo12.S47f14d4d72139e64.fees.pass 7 24 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 7 24 0 (1/128) r2abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 7 24 0 (1/128) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbb : List (List ℕ) := [[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[]]
theorem geom2abbbbb : SqPack.T5.Geo12.S9da27bbf031c015b.fees.valid 0 (1/128) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da27bbf031c015b.valid
theorem cents2abbbbb : SqPack.T5.Geo12.S9da27bbf031c015b.fees.pass 7 24 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 7 24 0 (1/128) r2abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 7 24 0 (1/128) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 7 24 0 (1/128) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 7 24 0 (1/128) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 7 24 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 7 24 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[],[]]
theorem geom2baa : SqPack.T5.Geo12.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9c7aa9194f215b.valid
theorem cents2baa : SqPack.T5.Geo12.Sda9c7aa9194f215b.fees.pass 7 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 7 24 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[5,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[],[]]
theorem geom2bab : SqPack.T5.Geo12.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efd666b400e35e6.valid
theorem cents2bab : SqPack.T5.Geo12.S7efd666b400e35e6.fees.pass 7 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 7 24 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 7 24 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom2bb : SqPack.T5.Geo12.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f2fb35c9ce70a0.valid
theorem cents2bb : SqPack.T5.Geo12.S85f2fb35c9ce70a0.fees.pass 7 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 7 24 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 7 24 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 7 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 21 7 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell21.Cut7N24B0

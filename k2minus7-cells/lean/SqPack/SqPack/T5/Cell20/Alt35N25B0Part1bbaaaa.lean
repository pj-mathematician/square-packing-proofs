import SqPack.T5.Geo12.P06886
import SqPack.T5.Geo12.P06887
import SqPack.T5.Geo12.P08598
import SqPack.T5.Geo12.P08599
import SqPack.T5.Geo12.P08600
import SqPack.T5.Geo12.P08601
import SqPack.T5.Geo12.P08602
import SqPack.T5.Geo12.P08603
import SqPack.T5.Geo12.P08604
import SqPack.T5.Geo12.P08605
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with yr := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with xr := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def hg1bbaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaaa : SqPack.T5.Geo12.S650945207676b056.fees.valid (1/1024) (3/2048) r1bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650945207676b056.valid
theorem cents1bbaaaaaaa : SqPack.T5.Geo12.S650945207676b056.fees.pass 35 25 (select hg1bbaaaaaaa hw) (select vg1bbaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaa hg1bbaaaaaaa vg1bbaaaaaaa cents1bbaaaaaaa
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with xl := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def r1bbaaaaaaba : Panel := {r1bbaaaaaab with xr := r1bbaaaaaab.xl.mid r1bbaaaaaab.xr}
noncomputable def r1bbaaaaaabaa : Panel := {r1bbaaaaaaba with xr := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def hg1bbaaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabaa : SqPack.T5.Geo12.S062bff3eb765150b.fees.valid (1/1024) (3/2048) r1bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062bff3eb765150b.valid
theorem cents1bbaaaaaabaa : SqPack.T5.Geo12.S062bff3eb765150b.fees.pass 35 25 (select hg1bbaaaaaabaa hw) (select vg1bbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaa hg1bbaaaaaabaa vg1bbaaaaaabaa cents1bbaaaaaabaa
noncomputable def r1bbaaaaaabab : Panel := {r1bbaaaaaaba with xl := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def r1bbaaaaaababa : Panel := {r1bbaaaaaabab with yr := r1bbaaaaaabab.yl.mid r1bbaaaaaabab.yr}
noncomputable def r1bbaaaaaababaa : Panel := {r1bbaaaaaababa with yr := r1bbaaaaaababa.yl.mid r1bbaaaaaababa.yr}
noncomputable def hg1bbaaaaaababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaababaa : SqPack.T5.Geo12.S89354e1769a03464.fees.valid (1/1024) (3/2048) r1bbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89354e1769a03464.valid
theorem cents1bbaaaaaababaa : SqPack.T5.Geo12.S89354e1769a03464.fees.pass 35 25 (select hg1bbaaaaaababaa hw) (select vg1bbaaaaaababaa vw) = true := by decide +kernel
theorem g1bbaaaaaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababaa hg1bbaaaaaababaa vg1bbaaaaaababaa cents1bbaaaaaababaa
noncomputable def r1bbaaaaaababab : Panel := {r1bbaaaaaababa with yl := r1bbaaaaaababa.yl.mid r1bbaaaaaababa.yr}
noncomputable def r1bbaaaaaabababa : Panel := {r1bbaaaaaababab with yr := r1bbaaaaaababab.yl.mid r1bbaaaaaababab.yr}
noncomputable def hg1bbaaaaaabababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabababa : SqPack.T5.Geo12.S7815094341d74aea.fees.valid (1/1024) (3/2048) r1bbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7815094341d74aea.valid
theorem cents1bbaaaaaabababa : SqPack.T5.Geo12.S7815094341d74aea.fees.pass 35 25 (select hg1bbaaaaaabababa hw) (select vg1bbaaaaaabababa vw) = true := by decide +kernel
theorem g1bbaaaaaabababa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabababa hg1bbaaaaaabababa vg1bbaaaaaabababa cents1bbaaaaaabababa
noncomputable def r1bbaaaaaabababb : Panel := {r1bbaaaaaababab with yl := r1bbaaaaaababab.yl.mid r1bbaaaaaababab.yr}
noncomputable def r1bbaaaaaabababba : Panel := {r1bbaaaaaabababb with xr := r1bbaaaaaabababb.xl.mid r1bbaaaaaabababb.xr}
noncomputable def hg1bbaaaaaabababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabababba : SqPack.T5.Geo12.S3d95423201d0fd42.fees.valid (1/1024) (3/2048) r1bbaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d95423201d0fd42.valid
theorem cents1bbaaaaaabababba : SqPack.T5.Geo12.S3d95423201d0fd42.fees.pass 35 25 (select hg1bbaaaaaabababba hw) (select vg1bbaaaaaabababba vw) = true := by decide +kernel
theorem g1bbaaaaaabababba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabababba hg1bbaaaaaabababba vg1bbaaaaaabababba cents1bbaaaaaabababba
noncomputable def r1bbaaaaaabababbb : Panel := {r1bbaaaaaabababb with xl := r1bbaaaaaabababb.xl.mid r1bbaaaaaabababb.xr}
noncomputable def hg1bbaaaaaabababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabababbb : SqPack.T5.Geo12.S45bac4c7f7985df3.fees.valid (1/1024) (3/2048) r1bbaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45bac4c7f7985df3.valid
theorem cents1bbaaaaaabababbb : SqPack.T5.Geo12.S45bac4c7f7985df3.fees.pass 35 25 (select hg1bbaaaaaabababbb hw) (select vg1bbaaaaaabababbb vw) = true := by decide +kernel
theorem g1bbaaaaaabababbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabababbb hg1bbaaaaaabababbb vg1bbaaaaaabababbb cents1bbaaaaaabababbb
theorem g1bbaaaaaabababb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabababb := cutX (region := r1bbaaaaaabababb) g1bbaaaaaabababba g1bbaaaaaabababbb
theorem g1bbaaaaaababab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababab := cutY (region := r1bbaaaaaababab) g1bbaaaaaabababa g1bbaaaaaabababb
theorem g1bbaaaaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababa := cutY (region := r1bbaaaaaababa) g1bbaaaaaababaa g1bbaaaaaababab
noncomputable def r1bbaaaaaababb : Panel := {r1bbaaaaaabab with yl := r1bbaaaaaabab.yl.mid r1bbaaaaaabab.yr}
noncomputable def r1bbaaaaaababba : Panel := {r1bbaaaaaababb with xr := r1bbaaaaaababb.xl.mid r1bbaaaaaababb.xr}
noncomputable def r1bbaaaaaababbaa : Panel := {r1bbaaaaaababba with yr := r1bbaaaaaababba.yl.mid r1bbaaaaaababba.yr}
noncomputable def hg1bbaaaaaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaababbaa : SqPack.T5.Geo12.S56148c0c1098c79b.fees.valid (1/1024) (3/2048) r1bbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56148c0c1098c79b.valid
theorem cents1bbaaaaaababbaa : SqPack.T5.Geo12.S56148c0c1098c79b.fees.pass 35 25 (select hg1bbaaaaaababbaa hw) (select vg1bbaaaaaababbaa vw) = true := by decide +kernel
theorem g1bbaaaaaababbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababbaa hg1bbaaaaaababbaa vg1bbaaaaaababbaa cents1bbaaaaaababbaa
noncomputable def r1bbaaaaaababbab : Panel := {r1bbaaaaaababba with yl := r1bbaaaaaababba.yl.mid r1bbaaaaaababba.yr}
noncomputable def hg1bbaaaaaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaababbab : SqPack.T5.Geo12.S31ed302bb20725aa.fees.valid (1/1024) (3/2048) r1bbaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ed302bb20725aa.valid
theorem cents1bbaaaaaababbab : SqPack.T5.Geo12.S31ed302bb20725aa.fees.pass 35 25 (select hg1bbaaaaaababbab hw) (select vg1bbaaaaaababbab vw) = true := by decide +kernel
theorem g1bbaaaaaababbab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababbab hg1bbaaaaaababbab vg1bbaaaaaababbab cents1bbaaaaaababbab
theorem g1bbaaaaaababba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababba := cutY (region := r1bbaaaaaababba) g1bbaaaaaababbaa g1bbaaaaaababbab
noncomputable def r1bbaaaaaababbb : Panel := {r1bbaaaaaababb with xl := r1bbaaaaaababb.xl.mid r1bbaaaaaababb.xr}
noncomputable def hg1bbaaaaaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaababbb : SqPack.T5.Geo12.Sa690cc5a85e569dc.fees.valid (1/1024) (3/2048) r1bbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa690cc5a85e569dc.valid
theorem cents1bbaaaaaababbb : SqPack.T5.Geo12.Sa690cc5a85e569dc.fees.pass 35 25 (select hg1bbaaaaaababbb hw) (select vg1bbaaaaaababbb vw) = true := by decide +kernel
theorem g1bbaaaaaababbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababbb hg1bbaaaaaababbb vg1bbaaaaaababbb cents1bbaaaaaababbb
theorem g1bbaaaaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababb := cutX (region := r1bbaaaaaababb) g1bbaaaaaababba g1bbaaaaaababbb
theorem g1bbaaaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabab := cutY (region := r1bbaaaaaabab) g1bbaaaaaababa g1bbaaaaaababb
theorem g1bbaaaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaaba := cutX (region := r1bbaaaaaaba) g1bbaaaaaabaa g1bbaaaaaabab
noncomputable def r1bbaaaaaabb : Panel := {r1bbaaaaaab with xl := r1bbaaaaaab.xl.mid r1bbaaaaaab.xr}
noncomputable def r1bbaaaaaabba : Panel := {r1bbaaaaaabb with yr := r1bbaaaaaabb.yl.mid r1bbaaaaaabb.yr}
noncomputable def r1bbaaaaaabbaa : Panel := {r1bbaaaaaabba with yr := r1bbaaaaaabba.yl.mid r1bbaaaaaabba.yr}
noncomputable def r1bbaaaaaabbaaa : Panel := {r1bbaaaaaabbaa with yr := r1bbaaaaaabbaa.yl.mid r1bbaaaaaabbaa.yr}
noncomputable def r1bbaaaaaabbaaaa : Panel := {r1bbaaaaaabbaaa with yr := r1bbaaaaaabbaaa.yl.mid r1bbaaaaaabbaaa.yr}
noncomputable def r1bbaaaaaabbaaaaa : Panel := {r1bbaaaaaabbaaaa with xr := r1bbaaaaaabbaaaa.xl.mid r1bbaaaaaabbaaaa.xr}
noncomputable def r1bbaaaaaabbaaaaaa : Panel := {r1bbaaaaaabbaaaaa with xr := r1bbaaaaaabbaaaaa.xl.mid r1bbaaaaaabbaaaaa.xr}
noncomputable def hg1bbaaaaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbaaaaaa : SqPack.T5.Geo12.S4e1d9d2c48c92bc6.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1d9d2c48c92bc6.valid
theorem cents1bbaaaaaabbaaaaaa : SqPack.T5.Geo12.S4e1d9d2c48c92bc6.fees.pass 35 25 (select hg1bbaaaaaabbaaaaaa hw) (select vg1bbaaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaabbaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaaaaaa hg1bbaaaaaabbaaaaaa vg1bbaaaaaabbaaaaaa cents1bbaaaaaabbaaaaaa
noncomputable def r1bbaaaaaabbaaaaab : Panel := {r1bbaaaaaabbaaaaa with xl := r1bbaaaaaabbaaaaa.xl.mid r1bbaaaaaabbaaaaa.xr}
noncomputable def hg1bbaaaaaabbaaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbaaaaab : SqPack.T5.Geo12.Sfe80b28beda2137d.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe80b28beda2137d.valid
theorem cents1bbaaaaaabbaaaaab : SqPack.T5.Geo12.Sfe80b28beda2137d.fees.pass 35 25 (select hg1bbaaaaaabbaaaaab hw) (select vg1bbaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1bbaaaaaabbaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaaaaab hg1bbaaaaaabbaaaaab vg1bbaaaaaabbaaaaab cents1bbaaaaaabbaaaaab
theorem g1bbaaaaaabbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaaaaa := cutX (region := r1bbaaaaaabbaaaaa) g1bbaaaaaabbaaaaaa g1bbaaaaaabbaaaaab
noncomputable def r1bbaaaaaabbaaaab : Panel := {r1bbaaaaaabbaaaa with xl := r1bbaaaaaabbaaaa.xl.mid r1bbaaaaaabbaaaa.xr}
noncomputable def hg1bbaaaaaabbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbaaaab : SqPack.T5.Geo12.S90253e5332ae0833.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90253e5332ae0833.valid
theorem cents1bbaaaaaabbaaaab : SqPack.T5.Geo12.S90253e5332ae0833.fees.pass 35 25 (select hg1bbaaaaaabbaaaab hw) (select vg1bbaaaaaabbaaaab vw) = true := by decide +kernel
theorem g1bbaaaaaabbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaaaab hg1bbaaaaaabbaaaab vg1bbaaaaaabbaaaab cents1bbaaaaaabbaaaab
theorem g1bbaaaaaabbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaaaa := cutX (region := r1bbaaaaaabbaaaa) g1bbaaaaaabbaaaaa g1bbaaaaaabbaaaab
noncomputable def r1bbaaaaaabbaaab : Panel := {r1bbaaaaaabbaaa with yl := r1bbaaaaaabbaaa.yl.mid r1bbaaaaaabbaaa.yr}
noncomputable def hg1bbaaaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbaaab : SqPack.T5.Geo12.S7e9ab57d1b8190d9.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9ab57d1b8190d9.valid
theorem cents1bbaaaaaabbaaab : SqPack.T5.Geo12.S7e9ab57d1b8190d9.fees.pass 35 25 (select hg1bbaaaaaabbaaab hw) (select vg1bbaaaaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaaaaabbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaaab hg1bbaaaaaabbaaab vg1bbaaaaaabbaaab cents1bbaaaaaabbaaab
theorem g1bbaaaaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaaa := cutY (region := r1bbaaaaaabbaaa) g1bbaaaaaabbaaaa g1bbaaaaaabbaaab
noncomputable def r1bbaaaaaabbaab : Panel := {r1bbaaaaaabbaa with yl := r1bbaaaaaabbaa.yl.mid r1bbaaaaaabbaa.yr}
noncomputable def hg1bbaaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbaab : SqPack.T5.Geo12.Sf9396920612f90de.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9396920612f90de.valid
theorem cents1bbaaaaaabbaab : SqPack.T5.Geo12.Sf9396920612f90de.fees.pass 35 25 (select hg1bbaaaaaabbaab hw) (select vg1bbaaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaaaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaab hg1bbaaaaaabbaab vg1bbaaaaaabbaab cents1bbaaaaaabbaab
theorem g1bbaaaaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaa := cutY (region := r1bbaaaaaabbaa) g1bbaaaaaabbaaa g1bbaaaaaabbaab
noncomputable def r1bbaaaaaabbab : Panel := {r1bbaaaaaabba with yl := r1bbaaaaaabba.yl.mid r1bbaaaaaabba.yr}
noncomputable def hg1bbaaaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbab : SqPack.T5.Geo12.S3705a321efe7947b.fees.valid (1/1024) (3/2048) r1bbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3705a321efe7947b.valid
theorem cents1bbaaaaaabbab : SqPack.T5.Geo12.S3705a321efe7947b.fees.pass 35 25 (select hg1bbaaaaaabbab hw) (select vg1bbaaaaaabbab vw) = true := by decide +kernel
theorem g1bbaaaaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbab hg1bbaaaaaabbab vg1bbaaaaaabbab cents1bbaaaaaabbab
theorem g1bbaaaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabba := cutY (region := r1bbaaaaaabba) g1bbaaaaaabbaa g1bbaaaaaabbab
noncomputable def r1bbaaaaaabbb : Panel := {r1bbaaaaaabb with yl := r1bbaaaaaabb.yl.mid r1bbaaaaaabb.yr}
noncomputable def hg1bbaaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbb : SqPack.T5.Geo12.S0a61c4ad8eaa409c.fees.valid (1/1024) (3/2048) r1bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a61c4ad8eaa409c.valid
theorem cents1bbaaaaaabbb : SqPack.T5.Geo12.S0a61c4ad8eaa409c.fees.pass 35 25 (select hg1bbaaaaaabbb hw) (select vg1bbaaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbb hg1bbaaaaaabbb vg1bbaaaaaabbb cents1bbaaaaaabbb
theorem g1bbaaaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabb := cutY (region := r1bbaaaaaabb) g1bbaaaaaabba g1bbaaaaaabbb
theorem g1bbaaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaab := cutX (region := r1bbaaaaaab) g1bbaaaaaaba g1bbaaaaaabb
theorem g1bbaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaa := cutX (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with yl := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with xr := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with yr := r1bbaaaaaba.yl.mid r1bbaaaaaba.yr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Geo12.S1b952e5bb20aad94.fees.valid (1/1024) (3/2048) r1bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b952e5bb20aad94.valid
theorem cents1bbaaaaabaa : SqPack.T5.Geo12.S1b952e5bb20aad94.fees.pass 35 25 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with yl := r1bbaaaaaba.yl.mid r1bbaaaaaba.yr}
noncomputable def r1bbaaaaababa : Panel := {r1bbaaaaabab with xr := r1bbaaaaabab.xl.mid r1bbaaaaabab.xr}
noncomputable def hg1bbaaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababa : SqPack.T5.Geo12.S413dba11dbfe41e1.fees.valid (1/1024) (3/2048) r1bbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413dba11dbfe41e1.valid
theorem cents1bbaaaaababa : SqPack.T5.Geo12.S413dba11dbfe41e1.fees.pass 35 25 (select hg1bbaaaaababa hw) (select vg1bbaaaaababa vw) = true := by decide +kernel
theorem g1bbaaaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababa hg1bbaaaaababa vg1bbaaaaababa cents1bbaaaaababa
noncomputable def r1bbaaaaababb : Panel := {r1bbaaaaabab with xl := r1bbaaaaabab.xl.mid r1bbaaaaabab.xr}
noncomputable def r1bbaaaaababba : Panel := {r1bbaaaaababb with yr := r1bbaaaaababb.yl.mid r1bbaaaaababb.yr}
noncomputable def hg1bbaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababba : SqPack.T5.Geo12.S1675e2a842475443.fees.valid (1/1024) (3/2048) r1bbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1675e2a842475443.valid
theorem cents1bbaaaaababba : SqPack.T5.Geo12.S1675e2a842475443.fees.pass 35 25 (select hg1bbaaaaababba hw) (select vg1bbaaaaababba vw) = true := by decide +kernel
theorem g1bbaaaaababba : At table 35 25 (1/1024) (3/2048) r1bbaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababba hg1bbaaaaababba vg1bbaaaaababba cents1bbaaaaababba
noncomputable def r1bbaaaaababbb : Panel := {r1bbaaaaababb with yl := r1bbaaaaababb.yl.mid r1bbaaaaababb.yr}
noncomputable def r1bbaaaaababbba : Panel := {r1bbaaaaababbb with xr := r1bbaaaaababbb.xl.mid r1bbaaaaababbb.xr}
noncomputable def hg1bbaaaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababbba : SqPack.T5.Geo12.Sed1506c15cad9458.fees.valid (1/1024) (3/2048) r1bbaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1506c15cad9458.valid
theorem cents1bbaaaaababbba : SqPack.T5.Geo12.Sed1506c15cad9458.fees.pass 35 25 (select hg1bbaaaaababbba hw) (select vg1bbaaaaababbba vw) = true := by decide +kernel
theorem g1bbaaaaababbba : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababbba hg1bbaaaaababbba vg1bbaaaaababbba cents1bbaaaaababbba
noncomputable def r1bbaaaaababbbb : Panel := {r1bbaaaaababbb with xl := r1bbaaaaababbb.xl.mid r1bbaaaaababbb.xr}
noncomputable def r1bbaaaaababbbba : Panel := {r1bbaaaaababbbb with xr := r1bbaaaaababbbb.xl.mid r1bbaaaaababbbb.xr}
noncomputable def hg1bbaaaaababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababbbba : SqPack.T5.Geo12.S347be3f2eb8f877e.fees.valid (1/1024) (3/2048) r1bbaaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347be3f2eb8f877e.valid
theorem cents1bbaaaaababbbba : SqPack.T5.Geo12.S347be3f2eb8f877e.fees.pass 35 25 (select hg1bbaaaaababbbba hw) (select vg1bbaaaaababbbba vw) = true := by decide +kernel
theorem g1bbaaaaababbbba : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababbbba hg1bbaaaaababbbba vg1bbaaaaababbbba cents1bbaaaaababbbba
noncomputable def r1bbaaaaababbbbb : Panel := {r1bbaaaaababbbb with xl := r1bbaaaaababbbb.xl.mid r1bbaaaaababbbb.xr}
noncomputable def hg1bbaaaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababbbbb : SqPack.T5.Geo12.Sdd4ca43b3ebc9eb6.fees.valid (1/1024) (3/2048) r1bbaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4ca43b3ebc9eb6.valid
theorem cents1bbaaaaababbbbb : SqPack.T5.Geo12.Sdd4ca43b3ebc9eb6.fees.pass 35 25 (select hg1bbaaaaababbbbb hw) (select vg1bbaaaaababbbbb vw) = true := by decide +kernel
theorem g1bbaaaaababbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababbbbb hg1bbaaaaababbbbb vg1bbaaaaababbbbb cents1bbaaaaababbbbb
theorem g1bbaaaaababbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbbb := cutX (region := r1bbaaaaababbbb) g1bbaaaaababbbba g1bbaaaaababbbbb
theorem g1bbaaaaababbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbb := cutX (region := r1bbaaaaababbb) g1bbaaaaababbba g1bbaaaaababbbb
theorem g1bbaaaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaaaababb := cutY (region := r1bbaaaaababb) g1bbaaaaababba g1bbaaaaababbb
theorem g1bbaaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabab := cutX (region := r1bbaaaaabab) g1bbaaaaababa g1bbaaaaababb
theorem g1bbaaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaba := cutY (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with xl := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with yr := r1bbaaaaabb.yl.mid r1bbaaaaabb.yr}
noncomputable def r1bbaaaaabbaa : Panel := {r1bbaaaaabba with xr := r1bbaaaaabba.xl.mid r1bbaaaaabba.xr}
noncomputable def r1bbaaaaabbaaa : Panel := {r1bbaaaaabbaa with yr := r1bbaaaaabbaa.yl.mid r1bbaaaaabbaa.yr}
noncomputable def r1bbaaaaabbaaaa : Panel := {r1bbaaaaabbaaa with xr := r1bbaaaaabbaaa.xl.mid r1bbaaaaabbaaa.xr}
noncomputable def r1bbaaaaabbaaaaa : Panel := {r1bbaaaaabbaaaa with xr := r1bbaaaaabbaaaa.xl.mid r1bbaaaaabbaaaa.xr}
noncomputable def hg1bbaaaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaaaaa : SqPack.T5.Geo12.S54a4fe15be3a26a6.fees.valid (1/1024) (3/2048) r1bbaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a4fe15be3a26a6.valid
theorem cents1bbaaaaabbaaaaa : SqPack.T5.Geo12.S54a4fe15be3a26a6.fees.pass 35 25 (select hg1bbaaaaabbaaaaa hw) (select vg1bbaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaabbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaaaaa hg1bbaaaaabbaaaaa vg1bbaaaaabbaaaaa cents1bbaaaaabbaaaaa
noncomputable def r1bbaaaaabbaaaab : Panel := {r1bbaaaaabbaaaa with xl := r1bbaaaaabbaaaa.xl.mid r1bbaaaaabbaaaa.xr}
noncomputable def hg1bbaaaaabbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaaaab : SqPack.T5.Geo12.Se340203d5ddb36e2.fees.valid (1/1024) (3/2048) r1bbaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se340203d5ddb36e2.valid
theorem cents1bbaaaaabbaaaab : SqPack.T5.Geo12.Se340203d5ddb36e2.fees.pass 35 25 (select hg1bbaaaaabbaaaab hw) (select vg1bbaaaaabbaaaab vw) = true := by decide +kernel
theorem g1bbaaaaabbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaaaab hg1bbaaaaabbaaaab vg1bbaaaaabbaaaab cents1bbaaaaabbaaaab
theorem g1bbaaaaabbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaa := cutX (region := r1bbaaaaabbaaaa) g1bbaaaaabbaaaaa g1bbaaaaabbaaaab
noncomputable def r1bbaaaaabbaaab : Panel := {r1bbaaaaabbaaa with xl := r1bbaaaaabbaaa.xl.mid r1bbaaaaabbaaa.xr}
noncomputable def hg1bbaaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaaab : SqPack.T5.Geo12.S9d77d8745440359e.fees.valid (1/1024) (3/2048) r1bbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d77d8745440359e.valid
theorem cents1bbaaaaabbaaab : SqPack.T5.Geo12.S9d77d8745440359e.fees.pass 35 25 (select hg1bbaaaaabbaaab hw) (select vg1bbaaaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaaaabbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaaab hg1bbaaaaabbaaab vg1bbaaaaabbaaab cents1bbaaaaabbaaab
theorem g1bbaaaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaa := cutX (region := r1bbaaaaabbaaa) g1bbaaaaabbaaaa g1bbaaaaabbaaab
noncomputable def r1bbaaaaabbaab : Panel := {r1bbaaaaabbaa with yl := r1bbaaaaabbaa.yl.mid r1bbaaaaabbaa.yr}
noncomputable def hg1bbaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaab : SqPack.T5.Geo12.See9787ae5943eb17.fees.valid (1/1024) (3/2048) r1bbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9787ae5943eb17.valid
theorem cents1bbaaaaabbaab : SqPack.T5.Geo12.See9787ae5943eb17.fees.pass 35 25 (select hg1bbaaaaabbaab hw) (select vg1bbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaab hg1bbaaaaabbaab vg1bbaaaaabbaab cents1bbaaaaabbaab
theorem g1bbaaaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaa := cutY (region := r1bbaaaaabbaa) g1bbaaaaabbaaa g1bbaaaaabbaab
noncomputable def r1bbaaaaabbab : Panel := {r1bbaaaaabba with xl := r1bbaaaaabba.xl.mid r1bbaaaaabba.xr}
noncomputable def hg1bbaaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbab : SqPack.T5.Geo12.S9922e058c60caccb.fees.valid (1/1024) (3/2048) r1bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9922e058c60caccb.valid
theorem cents1bbaaaaabbab : SqPack.T5.Geo12.S9922e058c60caccb.fees.pass 35 25 (select hg1bbaaaaabbab hw) (select vg1bbaaaaabbab vw) = true := by decide +kernel
theorem g1bbaaaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbab hg1bbaaaaabbab vg1bbaaaaabbab cents1bbaaaaabbab
theorem g1bbaaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaaabba := cutX (region := r1bbaaaaabba) g1bbaaaaabbaa g1bbaaaaabbab
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with yl := r1bbaaaaabb.yl.mid r1bbaaaaabb.yr}
noncomputable def hg1bbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbb : SqPack.T5.Geo12.Se50fb0b969ed44d1.fees.valid (1/1024) (3/2048) r1bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50fb0b969ed44d1.valid
theorem cents1bbaaaaabbb : SqPack.T5.Geo12.Se50fb0b969ed44d1.fees.pass 35 25 (select hg1bbaaaaabbb hw) (select vg1bbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbb hg1bbaaaaabbb vg1bbaaaaabbb cents1bbaaaaabbb
theorem g1bbaaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaaabb := cutY (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaab := cutX (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaa := cutY (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with yr := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with xr := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaabaaa : Panel := {r1bbaaaabaa with yr := r1bbaaaabaa.yl.mid r1bbaaaabaa.yr}
noncomputable def hg1bbaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaa : SqPack.T5.Geo12.S448aaecbe3bbb527.fees.valid (1/1024) (3/2048) r1bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448aaecbe3bbb527.valid
theorem cents1bbaaaabaaa : SqPack.T5.Geo12.S448aaecbe3bbb527.fees.pass 35 25 (select hg1bbaaaabaaa hw) (select vg1bbaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaa hg1bbaaaabaaa vg1bbaaaabaaa cents1bbaaaabaaa
noncomputable def r1bbaaaabaab : Panel := {r1bbaaaabaa with yl := r1bbaaaabaa.yl.mid r1bbaaaabaa.yr}
noncomputable def r1bbaaaabaaba : Panel := {r1bbaaaabaab with xr := r1bbaaaabaab.xl.mid r1bbaaaabaab.xr}
noncomputable def hg1bbaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaba : SqPack.T5.Geo12.Sd3a6ae5919c2c84f.fees.valid (1/1024) (3/2048) r1bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a6ae5919c2c84f.valid
theorem cents1bbaaaabaaba : SqPack.T5.Geo12.Sd3a6ae5919c2c84f.fees.pass 35 25 (select hg1bbaaaabaaba hw) (select vg1bbaaaabaaba vw) = true := by decide +kernel
theorem g1bbaaaabaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaba hg1bbaaaabaaba vg1bbaaaabaaba cents1bbaaaabaaba
noncomputable def r1bbaaaabaabb : Panel := {r1bbaaaabaab with xl := r1bbaaaabaab.xl.mid r1bbaaaabaab.xr}
noncomputable def r1bbaaaabaabba : Panel := {r1bbaaaabaabb with xr := r1bbaaaabaabb.xl.mid r1bbaaaabaabb.xr}
noncomputable def hg1bbaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabba : SqPack.T5.Geo12.Sb893d9a17ed611bc.fees.valid (1/1024) (3/2048) r1bbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb893d9a17ed611bc.valid
theorem cents1bbaaaabaabba : SqPack.T5.Geo12.Sb893d9a17ed611bc.fees.pass 35 25 (select hg1bbaaaabaabba hw) (select vg1bbaaaabaabba vw) = true := by decide +kernel
theorem g1bbaaaabaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabba hg1bbaaaabaabba vg1bbaaaabaabba cents1bbaaaabaabba
noncomputable def r1bbaaaabaabbb : Panel := {r1bbaaaabaabb with xl := r1bbaaaabaabb.xl.mid r1bbaaaabaabb.xr}
noncomputable def r1bbaaaabaabbba : Panel := {r1bbaaaabaabbb with xr := r1bbaaaabaabbb.xl.mid r1bbaaaabaabbb.xr}
noncomputable def r1bbaaaabaabbbaa : Panel := {r1bbaaaabaabbba with xr := r1bbaaaabaabbba.xl.mid r1bbaaaabaabbba.xr}
noncomputable def hg1bbaaaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbaa : SqPack.T5.Geo12.S54d866ae2393bab4.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d866ae2393bab4.valid
theorem cents1bbaaaabaabbbaa : SqPack.T5.Geo12.S54d866ae2393bab4.fees.pass 35 25 (select hg1bbaaaabaabbbaa hw) (select vg1bbaaaabaabbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbaa hg1bbaaaabaabbbaa vg1bbaaaabaabbbaa cents1bbaaaabaabbbaa
noncomputable def r1bbaaaabaabbbab : Panel := {r1bbaaaabaabbba with xl := r1bbaaaabaabbba.xl.mid r1bbaaaabaabbba.xr}
noncomputable def r1bbaaaabaabbbaba : Panel := {r1bbaaaabaabbbab with xr := r1bbaaaabaabbbab.xl.mid r1bbaaaabaabbbab.xr}
noncomputable def hg1bbaaaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbaba : SqPack.T5.Geo12.S4ff4b0a6a5c58a74.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff4b0a6a5c58a74.valid
theorem cents1bbaaaabaabbbaba : SqPack.T5.Geo12.S4ff4b0a6a5c58a74.fees.pass 35 25 (select hg1bbaaaabaabbbaba hw) (select vg1bbaaaabaabbbaba vw) = true := by decide +kernel
theorem g1bbaaaabaabbbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbaba hg1bbaaaabaabbbaba vg1bbaaaabaabbbaba cents1bbaaaabaabbbaba
noncomputable def r1bbaaaabaabbbabb : Panel := {r1bbaaaabaabbbab with xl := r1bbaaaabaabbbab.xl.mid r1bbaaaabaabbbab.xr}
noncomputable def r1bbaaaabaabbbabba : Panel := {r1bbaaaabaabbbabb with yr := r1bbaaaabaabbbabb.yl.mid r1bbaaaabaabbbabb.yr}
noncomputable def hg1bbaaaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbabba : SqPack.T5.Geo12.S74adc990246b4b18.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74adc990246b4b18.valid
theorem cents1bbaaaabaabbbabba : SqPack.T5.Geo12.S74adc990246b4b18.fees.pass 35 25 (select hg1bbaaaabaabbbabba hw) (select vg1bbaaaabaabbbabba vw) = true := by decide +kernel
theorem g1bbaaaabaabbbabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbabba hg1bbaaaabaabbbabba vg1bbaaaabaabbbabba cents1bbaaaabaabbbabba
noncomputable def r1bbaaaabaabbbabbb : Panel := {r1bbaaaabaabbbabb with yl := r1bbaaaabaabbbabb.yl.mid r1bbaaaabaabbbabb.yr}
noncomputable def hg1bbaaaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbabbb : SqPack.T5.Geo12.S01544fd224868c78.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01544fd224868c78.valid
theorem cents1bbaaaabaabbbabbb : SqPack.T5.Geo12.S01544fd224868c78.fees.pass 35 25 (select hg1bbaaaabaabbbabbb hw) (select vg1bbaaaabaabbbabbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbbabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbabbb hg1bbaaaabaabbbabbb vg1bbaaaabaabbbabbb cents1bbaaaabaabbbabbb
theorem g1bbaaaabaabbbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbabb := cutY (region := r1bbaaaabaabbbabb) g1bbaaaabaabbbabba g1bbaaaabaabbbabbb
theorem g1bbaaaabaabbbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbab := cutX (region := r1bbaaaabaabbbab) g1bbaaaabaabbbaba g1bbaaaabaabbbabb
theorem g1bbaaaabaabbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbba := cutX (region := r1bbaaaabaabbba) g1bbaaaabaabbbaa g1bbaaaabaabbbab
noncomputable def r1bbaaaabaabbbb : Panel := {r1bbaaaabaabbb with xl := r1bbaaaabaabbb.xl.mid r1bbaaaabaabbb.xr}
noncomputable def r1bbaaaabaabbbba : Panel := {r1bbaaaabaabbbb with yr := r1bbaaaabaabbbb.yl.mid r1bbaaaabaabbbb.yr}
noncomputable def r1bbaaaabaabbbbaa : Panel := {r1bbaaaabaabbbba with xr := r1bbaaaabaabbbba.xl.mid r1bbaaaabaabbbba.xr}
noncomputable def hg1bbaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbaa : SqPack.T5.Geo12.S580dfc60b8fab09c.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580dfc60b8fab09c.valid
theorem cents1bbaaaabaabbbbaa : SqPack.T5.Geo12.S580dfc60b8fab09c.fees.pass 35 25 (select hg1bbaaaabaabbbbaa hw) (select vg1bbaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbaa hg1bbaaaabaabbbbaa vg1bbaaaabaabbbbaa cents1bbaaaabaabbbbaa
noncomputable def r1bbaaaabaabbbbab : Panel := {r1bbaaaabaabbbba with xl := r1bbaaaabaabbbba.xl.mid r1bbaaaabaabbbba.xr}
noncomputable def hg1bbaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbab : SqPack.T5.Geo12.S04f416a89c53acfc.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f416a89c53acfc.valid
theorem cents1bbaaaabaabbbbab : SqPack.T5.Geo12.S04f416a89c53acfc.fees.pass 35 25 (select hg1bbaaaabaabbbbab hw) (select vg1bbaaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbab hg1bbaaaabaabbbbab vg1bbaaaabaabbbbab cents1bbaaaabaabbbbab
theorem g1bbaaaabaabbbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbba := cutX (region := r1bbaaaabaabbbba) g1bbaaaabaabbbbaa g1bbaaaabaabbbbab
noncomputable def r1bbaaaabaabbbbb : Panel := {r1bbaaaabaabbbb with yl := r1bbaaaabaabbbb.yl.mid r1bbaaaabaabbbb.yr}
noncomputable def hg1bbaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbb : SqPack.T5.Geo12.S9da760b3e7734a56.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da760b3e7734a56.valid
theorem cents1bbaaaabaabbbbb : SqPack.T5.Geo12.S9da760b3e7734a56.fees.pass 35 25 (select hg1bbaaaabaabbbbb hw) (select vg1bbaaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbb hg1bbaaaabaabbbbb vg1bbaaaabaabbbbb cents1bbaaaabaabbbbb
theorem g1bbaaaabaabbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbb := cutY (region := r1bbaaaabaabbbb) g1bbaaaabaabbbba g1bbaaaabaabbbbb
theorem g1bbaaaabaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbb := cutX (region := r1bbaaaabaabbb) g1bbaaaabaabbba g1bbaaaabaabbbb
theorem g1bbaaaabaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabb := cutX (region := r1bbaaaabaabb) g1bbaaaabaabba g1bbaaaabaabbb
theorem g1bbaaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaab := cutX (region := r1bbaaaabaab) g1bbaaaabaaba g1bbaaaabaabb
theorem g1bbaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaa := cutY (region := r1bbaaaabaa) g1bbaaaabaaa g1bbaaaabaab
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with xl := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaababa : Panel := {r1bbaaaabab with yr := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def r1bbaaaababaa : Panel := {r1bbaaaababa with xr := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def r1bbaaaababaaa : Panel := {r1bbaaaababaa with xr := r1bbaaaababaa.xl.mid r1bbaaaababaa.xr}
noncomputable def r1bbaaaababaaaa : Panel := {r1bbaaaababaaa with xr := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def r1bbaaaababaaaaa : Panel := {r1bbaaaababaaaa with yr := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def hg1bbaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaa : SqPack.T5.Geo12.S4ce22602cf454fde.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce22602cf454fde.valid
theorem cents1bbaaaababaaaaa : SqPack.T5.Geo12.S4ce22602cf454fde.fees.pass 35 25 (select hg1bbaaaababaaaaa hw) (select vg1bbaaaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaa hg1bbaaaababaaaaa vg1bbaaaababaaaaa cents1bbaaaababaaaaa
noncomputable def r1bbaaaababaaaab : Panel := {r1bbaaaababaaaa with yl := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def r1bbaaaababaaaaba : Panel := {r1bbaaaababaaaab with xr := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def r1bbaaaababaaaabaa : Panel := {r1bbaaaababaaaaba with yr := r1bbaaaababaaaaba.yl.mid r1bbaaaababaaaaba.yr}
noncomputable def hg1bbaaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaabaa : SqPack.T5.Geo12.Sd23127a4afb36808.fees.valid (1/1024) (3/2048) r1bbaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23127a4afb36808.valid
theorem cents1bbaaaababaaaabaa : SqPack.T5.Geo12.Sd23127a4afb36808.fees.pass 35 25 (select hg1bbaaaababaaaabaa hw) (select vg1bbaaaababaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaabaa hg1bbaaaababaaaabaa vg1bbaaaababaaaabaa cents1bbaaaababaaaabaa
noncomputable def r1bbaaaababaaaabab : Panel := {r1bbaaaababaaaaba with yl := r1bbaaaababaaaaba.yl.mid r1bbaaaababaaaaba.yr}
noncomputable def hg1bbaaaababaaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaabab : SqPack.T5.Geo12.S6ccbec7b8f799497.fees.valid (1/1024) (3/2048) r1bbaaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccbec7b8f799497.valid
theorem cents1bbaaaababaaaabab : SqPack.T5.Geo12.S6ccbec7b8f799497.fees.pass 35 25 (select hg1bbaaaababaaaabab hw) (select vg1bbaaaababaaaabab vw) = true := by decide +kernel
theorem g1bbaaaababaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaabab hg1bbaaaababaaaabab vg1bbaaaababaaaabab cents1bbaaaababaaaabab
theorem g1bbaaaababaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaba := cutY (region := r1bbaaaababaaaaba) g1bbaaaababaaaabaa g1bbaaaababaaaabab
noncomputable def r1bbaaaababaaaabb : Panel := {r1bbaaaababaaaab with xl := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def hg1bbaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaabb : SqPack.T5.Geo12.Scac211daa8be339f.fees.valid (1/1024) (3/2048) r1bbaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac211daa8be339f.valid
theorem cents1bbaaaababaaaabb : SqPack.T5.Geo12.Scac211daa8be339f.fees.pass 35 25 (select hg1bbaaaababaaaabb hw) (select vg1bbaaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaabb hg1bbaaaababaaaabb vg1bbaaaababaaaabb cents1bbaaaababaaaabb
theorem g1bbaaaababaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaab := cutX (region := r1bbaaaababaaaab) g1bbaaaababaaaaba g1bbaaaababaaaabb
theorem g1bbaaaababaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaa := cutY (region := r1bbaaaababaaaa) g1bbaaaababaaaaa g1bbaaaababaaaab
noncomputable def r1bbaaaababaaab : Panel := {r1bbaaaababaaa with xl := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def r1bbaaaababaaaba : Panel := {r1bbaaaababaaab with yr := r1bbaaaababaaab.yl.mid r1bbaaaababaaab.yr}
noncomputable def r1bbaaaababaaabaa : Panel := {r1bbaaaababaaaba with xr := r1bbaaaababaaaba.xl.mid r1bbaaaababaaaba.xr}
noncomputable def r1bbaaaababaaabaaa : Panel := {r1bbaaaababaaabaa with yr := r1bbaaaababaaabaa.yl.mid r1bbaaaababaaabaa.yr}
noncomputable def hg1bbaaaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaabaaa : SqPack.T5.Geo12.S52984312f92e540a.fees.valid (1/1024) (3/2048) r1bbaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52984312f92e540a.valid
theorem cents1bbaaaababaaabaaa : SqPack.T5.Geo12.S52984312f92e540a.fees.pass 35 25 (select hg1bbaaaababaaabaaa hw) (select vg1bbaaaababaaabaaa vw) = true := by decide +kernel
theorem g1bbaaaababaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaabaaa hg1bbaaaababaaabaaa vg1bbaaaababaaabaaa cents1bbaaaababaaabaaa
noncomputable def r1bbaaaababaaabaab : Panel := {r1bbaaaababaaabaa with yl := r1bbaaaababaaabaa.yl.mid r1bbaaaababaaabaa.yr}
noncomputable def hg1bbaaaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaabaab : SqPack.T5.Geo12.S179d050578ffd366.fees.valid (1/1024) (3/2048) r1bbaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179d050578ffd366.valid
theorem cents1bbaaaababaaabaab : SqPack.T5.Geo12.S179d050578ffd366.fees.pass 35 25 (select hg1bbaaaababaaabaab hw) (select vg1bbaaaababaaabaab vw) = true := by decide +kernel
theorem g1bbaaaababaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaabaab hg1bbaaaababaaabaab vg1bbaaaababaaabaab cents1bbaaaababaaabaab
theorem g1bbaaaababaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaabaa := cutY (region := r1bbaaaababaaabaa) g1bbaaaababaaabaaa g1bbaaaababaaabaab
noncomputable def r1bbaaaababaaabab : Panel := {r1bbaaaababaaaba with xl := r1bbaaaababaaaba.xl.mid r1bbaaaababaaaba.xr}
noncomputable def hg1bbaaaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaabab : SqPack.T5.Geo12.S3c494f9c1ad981d4.fees.valid (1/1024) (3/2048) r1bbaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c494f9c1ad981d4.valid
theorem cents1bbaaaababaaabab : SqPack.T5.Geo12.S3c494f9c1ad981d4.fees.pass 35 25 (select hg1bbaaaababaaabab hw) (select vg1bbaaaababaaabab vw) = true := by decide +kernel
theorem g1bbaaaababaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaabab hg1bbaaaababaaabab vg1bbaaaababaaabab cents1bbaaaababaaabab
theorem g1bbaaaababaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaba := cutX (region := r1bbaaaababaaaba) g1bbaaaababaaabaa g1bbaaaababaaabab
noncomputable def r1bbaaaababaaabb : Panel := {r1bbaaaababaaab with yl := r1bbaaaababaaab.yl.mid r1bbaaaababaaab.yr}
noncomputable def hg1bbaaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaabb : SqPack.T5.Geo12.Sb0df5b0759fdef6c.fees.valid (1/1024) (3/2048) r1bbaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0df5b0759fdef6c.valid
theorem cents1bbaaaababaaabb : SqPack.T5.Geo12.Sb0df5b0759fdef6c.fees.pass 35 25 (select hg1bbaaaababaaabb hw) (select vg1bbaaaababaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaabb hg1bbaaaababaaabb vg1bbaaaababaaabb cents1bbaaaababaaabb
theorem g1bbaaaababaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaab := cutY (region := r1bbaaaababaaab) g1bbaaaababaaaba g1bbaaaababaaabb
theorem g1bbaaaababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaa := cutX (region := r1bbaaaababaaa) g1bbaaaababaaaa g1bbaaaababaaab
noncomputable def r1bbaaaababaab : Panel := {r1bbaaaababaa with xl := r1bbaaaababaa.xl.mid r1bbaaaababaa.xr}
noncomputable def hg1bbaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaab : SqPack.T5.Geo12.Sa422fddc9b5a55fc.fees.valid (1/1024) (3/2048) r1bbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa422fddc9b5a55fc.valid
theorem cents1bbaaaababaab : SqPack.T5.Geo12.Sa422fddc9b5a55fc.fees.pass 35 25 (select hg1bbaaaababaab hw) (select vg1bbaaaababaab vw) = true := by decide +kernel
theorem g1bbaaaababaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaab hg1bbaaaababaab vg1bbaaaababaab cents1bbaaaababaab
theorem g1bbaaaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaa := cutX (region := r1bbaaaababaa) g1bbaaaababaaa g1bbaaaababaab
noncomputable def r1bbaaaababab : Panel := {r1bbaaaababa with xl := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def hg1bbaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababab : SqPack.T5.Geo12.S781c61d56d216e4d.fees.valid (1/1024) (3/2048) r1bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781c61d56d216e4d.valid
theorem cents1bbaaaababab : SqPack.T5.Geo12.S781c61d56d216e4d.fees.pass 35 25 (select hg1bbaaaababab hw) (select vg1bbaaaababab vw) = true := by decide +kernel
theorem g1bbaaaababab : At table 35 25 (1/1024) (3/2048) r1bbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababab hg1bbaaaababab vg1bbaaaababab cents1bbaaaababab
theorem g1bbaaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaaababa := cutX (region := r1bbaaaababa) g1bbaaaababaa g1bbaaaababab
noncomputable def r1bbaaaababb : Panel := {r1bbaaaabab with yl := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def hg1bbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababb : SqPack.T5.Geo12.S16f38dae24393216.fees.valid (1/1024) (3/2048) r1bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f38dae24393216.valid
theorem cents1bbaaaababb : SqPack.T5.Geo12.S16f38dae24393216.fees.pass 35 25 (select hg1bbaaaababb hw) (select vg1bbaaaababb vw) = true := by decide +kernel
theorem g1bbaaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababb hg1bbaaaababb vg1bbaaaababb cents1bbaaaababb
theorem g1bbaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabab := cutY (region := r1bbaaaabab) g1bbaaaababa g1bbaaaababb
theorem g1bbaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaba := cutX (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with yl := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with xr := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def r1bbaaaabbaaa : Panel := {r1bbaaaabbaa with xr := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def hg1bbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaaa : SqPack.T5.Geo12.S38ae49771d5a0296.fees.valid (1/1024) (3/2048) r1bbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ae49771d5a0296.valid
theorem cents1bbaaaabbaaa : SqPack.T5.Geo12.S38ae49771d5a0296.fees.pass 35 25 (select hg1bbaaaabbaaa hw) (select vg1bbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaa hg1bbaaaabbaaa vg1bbaaaabbaaa cents1bbaaaabbaaa
noncomputable def r1bbaaaabbaab : Panel := {r1bbaaaabbaa with xl := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def r1bbaaaabbaaba : Panel := {r1bbaaaabbaab with xr := r1bbaaaabbaab.xl.mid r1bbaaaabbaab.xr}
noncomputable def hg1bbaaaabbaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaaba : SqPack.T5.Geo12.Scb9c5d9a2e53bea4.fees.valid (1/1024) (3/2048) r1bbaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9c5d9a2e53bea4.valid
theorem cents1bbaaaabbaaba : SqPack.T5.Geo12.Scb9c5d9a2e53bea4.fees.pass 35 25 (select hg1bbaaaabbaaba hw) (select vg1bbaaaabbaaba vw) = true := by decide +kernel
theorem g1bbaaaabbaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaba hg1bbaaaabbaaba vg1bbaaaabbaaba cents1bbaaaabbaaba
noncomputable def r1bbaaaabbaabb : Panel := {r1bbaaaabbaab with xl := r1bbaaaabbaab.xl.mid r1bbaaaabbaab.xr}
noncomputable def r1bbaaaabbaabba : Panel := {r1bbaaaabbaabb with yr := r1bbaaaabbaabb.yl.mid r1bbaaaabbaabb.yr}
noncomputable def hg1bbaaaabbaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabba : SqPack.T5.Geo12.S6d4b2e7146e2147d.fees.valid (1/1024) (3/2048) r1bbaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4b2e7146e2147d.valid
theorem cents1bbaaaabbaabba : SqPack.T5.Geo12.S6d4b2e7146e2147d.fees.pass 35 25 (select hg1bbaaaabbaabba hw) (select vg1bbaaaabbaabba vw) = true := by decide +kernel
theorem g1bbaaaabbaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabba hg1bbaaaabbaabba vg1bbaaaabbaabba cents1bbaaaabbaabba
noncomputable def r1bbaaaabbaabbb : Panel := {r1bbaaaabbaabb with yl := r1bbaaaabbaabb.yl.mid r1bbaaaabbaabb.yr}
noncomputable def r1bbaaaabbaabbba : Panel := {r1bbaaaabbaabbb with xr := r1bbaaaabbaabbb.xl.mid r1bbaaaabbaabbb.xr}
noncomputable def hg1bbaaaabbaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbba : SqPack.T5.Geo12.Sc74f7eb25385ceb1.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74f7eb25385ceb1.valid
theorem cents1bbaaaabbaabbba : SqPack.T5.Geo12.Sc74f7eb25385ceb1.fees.pass 35 25 (select hg1bbaaaabbaabbba hw) (select vg1bbaaaabbaabbba vw) = true := by decide +kernel
theorem g1bbaaaabbaabbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbba hg1bbaaaabbaabbba vg1bbaaaabbaabbba cents1bbaaaabbaabbba
noncomputable def r1bbaaaabbaabbbb : Panel := {r1bbaaaabbaabbb with xl := r1bbaaaabbaabbb.xl.mid r1bbaaaabbaabbb.xr}
noncomputable def r1bbaaaabbaabbbba : Panel := {r1bbaaaabbaabbbb with yr := r1bbaaaabbaabbbb.yl.mid r1bbaaaabbaabbbb.yr}
noncomputable def hg1bbaaaabbaabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbbba : SqPack.T5.Geo12.S3fb2e6e98e1fee4a.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb2e6e98e1fee4a.valid
theorem cents1bbaaaabbaabbbba : SqPack.T5.Geo12.S3fb2e6e98e1fee4a.fees.pass 35 25 (select hg1bbaaaabbaabbbba hw) (select vg1bbaaaabbaabbbba vw) = true := by decide +kernel
theorem g1bbaaaabbaabbbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbbba hg1bbaaaabbaabbbba vg1bbaaaabbaabbbba cents1bbaaaabbaabbbba
noncomputable def r1bbaaaabbaabbbbb : Panel := {r1bbaaaabbaabbbb with yl := r1bbaaaabbaabbbb.yl.mid r1bbaaaabbaabbbb.yr}
noncomputable def hg1bbaaaabbaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbbbb : SqPack.T5.Geo12.Sc8503cc197073619.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8503cc197073619.valid
theorem cents1bbaaaabbaabbbbb : SqPack.T5.Geo12.Sc8503cc197073619.fees.pass 35 25 (select hg1bbaaaabbaabbbbb hw) (select vg1bbaaaabbaabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbaabbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbbbb hg1bbaaaabbaabbbbb vg1bbaaaabbaabbbbb cents1bbaaaabbaabbbbb
theorem g1bbaaaabbaabbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbbb := cutY (region := r1bbaaaabbaabbbb) g1bbaaaabbaabbbba g1bbaaaabbaabbbbb
theorem g1bbaaaabbaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbb := cutX (region := r1bbaaaabbaabbb) g1bbaaaabbaabbba g1bbaaaabbaabbbb
theorem g1bbaaaabbaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabb := cutY (region := r1bbaaaabbaabb) g1bbaaaabbaabba g1bbaaaabbaabbb
theorem g1bbaaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaab := cutX (region := r1bbaaaabbaab) g1bbaaaabbaaba g1bbaaaabbaabb
theorem g1bbaaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaa := cutX (region := r1bbaaaabbaa) g1bbaaaabbaaa g1bbaaaabbaab
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with xl := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def r1bbaaaabbaba : Panel := {r1bbaaaabbab with xr := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def r1bbaaaabbabaa : Panel := {r1bbaaaabbaba with yr := r1bbaaaabbaba.yl.mid r1bbaaaabbaba.yr}
noncomputable def r1bbaaaabbabaaa : Panel := {r1bbaaaabbabaa with xr := r1bbaaaabbabaa.xl.mid r1bbaaaabbabaa.xr}
noncomputable def hg1bbaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabaaa : SqPack.T5.Geo12.Scd9c13e353ca5a7f.fees.valid (1/1024) (3/2048) r1bbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9c13e353ca5a7f.valid
theorem cents1bbaaaabbabaaa : SqPack.T5.Geo12.Scd9c13e353ca5a7f.fees.pass 35 25 (select hg1bbaaaabbabaaa hw) (select vg1bbaaaabbabaaa vw) = true := by decide +kernel
theorem g1bbaaaabbabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabaaa hg1bbaaaabbabaaa vg1bbaaaabbabaaa cents1bbaaaabbabaaa
noncomputable def r1bbaaaabbabaab : Panel := {r1bbaaaabbabaa with xl := r1bbaaaabbabaa.xl.mid r1bbaaaabbabaa.xr}
noncomputable def r1bbaaaabbabaaba : Panel := {r1bbaaaabbabaab with yr := r1bbaaaabbabaab.yl.mid r1bbaaaabbabaab.yr}
noncomputable def hg1bbaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabaaba : SqPack.T5.Geo12.S8cc3b4ae6adc1d74.fees.valid (1/1024) (3/2048) r1bbaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc3b4ae6adc1d74.valid
theorem cents1bbaaaabbabaaba : SqPack.T5.Geo12.S8cc3b4ae6adc1d74.fees.pass 35 25 (select hg1bbaaaabbabaaba hw) (select vg1bbaaaabbabaaba vw) = true := by decide +kernel
theorem g1bbaaaabbabaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabaaba hg1bbaaaabbabaaba vg1bbaaaabbabaaba cents1bbaaaabbabaaba
noncomputable def r1bbaaaabbabaabb : Panel := {r1bbaaaabbabaab with yl := r1bbaaaabbabaab.yl.mid r1bbaaaabbabaab.yr}
noncomputable def hg1bbaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabaabb : SqPack.T5.Geo12.S65f1f53d3bc57585.fees.valid (1/1024) (3/2048) r1bbaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f1f53d3bc57585.valid
theorem cents1bbaaaabbabaabb : SqPack.T5.Geo12.S65f1f53d3bc57585.fees.pass 35 25 (select hg1bbaaaabbabaabb hw) (select vg1bbaaaabbabaabb vw) = true := by decide +kernel
theorem g1bbaaaabbabaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabaabb hg1bbaaaabbabaabb vg1bbaaaabbabaabb cents1bbaaaabbabaabb
theorem g1bbaaaabbabaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabaab := cutY (region := r1bbaaaabbabaab) g1bbaaaabbabaaba g1bbaaaabbabaabb
theorem g1bbaaaabbabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabaa := cutX (region := r1bbaaaabbabaa) g1bbaaaabbabaaa g1bbaaaabbabaab
noncomputable def r1bbaaaabbabab : Panel := {r1bbaaaabbaba with yl := r1bbaaaabbaba.yl.mid r1bbaaaabbaba.yr}
noncomputable def r1bbaaaabbababa : Panel := {r1bbaaaabbabab with xr := r1bbaaaabbabab.xl.mid r1bbaaaabbabab.xr}
noncomputable def r1bbaaaabbababaa : Panel := {r1bbaaaabbababa with xr := r1bbaaaabbababa.xl.mid r1bbaaaabbababa.xr}
noncomputable def r1bbaaaabbababaaa : Panel := {r1bbaaaabbababaa with yr := r1bbaaaabbababaa.yl.mid r1bbaaaabbababaa.yr}
noncomputable def hg1bbaaaabbababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababaaa : SqPack.T5.Geo12.S998645afd5b71f9a.fees.valid (1/1024) (3/2048) r1bbaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998645afd5b71f9a.valid
theorem cents1bbaaaabbababaaa : SqPack.T5.Geo12.S998645afd5b71f9a.fees.pass 35 25 (select hg1bbaaaabbababaaa hw) (select vg1bbaaaabbababaaa vw) = true := by decide +kernel
theorem g1bbaaaabbababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababaaa hg1bbaaaabbababaaa vg1bbaaaabbababaaa cents1bbaaaabbababaaa
noncomputable def r1bbaaaabbababaab : Panel := {r1bbaaaabbababaa with yl := r1bbaaaabbababaa.yl.mid r1bbaaaabbababaa.yr}
noncomputable def hg1bbaaaabbababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababaab : SqPack.T5.Geo12.Sf942301f01bfe16b.fees.valid (1/1024) (3/2048) r1bbaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf942301f01bfe16b.valid
theorem cents1bbaaaabbababaab : SqPack.T5.Geo12.Sf942301f01bfe16b.fees.pass 35 25 (select hg1bbaaaabbababaab hw) (select vg1bbaaaabbababaab vw) = true := by decide +kernel
theorem g1bbaaaabbababaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababaab hg1bbaaaabbababaab vg1bbaaaabbababaab cents1bbaaaabbababaab
theorem g1bbaaaabbababaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababaa := cutY (region := r1bbaaaabbababaa) g1bbaaaabbababaaa g1bbaaaabbababaab
noncomputable def r1bbaaaabbababab : Panel := {r1bbaaaabbababa with xl := r1bbaaaabbababa.xl.mid r1bbaaaabbababa.xr}
noncomputable def hg1bbaaaabbababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababab : SqPack.T5.Geo12.Scf1e1984b9c3efcd.fees.valid (1/1024) (3/2048) r1bbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1e1984b9c3efcd.valid
theorem cents1bbaaaabbababab : SqPack.T5.Geo12.Scf1e1984b9c3efcd.fees.pass 35 25 (select hg1bbaaaabbababab hw) (select vg1bbaaaabbababab vw) = true := by decide +kernel
theorem g1bbaaaabbababab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababab hg1bbaaaabbababab vg1bbaaaabbababab cents1bbaaaabbababab
theorem g1bbaaaabbababa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababa := cutX (region := r1bbaaaabbababa) g1bbaaaabbababaa g1bbaaaabbababab
noncomputable def r1bbaaaabbababb : Panel := {r1bbaaaabbabab with xl := r1bbaaaabbabab.xl.mid r1bbaaaabbabab.xr}
noncomputable def hg1bbaaaabbababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababb : SqPack.T5.Geo12.S8503c9dd6c812d1a.fees.valid (1/1024) (3/2048) r1bbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8503c9dd6c812d1a.valid
theorem cents1bbaaaabbababb : SqPack.T5.Geo12.S8503c9dd6c812d1a.fees.pass 35 25 (select hg1bbaaaabbababb hw) (select vg1bbaaaabbababb vw) = true := by decide +kernel
theorem g1bbaaaabbababb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababb hg1bbaaaabbababb vg1bbaaaabbababb cents1bbaaaabbababb
theorem g1bbaaaabbabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabab := cutX (region := r1bbaaaabbabab) g1bbaaaabbababa g1bbaaaabbababb
theorem g1bbaaaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaba := cutY (region := r1bbaaaabbaba) g1bbaaaabbabaa g1bbaaaabbabab
noncomputable def r1bbaaaabbabb : Panel := {r1bbaaaabbab with xl := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def hg1bbaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabb : SqPack.T5.Geo12.Sc3c7e1fa292d6858.fees.valid (1/1024) (3/2048) r1bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c7e1fa292d6858.valid
theorem cents1bbaaaabbabb : SqPack.T5.Geo12.Sc3c7e1fa292d6858.fees.pass 35 25 (select hg1bbaaaabbabb hw) (select vg1bbaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabb hg1bbaaaabbabb vg1bbaaaabbabb cents1bbaaaabbabb
theorem g1bbaaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbab := cutX (region := r1bbaaaabbab) g1bbaaaabbaba g1bbaaaabbabb
theorem g1bbaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabba := cutX (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with xl := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbb : SqPack.T5.Geo12.S7c34ba0dedbd5dac.fees.valid (1/1024) (3/2048) r1bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c34ba0dedbd5dac.valid
theorem cents1bbaaaabbb : SqPack.T5.Geo12.S7c34ba0dedbd5dac.fees.pass 35 25 (select hg1bbaaaabbb hw) (select vg1bbaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbb hg1bbaaaabbb vg1bbaaaabbb cents1bbaaaabbb
theorem g1bbaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabb := cutX (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaab := cutY (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
#print axioms g1bbaaaa
end SqPack.T5.Cell20.Alt35N25B0

import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P08058
import SqPack.T5.Geo12.P08059
import SqPack.T5.Geo12.P08273
import SqPack.T5.Geo12.P08555
import SqPack.T5.Geo12.P08556
import SqPack.T5.Geo12.P08745
import SqPack.T5.Geo12.P08762
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N94B0
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo12.S0092ccca8b496bae.fees.valid (1/2048) (1/1024) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0092ccca8b496bae.valid
theorem cents2babaaaa : SqPack.T5.Geo12.S0092ccca8b496bae.fees.pass 15 94 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 15 94 (1/2048) (1/1024) r2babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2babaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Geo12.Sc771492159e984cb.fees.valid (1/2048) (1/1024) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc771492159e984cb.valid
theorem cents2babaaaba : SqPack.T5.Geo12.Sc771492159e984cb.fees.pass 15 94 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 15 94 (1/2048) (1/1024) r2babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def hg2babaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2babaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabb : SqPack.T5.Geo12.Sccc5e255fb94b565.fees.valid (1/2048) (1/1024) r2babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc5e255fb94b565.valid
theorem cents2babaaabb : SqPack.T5.Geo12.Sccc5e255fb94b565.fees.pass 15 94 (select hg2babaaabb hw) (select vg2babaaabb vw) = true := by decide +kernel
theorem g2babaaabb : At table 15 94 (1/2048) (1/1024) r2babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabb hg2babaaabb vg2babaaabb cents2babaaabb
theorem g2babaaab : At table 15 94 (1/2048) (1/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 15 94 (1/2048) (1/1024) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo12.S549b9ca24f7877f5.fees.valid (1/2048) (1/1024) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549b9ca24f7877f5.valid
theorem cents2babaab : SqPack.T5.Geo12.S549b9ca24f7877f5.fees.pass 15 94 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 94 (1/2048) (1/1024) r2babaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 94 (1/2048) (1/1024) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo12.S8b36b36a73ce948a.fees.valid (1/2048) (1/1024) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b36b36a73ce948a.valid
theorem cents2bababaa : SqPack.T5.Geo12.S8b36b36a73ce948a.fees.pass 15 94 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 15 94 (1/2048) (1/1024) r2bababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo12.S5c5f4e46fd6c0f96.fees.valid (1/2048) (1/1024) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5f4e46fd6c0f96.valid
theorem cents2bababab : SqPack.T5.Geo12.S5c5f4e46fd6c0f96.fees.pass 15 94 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 15 94 (1/2048) (1/1024) r2bababab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 15 94 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Geo12.S678313ecbe64ff1b.fees.valid (1/2048) (1/1024) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678313ecbe64ff1b.valid
theorem cents2bababbaa : SqPack.T5.Geo12.S678313ecbe64ff1b.fees.pass 15 94 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 15 94 (1/2048) (1/1024) r2bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Geo12.S5e9d34f501515301.fees.valid (1/2048) (1/1024) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9d34f501515301.valid
theorem cents2bababbab : SqPack.T5.Geo12.S5e9d34f501515301.fees.pass 15 94 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 15 94 (1/2048) (1/1024) r2bababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 15 94 (1/2048) (1/1024) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Geo12.Se002e8c9f4012052.fees.valid (1/2048) (1/1024) r2bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se002e8c9f4012052.valid
theorem cents2bababbb : SqPack.T5.Geo12.Se002e8c9f4012052.fees.pass 15 94 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 15 94 (1/2048) (1/1024) r2bababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 15 94 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 94 (1/2048) (1/1024) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 94 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Geo12.Sa718ea658ebd4c17.fees.valid (1/2048) (1/1024) r2babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa718ea658ebd4c17.valid
theorem cents2babbaaaa : SqPack.T5.Geo12.Sa718ea658ebd4c17.fees.pass 15 94 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 15 94 (1/2048) (1/1024) r2babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaba : SqPack.T5.Geo12.Sc133b550fa8c5b57.fees.valid (1/2048) (1/1024) r2babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc133b550fa8c5b57.valid
theorem cents2babbaaaba : SqPack.T5.Geo12.Sc133b550fa8c5b57.fees.pass 15 94 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 15 94 (1/2048) (1/1024) r2babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabb : SqPack.T5.Geo12.Sd1ccc43dfc3e68a2.fees.valid (1/2048) (1/1024) r2babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ccc43dfc3e68a2.valid
theorem cents2babbaaabb : SqPack.T5.Geo12.Sd1ccc43dfc3e68a2.fees.pass 15 94 (select hg2babbaaabb hw) (select vg2babbaaabb vw) = true := by decide +kernel
theorem g2babbaaabb : At table 15 94 (1/2048) (1/1024) r2babbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabb hg2babbaaabb vg2babbaaabb cents2babbaaabb
theorem g2babbaaab : At table 15 94 (1/2048) (1/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 15 94 (1/2048) (1/1024) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo12.Sf8782aebbb454c87.fees.valid (1/2048) (1/1024) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8782aebbb454c87.valid
theorem cents2babbaab : SqPack.T5.Geo12.Sf8782aebbb454c87.fees.pass 15 94 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 94 (1/2048) (1/1024) r2babbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 94 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2babbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Geo12.S40138197aa4d0f22.fees.valid (1/2048) (1/1024) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40138197aa4d0f22.valid
theorem cents2babbabaa : SqPack.T5.Geo12.S40138197aa4d0f22.fees.pass 15 94 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 15 94 (1/2048) (1/1024) r2babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2babbababa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababa : SqPack.T5.Geo12.S2dc3a673d887613e.fees.valid (1/2048) (1/1024) r2babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc3a673d887613e.valid
theorem cents2babbababa : SqPack.T5.Geo12.S2dc3a673d887613e.fees.pass 15 94 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 15 94 (1/2048) (1/1024) r2babbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbababb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababb : SqPack.T5.Geo12.Sf39a5939a83aaccc.fees.valid (1/2048) (1/1024) r2babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39a5939a83aaccc.valid
theorem cents2babbababb : SqPack.T5.Geo12.Sf39a5939a83aaccc.fees.pass 15 94 (select hg2babbababb hw) (select vg2babbababb vw) = true := by decide +kernel
theorem g2babbababb : At table 15 94 (1/2048) (1/1024) r2babbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababb hg2babbababb vg2babbababb cents2babbababb
theorem g2babbabab : At table 15 94 (1/2048) (1/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 15 94 (1/2048) (1/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabba : SqPack.T5.Geo12.S83d37d294fc8321d.fees.valid (1/2048) (1/1024) r2babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d37d294fc8321d.valid
theorem cents2babbabba : SqPack.T5.Geo12.S83d37d294fc8321d.fees.pass 15 94 (select hg2babbabba hw) (select vg2babbabba vw) = true := by decide +kernel
theorem g2babbabba : At table 15 94 (1/2048) (1/1024) r2babbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabba hg2babbabba vg2babbabba cents2babbabba
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo12.S5fe3eb14a61c0ba8.fees.valid (1/2048) (1/1024) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe3eb14a61c0ba8.valid
theorem cents2babbabbb : SqPack.T5.Geo12.S5fe3eb14a61c0ba8.fees.pass 15 94 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 15 94 (1/2048) (1/1024) r2babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 15 94 (1/2048) (1/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 15 94 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 94 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo12.S39ebaf3da77cced5.fees.valid (1/2048) (1/1024) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ebaf3da77cced5.valid
theorem cents2babbbaaa : SqPack.T5.Geo12.S39ebaf3da77cced5.fees.pass 15 94 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 15 94 (1/2048) (1/1024) r2babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo12.S49aed997d350d799.fees.valid (1/2048) (1/1024) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aed997d350d799.valid
theorem cents2babbbaab : SqPack.T5.Geo12.S49aed997d350d799.fees.pass 15 94 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 15 94 (1/2048) (1/1024) r2babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 15 94 (1/2048) (1/1024) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaa : SqPack.T5.Geo12.Sde8db298dec57951.fees.valid (1/2048) (1/1024) r2babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8db298dec57951.valid
theorem cents2babbbabaa : SqPack.T5.Geo12.Sde8db298dec57951.fees.pass 15 94 (select hg2babbbabaa hw) (select vg2babbbabaa vw) = true := by decide +kernel
theorem g2babbbabaa : At table 15 94 (1/2048) (1/1024) r2babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaa hg2babbbabaa vg2babbbabaa cents2babbbabaa
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Geo12.S8bca9c42413296be.fees.valid (1/2048) (1/1024) r2babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bca9c42413296be.valid
theorem cents2babbbabab : SqPack.T5.Geo12.S8bca9c42413296be.fees.pass 15 94 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 15 94 (1/2048) (1/1024) r2babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 15 94 (1/2048) (1/1024) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Geo12.Saaf6f40e876c167f.fees.valid (1/2048) (1/1024) r2babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf6f40e876c167f.valid
theorem cents2babbbabb : SqPack.T5.Geo12.Saaf6f40e876c167f.fees.pass 15 94 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 15 94 (1/2048) (1/1024) r2babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 15 94 (1/2048) (1/1024) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 94 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaa : SqPack.T5.Geo12.S313d28bd474836bb.fees.valid (1/2048) (1/1024) r2babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313d28bd474836bb.valid
theorem cents2babbbbaaa : SqPack.T5.Geo12.S313d28bd474836bb.fees.pass 15 94 (select hg2babbbbaaa hw) (select vg2babbbbaaa vw) = true := by decide +kernel
theorem g2babbbbaaa : At table 15 94 (1/2048) (1/1024) r2babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaa hg2babbbbaaa vg2babbbbaaa cents2babbbbaaa
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaba : SqPack.T5.Geo12.S42350f37c886c323.fees.valid (1/2048) (1/1024) r2babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42350f37c886c323.valid
theorem cents2babbbbaaba : SqPack.T5.Geo12.S42350f37c886c323.fees.pass 15 94 (select hg2babbbbaaba hw) (select vg2babbbbaaba vw) = true := by decide +kernel
theorem g2babbbbaaba : At table 15 94 (1/2048) (1/1024) r2babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaba hg2babbbbaaba vg2babbbbaaba cents2babbbbaaba
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Geo12.S3686d6255bf585e1.fees.valid (1/2048) (1/1024) r2babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3686d6255bf585e1.valid
theorem cents2babbbbaabb : SqPack.T5.Geo12.S3686d6255bf585e1.fees.pass 15 94 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 15 94 (1/2048) (1/1024) r2babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 15 94 (1/2048) (1/1024) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 15 94 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo12.Sd3352f5199f5ebae.fees.valid (1/2048) (1/1024) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3352f5199f5ebae.valid
theorem cents2babbbbab : SqPack.T5.Geo12.Sd3352f5199f5ebae.fees.pass 15 94 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 15 94 (1/2048) (1/1024) r2babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 15 94 (1/2048) (1/1024) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def hg2babbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaa : SqPack.T5.Geo12.Sb5232b0395da3f2f.fees.valid (1/2048) (1/1024) r2babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5232b0395da3f2f.valid
theorem cents2babbbbbaaa : SqPack.T5.Geo12.Sb5232b0395da3f2f.fees.pass 15 94 (select hg2babbbbbaaa hw) (select vg2babbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbaaa : At table 15 94 (1/2048) (1/1024) r2babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaa hg2babbbbbaaa vg2babbbbbaaa cents2babbbbbaaa
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Geo12.Scb5c815fe9c1b3c1.fees.valid (1/2048) (1/1024) r2babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5c815fe9c1b3c1.valid
theorem cents2babbbbbaaba : SqPack.T5.Geo12.Scb5c815fe9c1b3c1.fees.pass 15 94 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 15 94 (1/2048) (1/1024) r2babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def r2babbbbbaabba : Panel := {r2babbbbbaabb with yr := r2babbbbbaabb.yl.mid r2babbbbbaabb.yr}
noncomputable def hg2babbbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaabba : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabba : SqPack.T5.Geo12.Sf119314b0cc2fad9.fees.valid (1/2048) (1/1024) r2babbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf119314b0cc2fad9.valid
theorem cents2babbbbbaabba : SqPack.T5.Geo12.Sf119314b0cc2fad9.fees.pass 15 94 (select hg2babbbbbaabba hw) (select vg2babbbbbaabba vw) = true := by decide +kernel
theorem g2babbbbbaabba : At table 15 94 (1/2048) (1/1024) r2babbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabba hg2babbbbbaabba vg2babbbbbaabba cents2babbbbbaabba
noncomputable def r2babbbbbaabbb : Panel := {r2babbbbbaabb with yl := r2babbbbbaabb.yl.mid r2babbbbbaabb.yr}
noncomputable def hg2babbbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,3],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabbb : SqPack.T5.Geo12.S5ed762bf99802cf1.fees.valid (1/2048) (1/1024) r2babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed762bf99802cf1.valid
theorem cents2babbbbbaabbb : SqPack.T5.Geo12.S5ed762bf99802cf1.fees.pass 15 94 (select hg2babbbbbaabbb hw) (select vg2babbbbbaabbb vw) = true := by decide +kernel
theorem g2babbbbbaabbb : At table 15 94 (1/2048) (1/1024) r2babbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabbb hg2babbbbbaabbb vg2babbbbbaabbb cents2babbbbbaabbb
theorem g2babbbbbaabb : At table 15 94 (1/2048) (1/1024) r2babbbbbaabb := cutY (region := r2babbbbbaabb) g2babbbbbaabba g2babbbbbaabbb
theorem g2babbbbbaab : At table 15 94 (1/2048) (1/1024) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 15 94 (1/2048) (1/1024) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Geo12.S4495745a0edc53ef.fees.valid (1/2048) (1/1024) r2babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4495745a0edc53ef.valid
theorem cents2babbbbbab : SqPack.T5.Geo12.S4495745a0edc53ef.fees.pass 15 94 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 15 94 (1/2048) (1/1024) r2babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 15 94 (1/2048) (1/1024) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.Sbf7f7127a43fb319.fees.valid (1/2048) (1/1024) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7f7127a43fb319.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.Sbf7f7127a43fb319.fees.pass 15 94 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 15 94 (1/2048) (1/1024) r2babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 15 94 (1/2048) (1/1024) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 94 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 94 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 94 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 94 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 20 15 94 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
#print axioms f2bab
end SqPack.T5.Cell20.Alt15N94B0

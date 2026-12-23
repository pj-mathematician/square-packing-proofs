import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03662
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Geo22.S9560b1af87b31d2e.fees.valid (1/4096) (1/2048) r1baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9560b1af87b31d2e.valid
theorem cents1baababaa : SqPack.T5.Geo22.S9560b1af87b31d2e.fees.pass 15 15 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 15 15 (1/4096) (1/2048) r1baababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[11,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Geo22.Sed595903d99dbaf2.fees.valid (1/4096) (1/2048) r1baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed595903d99dbaf2.valid
theorem cents1baabababaa : SqPack.T5.Geo22.Sed595903d99dbaf2.fees.pass 15 15 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 15 15 (1/4096) (1/2048) r1baabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Geo22.Sce5fe7966847a8e2.fees.valid (1/4096) (1/2048) r1baababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5fe7966847a8e2.valid
theorem cents1baababababaa : SqPack.T5.Geo22.Sce5fe7966847a8e2.fees.pass 15 15 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 15 15 (1/4096) (1/2048) r1baababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def r1baabababababa : Panel := {r1baababababab with yr := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababaa : Panel := {r1baabababababa with xr := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def hg1baabababababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababaa : SqPack.T5.Geo22.S88828f24c3e81c0b.fees.valid (1/4096) (1/2048) r1baabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88828f24c3e81c0b.valid
theorem cents1baabababababaa : SqPack.T5.Geo22.S88828f24c3e81c0b.fees.pass 15 15 (select hg1baabababababaa hw) (select vg1baabababababaa vw) = true := by decide +kernel
theorem g1baabababababaa : At table 15 15 (1/4096) (1/2048) r1baabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababaa hg1baabababababaa vg1baabababababaa cents1baabababababaa
noncomputable def r1baabababababab : Panel := {r1baabababababa with xl := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def r1baababababababa : Panel := {r1baabababababab with yr := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def r1baababababababaa : Panel := {r1baababababababa with xr := r1baababababababa.xl.mid r1baababababababa.xr}
noncomputable def hg1baababababababaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababaa : SqPack.T5.Geo22.S5c39f4b935a907ce.fees.valid (1/4096) (1/2048) r1baababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c39f4b935a907ce.valid
theorem cents1baababababababaa : SqPack.T5.Geo22.S5c39f4b935a907ce.fees.pass 15 15 (select hg1baababababababaa hw) (select vg1baababababababaa vw) = true := by decide +kernel
theorem g1baababababababaa : At table 15 15 (1/4096) (1/2048) r1baababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababaa hg1baababababababaa vg1baababababababaa cents1baababababababaa
noncomputable def r1baababababababab : Panel := {r1baababababababa with xl := r1baababababababa.xl.mid r1baababababababa.xr}
noncomputable def r1baabababababababa : Panel := {r1baababababababab with yr := r1baababababababab.yl.mid r1baababababababab.yr}
noncomputable def hg1baabababababababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababa : SqPack.T5.Geo22.S66f8278972a41e2c.fees.valid (1/4096) (1/2048) r1baabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f8278972a41e2c.valid
theorem cents1baabababababababa : SqPack.T5.Geo22.S66f8278972a41e2c.fees.pass 15 15 (select hg1baabababababababa hw) (select vg1baabababababababa vw) = true := by decide +kernel
theorem g1baabababababababa : At table 15 15 (1/4096) (1/2048) r1baabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababa hg1baabababababababa vg1baabababababababa cents1baabababababababa
noncomputable def r1baabababababababb : Panel := {r1baababababababab with yl := r1baababababababab.yl.mid r1baababababababab.yr}
noncomputable def hg1baabababababababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababb : SqPack.T5.Geo22.S0dd7ce29fdf1c3af.fees.valid (1/4096) (1/2048) r1baabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd7ce29fdf1c3af.valid
theorem cents1baabababababababb : SqPack.T5.Geo22.S0dd7ce29fdf1c3af.fees.pass 15 15 (select hg1baabababababababb hw) (select vg1baabababababababb vw) = true := by decide +kernel
theorem g1baabababababababb : At table 15 15 (1/4096) (1/2048) r1baabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababb hg1baabababababababb vg1baabababababababb cents1baabababababababb
theorem g1baababababababab : At table 15 15 (1/4096) (1/2048) r1baababababababab := cutY (region := r1baababababababab) g1baabababababababa g1baabababababababb
theorem g1baababababababa : At table 15 15 (1/4096) (1/2048) r1baababababababa := cutX (region := r1baababababababa) g1baababababababaa g1baababababababab
noncomputable def r1baababababababb : Panel := {r1baabababababab with yl := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def r1baababababababba : Panel := {r1baababababababb with xr := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def hg1baababababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababba : SqPack.T5.Geo22.Sb39a595e959ec6f9.fees.valid (1/4096) (1/2048) r1baababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39a595e959ec6f9.valid
theorem cents1baababababababba : SqPack.T5.Geo22.Sb39a595e959ec6f9.fees.pass 15 15 (select hg1baababababababba hw) (select vg1baababababababba vw) = true := by decide +kernel
theorem g1baababababababba : At table 15 15 (1/4096) (1/2048) r1baababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababba hg1baababababababba vg1baababababababba cents1baababababababba
noncomputable def r1baababababababbb : Panel := {r1baababababababb with xl := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def hg1baababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbb : SqPack.T5.Geo22.Se58dab329bf5cc53.fees.valid (1/4096) (1/2048) r1baababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58dab329bf5cc53.valid
theorem cents1baababababababbb : SqPack.T5.Geo22.Se58dab329bf5cc53.fees.pass 15 15 (select hg1baababababababbb hw) (select vg1baababababababbb vw) = true := by decide +kernel
theorem g1baababababababbb : At table 15 15 (1/4096) (1/2048) r1baababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbb hg1baababababababbb vg1baababababababbb cents1baababababababbb
theorem g1baababababababb : At table 15 15 (1/4096) (1/2048) r1baababababababb := cutX (region := r1baababababababb) g1baababababababba g1baababababababbb
theorem g1baabababababab : At table 15 15 (1/4096) (1/2048) r1baabababababab := cutY (region := r1baabababababab) g1baababababababa g1baababababababb
theorem g1baabababababa : At table 15 15 (1/4096) (1/2048) r1baabababababa := cutX (region := r1baabababababa) g1baabababababaa g1baabababababab
noncomputable def r1baabababababb : Panel := {r1baababababab with yl := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababba : Panel := {r1baabababababb with xr := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def hg1baabababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababba : SqPack.T5.Geo22.S0358aaefb4f2b47f.fees.valid (1/4096) (1/2048) r1baabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0358aaefb4f2b47f.valid
theorem cents1baabababababba : SqPack.T5.Geo22.S0358aaefb4f2b47f.fees.pass 15 15 (select hg1baabababababba hw) (select vg1baabababababba vw) = true := by decide +kernel
theorem g1baabababababba : At table 15 15 (1/4096) (1/2048) r1baabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababba hg1baabababababba vg1baabababababba cents1baabababababba
noncomputable def r1baabababababbb : Panel := {r1baabababababb with xl := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def r1baabababababbba : Panel := {r1baabababababbb with yr := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def r1baabababababbbaa : Panel := {r1baabababababbba with xr := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def hg1baabababababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaa : SqPack.T5.Geo22.Sb56498d9b94206d2.fees.valid (1/4096) (1/2048) r1baabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56498d9b94206d2.valid
theorem cents1baabababababbbaa : SqPack.T5.Geo22.Sb56498d9b94206d2.fees.pass 15 15 (select hg1baabababababbbaa hw) (select vg1baabababababbbaa vw) = true := by decide +kernel
theorem g1baabababababbbaa : At table 15 15 (1/4096) (1/2048) r1baabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaa hg1baabababababbbaa vg1baabababababbbaa cents1baabababababbbaa
noncomputable def r1baabababababbbab : Panel := {r1baabababababbba with xl := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def hg1baabababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbab : SqPack.T5.Geo22.S69da2d401b82318d.fees.valid (1/4096) (1/2048) r1baabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69da2d401b82318d.valid
theorem cents1baabababababbbab : SqPack.T5.Geo22.S69da2d401b82318d.fees.pass 15 15 (select hg1baabababababbbab hw) (select vg1baabababababbbab vw) = true := by decide +kernel
theorem g1baabababababbbab : At table 15 15 (1/4096) (1/2048) r1baabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbab hg1baabababababbbab vg1baabababababbbab cents1baabababababbbab
theorem g1baabababababbba : At table 15 15 (1/4096) (1/2048) r1baabababababbba := cutX (region := r1baabababababbba) g1baabababababbbaa g1baabababababbbab
noncomputable def r1baabababababbbb : Panel := {r1baabababababbb with yl := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def hg1baabababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbb : SqPack.T5.Geo22.Sf930755ced5adcb4.fees.valid (1/4096) (1/2048) r1baabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf930755ced5adcb4.valid
theorem cents1baabababababbbb : SqPack.T5.Geo22.Sf930755ced5adcb4.fees.pass 15 15 (select hg1baabababababbbb hw) (select vg1baabababababbbb vw) = true := by decide +kernel
theorem g1baabababababbbb : At table 15 15 (1/4096) (1/2048) r1baabababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbb hg1baabababababbbb vg1baabababababbbb cents1baabababababbbb
theorem g1baabababababbb : At table 15 15 (1/4096) (1/2048) r1baabababababbb := cutY (region := r1baabababababbb) g1baabababababbba g1baabababababbbb
theorem g1baabababababb : At table 15 15 (1/4096) (1/2048) r1baabababababb := cutX (region := r1baabababababb) g1baabababababba g1baabababababbb
theorem g1baababababab : At table 15 15 (1/4096) (1/2048) r1baababababab := cutY (region := r1baababababab) g1baabababababa g1baabababababb
theorem g1baababababa : At table 15 15 (1/4096) (1/2048) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def hg1baababababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababba : SqPack.T5.Geo22.S227a0f443524a2f4.fees.valid (1/4096) (1/2048) r1baababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227a0f443524a2f4.valid
theorem cents1baababababba : SqPack.T5.Geo22.S227a0f443524a2f4.fees.pass 15 15 (select hg1baababababba hw) (select vg1baababababba vw) = true := by decide +kernel
theorem g1baababababba : At table 15 15 (1/4096) (1/2048) r1baababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababba hg1baababababba vg1baababababba cents1baababababba
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbba : Panel := {r1baababababbb with yr := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbaa : Panel := {r1baababababbba with xr := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def r1baababababbbaaa : Panel := {r1baababababbbaa with yr := r1baababababbbaa.yl.mid r1baababababbbaa.yr}
noncomputable def hg1baababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaaa : SqPack.T5.Geo22.S60b3366719825975.fees.valid (1/4096) (1/2048) r1baababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b3366719825975.valid
theorem cents1baababababbbaaa : SqPack.T5.Geo22.S60b3366719825975.fees.pass 15 15 (select hg1baababababbbaaa hw) (select vg1baababababbbaaa vw) = true := by decide +kernel
theorem g1baababababbbaaa : At table 15 15 (1/4096) (1/2048) r1baababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaaa hg1baababababbbaaa vg1baababababbbaaa cents1baababababbbaaa
noncomputable def r1baababababbbaab : Panel := {r1baababababbbaa with yl := r1baababababbbaa.yl.mid r1baababababbbaa.yr}
noncomputable def r1baababababbbaaba : Panel := {r1baababababbbaab with xr := r1baababababbbaab.xl.mid r1baababababbbaab.xr}
noncomputable def hg1baababababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaaba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaaba : SqPack.T5.Geo22.S5f668b0ab97d3b45.fees.valid (1/4096) (1/2048) r1baababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f668b0ab97d3b45.valid
theorem cents1baababababbbaaba : SqPack.T5.Geo22.S5f668b0ab97d3b45.fees.pass 15 15 (select hg1baababababbbaaba hw) (select vg1baababababbbaaba vw) = true := by decide +kernel
theorem g1baababababbbaaba : At table 15 15 (1/4096) (1/2048) r1baababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaaba hg1baababababbbaaba vg1baababababbbaaba cents1baababababbbaaba
noncomputable def r1baababababbbaabb : Panel := {r1baababababbbaab with xl := r1baababababbbaab.xl.mid r1baababababbbaab.xr}
noncomputable def r1baababababbbaabba : Panel := {r1baababababbbaabb with yr := r1baababababbbaabb.yl.mid r1baababababbbaabb.yr}
noncomputable def hg1baababababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabba : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabba : SqPack.T5.Geo22.S07a722da287ad0bc.fees.valid (1/4096) (1/2048) r1baababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a722da287ad0bc.valid
theorem cents1baababababbbaabba : SqPack.T5.Geo22.S07a722da287ad0bc.fees.pass 15 15 (select hg1baababababbbaabba hw) (select vg1baababababbbaabba vw) = true := by decide +kernel
theorem g1baababababbbaabba : At table 15 15 (1/4096) (1/2048) r1baababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabba hg1baababababbbaabba vg1baababababbbaabba cents1baababababbbaabba
noncomputable def r1baababababbbaabbb : Panel := {r1baababababbbaabb with yl := r1baababababbbaabb.yl.mid r1baababababbbaabb.yr}
noncomputable def hg1baababababbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbb : SqPack.T5.Geo22.Sabe33d6acd24c649.fees.valid (1/4096) (1/2048) r1baababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe33d6acd24c649.valid
theorem cents1baababababbbaabbb : SqPack.T5.Geo22.Sabe33d6acd24c649.fees.pass 15 15 (select hg1baababababbbaabbb hw) (select vg1baababababbbaabbb vw) = true := by decide +kernel
theorem g1baababababbbaabbb : At table 15 15 (1/4096) (1/2048) r1baababababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbb hg1baababababbbaabbb vg1baababababbbaabbb cents1baababababbbaabbb
theorem g1baababababbbaabb : At table 15 15 (1/4096) (1/2048) r1baababababbbaabb := cutY (region := r1baababababbbaabb) g1baababababbbaabba g1baababababbbaabbb
theorem g1baababababbbaab : At table 15 15 (1/4096) (1/2048) r1baababababbbaab := cutX (region := r1baababababbbaab) g1baababababbbaaba g1baababababbbaabb
theorem g1baababababbbaa : At table 15 15 (1/4096) (1/2048) r1baababababbbaa := cutY (region := r1baababababbbaa) g1baababababbbaaa g1baababababbbaab
noncomputable def r1baababababbbab : Panel := {r1baababababbba with xl := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbab : SqPack.T5.Geo22.S96e3a0459867a741.fees.valid (1/4096) (1/2048) r1baababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e3a0459867a741.valid
theorem cents1baababababbbab : SqPack.T5.Geo22.S96e3a0459867a741.fees.pass 15 15 (select hg1baababababbbab hw) (select vg1baababababbbab vw) = true := by decide +kernel
theorem g1baababababbbab : At table 15 15 (1/4096) (1/2048) r1baababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbab hg1baababababbbab vg1baababababbbab cents1baababababbbab
theorem g1baababababbba : At table 15 15 (1/4096) (1/2048) r1baababababbba := cutX (region := r1baababababbba) g1baababababbbaa g1baababababbbab
noncomputable def r1baababababbbb : Panel := {r1baababababbb with yl := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbba : Panel := {r1baababababbbb with xr := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def r1baababababbbbaa : Panel := {r1baababababbbba with yr := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def r1baababababbbbaaa : Panel := {r1baababababbbbaa with xr := r1baababababbbbaa.xl.mid r1baababababbbbaa.xr}
noncomputable def hg1baababababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaaa : SqPack.T5.Geo22.Scc9338db65e79710.fees.valid (1/4096) (1/2048) r1baababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc9338db65e79710.valid
theorem cents1baababababbbbaaa : SqPack.T5.Geo22.Scc9338db65e79710.fees.pass 15 15 (select hg1baababababbbbaaa hw) (select vg1baababababbbbaaa vw) = true := by decide +kernel
theorem g1baababababbbbaaa : At table 15 15 (1/4096) (1/2048) r1baababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaaa hg1baababababbbbaaa vg1baababababbbbaaa cents1baababababbbbaaa
noncomputable def r1baababababbbbaab : Panel := {r1baababababbbbaa with xl := r1baababababbbbaa.xl.mid r1baababababbbbaa.xr}
noncomputable def hg1baababababbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaab : SqPack.T5.Geo22.S65c849e2680b217c.fees.valid (1/4096) (1/2048) r1baababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c849e2680b217c.valid
theorem cents1baababababbbbaab : SqPack.T5.Geo22.S65c849e2680b217c.fees.pass 15 15 (select hg1baababababbbbaab hw) (select vg1baababababbbbaab vw) = true := by decide +kernel
theorem g1baababababbbbaab : At table 15 15 (1/4096) (1/2048) r1baababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaab hg1baababababbbbaab vg1baababababbbbaab cents1baababababbbbaab
theorem g1baababababbbbaa : At table 15 15 (1/4096) (1/2048) r1baababababbbbaa := cutX (region := r1baababababbbbaa) g1baababababbbbaaa g1baababababbbbaab
noncomputable def r1baababababbbbab : Panel := {r1baababababbbba with yl := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def r1baababababbbbaba : Panel := {r1baababababbbbab with xr := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaba : SqPack.T5.Geo22.S2c1a32240c6abc09.fees.valid (1/4096) (1/2048) r1baababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1a32240c6abc09.valid
theorem cents1baababababbbbaba : SqPack.T5.Geo22.S2c1a32240c6abc09.fees.pass 15 15 (select hg1baababababbbbaba hw) (select vg1baababababbbbaba vw) = true := by decide +kernel
theorem g1baababababbbbaba : At table 15 15 (1/4096) (1/2048) r1baababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaba hg1baababababbbbaba vg1baababababbbbaba cents1baababababbbbaba
noncomputable def r1baababababbbbabb : Panel := {r1baababababbbbab with xl := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbabb : SqPack.T5.Geo22.Sc4af0c09b11fce12.fees.valid (1/4096) (1/2048) r1baababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4af0c09b11fce12.valid
theorem cents1baababababbbbabb : SqPack.T5.Geo22.Sc4af0c09b11fce12.fees.pass 15 15 (select hg1baababababbbbabb hw) (select vg1baababababbbbabb vw) = true := by decide +kernel
theorem g1baababababbbbabb : At table 15 15 (1/4096) (1/2048) r1baababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbabb hg1baababababbbbabb vg1baababababbbbabb cents1baababababbbbabb
theorem g1baababababbbbab : At table 15 15 (1/4096) (1/2048) r1baababababbbbab := cutX (region := r1baababababbbbab) g1baababababbbbaba g1baababababbbbabb
theorem g1baababababbbba : At table 15 15 (1/4096) (1/2048) r1baababababbbba := cutY (region := r1baababababbbba) g1baababababbbbaa g1baababababbbbab
noncomputable def r1baababababbbbb : Panel := {r1baababababbbb with xl := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def hg1baababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbb : SqPack.T5.Geo22.Se8d8e6b76d576728.fees.valid (1/4096) (1/2048) r1baababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d8e6b76d576728.valid
theorem cents1baababababbbbb : SqPack.T5.Geo22.Se8d8e6b76d576728.fees.pass 15 15 (select hg1baababababbbbb hw) (select vg1baababababbbbb vw) = true := by decide +kernel
theorem g1baababababbbbb : At table 15 15 (1/4096) (1/2048) r1baababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbb hg1baababababbbbb vg1baababababbbbb cents1baababababbbbb
theorem g1baababababbbb : At table 15 15 (1/4096) (1/2048) r1baababababbbb := cutX (region := r1baababababbbb) g1baababababbbba g1baababababbbbb
theorem g1baababababbb : At table 15 15 (1/4096) (1/2048) r1baababababbb := cutY (region := r1baababababbb) g1baababababbba g1baababababbbb
theorem g1baababababb : At table 15 15 (1/4096) (1/2048) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
theorem g1baabababab : At table 15 15 (1/4096) (1/2048) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 15 15 (1/4096) (1/2048) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo22.Sa92d2b7c8dae3396.fees.valid (1/4096) (1/2048) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92d2b7c8dae3396.valid
theorem cents1baabababba : SqPack.T5.Geo22.Sa92d2b7c8dae3396.fees.pass 15 15 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 15 15 (1/4096) (1/2048) r1baabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaaa : Panel := {r1baabababbbaa with yr := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def hg1baabababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaa : List (List ℕ) := [[3,13,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaa : SqPack.T5.Geo22.S763a5ccfdd233b0a.fees.valid (1/4096) (1/2048) r1baabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763a5ccfdd233b0a.valid
theorem cents1baabababbbaaa : SqPack.T5.Geo22.S763a5ccfdd233b0a.fees.pass 15 15 (select hg1baabababbbaaa hw) (select vg1baabababbbaaa vw) = true := by decide +kernel
theorem g1baabababbbaaa : At table 15 15 (1/4096) (1/2048) r1baabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaa hg1baabababbbaaa vg1baabababbbaaa cents1baabababbbaaa
noncomputable def r1baabababbbaab : Panel := {r1baabababbbaa with yl := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def r1baabababbbaaba : Panel := {r1baabababbbaab with xr := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def hg1baabababbbaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaba : SqPack.T5.Geo22.S7df1a842e85417f5.fees.valid (1/4096) (1/2048) r1baabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df1a842e85417f5.valid
theorem cents1baabababbbaaba : SqPack.T5.Geo22.S7df1a842e85417f5.fees.pass 15 15 (select hg1baabababbbaaba hw) (select vg1baabababbbaaba vw) = true := by decide +kernel
theorem g1baabababbbaaba : At table 15 15 (1/4096) (1/2048) r1baabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaba hg1baabababbbaaba vg1baabababbbaaba cents1baabababbbaaba
noncomputable def r1baabababbbaabb : Panel := {r1baabababbbaab with xl := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def r1baabababbbaabba : Panel := {r1baabababbbaabb with yr := r1baabababbbaabb.yl.mid r1baabababbbaabb.yr}
noncomputable def r1baabababbbaabbaa : Panel := {r1baabababbbaabba with xr := r1baabababbbaabba.xl.mid r1baabababbbaabba.xr}
noncomputable def hg1baabababbbaabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbaa : SqPack.T5.Geo22.Sc285283b7cd0605a.fees.valid (1/4096) (1/2048) r1baabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc285283b7cd0605a.valid
theorem cents1baabababbbaabbaa : SqPack.T5.Geo22.Sc285283b7cd0605a.fees.pass 15 15 (select hg1baabababbbaabbaa hw) (select vg1baabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbaa : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbaa hg1baabababbbaabbaa vg1baabababbbaabbaa cents1baabababbbaabbaa
noncomputable def r1baabababbbaabbab : Panel := {r1baabababbbaabba with xl := r1baabababbbaabba.xl.mid r1baabababbbaabba.xr}
noncomputable def hg1baabababbbaabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbab : List (List ℕ) := [[2,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbab : SqPack.T5.Geo22.S3d6d4f7f3e503560.fees.valid (1/4096) (1/2048) r1baabababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6d4f7f3e503560.valid
theorem cents1baabababbbaabbab : SqPack.T5.Geo22.S3d6d4f7f3e503560.fees.pass 15 15 (select hg1baabababbbaabbab hw) (select vg1baabababbbaabbab vw) = true := by decide +kernel
theorem g1baabababbbaabbab : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbab hg1baabababbbaabbab vg1baabababbbaabbab cents1baabababbbaabbab
theorem g1baabababbbaabba : At table 15 15 (1/4096) (1/2048) r1baabababbbaabba := cutX (region := r1baabababbbaabba) g1baabababbbaabbaa g1baabababbbaabbab
noncomputable def r1baabababbbaabbb : Panel := {r1baabababbbaabb with yl := r1baabababbbaabb.yl.mid r1baabababbbaabb.yr}
noncomputable def r1baabababbbaabbba : Panel := {r1baabababbbaabbb with xr := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def hg1baabababbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbba : SqPack.T5.Geo22.Se74b3784d361fac5.fees.valid (1/4096) (1/2048) r1baabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74b3784d361fac5.valid
theorem cents1baabababbbaabbba : SqPack.T5.Geo22.Se74b3784d361fac5.fees.pass 15 15 (select hg1baabababbbaabbba hw) (select vg1baabababbbaabbba vw) = true := by decide +kernel
theorem g1baabababbbaabbba : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbba hg1baabababbbaabbba vg1baabababbbaabbba cents1baabababbbaabbba
noncomputable def r1baabababbbaabbbb : Panel := {r1baabababbbaabbb with xl := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def hg1baabababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbb : SqPack.T5.Geo22.S936484b2b74cd9cf.fees.valid (1/4096) (1/2048) r1baabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936484b2b74cd9cf.valid
theorem cents1baabababbbaabbbb : SqPack.T5.Geo22.S936484b2b74cd9cf.fees.pass 15 15 (select hg1baabababbbaabbbb hw) (select vg1baabababbbaabbbb vw) = true := by decide +kernel
theorem g1baabababbbaabbbb : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbb hg1baabababbbaabbbb vg1baabababbbaabbbb cents1baabababbbaabbbb
theorem g1baabababbbaabbb : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbb := cutX (region := r1baabababbbaabbb) g1baabababbbaabbba g1baabababbbaabbbb
theorem g1baabababbbaabb : At table 15 15 (1/4096) (1/2048) r1baabababbbaabb := cutY (region := r1baabababbbaabb) g1baabababbbaabba g1baabababbbaabbb
theorem g1baabababbbaab : At table 15 15 (1/4096) (1/2048) r1baabababbbaab := cutX (region := r1baabababbbaab) g1baabababbbaaba g1baabababbbaabb
theorem g1baabababbbaa : At table 15 15 (1/4096) (1/2048) r1baabababbbaa := cutY (region := r1baabababbbaa) g1baabababbbaaa g1baabababbbaab
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbab : SqPack.T5.Geo22.S08bc230ec7c0235b.fees.valid (1/4096) (1/2048) r1baabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bc230ec7c0235b.valid
theorem cents1baabababbbab : SqPack.T5.Geo22.S08bc230ec7c0235b.fees.pass 15 15 (select hg1baabababbbab hw) (select vg1baabababbbab vw) = true := by decide +kernel
theorem g1baabababbbab : At table 15 15 (1/4096) (1/2048) r1baabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbab hg1baabababbbab vg1baabababbbab cents1baabababbbab
theorem g1baabababbba : At table 15 15 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaaa : Panel := {r1baabababbbbaa with xr := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def hg1baabababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaaa : SqPack.T5.Geo22.S8e59a9535f72de41.fees.valid (1/4096) (1/2048) r1baabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e59a9535f72de41.valid
theorem cents1baabababbbbaaa : SqPack.T5.Geo22.S8e59a9535f72de41.fees.pass 15 15 (select hg1baabababbbbaaa hw) (select vg1baabababbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaaa : At table 15 15 (1/4096) (1/2048) r1baabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaaa hg1baabababbbbaaa vg1baabababbbbaaa cents1baabababbbbaaa
noncomputable def r1baabababbbbaab : Panel := {r1baabababbbbaa with xl := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def r1baabababbbbaaba : Panel := {r1baabababbbbaab with yr := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def r1baabababbbbaabaa : Panel := {r1baabababbbbaaba with xr := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaa : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaa : SqPack.T5.Geo22.S54a9e818ec9a427d.fees.valid (1/4096) (1/2048) r1baabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a9e818ec9a427d.valid
theorem cents1baabababbbbaabaa : SqPack.T5.Geo22.S54a9e818ec9a427d.fees.pass 15 15 (select hg1baabababbbbaabaa hw) (select vg1baabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabababbbbaabaa : At table 15 15 (1/4096) (1/2048) r1baabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaa hg1baabababbbbaabaa vg1baabababbbbaabaa cents1baabababbbbaabaa
noncomputable def r1baabababbbbaabab : Panel := {r1baabababbbbaaba with xl := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabab : SqPack.T5.Geo22.Sf14d6ad8b75a1a95.fees.valid (1/4096) (1/2048) r1baabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14d6ad8b75a1a95.valid
theorem cents1baabababbbbaabab : SqPack.T5.Geo22.Sf14d6ad8b75a1a95.fees.pass 15 15 (select hg1baabababbbbaabab hw) (select vg1baabababbbbaabab vw) = true := by decide +kernel
theorem g1baabababbbbaabab : At table 15 15 (1/4096) (1/2048) r1baabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabab hg1baabababbbbaabab vg1baabababbbbaabab cents1baabababbbbaabab
theorem g1baabababbbbaaba : At table 15 15 (1/4096) (1/2048) r1baabababbbbaaba := cutX (region := r1baabababbbbaaba) g1baabababbbbaabaa g1baabababbbbaabab
noncomputable def r1baabababbbbaabb : Panel := {r1baabababbbbaab with yl := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def hg1baabababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabb : SqPack.T5.Geo22.Sade4f8a370648210.fees.valid (1/4096) (1/2048) r1baabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade4f8a370648210.valid
theorem cents1baabababbbbaabb : SqPack.T5.Geo22.Sade4f8a370648210.fees.pass 15 15 (select hg1baabababbbbaabb hw) (select vg1baabababbbbaabb vw) = true := by decide +kernel
theorem g1baabababbbbaabb : At table 15 15 (1/4096) (1/2048) r1baabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabb hg1baabababbbbaabb vg1baabababbbbaabb cents1baabababbbbaabb
theorem g1baabababbbbaab : At table 15 15 (1/4096) (1/2048) r1baabababbbbaab := cutY (region := r1baabababbbbaab) g1baabababbbbaaba g1baabababbbbaabb
theorem g1baabababbbbaa : At table 15 15 (1/4096) (1/2048) r1baabababbbbaa := cutX (region := r1baabababbbbaa) g1baabababbbbaaa g1baabababbbbaab
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with xr := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaba : SqPack.T5.Geo22.Scf05d6618ea4bf67.fees.valid (1/4096) (1/2048) r1baabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf05d6618ea4bf67.valid
theorem cents1baabababbbbaba : SqPack.T5.Geo22.Scf05d6618ea4bf67.fees.pass 15 15 (select hg1baabababbbbaba hw) (select vg1baabababbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbaba : At table 15 15 (1/4096) (1/2048) r1baabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaba hg1baabababbbbaba vg1baabababbbbaba cents1baabababbbbaba
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with xl := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabb : SqPack.T5.Geo22.S5b0550b31859ebdb.fees.valid (1/4096) (1/2048) r1baabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0550b31859ebdb.valid
theorem cents1baabababbbbabb : SqPack.T5.Geo22.S5b0550b31859ebdb.fees.pass 15 15 (select hg1baabababbbbabb hw) (select vg1baabababbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbabb : At table 15 15 (1/4096) (1/2048) r1baabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabb hg1baabababbbbabb vg1baabababbbbabb cents1baabababbbbabb
theorem g1baabababbbbab : At table 15 15 (1/4096) (1/2048) r1baabababbbbab := cutX (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 15 15 (1/4096) (1/2048) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Geo22.Sdf6b0d188b24de1d.fees.valid (1/4096) (1/2048) r1baabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6b0d188b24de1d.valid
theorem cents1baabababbbbb : SqPack.T5.Geo22.Sdf6b0d188b24de1d.fees.pass 15 15 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 15 15 (1/4096) (1/2048) r1baabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 15 15 (1/4096) (1/2048) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 15 15 (1/4096) (1/2048) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 15 15 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 15 15 (1/4096) (1/2048) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 15 15 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
#print axioms g1baababa
end SqPack.T5.Cell22.Cut15N15B0

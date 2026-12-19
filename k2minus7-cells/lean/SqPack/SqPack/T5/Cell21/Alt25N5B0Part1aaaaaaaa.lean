import SqPack.T5.Geo12.P02424
import SqPack.T5.Geo12.P03851
import SqPack.T5.Geo12.P03852
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with yr := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaaa : Panel := {r1aaaaaaaaa with xr := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def r1aaaaaaaaaaa : Panel := {r1aaaaaaaaaa with xr := r1aaaaaaaaaa.xl.mid r1aaaaaaaaaa.xr}
noncomputable def hg1aaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaaaaaaaaaa : SqPack.T5.Geo12.Sb893290c1887d8a9.fees.valid 0 (1/524288) r1aaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb893290c1887d8a9.valid
theorem cents1aaaaaaaaaaa : SqPack.T5.Geo12.Sb893290c1887d8a9.fees.pass 25 5 (select hg1aaaaaaaaaaa hw) (select vg1aaaaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaaa hg1aaaaaaaaaaa vg1aaaaaaaaaaa cents1aaaaaaaaaaa
noncomputable def r1aaaaaaaaaab : Panel := {r1aaaaaaaaaa with xl := r1aaaaaaaaaa.xl.mid r1aaaaaaaaaa.xr}
noncomputable def hg1aaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaaab : SqPack.T5.Geo12.S0daca476cf93eca1.fees.valid 0 (1/524288) r1aaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daca476cf93eca1.valid
theorem cents1aaaaaaaaaab : SqPack.T5.Geo12.S0daca476cf93eca1.fees.pass 25 5 (select hg1aaaaaaaaaab hw) (select vg1aaaaaaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaab hg1aaaaaaaaaab vg1aaaaaaaaaab cents1aaaaaaaaaab
theorem g1aaaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaaa := cutX (region := r1aaaaaaaaaa) g1aaaaaaaaaaa g1aaaaaaaaaab
noncomputable def r1aaaaaaaaab : Panel := {r1aaaaaaaaa with xl := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def r1aaaaaaaaaba : Panel := {r1aaaaaaaaab with xr := r1aaaaaaaaab.xl.mid r1aaaaaaaaab.xr}
noncomputable def r1aaaaaaaaabaa : Panel := {r1aaaaaaaaaba with xr := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def hg1aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabaa : SqPack.T5.Geo12.Sceb76307a3eb3d46.fees.valid 0 (1/524288) r1aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb76307a3eb3d46.valid
theorem cents1aaaaaaaaabaa : SqPack.T5.Geo12.Sceb76307a3eb3d46.fees.pass 25 5 (select hg1aaaaaaaaabaa hw) (select vg1aaaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabaa hg1aaaaaaaaabaa vg1aaaaaaaaabaa cents1aaaaaaaaabaa
noncomputable def r1aaaaaaaaabab : Panel := {r1aaaaaaaaaba with xl := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def r1aaaaaaaaababa : Panel := {r1aaaaaaaaabab with yr := r1aaaaaaaaabab.yl.mid r1aaaaaaaaabab.yr}
noncomputable def r1aaaaaaaaababaa : Panel := {r1aaaaaaaaababa with xr := r1aaaaaaaaababa.xl.mid r1aaaaaaaaababa.xr}
noncomputable def hg1aaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaababaa : SqPack.T5.Geo12.S7c4c24afbb8701e4.fees.valid 0 (1/524288) r1aaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4c24afbb8701e4.valid
theorem cents1aaaaaaaaababaa : SqPack.T5.Geo12.S7c4c24afbb8701e4.fees.pass 25 5 (select hg1aaaaaaaaababaa hw) (select vg1aaaaaaaaababaa vw) = true := by decide +kernel
theorem g1aaaaaaaaababaa : At table 25 5 0 (1/524288) r1aaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaababaa hg1aaaaaaaaababaa vg1aaaaaaaaababaa cents1aaaaaaaaababaa
noncomputable def r1aaaaaaaaababab : Panel := {r1aaaaaaaaababa with xl := r1aaaaaaaaababa.xl.mid r1aaaaaaaaababa.xr}
noncomputable def r1aaaaaaaaabababa : Panel := {r1aaaaaaaaababab with yr := r1aaaaaaaaababab.yl.mid r1aaaaaaaaababab.yr}
noncomputable def hg1aaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabababa : SqPack.T5.Geo12.S47e43bf7c06e85f3.fees.valid 0 (1/524288) r1aaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e43bf7c06e85f3.valid
theorem cents1aaaaaaaaabababa : SqPack.T5.Geo12.S47e43bf7c06e85f3.fees.pass 25 5 (select hg1aaaaaaaaabababa hw) (select vg1aaaaaaaaabababa vw) = true := by decide +kernel
theorem g1aaaaaaaaabababa : At table 25 5 0 (1/524288) r1aaaaaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabababa hg1aaaaaaaaabababa vg1aaaaaaaaabababa cents1aaaaaaaaabababa
noncomputable def r1aaaaaaaaabababb : Panel := {r1aaaaaaaaababab with yl := r1aaaaaaaaababab.yl.mid r1aaaaaaaaababab.yr}
noncomputable def hg1aaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabababb : SqPack.T5.Geo12.S51739986e019eee8.fees.valid 0 (1/524288) r1aaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51739986e019eee8.valid
theorem cents1aaaaaaaaabababb : SqPack.T5.Geo12.S51739986e019eee8.fees.pass 25 5 (select hg1aaaaaaaaabababb hw) (select vg1aaaaaaaaabababb vw) = true := by decide +kernel
theorem g1aaaaaaaaabababb : At table 25 5 0 (1/524288) r1aaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabababb hg1aaaaaaaaabababb vg1aaaaaaaaabababb cents1aaaaaaaaabababb
theorem g1aaaaaaaaababab : At table 25 5 0 (1/524288) r1aaaaaaaaababab := cutY (region := r1aaaaaaaaababab) g1aaaaaaaaabababa g1aaaaaaaaabababb
theorem g1aaaaaaaaababa : At table 25 5 0 (1/524288) r1aaaaaaaaababa := cutX (region := r1aaaaaaaaababa) g1aaaaaaaaababaa g1aaaaaaaaababab
noncomputable def r1aaaaaaaaababb : Panel := {r1aaaaaaaaabab with yl := r1aaaaaaaaabab.yl.mid r1aaaaaaaaabab.yr}
noncomputable def hg1aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaababb : SqPack.T5.Geo12.S09267645e2fdbed7.fees.valid 0 (1/524288) r1aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09267645e2fdbed7.valid
theorem cents1aaaaaaaaababb : SqPack.T5.Geo12.S09267645e2fdbed7.fees.pass 25 5 (select hg1aaaaaaaaababb hw) (select vg1aaaaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaaaababb : At table 25 5 0 (1/524288) r1aaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaababb hg1aaaaaaaaababb vg1aaaaaaaaababb cents1aaaaaaaaababb
theorem g1aaaaaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaaaabab := cutY (region := r1aaaaaaaaabab) g1aaaaaaaaababa g1aaaaaaaaababb
theorem g1aaaaaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaaaaba := cutX (region := r1aaaaaaaaaba) g1aaaaaaaaabaa g1aaaaaaaaabab
noncomputable def r1aaaaaaaaabb : Panel := {r1aaaaaaaaab with xl := r1aaaaaaaaab.xl.mid r1aaaaaaaaab.xr}
noncomputable def hg1aaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabb : SqPack.T5.Geo12.Sd627605d08ee8445.fees.valid 0 (1/524288) r1aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd627605d08ee8445.valid
theorem cents1aaaaaaaaabb : SqPack.T5.Geo12.Sd627605d08ee8445.fees.pass 25 5 (select hg1aaaaaaaaabb hw) (select vg1aaaaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabb hg1aaaaaaaaabb vg1aaaaaaaaabb cents1aaaaaaaaabb
theorem g1aaaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaaab := cutX (region := r1aaaaaaaaab) g1aaaaaaaaaba g1aaaaaaaaabb
theorem g1aaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaa := cutX (region := r1aaaaaaaaa) g1aaaaaaaaaa g1aaaaaaaaab
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with yl := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with xr := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def r1aaaaaaaabaa : Panel := {r1aaaaaaaaba with yr := r1aaaaaaaaba.yl.mid r1aaaaaaaaba.yr}
noncomputable def hg1aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaa : SqPack.T5.Geo12.S4775cef577b855ae.fees.valid 0 (1/524288) r1aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4775cef577b855ae.valid
theorem cents1aaaaaaaabaa : SqPack.T5.Geo12.S4775cef577b855ae.fees.pass 25 5 (select hg1aaaaaaaabaa hw) (select vg1aaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaa hg1aaaaaaaabaa vg1aaaaaaaabaa cents1aaaaaaaabaa
noncomputable def r1aaaaaaaabab : Panel := {r1aaaaaaaaba with yl := r1aaaaaaaaba.yl.mid r1aaaaaaaaba.yr}
noncomputable def r1aaaaaaaababa : Panel := {r1aaaaaaaabab with xr := r1aaaaaaaabab.xl.mid r1aaaaaaaabab.xr}
noncomputable def hg1aaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaaaaaaababa : SqPack.T5.Geo12.Sc3ec696b946d17a8.fees.valid 0 (1/524288) r1aaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ec696b946d17a8.valid
theorem cents1aaaaaaaababa : SqPack.T5.Geo12.Sc3ec696b946d17a8.fees.pass 25 5 (select hg1aaaaaaaababa hw) (select vg1aaaaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaaababa : At table 25 5 0 (1/524288) r1aaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababa hg1aaaaaaaababa vg1aaaaaaaababa cents1aaaaaaaababa
noncomputable def r1aaaaaaaababb : Panel := {r1aaaaaaaabab with xl := r1aaaaaaaabab.xl.mid r1aaaaaaaabab.xr}
noncomputable def r1aaaaaaaababba : Panel := {r1aaaaaaaababb with yr := r1aaaaaaaababb.yl.mid r1aaaaaaaababb.yr}
noncomputable def hg1aaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaababba : SqPack.T5.Geo12.S67d8bcf77754b609.fees.valid 0 (1/524288) r1aaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d8bcf77754b609.valid
theorem cents1aaaaaaaababba : SqPack.T5.Geo12.S67d8bcf77754b609.fees.pass 25 5 (select hg1aaaaaaaababba hw) (select vg1aaaaaaaababba vw) = true := by decide +kernel
theorem g1aaaaaaaababba : At table 25 5 0 (1/524288) r1aaaaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababba hg1aaaaaaaababba vg1aaaaaaaababba cents1aaaaaaaababba
noncomputable def r1aaaaaaaababbb : Panel := {r1aaaaaaaababb with yl := r1aaaaaaaababb.yl.mid r1aaaaaaaababb.yr}
noncomputable def r1aaaaaaaababbba : Panel := {r1aaaaaaaababbb with xr := r1aaaaaaaababbb.xl.mid r1aaaaaaaababbb.xr}
noncomputable def hg1aaaaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaababbba : SqPack.T5.Geo12.S4fa98b818feed226.fees.valid 0 (1/524288) r1aaaaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa98b818feed226.valid
theorem cents1aaaaaaaababbba : SqPack.T5.Geo12.S4fa98b818feed226.fees.pass 25 5 (select hg1aaaaaaaababbba hw) (select vg1aaaaaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaaababbba : At table 25 5 0 (1/524288) r1aaaaaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababbba hg1aaaaaaaababbba vg1aaaaaaaababbba cents1aaaaaaaababbba
noncomputable def r1aaaaaaaababbbb : Panel := {r1aaaaaaaababbb with xl := r1aaaaaaaababbb.xl.mid r1aaaaaaaababbb.xr}
noncomputable def hg1aaaaaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababbbb : SqPack.T5.Geo12.S647b29428cd36c32.fees.valid 0 (1/524288) r1aaaaaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647b29428cd36c32.valid
theorem cents1aaaaaaaababbbb : SqPack.T5.Geo12.S647b29428cd36c32.fees.pass 25 5 (select hg1aaaaaaaababbbb hw) (select vg1aaaaaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababbbb hg1aaaaaaaababbbb vg1aaaaaaaababbbb cents1aaaaaaaababbbb
theorem g1aaaaaaaababbb : At table 25 5 0 (1/524288) r1aaaaaaaababbb := cutX (region := r1aaaaaaaababbb) g1aaaaaaaababbba g1aaaaaaaababbbb
theorem g1aaaaaaaababb : At table 25 5 0 (1/524288) r1aaaaaaaababb := cutY (region := r1aaaaaaaababb) g1aaaaaaaababba g1aaaaaaaababbb
theorem g1aaaaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaaabab := cutX (region := r1aaaaaaaabab) g1aaaaaaaababa g1aaaaaaaababb
theorem g1aaaaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaaaba := cutY (region := r1aaaaaaaaba) g1aaaaaaaabaa g1aaaaaaaabab
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with xl := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def r1aaaaaaaabba : Panel := {r1aaaaaaaabb with xr := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def hg1aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabba : SqPack.T5.Geo12.Sab888254a4e3a83b.fees.valid 0 (1/524288) r1aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab888254a4e3a83b.valid
theorem cents1aaaaaaaabba : SqPack.T5.Geo12.Sab888254a4e3a83b.fees.pass 25 5 (select hg1aaaaaaaabba hw) (select vg1aaaaaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabba hg1aaaaaaaabba vg1aaaaaaaabba cents1aaaaaaaabba
noncomputable def r1aaaaaaaabbb : Panel := {r1aaaaaaaabb with xl := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def r1aaaaaaaabbba : Panel := {r1aaaaaaaabbb with xr := r1aaaaaaaabbb.xl.mid r1aaaaaaaabbb.xr}
noncomputable def r1aaaaaaaabbbaa : Panel := {r1aaaaaaaabbba with yr := r1aaaaaaaabbba.yl.mid r1aaaaaaaabbba.yr}
noncomputable def hg1aaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbaa : SqPack.T5.Geo12.S7aea086ef6be8df0.fees.valid 0 (1/524288) r1aaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aea086ef6be8df0.valid
theorem cents1aaaaaaaabbbaa : SqPack.T5.Geo12.S7aea086ef6be8df0.fees.pass 25 5 (select hg1aaaaaaaabbbaa hw) (select vg1aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbbaa : At table 25 5 0 (1/524288) r1aaaaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbaa hg1aaaaaaaabbbaa vg1aaaaaaaabbbaa cents1aaaaaaaabbbaa
noncomputable def r1aaaaaaaabbbab : Panel := {r1aaaaaaaabbba with yl := r1aaaaaaaabbba.yl.mid r1aaaaaaaabbba.yr}
noncomputable def r1aaaaaaaabbbaba : Panel := {r1aaaaaaaabbbab with yr := r1aaaaaaaabbbab.yl.mid r1aaaaaaaabbbab.yr}
noncomputable def hg1aaaaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbaba : SqPack.T5.Geo12.Sdba715037cb96554.fees.valid 0 (1/524288) r1aaaaaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba715037cb96554.valid
theorem cents1aaaaaaaabbbaba : SqPack.T5.Geo12.Sdba715037cb96554.fees.pass 25 5 (select hg1aaaaaaaabbbaba hw) (select vg1aaaaaaaabbbaba vw) = true := by decide +kernel
theorem g1aaaaaaaabbbaba : At table 25 5 0 (1/524288) r1aaaaaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbaba hg1aaaaaaaabbbaba vg1aaaaaaaabbbaba cents1aaaaaaaabbbaba
noncomputable def r1aaaaaaaabbbabb : Panel := {r1aaaaaaaabbbab with yl := r1aaaaaaaabbbab.yl.mid r1aaaaaaaabbbab.yr}
noncomputable def r1aaaaaaaabbbabba : Panel := {r1aaaaaaaabbbabb with xr := r1aaaaaaaabbbabb.xl.mid r1aaaaaaaabbbabb.xr}
noncomputable def hg1aaaaaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbabba : SqPack.T5.Geo12.S68dae2aacf70383d.fees.valid 0 (1/524288) r1aaaaaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dae2aacf70383d.valid
theorem cents1aaaaaaaabbbabba : SqPack.T5.Geo12.S68dae2aacf70383d.fees.pass 25 5 (select hg1aaaaaaaabbbabba hw) (select vg1aaaaaaaabbbabba vw) = true := by decide +kernel
theorem g1aaaaaaaabbbabba : At table 25 5 0 (1/524288) r1aaaaaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbabba hg1aaaaaaaabbbabba vg1aaaaaaaabbbabba cents1aaaaaaaabbbabba
noncomputable def r1aaaaaaaabbbabbb : Panel := {r1aaaaaaaabbbabb with xl := r1aaaaaaaabbbabb.xl.mid r1aaaaaaaabbbabb.xr}
noncomputable def hg1aaaaaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbabbb : SqPack.T5.Geo12.Sff58955676d165e7.fees.valid 0 (1/524288) r1aaaaaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff58955676d165e7.valid
theorem cents1aaaaaaaabbbabbb : SqPack.T5.Geo12.Sff58955676d165e7.fees.pass 25 5 (select hg1aaaaaaaabbbabbb hw) (select vg1aaaaaaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbbabbb : At table 25 5 0 (1/524288) r1aaaaaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbabbb hg1aaaaaaaabbbabbb vg1aaaaaaaabbbabbb cents1aaaaaaaabbbabbb
theorem g1aaaaaaaabbbabb : At table 25 5 0 (1/524288) r1aaaaaaaabbbabb := cutX (region := r1aaaaaaaabbbabb) g1aaaaaaaabbbabba g1aaaaaaaabbbabbb
theorem g1aaaaaaaabbbab : At table 25 5 0 (1/524288) r1aaaaaaaabbbab := cutY (region := r1aaaaaaaabbbab) g1aaaaaaaabbbaba g1aaaaaaaabbbabb
theorem g1aaaaaaaabbba : At table 25 5 0 (1/524288) r1aaaaaaaabbba := cutY (region := r1aaaaaaaabbba) g1aaaaaaaabbbaa g1aaaaaaaabbbab
noncomputable def r1aaaaaaaabbbb : Panel := {r1aaaaaaaabbb with xl := r1aaaaaaaabbb.xl.mid r1aaaaaaaabbb.xr}
noncomputable def r1aaaaaaaabbbba : Panel := {r1aaaaaaaabbbb with yr := r1aaaaaaaabbbb.yl.mid r1aaaaaaaabbbb.yr}
noncomputable def r1aaaaaaaabbbbaa : Panel := {r1aaaaaaaabbbba with xr := r1aaaaaaaabbbba.xl.mid r1aaaaaaaabbbba.xr}
noncomputable def hg1aaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbaa : SqPack.T5.Geo12.Sb104ab62ddd2c476.fees.valid 0 (1/524288) r1aaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb104ab62ddd2c476.valid
theorem cents1aaaaaaaabbbbaa : SqPack.T5.Geo12.Sb104ab62ddd2c476.fees.pass 25 5 (select hg1aaaaaaaabbbbaa hw) (select vg1aaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbaa hg1aaaaaaaabbbbaa vg1aaaaaaaabbbbaa cents1aaaaaaaabbbbaa
noncomputable def r1aaaaaaaabbbbab : Panel := {r1aaaaaaaabbbba with xl := r1aaaaaaaabbbba.xl.mid r1aaaaaaaabbbba.xr}
noncomputable def r1aaaaaaaabbbbaba : Panel := {r1aaaaaaaabbbbab with yr := r1aaaaaaaabbbbab.yl.mid r1aaaaaaaabbbbab.yr}
noncomputable def r1aaaaaaaabbbbabaa : Panel := {r1aaaaaaaabbbbaba with xr := r1aaaaaaaabbbbaba.xl.mid r1aaaaaaaabbbbaba.xr}
noncomputable def hg1aaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbabaa : SqPack.T5.Geo12.Sea126257339592a1.fees.valid 0 (1/524288) r1aaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea126257339592a1.valid
theorem cents1aaaaaaaabbbbabaa : SqPack.T5.Geo12.Sea126257339592a1.fees.pass 25 5 (select hg1aaaaaaaabbbbabaa hw) (select vg1aaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbabaa hg1aaaaaaaabbbbabaa vg1aaaaaaaabbbbabaa cents1aaaaaaaabbbbabaa
noncomputable def r1aaaaaaaabbbbabab : Panel := {r1aaaaaaaabbbbaba with xl := r1aaaaaaaabbbbaba.xl.mid r1aaaaaaaabbbbaba.xr}
noncomputable def hg1aaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbabab : SqPack.T5.Geo12.S9b84e347a2f528f6.fees.valid 0 (1/524288) r1aaaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b84e347a2f528f6.valid
theorem cents1aaaaaaaabbbbabab : SqPack.T5.Geo12.S9b84e347a2f528f6.fees.pass 25 5 (select hg1aaaaaaaabbbbabab hw) (select vg1aaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbabab : At table 25 5 0 (1/524288) r1aaaaaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbabab hg1aaaaaaaabbbbabab vg1aaaaaaaabbbbabab cents1aaaaaaaabbbbabab
theorem g1aaaaaaaabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaaabbbbaba := cutX (region := r1aaaaaaaabbbbaba) g1aaaaaaaabbbbabaa g1aaaaaaaabbbbabab
noncomputable def r1aaaaaaaabbbbabb : Panel := {r1aaaaaaaabbbbab with yl := r1aaaaaaaabbbbab.yl.mid r1aaaaaaaabbbbab.yr}
noncomputable def hg1aaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbabb : SqPack.T5.Geo12.S97c1e52bae9e9d04.fees.valid 0 (1/524288) r1aaaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c1e52bae9e9d04.valid
theorem cents1aaaaaaaabbbbabb : SqPack.T5.Geo12.S97c1e52bae9e9d04.fees.pass 25 5 (select hg1aaaaaaaabbbbabb hw) (select vg1aaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbabb hg1aaaaaaaabbbbabb vg1aaaaaaaabbbbabb cents1aaaaaaaabbbbabb
theorem g1aaaaaaaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaaabbbbab := cutY (region := r1aaaaaaaabbbbab) g1aaaaaaaabbbbaba g1aaaaaaaabbbbabb
theorem g1aaaaaaaabbbba : At table 25 5 0 (1/524288) r1aaaaaaaabbbba := cutX (region := r1aaaaaaaabbbba) g1aaaaaaaabbbbaa g1aaaaaaaabbbbab
noncomputable def r1aaaaaaaabbbbb : Panel := {r1aaaaaaaabbbb with yl := r1aaaaaaaabbbb.yl.mid r1aaaaaaaabbbb.yr}
noncomputable def hg1aaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbb : SqPack.T5.Geo12.Scdd1df9a84529c7f.fees.valid 0 (1/524288) r1aaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd1df9a84529c7f.valid
theorem cents1aaaaaaaabbbbb : SqPack.T5.Geo12.Scdd1df9a84529c7f.fees.pass 25 5 (select hg1aaaaaaaabbbbb hw) (select vg1aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbb hg1aaaaaaaabbbbb vg1aaaaaaaabbbbb cents1aaaaaaaabbbbb
theorem g1aaaaaaaabbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbbb := cutY (region := r1aaaaaaaabbbb) g1aaaaaaaabbbba g1aaaaaaaabbbbb
theorem g1aaaaaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaaabbb := cutX (region := r1aaaaaaaabbb) g1aaaaaaaabbba g1aaaaaaaabbbb
theorem g1aaaaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaaabb := cutX (region := r1aaaaaaaabb) g1aaaaaaaabba g1aaaaaaaabbb
theorem g1aaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaab := cutX (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaa := cutY (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
#print axioms g1aaaaaaaa
end SqPack.T5.Cell21.Alt25N5B0

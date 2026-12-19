import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08701
import SqPack.T5.Geo12.P08702
import SqPack.T5.Geo12.P08703
import SqPack.T5.Geo12.P08704
import SqPack.T5.Geo12.P09122
import SqPack.T5.Geo12.P09742
import SqPack.T5.Geo12.P09743
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaa : SqPack.T5.Geo12.S8fd2720feb459daa.fees.valid (1/8192) (3/16384) r1abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd2720feb459daa.valid
theorem cents1abbaaaaaa : SqPack.T5.Geo12.S8fd2720feb459daa.fees.pass 35 25 (select hg1abbaaaaaa hw) (select vg1abbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaa hg1abbaaaaaa vg1abbaaaaaa cents1abbaaaaaa
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with xr := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def r1abbaaaaabaa : Panel := {r1abbaaaaaba with xr := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def hg1abbaaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabaa : SqPack.T5.Geo12.Sea64d40b616f4538.fees.valid (1/8192) (3/16384) r1abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea64d40b616f4538.valid
theorem cents1abbaaaaabaa : SqPack.T5.Geo12.Sea64d40b616f4538.fees.pass 35 25 (select hg1abbaaaaabaa hw) (select vg1abbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaa hg1abbaaaaabaa vg1abbaaaaabaa cents1abbaaaaabaa
noncomputable def r1abbaaaaabab : Panel := {r1abbaaaaaba with xl := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def r1abbaaaaababa : Panel := {r1abbaaaaabab with yr := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def r1abbaaaaababaa : Panel := {r1abbaaaaababa with xr := r1abbaaaaababa.xl.mid r1abbaaaaababa.xr}
noncomputable def hg1abbaaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababaa : SqPack.T5.Geo12.Sf620f6693ab0ca36.fees.valid (1/8192) (3/16384) r1abbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf620f6693ab0ca36.valid
theorem cents1abbaaaaababaa : SqPack.T5.Geo12.Sf620f6693ab0ca36.fees.pass 35 25 (select hg1abbaaaaababaa hw) (select vg1abbaaaaababaa vw) = true := by decide +kernel
theorem g1abbaaaaababaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaa hg1abbaaaaababaa vg1abbaaaaababaa cents1abbaaaaababaa
noncomputable def r1abbaaaaababab : Panel := {r1abbaaaaababa with xl := r1abbaaaaababa.xl.mid r1abbaaaaababa.xr}
noncomputable def r1abbaaaaabababa : Panel := {r1abbaaaaababab with yr := r1abbaaaaababab.yl.mid r1abbaaaaababab.yr}
noncomputable def hg1abbaaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabababa : SqPack.T5.Geo12.Sdebb3579e3e33a6f.fees.valid (1/8192) (3/16384) r1abbaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebb3579e3e33a6f.valid
theorem cents1abbaaaaabababa : SqPack.T5.Geo12.Sdebb3579e3e33a6f.fees.pass 35 25 (select hg1abbaaaaabababa hw) (select vg1abbaaaaabababa vw) = true := by decide +kernel
theorem g1abbaaaaabababa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabababa hg1abbaaaaabababa vg1abbaaaaabababa cents1abbaaaaabababa
noncomputable def r1abbaaaaabababb : Panel := {r1abbaaaaababab with yl := r1abbaaaaababab.yl.mid r1abbaaaaababab.yr}
noncomputable def r1abbaaaaabababba : Panel := {r1abbaaaaabababb with xr := r1abbaaaaabababb.xl.mid r1abbaaaaabababb.xr}
noncomputable def hg1abbaaaaabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabababba : SqPack.T5.Geo12.Sda4f8eb2e0332a0a.fees.valid (1/8192) (3/16384) r1abbaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4f8eb2e0332a0a.valid
theorem cents1abbaaaaabababba : SqPack.T5.Geo12.Sda4f8eb2e0332a0a.fees.pass 35 25 (select hg1abbaaaaabababba hw) (select vg1abbaaaaabababba vw) = true := by decide +kernel
theorem g1abbaaaaabababba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabababba hg1abbaaaaabababba vg1abbaaaaabababba cents1abbaaaaabababba
noncomputable def r1abbaaaaabababbb : Panel := {r1abbaaaaabababb with xl := r1abbaaaaabababb.xl.mid r1abbaaaaabababb.xr}
noncomputable def hg1abbaaaaabababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabababbb : SqPack.T5.Geo12.S2836a4eaf55baa27.fees.valid (1/8192) (3/16384) r1abbaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2836a4eaf55baa27.valid
theorem cents1abbaaaaabababbb : SqPack.T5.Geo12.S2836a4eaf55baa27.fees.pass 35 25 (select hg1abbaaaaabababbb hw) (select vg1abbaaaaabababbb vw) = true := by decide +kernel
theorem g1abbaaaaabababbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabababbb hg1abbaaaaabababbb vg1abbaaaaabababbb cents1abbaaaaabababbb
theorem g1abbaaaaabababb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabababb := cutX (region := r1abbaaaaabababb) g1abbaaaaabababba g1abbaaaaabababbb
theorem g1abbaaaaababab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababab := cutY (region := r1abbaaaaababab) g1abbaaaaabababa g1abbaaaaabababb
theorem g1abbaaaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababa := cutX (region := r1abbaaaaababa) g1abbaaaaababaa g1abbaaaaababab
noncomputable def r1abbaaaaababb : Panel := {r1abbaaaaabab with yl := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def r1abbaaaaababba : Panel := {r1abbaaaaababb with xr := r1abbaaaaababb.xl.mid r1abbaaaaababb.xr}
noncomputable def r1abbaaaaababbaa : Panel := {r1abbaaaaababba with yr := r1abbaaaaababba.yl.mid r1abbaaaaababba.yr}
noncomputable def hg1abbaaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababbaa : SqPack.T5.Geo12.S506074eaf20be5b9.fees.valid (1/8192) (3/16384) r1abbaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506074eaf20be5b9.valid
theorem cents1abbaaaaababbaa : SqPack.T5.Geo12.S506074eaf20be5b9.fees.pass 35 25 (select hg1abbaaaaababbaa hw) (select vg1abbaaaaababbaa vw) = true := by decide +kernel
theorem g1abbaaaaababbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababbaa hg1abbaaaaababbaa vg1abbaaaaababbaa cents1abbaaaaababbaa
noncomputable def r1abbaaaaababbab : Panel := {r1abbaaaaababba with yl := r1abbaaaaababba.yl.mid r1abbaaaaababba.yr}
noncomputable def hg1abbaaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababbab : SqPack.T5.Geo12.S08d7881de2ab16e4.fees.valid (1/8192) (3/16384) r1abbaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d7881de2ab16e4.valid
theorem cents1abbaaaaababbab : SqPack.T5.Geo12.S08d7881de2ab16e4.fees.pass 35 25 (select hg1abbaaaaababbab hw) (select vg1abbaaaaababbab vw) = true := by decide +kernel
theorem g1abbaaaaababbab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababbab hg1abbaaaaababbab vg1abbaaaaababbab cents1abbaaaaababbab
theorem g1abbaaaaababba : At table 35 25 (1/8192) (3/16384) r1abbaaaaababba := cutY (region := r1abbaaaaababba) g1abbaaaaababbaa g1abbaaaaababbab
noncomputable def r1abbaaaaababbb : Panel := {r1abbaaaaababb with xl := r1abbaaaaababb.xl.mid r1abbaaaaababb.xr}
noncomputable def hg1abbaaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababbb : SqPack.T5.Geo12.S7eb4921d981f53a5.fees.valid (1/8192) (3/16384) r1abbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb4921d981f53a5.valid
theorem cents1abbaaaaababbb : SqPack.T5.Geo12.S7eb4921d981f53a5.fees.pass 35 25 (select hg1abbaaaaababbb hw) (select vg1abbaaaaababbb vw) = true := by decide +kernel
theorem g1abbaaaaababbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababbb hg1abbaaaaababbb vg1abbaaaaababbb cents1abbaaaaababbb
theorem g1abbaaaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaaaababb := cutX (region := r1abbaaaaababb) g1abbaaaaababba g1abbaaaaababbb
theorem g1abbaaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabab := cutY (region := r1abbaaaaabab) g1abbaaaaababa g1abbaaaaababb
theorem g1abbaaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaaba := cutX (region := r1abbaaaaaba) g1abbaaaaabaa g1abbaaaaabab
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with xl := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def r1abbaaaaabba : Panel := {r1abbaaaaabb with xr := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def r1abbaaaaabbaa : Panel := {r1abbaaaaabba with yr := r1abbaaaaabba.yl.mid r1abbaaaaabba.yr}
noncomputable def r1abbaaaaabbaaa : Panel := {r1abbaaaaabbaa with xr := r1abbaaaaabbaa.xl.mid r1abbaaaaabbaa.xr}
noncomputable def r1abbaaaaabbaaaa : Panel := {r1abbaaaaabbaaa with yr := r1abbaaaaabbaaa.yl.mid r1abbaaaaabbaaa.yr}
noncomputable def r1abbaaaaabbaaaaa : Panel := {r1abbaaaaabbaaaa with xr := r1abbaaaaabbaaaa.xl.mid r1abbaaaaabbaaaa.xr}
noncomputable def hg1abbaaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaaaaa : SqPack.T5.Geo12.S5f7897c7dc4a0177.fees.valid (1/8192) (3/16384) r1abbaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7897c7dc4a0177.valid
theorem cents1abbaaaaabbaaaaa : SqPack.T5.Geo12.S5f7897c7dc4a0177.fees.pass 35 25 (select hg1abbaaaaabbaaaaa hw) (select vg1abbaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaabbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaaaaa hg1abbaaaaabbaaaaa vg1abbaaaaabbaaaaa cents1abbaaaaabbaaaaa
noncomputable def r1abbaaaaabbaaaab : Panel := {r1abbaaaaabbaaaa with xl := r1abbaaaaabbaaaa.xl.mid r1abbaaaaabbaaaa.xr}
noncomputable def hg1abbaaaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaaaab : SqPack.T5.Geo12.Sb6da9c10e239f73c.fees.valid (1/8192) (3/16384) r1abbaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6da9c10e239f73c.valid
theorem cents1abbaaaaabbaaaab : SqPack.T5.Geo12.Sb6da9c10e239f73c.fees.pass 35 25 (select hg1abbaaaaabbaaaab hw) (select vg1abbaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaaaaabbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaaaab hg1abbaaaaabbaaaab vg1abbaaaaabbaaaab cents1abbaaaaabbaaaab
theorem g1abbaaaaabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaaaa := cutX (region := r1abbaaaaabbaaaa) g1abbaaaaabbaaaaa g1abbaaaaabbaaaab
noncomputable def r1abbaaaaabbaaab : Panel := {r1abbaaaaabbaaa with yl := r1abbaaaaabbaaa.yl.mid r1abbaaaaabbaaa.yr}
noncomputable def hg1abbaaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaaab : SqPack.T5.Geo12.S754656eaa52302b4.fees.valid (1/8192) (3/16384) r1abbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754656eaa52302b4.valid
theorem cents1abbaaaaabbaaab : SqPack.T5.Geo12.S754656eaa52302b4.fees.pass 35 25 (select hg1abbaaaaabbaaab hw) (select vg1abbaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaaaabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaaab hg1abbaaaaabbaaab vg1abbaaaaabbaaab cents1abbaaaaabbaaab
theorem g1abbaaaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaaa := cutY (region := r1abbaaaaabbaaa) g1abbaaaaabbaaaa g1abbaaaaabbaaab
noncomputable def r1abbaaaaabbaab : Panel := {r1abbaaaaabbaa with xl := r1abbaaaaabbaa.xl.mid r1abbaaaaabbaa.xr}
noncomputable def hg1abbaaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaab : SqPack.T5.Geo12.Sa48f49dd153ded9b.fees.valid (1/8192) (3/16384) r1abbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48f49dd153ded9b.valid
theorem cents1abbaaaaabbaab : SqPack.T5.Geo12.Sa48f49dd153ded9b.fees.pass 35 25 (select hg1abbaaaaabbaab hw) (select vg1abbaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaab hg1abbaaaaabbaab vg1abbaaaaabbaab cents1abbaaaaabbaab
theorem g1abbaaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaa := cutX (region := r1abbaaaaabbaa) g1abbaaaaabbaaa g1abbaaaaabbaab
noncomputable def r1abbaaaaabbab : Panel := {r1abbaaaaabba with yl := r1abbaaaaabba.yl.mid r1abbaaaaabba.yr}
noncomputable def hg1abbaaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbab : SqPack.T5.Geo12.S6ce6c150aad3f52c.fees.valid (1/8192) (3/16384) r1abbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce6c150aad3f52c.valid
theorem cents1abbaaaaabbab : SqPack.T5.Geo12.S6ce6c150aad3f52c.fees.pass 35 25 (select hg1abbaaaaabbab hw) (select vg1abbaaaaabbab vw) = true := by decide +kernel
theorem g1abbaaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbab hg1abbaaaaabbab vg1abbaaaaabbab cents1abbaaaaabbab
theorem g1abbaaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabba := cutY (region := r1abbaaaaabba) g1abbaaaaabbaa g1abbaaaaabbab
noncomputable def r1abbaaaaabbb : Panel := {r1abbaaaaabb with xl := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def hg1abbaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbb : SqPack.T5.Geo12.S745090357ca0ffa7.fees.valid (1/8192) (3/16384) r1abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745090357ca0ffa7.valid
theorem cents1abbaaaaabbb : SqPack.T5.Geo12.S745090357ca0ffa7.fees.pass 35 25 (select hg1abbaaaaabbb hw) (select vg1abbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbb hg1abbaaaaabbb vg1abbaaaaabbb cents1abbaaaaabbb
theorem g1abbaaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabb := cutX (region := r1abbaaaaabb) g1abbaaaaabba g1abbaaaaabbb
theorem g1abbaaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaab := cutX (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with yr := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Geo12.S52fbb61979a1c934.fees.valid (1/8192) (3/16384) r1abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fbb61979a1c934.valid
theorem cents1abbaaaabaa : SqPack.T5.Geo12.S52fbb61979a1c934.fees.pass 35 25 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with yl := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def r1abbaaaababa : Panel := {r1abbaaaabab with xr := r1abbaaaabab.xl.mid r1abbaaaabab.xr}
noncomputable def hg1abbaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1abbaaaababa : SqPack.T5.Geo12.S6f35820b5e93c785.fees.valid (1/8192) (3/16384) r1abbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f35820b5e93c785.valid
theorem cents1abbaaaababa : SqPack.T5.Geo12.S6f35820b5e93c785.fees.pass 35 25 (select hg1abbaaaababa hw) (select vg1abbaaaababa vw) = true := by decide +kernel
theorem g1abbaaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababa hg1abbaaaababa vg1abbaaaababa cents1abbaaaababa
noncomputable def r1abbaaaababb : Panel := {r1abbaaaabab with xl := r1abbaaaabab.xl.mid r1abbaaaabab.xr}
noncomputable def r1abbaaaababba : Panel := {r1abbaaaababb with xr := r1abbaaaababb.xl.mid r1abbaaaababb.xr}
noncomputable def hg1abbaaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1abbaaaababba : SqPack.T5.Geo12.Se61da1e9ee4d489d.fees.valid (1/8192) (3/16384) r1abbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61da1e9ee4d489d.valid
theorem cents1abbaaaababba : SqPack.T5.Geo12.Se61da1e9ee4d489d.fees.pass 35 25 (select hg1abbaaaababba hw) (select vg1abbaaaababba vw) = true := by decide +kernel
theorem g1abbaaaababba : At table 35 25 (1/8192) (3/16384) r1abbaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababba hg1abbaaaababba vg1abbaaaababba cents1abbaaaababba
noncomputable def r1abbaaaababbb : Panel := {r1abbaaaababb with xl := r1abbaaaababb.xl.mid r1abbaaaababb.xr}
noncomputable def r1abbaaaababbba : Panel := {r1abbaaaababbb with xr := r1abbaaaababbb.xl.mid r1abbaaaababbb.xr}
noncomputable def hg1abbaaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbba : SqPack.T5.Geo12.S8bb29ad54dbd54a1.fees.valid (1/8192) (3/16384) r1abbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb29ad54dbd54a1.valid
theorem cents1abbaaaababbba : SqPack.T5.Geo12.S8bb29ad54dbd54a1.fees.pass 35 25 (select hg1abbaaaababbba hw) (select vg1abbaaaababbba vw) = true := by decide +kernel
theorem g1abbaaaababbba : At table 35 25 (1/8192) (3/16384) r1abbaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbba hg1abbaaaababbba vg1abbaaaababbba cents1abbaaaababbba
noncomputable def r1abbaaaababbbb : Panel := {r1abbaaaababbb with xl := r1abbaaaababbb.xl.mid r1abbaaaababbb.xr}
noncomputable def r1abbaaaababbbba : Panel := {r1abbaaaababbbb with yr := r1abbaaaababbbb.yl.mid r1abbaaaababbbb.yr}
noncomputable def r1abbaaaababbbbaa : Panel := {r1abbaaaababbbba with xr := r1abbaaaababbbba.xl.mid r1abbaaaababbbba.xr}
noncomputable def hg1abbaaaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaa : SqPack.T5.Geo12.S9a69deac0c307942.fees.valid (1/8192) (3/16384) r1abbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a69deac0c307942.valid
theorem cents1abbaaaababbbbaa : SqPack.T5.Geo12.S9a69deac0c307942.fees.pass 35 25 (select hg1abbaaaababbbbaa hw) (select vg1abbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaa hg1abbaaaababbbbaa vg1abbaaaababbbbaa cents1abbaaaababbbbaa
noncomputable def r1abbaaaababbbbab : Panel := {r1abbaaaababbbba with xl := r1abbaaaababbbba.xl.mid r1abbaaaababbbba.xr}
noncomputable def hg1abbaaaababbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbab : SqPack.T5.Geo12.Sc24d75ef557d9b76.fees.valid (1/8192) (3/16384) r1abbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24d75ef557d9b76.valid
theorem cents1abbaaaababbbbab : SqPack.T5.Geo12.Sc24d75ef557d9b76.fees.pass 35 25 (select hg1abbaaaababbbbab hw) (select vg1abbaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbab hg1abbaaaababbbbab vg1abbaaaababbbbab cents1abbaaaababbbbab
theorem g1abbaaaababbbba : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbba := cutX (region := r1abbaaaababbbba) g1abbaaaababbbbaa g1abbaaaababbbbab
noncomputable def r1abbaaaababbbbb : Panel := {r1abbaaaababbbb with yl := r1abbaaaababbbb.yl.mid r1abbaaaababbbb.yr}
noncomputable def hg1abbaaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbb : SqPack.T5.Geo12.S1444581d8ba944a4.fees.valid (1/8192) (3/16384) r1abbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1444581d8ba944a4.valid
theorem cents1abbaaaababbbbb : SqPack.T5.Geo12.S1444581d8ba944a4.fees.pass 35 25 (select hg1abbaaaababbbbb hw) (select vg1abbaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbb hg1abbaaaababbbbb vg1abbaaaababbbbb cents1abbaaaababbbbb
theorem g1abbaaaababbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbb := cutY (region := r1abbaaaababbbb) g1abbaaaababbbba g1abbaaaababbbbb
theorem g1abbaaaababbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbb := cutX (region := r1abbaaaababbb) g1abbaaaababbba g1abbaaaababbbb
theorem g1abbaaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaaababb := cutX (region := r1abbaaaababb) g1abbaaaababba g1abbaaaababbb
theorem g1abbaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaaabab := cutX (region := r1abbaaaabab) g1abbaaaababa g1abbaaaababb
theorem g1abbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaba := cutY (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with yr := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with xr := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def r1abbaaaabbaaa : Panel := {r1abbaaaabbaa with xr := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def r1abbaaaabbaaaa : Panel := {r1abbaaaabbaaa with xr := r1abbaaaabbaaa.xl.mid r1abbaaaabbaaa.xr}
noncomputable def r1abbaaaabbaaaaa : Panel := {r1abbaaaabbaaaa with yr := r1abbaaaabbaaaa.yl.mid r1abbaaaabbaaaa.yr}
noncomputable def hg1abbaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaaaa : SqPack.T5.Geo12.S8e63199d564c334d.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e63199d564c334d.valid
theorem cents1abbaaaabbaaaaa : SqPack.T5.Geo12.S8e63199d564c334d.fees.pass 35 25 (select hg1abbaaaabbaaaaa hw) (select vg1abbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaaa hg1abbaaaabbaaaaa vg1abbaaaabbaaaaa cents1abbaaaabbaaaaa
noncomputable def r1abbaaaabbaaaab : Panel := {r1abbaaaabbaaaa with yl := r1abbaaaabbaaaa.yl.mid r1abbaaaabbaaaa.yr}
noncomputable def r1abbaaaabbaaaaba : Panel := {r1abbaaaabbaaaab with xr := r1abbaaaabbaaaab.xl.mid r1abbaaaabbaaaab.xr}
noncomputable def hg1abbaaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaaaba : SqPack.T5.Geo12.Seb20ba0371447fec.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb20ba0371447fec.valid
theorem cents1abbaaaabbaaaaba : SqPack.T5.Geo12.Seb20ba0371447fec.fees.pass 35 25 (select hg1abbaaaabbaaaaba hw) (select vg1abbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaaba hg1abbaaaabbaaaaba vg1abbaaaabbaaaaba cents1abbaaaabbaaaaba
noncomputable def r1abbaaaabbaaaabb : Panel := {r1abbaaaabbaaaab with xl := r1abbaaaabbaaaab.xl.mid r1abbaaaabbaaaab.xr}
noncomputable def hg1abbaaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaaabb : SqPack.T5.Geo12.S077602beb559dd98.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077602beb559dd98.valid
theorem cents1abbaaaabbaaaabb : SqPack.T5.Geo12.S077602beb559dd98.fees.pass 35 25 (select hg1abbaaaabbaaaabb hw) (select vg1abbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaabb hg1abbaaaabbaaaabb vg1abbaaaabbaaaabb cents1abbaaaabbaaaabb
theorem g1abbaaaabbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaab := cutX (region := r1abbaaaabbaaaab) g1abbaaaabbaaaaba g1abbaaaabbaaaabb
theorem g1abbaaaabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaa := cutY (region := r1abbaaaabbaaaa) g1abbaaaabbaaaaa g1abbaaaabbaaaab
noncomputable def r1abbaaaabbaaab : Panel := {r1abbaaaabbaaa with xl := r1abbaaaabbaaa.xl.mid r1abbaaaabbaaa.xr}
noncomputable def hg1abbaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaab : SqPack.T5.Geo12.S884c90c1742a844c.fees.valid (1/8192) (3/16384) r1abbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884c90c1742a844c.valid
theorem cents1abbaaaabbaaab : SqPack.T5.Geo12.S884c90c1742a844c.fees.pass 35 25 (select hg1abbaaaabbaaab hw) (select vg1abbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaaabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaab hg1abbaaaabbaaab vg1abbaaaabbaaab cents1abbaaaabbaaab
theorem g1abbaaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaa := cutX (region := r1abbaaaabbaaa) g1abbaaaabbaaaa g1abbaaaabbaaab
noncomputable def r1abbaaaabbaab : Panel := {r1abbaaaabbaa with xl := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def hg1abbaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaab : SqPack.T5.Geo12.Se041e04a441e7996.fees.valid (1/8192) (3/16384) r1abbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se041e04a441e7996.valid
theorem cents1abbaaaabbaab : SqPack.T5.Geo12.Se041e04a441e7996.fees.pass 35 25 (select hg1abbaaaabbaab hw) (select vg1abbaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaab hg1abbaaaabbaab vg1abbaaaabbaab cents1abbaaaabbaab
theorem g1abbaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaa := cutX (region := r1abbaaaabbaa) g1abbaaaabbaaa g1abbaaaabbaab
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with xl := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def hg1abbaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbab : SqPack.T5.Geo12.Sc6900dbe75a810ed.fees.valid (1/8192) (3/16384) r1abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6900dbe75a810ed.valid
theorem cents1abbaaaabbab : SqPack.T5.Geo12.Sc6900dbe75a810ed.fees.pass 35 25 (select hg1abbaaaabbab hw) (select vg1abbaaaabbab vw) = true := by decide +kernel
theorem g1abbaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbab hg1abbaaaabbab vg1abbaaaabbab cents1abbaaaabbab
theorem g1abbaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaaabba := cutX (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with yl := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Geo12.Saa994bf8f554d9fc.fees.valid (1/8192) (3/16384) r1abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa994bf8f554d9fc.valid
theorem cents1abbaaaabbb : SqPack.T5.Geo12.Saa994bf8f554d9fc.fees.pass 35 25 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaabb := cutY (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
#print axioms g1abbaaaa
end SqPack.T5.Cell21.Alt35N25B0

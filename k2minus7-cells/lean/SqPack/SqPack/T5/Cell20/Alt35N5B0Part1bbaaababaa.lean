import SqPack.T5.Geo12.P02817
import SqPack.T5.Geo12.P02818
import SqPack.T5.Geo12.P02819
import SqPack.T5.Geo12.P03919
import SqPack.T5.Geo12.P05035
import SqPack.T5.Geo12.P05036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with xr := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def r1bbaaababaaa : Panel := {r1bbaaababaa with yr := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def r1bbaaababaaaa : Panel := {r1bbaaababaaa with xr := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def r1bbaaababaaaaa : Panel := {r1bbaaababaaaa with yr := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaaa : Panel := {r1bbaaababaaaaa with xr := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def hg1bbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaaa : SqPack.T5.Geo12.S329d160e4c773720.fees.valid (1/1024) (5/4096) r1bbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329d160e4c773720.valid
theorem cents1bbaaababaaaaaa : SqPack.T5.Geo12.S329d160e4c773720.fees.pass 35 5 (select hg1bbaaababaaaaaa hw) (select vg1bbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaaa hg1bbaaababaaaaaa vg1bbaaababaaaaaa cents1bbaaababaaaaaa
noncomputable def r1bbaaababaaaaab : Panel := {r1bbaaababaaaaa with xl := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def r1bbaaababaaaaaba : Panel := {r1bbaaababaaaaab with xr := r1bbaaababaaaaab.xl.mid r1bbaaababaaaaab.xr}
noncomputable def r1bbaaababaaaaabaa : Panel := {r1bbaaababaaaaaba with xr := r1bbaaababaaaaaba.xl.mid r1bbaaababaaaaaba.xr}
noncomputable def hg1bbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabaa : SqPack.T5.Geo12.S52901d2546134440.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52901d2546134440.valid
theorem cents1bbaaababaaaaabaa : SqPack.T5.Geo12.S52901d2546134440.fees.pass 35 5 (select hg1bbaaababaaaaabaa hw) (select vg1bbaaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabaa hg1bbaaababaaaaabaa vg1bbaaababaaaaabaa cents1bbaaababaaaaabaa
noncomputable def r1bbaaababaaaaabab : Panel := {r1bbaaababaaaaaba with xl := r1bbaaababaaaaaba.xl.mid r1bbaaababaaaaaba.xr}
noncomputable def r1bbaaababaaaaababa : Panel := {r1bbaaababaaaaabab with yr := r1bbaaababaaaaabab.yl.mid r1bbaaababaaaaabab.yr}
noncomputable def r1bbaaababaaaaababaa : Panel := {r1bbaaababaaaaababa with yr := r1bbaaababaaaaababa.yl.mid r1bbaaababaaaaababa.yr}
noncomputable def hg1bbaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaababaa : SqPack.T5.Geo12.S85c0e81e59abb306.fees.valid (1/1024) (5/4096) r1bbaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c0e81e59abb306.valid
theorem cents1bbaaababaaaaababaa : SqPack.T5.Geo12.S85c0e81e59abb306.fees.pass 35 5 (select hg1bbaaababaaaaababaa hw) (select vg1bbaaababaaaaababaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaababaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaababaa hg1bbaaababaaaaababaa vg1bbaaababaaaaababaa cents1bbaaababaaaaababaa
noncomputable def r1bbaaababaaaaababab : Panel := {r1bbaaababaaaaababa with yl := r1bbaaababaaaaababa.yl.mid r1bbaaababaaaaababa.yr}
noncomputable def r1bbaaababaaaaabababa : Panel := {r1bbaaababaaaaababab with xr := r1bbaaababaaaaababab.xl.mid r1bbaaababaaaaababab.xr}
noncomputable def hg1bbaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabababa : SqPack.T5.Geo12.S73523a9b5214a780.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73523a9b5214a780.valid
theorem cents1bbaaababaaaaabababa : SqPack.T5.Geo12.S73523a9b5214a780.fees.pass 35 5 (select hg1bbaaababaaaaabababa hw) (select vg1bbaaababaaaaabababa vw) = true := by decide +kernel
theorem g1bbaaababaaaaabababa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabababa hg1bbaaababaaaaabababa vg1bbaaababaaaaabababa cents1bbaaababaaaaabababa
noncomputable def r1bbaaababaaaaabababb : Panel := {r1bbaaababaaaaababab with xl := r1bbaaababaaaaababab.xl.mid r1bbaaababaaaaababab.xr}
noncomputable def hg1bbaaababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabababb : SqPack.T5.Geo12.Se9d8eabaacc2c66a.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d8eabaacc2c66a.valid
theorem cents1bbaaababaaaaabababb : SqPack.T5.Geo12.Se9d8eabaacc2c66a.fees.pass 35 5 (select hg1bbaaababaaaaabababb hw) (select vg1bbaaababaaaaabababb vw) = true := by decide +kernel
theorem g1bbaaababaaaaabababb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabababb hg1bbaaababaaaaabababb vg1bbaaababaaaaabababb cents1bbaaababaaaaabababb
theorem g1bbaaababaaaaababab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaababab := cutX (region := r1bbaaababaaaaababab) g1bbaaababaaaaabababa g1bbaaababaaaaabababb
theorem g1bbaaababaaaaababa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaababa := cutY (region := r1bbaaababaaaaababa) g1bbaaababaaaaababaa g1bbaaababaaaaababab
noncomputable def r1bbaaababaaaaababb : Panel := {r1bbaaababaaaaabab with yl := r1bbaaababaaaaabab.yl.mid r1bbaaababaaaaabab.yr}
noncomputable def hg1bbaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaababb : SqPack.T5.Geo12.S91abd04357c5b466.fees.valid (1/1024) (5/4096) r1bbaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91abd04357c5b466.valid
theorem cents1bbaaababaaaaababb : SqPack.T5.Geo12.S91abd04357c5b466.fees.pass 35 5 (select hg1bbaaababaaaaababb hw) (select vg1bbaaababaaaaababb vw) = true := by decide +kernel
theorem g1bbaaababaaaaababb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaababb hg1bbaaababaaaaababb vg1bbaaababaaaaababb cents1bbaaababaaaaababb
theorem g1bbaaababaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabab := cutY (region := r1bbaaababaaaaabab) g1bbaaababaaaaababa g1bbaaababaaaaababb
theorem g1bbaaababaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaaba := cutX (region := r1bbaaababaaaaaba) g1bbaaababaaaaabaa g1bbaaababaaaaabab
noncomputable def r1bbaaababaaaaabb : Panel := {r1bbaaababaaaaab with xl := r1bbaaababaaaaab.xl.mid r1bbaaababaaaaab.xr}
noncomputable def hg1bbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaabb : SqPack.T5.Geo12.S831869f5ad94e310.fees.valid (1/1024) (5/4096) r1bbaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831869f5ad94e310.valid
theorem cents1bbaaababaaaaabb : SqPack.T5.Geo12.S831869f5ad94e310.fees.pass 35 5 (select hg1bbaaababaaaaabb hw) (select vg1bbaaababaaaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaabb hg1bbaaababaaaaabb vg1bbaaababaaaaabb cents1bbaaababaaaaabb
theorem g1bbaaababaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaab := cutX (region := r1bbaaababaaaaab) g1bbaaababaaaaaba g1bbaaababaaaaabb
theorem g1bbaaababaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaa := cutX (region := r1bbaaababaaaaa) g1bbaaababaaaaaa g1bbaaababaaaaab
noncomputable def r1bbaaababaaaab : Panel := {r1bbaaababaaaa with yl := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaba : Panel := {r1bbaaababaaaab with xr := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def r1bbaaababaaaabaa : Panel := {r1bbaaababaaaaba with yr := r1bbaaababaaaaba.yl.mid r1bbaaababaaaaba.yr}
noncomputable def hg1bbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabaa : SqPack.T5.Geo12.Sa072ae0304fc97cf.fees.valid (1/1024) (5/4096) r1bbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa072ae0304fc97cf.valid
theorem cents1bbaaababaaaabaa : SqPack.T5.Geo12.Sa072ae0304fc97cf.fees.pass 35 5 (select hg1bbaaababaaaabaa hw) (select vg1bbaaababaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabaa hg1bbaaababaaaabaa vg1bbaaababaaaabaa cents1bbaaababaaaabaa
noncomputable def r1bbaaababaaaabab : Panel := {r1bbaaababaaaaba with yl := r1bbaaababaaaaba.yl.mid r1bbaaababaaaaba.yr}
noncomputable def r1bbaaababaaaababa : Panel := {r1bbaaababaaaabab with xr := r1bbaaababaaaabab.xl.mid r1bbaaababaaaabab.xr}
noncomputable def hg1bbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababa : SqPack.T5.Geo12.S7c561cfece854e4a.fees.valid (1/1024) (5/4096) r1bbaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c561cfece854e4a.valid
theorem cents1bbaaababaaaababa : SqPack.T5.Geo12.S7c561cfece854e4a.fees.pass 35 5 (select hg1bbaaababaaaababa hw) (select vg1bbaaababaaaababa vw) = true := by decide +kernel
theorem g1bbaaababaaaababa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababa hg1bbaaababaaaababa vg1bbaaababaaaababa cents1bbaaababaaaababa
noncomputable def r1bbaaababaaaababb : Panel := {r1bbaaababaaaabab with xl := r1bbaaababaaaabab.xl.mid r1bbaaababaaaabab.xr}
noncomputable def r1bbaaababaaaababba : Panel := {r1bbaaababaaaababb with yr := r1bbaaababaaaababb.yl.mid r1bbaaababaaaababb.yr}
noncomputable def hg1bbaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababba : SqPack.T5.Geo12.Sb7a1f1d161439496.fees.valid (1/1024) (5/4096) r1bbaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a1f1d161439496.valid
theorem cents1bbaaababaaaababba : SqPack.T5.Geo12.Sb7a1f1d161439496.fees.pass 35 5 (select hg1bbaaababaaaababba hw) (select vg1bbaaababaaaababba vw) = true := by decide +kernel
theorem g1bbaaababaaaababba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababba hg1bbaaababaaaababba vg1bbaaababaaaababba cents1bbaaababaaaababba
noncomputable def r1bbaaababaaaababbb : Panel := {r1bbaaababaaaababb with yl := r1bbaaababaaaababb.yl.mid r1bbaaababaaaababb.yr}
noncomputable def r1bbaaababaaaababbba : Panel := {r1bbaaababaaaababbb with xr := r1bbaaababaaaababbb.xl.mid r1bbaaababaaaababbb.xr}
noncomputable def hg1bbaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababbba : SqPack.T5.Geo12.S68e750a6c092c832.fees.valid (1/1024) (5/4096) r1bbaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e750a6c092c832.valid
theorem cents1bbaaababaaaababbba : SqPack.T5.Geo12.S68e750a6c092c832.fees.pass 35 5 (select hg1bbaaababaaaababbba hw) (select vg1bbaaababaaaababbba vw) = true := by decide +kernel
theorem g1bbaaababaaaababbba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababbba hg1bbaaababaaaababbba vg1bbaaababaaaababbba cents1bbaaababaaaababbba
noncomputable def r1bbaaababaaaababbbb : Panel := {r1bbaaababaaaababbb with xl := r1bbaaababaaaababbb.xl.mid r1bbaaababaaaababbb.xr}
noncomputable def hg1bbaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaababbbb : SqPack.T5.Geo12.Sf7a4d9f7082e9ef3.fees.valid (1/1024) (5/4096) r1bbaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a4d9f7082e9ef3.valid
theorem cents1bbaaababaaaababbbb : SqPack.T5.Geo12.Sf7a4d9f7082e9ef3.fees.pass 35 5 (select hg1bbaaababaaaababbbb hw) (select vg1bbaaababaaaababbbb vw) = true := by decide +kernel
theorem g1bbaaababaaaababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaababbbb hg1bbaaababaaaababbbb vg1bbaaababaaaababbbb cents1bbaaababaaaababbbb
theorem g1bbaaababaaaababbb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababbb := cutX (region := r1bbaaababaaaababbb) g1bbaaababaaaababbba g1bbaaababaaaababbbb
theorem g1bbaaababaaaababb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaababb := cutY (region := r1bbaaababaaaababb) g1bbaaababaaaababba g1bbaaababaaaababbb
theorem g1bbaaababaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabab := cutX (region := r1bbaaababaaaabab) g1bbaaababaaaababa g1bbaaababaaaababb
theorem g1bbaaababaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaaba := cutY (region := r1bbaaababaaaaba) g1bbaaababaaaabaa g1bbaaababaaaabab
noncomputable def r1bbaaababaaaabb : Panel := {r1bbaaababaaaab with xl := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def r1bbaaababaaaabba : Panel := {r1bbaaababaaaabb with yr := r1bbaaababaaaabb.yl.mid r1bbaaababaaaabb.yr}
noncomputable def r1bbaaababaaaabbaa : Panel := {r1bbaaababaaaabba with xr := r1bbaaababaaaabba.xl.mid r1bbaaababaaaabba.xr}
noncomputable def r1bbaaababaaaabbaaa : Panel := {r1bbaaababaaaabbaa with yr := r1bbaaababaaaabbaa.yl.mid r1bbaaababaaaabbaa.yr}
noncomputable def r1bbaaababaaaabbaaaa : Panel := {r1bbaaababaaaabbaaa with xr := r1bbaaababaaaabbaaa.xl.mid r1bbaaababaaaabbaaa.xr}
noncomputable def r1bbaaababaaaabbaaaaa : Panel := {r1bbaaababaaaabbaaaa with xr := r1bbaaababaaaabbaaaa.xl.mid r1bbaaababaaaabbaaaa.xr}
noncomputable def hg1bbaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabbaaaaa : SqPack.T5.Geo12.S25cee9a3bb452e4e.fees.valid (1/1024) (5/4096) r1bbaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cee9a3bb452e4e.valid
theorem cents1bbaaababaaaabbaaaaa : SqPack.T5.Geo12.S25cee9a3bb452e4e.fees.pass 35 5 (select hg1bbaaababaaaabbaaaaa hw) (select vg1bbaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaabbaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabbaaaaa hg1bbaaababaaaabbaaaaa vg1bbaaababaaaabbaaaaa cents1bbaaababaaaabbaaaaa
noncomputable def r1bbaaababaaaabbaaaab : Panel := {r1bbaaababaaaabbaaaa with xl := r1bbaaababaaaabbaaaa.xl.mid r1bbaaababaaaabbaaaa.xr}
noncomputable def hg1bbaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabbaaaab : SqPack.T5.Geo12.Sf2d9de879bc36ee4.fees.valid (1/1024) (5/4096) r1bbaaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d9de879bc36ee4.valid
theorem cents1bbaaababaaaabbaaaab : SqPack.T5.Geo12.Sf2d9de879bc36ee4.fees.pass 35 5 (select hg1bbaaababaaaabbaaaab hw) (select vg1bbaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1bbaaababaaaabbaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabbaaaab hg1bbaaababaaaabbaaaab vg1bbaaababaaaabbaaaab cents1bbaaababaaaabbaaaab
theorem g1bbaaababaaaabbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabbaaaa := cutX (region := r1bbaaababaaaabbaaaa) g1bbaaababaaaabbaaaaa g1bbaaababaaaabbaaaab
noncomputable def r1bbaaababaaaabbaaab : Panel := {r1bbaaababaaaabbaaa with xl := r1bbaaababaaaabbaaa.xl.mid r1bbaaababaaaabbaaa.xr}
noncomputable def hg1bbaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabbaaab : SqPack.T5.Geo12.Se4c6b382f6ad99d8.fees.valid (1/1024) (5/4096) r1bbaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c6b382f6ad99d8.valid
theorem cents1bbaaababaaaabbaaab : SqPack.T5.Geo12.Se4c6b382f6ad99d8.fees.pass 35 5 (select hg1bbaaababaaaabbaaab hw) (select vg1bbaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaababaaaabbaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabbaaab hg1bbaaababaaaabbaaab vg1bbaaababaaaabbaaab cents1bbaaababaaaabbaaab
theorem g1bbaaababaaaabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabbaaa := cutX (region := r1bbaaababaaaabbaaa) g1bbaaababaaaabbaaaa g1bbaaababaaaabbaaab
noncomputable def r1bbaaababaaaabbaab : Panel := {r1bbaaababaaaabbaa with yl := r1bbaaababaaaabbaa.yl.mid r1bbaaababaaaabbaa.yr}
noncomputable def hg1bbaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabbaab : SqPack.T5.Geo12.S4cc47909ca930bd0.fees.valid (1/1024) (5/4096) r1bbaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc47909ca930bd0.valid
theorem cents1bbaaababaaaabbaab : SqPack.T5.Geo12.S4cc47909ca930bd0.fees.pass 35 5 (select hg1bbaaababaaaabbaab hw) (select vg1bbaaababaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaababaaaabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabbaab hg1bbaaababaaaabbaab vg1bbaaababaaaabbaab cents1bbaaababaaaabbaab
theorem g1bbaaababaaaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabbaa := cutY (region := r1bbaaababaaaabbaa) g1bbaaababaaaabbaaa g1bbaaababaaaabbaab
noncomputable def r1bbaaababaaaabbab : Panel := {r1bbaaababaaaabba with xl := r1bbaaababaaaabba.xl.mid r1bbaaababaaaabba.xr}
noncomputable def hg1bbaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabbab : SqPack.T5.Geo12.S42991c0cd67b2998.fees.valid (1/1024) (5/4096) r1bbaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42991c0cd67b2998.valid
theorem cents1bbaaababaaaabbab : SqPack.T5.Geo12.S42991c0cd67b2998.fees.pass 35 5 (select hg1bbaaababaaaabbab hw) (select vg1bbaaababaaaabbab vw) = true := by decide +kernel
theorem g1bbaaababaaaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabbab hg1bbaaababaaaabbab vg1bbaaababaaaabbab cents1bbaaababaaaabbab
theorem g1bbaaababaaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabba := cutX (region := r1bbaaababaaaabba) g1bbaaababaaaabbaa g1bbaaababaaaabbab
noncomputable def r1bbaaababaaaabbb : Panel := {r1bbaaababaaaabb with yl := r1bbaaababaaaabb.yl.mid r1bbaaababaaaabb.yr}
noncomputable def hg1bbaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabbb : SqPack.T5.Geo12.Sdea3ac4140c81456.fees.valid (1/1024) (5/4096) r1bbaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea3ac4140c81456.valid
theorem cents1bbaaababaaaabbb : SqPack.T5.Geo12.Sdea3ac4140c81456.fees.pass 35 5 (select hg1bbaaababaaaabbb hw) (select vg1bbaaababaaaabbb vw) = true := by decide +kernel
theorem g1bbaaababaaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabbb hg1bbaaababaaaabbb vg1bbaaababaaaabbb cents1bbaaababaaaabbb
theorem g1bbaaababaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaabb := cutY (region := r1bbaaababaaaabb) g1bbaaababaaaabba g1bbaaababaaaabbb
theorem g1bbaaababaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaab := cutX (region := r1bbaaababaaaab) g1bbaaababaaaaba g1bbaaababaaaabb
theorem g1bbaaababaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaaa := cutY (region := r1bbaaababaaaa) g1bbaaababaaaaa g1bbaaababaaaab
noncomputable def r1bbaaababaaab : Panel := {r1bbaaababaaa with xl := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def hg1bbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaab : SqPack.T5.Geo12.S870315764018bc4f.fees.valid (1/1024) (5/4096) r1bbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870315764018bc4f.valid
theorem cents1bbaaababaaab : SqPack.T5.Geo12.S870315764018bc4f.fees.pass 35 5 (select hg1bbaaababaaab hw) (select vg1bbaaababaaab vw) = true := by decide +kernel
theorem g1bbaaababaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaab hg1bbaaababaaab vg1bbaaababaaab cents1bbaaababaaab
theorem g1bbaaababaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaaa := cutX (region := r1bbaaababaaa) g1bbaaababaaaa g1bbaaababaaab
noncomputable def r1bbaaababaab : Panel := {r1bbaaababaa with yl := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def r1bbaaababaaba : Panel := {r1bbaaababaab with xr := r1bbaaababaab.xl.mid r1bbaaababaab.xr}
noncomputable def r1bbaaababaabaa : Panel := {r1bbaaababaaba with xr := r1bbaaababaaba.xl.mid r1bbaaababaaba.xr}
noncomputable def r1bbaaababaabaaa : Panel := {r1bbaaababaabaa with xr := r1bbaaababaabaa.xl.mid r1bbaaababaabaa.xr}
noncomputable def r1bbaaababaabaaaa : Panel := {r1bbaaababaabaaa with yr := r1bbaaababaabaaa.yl.mid r1bbaaababaabaaa.yr}
noncomputable def hg1bbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaaa : SqPack.T5.Geo12.S7ec90782d59f0768.fees.valid (1/1024) (5/4096) r1bbaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec90782d59f0768.valid
theorem cents1bbaaababaabaaaa : SqPack.T5.Geo12.S7ec90782d59f0768.fees.pass 35 5 (select hg1bbaaababaabaaaa hw) (select vg1bbaaababaabaaaa vw) = true := by decide +kernel
theorem g1bbaaababaabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaaa hg1bbaaababaabaaaa vg1bbaaababaabaaaa cents1bbaaababaabaaaa
noncomputable def r1bbaaababaabaaab : Panel := {r1bbaaababaabaaa with yl := r1bbaaababaabaaa.yl.mid r1bbaaababaabaaa.yr}
noncomputable def r1bbaaababaabaaaba : Panel := {r1bbaaababaabaaab with xr := r1bbaaababaabaaab.xl.mid r1bbaaababaabaaab.xr}
noncomputable def r1bbaaababaabaaabaa : Panel := {r1bbaaababaabaaaba with yr := r1bbaaababaabaaaba.yl.mid r1bbaaababaabaaaba.yr}
noncomputable def hg1bbaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaabaa : SqPack.T5.Geo12.S6433f1dbfbd8d73b.fees.valid (1/1024) (5/4096) r1bbaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6433f1dbfbd8d73b.valid
theorem cents1bbaaababaabaaabaa : SqPack.T5.Geo12.S6433f1dbfbd8d73b.fees.pass 35 5 (select hg1bbaaababaabaaabaa hw) (select vg1bbaaababaabaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaabaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaabaa hg1bbaaababaabaaabaa vg1bbaaababaabaaabaa cents1bbaaababaabaaabaa
noncomputable def r1bbaaababaabaaabab : Panel := {r1bbaaababaabaaaba with yl := r1bbaaababaabaaaba.yl.mid r1bbaaababaabaaaba.yr}
noncomputable def hg1bbaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaabab : SqPack.T5.Geo12.Sfa028d03266721d3.fees.valid (1/1024) (5/4096) r1bbaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa028d03266721d3.valid
theorem cents1bbaaababaabaaabab : SqPack.T5.Geo12.Sfa028d03266721d3.fees.pass 35 5 (select hg1bbaaababaabaaabab hw) (select vg1bbaaababaabaaabab vw) = true := by decide +kernel
theorem g1bbaaababaabaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaabab hg1bbaaababaabaaabab vg1bbaaababaabaaabab cents1bbaaababaabaaabab
theorem g1bbaaababaabaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaaba := cutY (region := r1bbaaababaabaaaba) g1bbaaababaabaaabaa g1bbaaababaabaaabab
noncomputable def r1bbaaababaabaaabb : Panel := {r1bbaaababaabaaab with xl := r1bbaaababaabaaab.xl.mid r1bbaaababaabaaab.xr}
noncomputable def hg1bbaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaaabb : SqPack.T5.Geo12.S095e65cba0d5f8ee.fees.valid (1/1024) (5/4096) r1bbaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095e65cba0d5f8ee.valid
theorem cents1bbaaababaabaaabb : SqPack.T5.Geo12.S095e65cba0d5f8ee.fees.pass 35 5 (select hg1bbaaababaabaaabb hw) (select vg1bbaaababaabaaabb vw) = true := by decide +kernel
theorem g1bbaaababaabaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaaabb hg1bbaaababaabaaabb vg1bbaaababaabaaabb cents1bbaaababaabaaabb
theorem g1bbaaababaabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaab := cutX (region := r1bbaaababaabaaab) g1bbaaababaabaaaba g1bbaaababaabaaabb
theorem g1bbaaababaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaa := cutY (region := r1bbaaababaabaaa) g1bbaaababaabaaaa g1bbaaababaabaaab
noncomputable def r1bbaaababaabaab : Panel := {r1bbaaababaabaa with xl := r1bbaaababaabaa.xl.mid r1bbaaababaabaa.xr}
noncomputable def r1bbaaababaabaaba : Panel := {r1bbaaababaabaab with yr := r1bbaaababaabaab.yl.mid r1bbaaababaabaab.yr}
noncomputable def r1bbaaababaabaabaa : Panel := {r1bbaaababaabaaba with xr := r1bbaaababaabaaba.xl.mid r1bbaaababaabaaba.xr}
noncomputable def r1bbaaababaabaabaaa : Panel := {r1bbaaababaabaabaa with yr := r1bbaaababaabaabaa.yl.mid r1bbaaababaabaabaa.yr}
noncomputable def r1bbaaababaabaabaaaa : Panel := {r1bbaaababaabaabaaa with xr := r1bbaaababaabaabaaa.xl.mid r1bbaaababaabaabaaa.xr}
noncomputable def hg1bbaaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaabaaaa : SqPack.T5.Geo12.S3fe6bc0a91f9a8d6.fees.valid (1/1024) (5/4096) r1bbaaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe6bc0a91f9a8d6.valid
theorem cents1bbaaababaabaabaaaa : SqPack.T5.Geo12.S3fe6bc0a91f9a8d6.fees.pass 35 5 (select hg1bbaaababaabaabaaaa hw) (select vg1bbaaababaabaabaaaa vw) = true := by decide +kernel
theorem g1bbaaababaabaabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaabaaaa hg1bbaaababaabaabaaaa vg1bbaaababaabaabaaaa cents1bbaaababaabaabaaaa
noncomputable def r1bbaaababaabaabaaab : Panel := {r1bbaaababaabaabaaa with xl := r1bbaaababaabaabaaa.xl.mid r1bbaaababaabaabaaa.xr}
noncomputable def hg1bbaaababaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaabaaab : SqPack.T5.Geo12.S37157141672b2732.fees.valid (1/1024) (5/4096) r1bbaaababaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37157141672b2732.valid
theorem cents1bbaaababaabaabaaab : SqPack.T5.Geo12.S37157141672b2732.fees.pass 35 5 (select hg1bbaaababaabaabaaab hw) (select vg1bbaaababaabaabaaab vw) = true := by decide +kernel
theorem g1bbaaababaabaabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaabaaab hg1bbaaababaabaabaaab vg1bbaaababaabaabaaab cents1bbaaababaabaabaaab
theorem g1bbaaababaabaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaabaaa := cutX (region := r1bbaaababaabaabaaa) g1bbaaababaabaabaaaa g1bbaaababaabaabaaab
noncomputable def r1bbaaababaabaabaab : Panel := {r1bbaaababaabaabaa with yl := r1bbaaababaabaabaa.yl.mid r1bbaaababaabaabaa.yr}
noncomputable def hg1bbaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaabaab : SqPack.T5.Geo12.Sc5a7972c6d66d2ff.fees.valid (1/1024) (5/4096) r1bbaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a7972c6d66d2ff.valid
theorem cents1bbaaababaabaabaab : SqPack.T5.Geo12.Sc5a7972c6d66d2ff.fees.pass 35 5 (select hg1bbaaababaabaabaab hw) (select vg1bbaaababaabaabaab vw) = true := by decide +kernel
theorem g1bbaaababaabaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaabaab hg1bbaaababaabaabaab vg1bbaaababaabaabaab cents1bbaaababaabaabaab
theorem g1bbaaababaabaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaabaa := cutY (region := r1bbaaababaabaabaa) g1bbaaababaabaabaaa g1bbaaababaabaabaab
noncomputable def r1bbaaababaabaabab : Panel := {r1bbaaababaabaaba with xl := r1bbaaababaabaaba.xl.mid r1bbaaababaabaaba.xr}
noncomputable def hg1bbaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaabab : SqPack.T5.Geo12.Sacc92c5e6a6f93ac.fees.valid (1/1024) (5/4096) r1bbaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc92c5e6a6f93ac.valid
theorem cents1bbaaababaabaabab : SqPack.T5.Geo12.Sacc92c5e6a6f93ac.fees.pass 35 5 (select hg1bbaaababaabaabab hw) (select vg1bbaaababaabaabab vw) = true := by decide +kernel
theorem g1bbaaababaabaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaabab hg1bbaaababaabaabab vg1bbaaababaabaabab cents1bbaaababaabaabab
theorem g1bbaaababaabaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaaba := cutX (region := r1bbaaababaabaaba) g1bbaaababaabaabaa g1bbaaababaabaabab
noncomputable def r1bbaaababaabaabb : Panel := {r1bbaaababaabaab with yl := r1bbaaababaabaab.yl.mid r1bbaaababaabaab.yr}
noncomputable def hg1bbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabaabb : SqPack.T5.Geo12.Sb98484442bd33bdd.fees.valid (1/1024) (5/4096) r1bbaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98484442bd33bdd.valid
theorem cents1bbaaababaabaabb : SqPack.T5.Geo12.Sb98484442bd33bdd.fees.pass 35 5 (select hg1bbaaababaabaabb hw) (select vg1bbaaababaabaabb vw) = true := by decide +kernel
theorem g1bbaaababaabaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabaabb hg1bbaaababaabaabb vg1bbaaababaabaabb cents1bbaaababaabaabb
theorem g1bbaaababaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaab := cutY (region := r1bbaaababaabaab) g1bbaaababaabaaba g1bbaaababaabaabb
theorem g1bbaaababaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaabaa := cutX (region := r1bbaaababaabaa) g1bbaaababaabaaa g1bbaaababaabaab
noncomputable def r1bbaaababaabab : Panel := {r1bbaaababaaba with xl := r1bbaaababaaba.xl.mid r1bbaaababaaba.xr}
noncomputable def hg1bbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabab : SqPack.T5.Geo12.S5d37967b71bdd799.fees.valid (1/1024) (5/4096) r1bbaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d37967b71bdd799.valid
theorem cents1bbaaababaabab : SqPack.T5.Geo12.S5d37967b71bdd799.fees.pass 35 5 (select hg1bbaaababaabab hw) (select vg1bbaaababaabab vw) = true := by decide +kernel
theorem g1bbaaababaabab : At table 35 5 (1/1024) (5/4096) r1bbaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabab hg1bbaaababaabab vg1bbaaababaabab cents1bbaaababaabab
theorem g1bbaaababaaba : At table 35 5 (1/1024) (5/4096) r1bbaaababaaba := cutX (region := r1bbaaababaaba) g1bbaaababaabaa g1bbaaababaabab
noncomputable def r1bbaaababaabb : Panel := {r1bbaaababaab with xl := r1bbaaababaab.xl.mid r1bbaaababaab.xr}
noncomputable def hg1bbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaabb : SqPack.T5.Geo12.S69e7b8dabf0594b0.fees.valid (1/1024) (5/4096) r1bbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e7b8dabf0594b0.valid
theorem cents1bbaaababaabb : SqPack.T5.Geo12.S69e7b8dabf0594b0.fees.pass 35 5 (select hg1bbaaababaabb hw) (select vg1bbaaababaabb vw) = true := by decide +kernel
theorem g1bbaaababaabb : At table 35 5 (1/1024) (5/4096) r1bbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaabb hg1bbaaababaabb vg1bbaaababaabb cents1bbaaababaabb
theorem g1bbaaababaab : At table 35 5 (1/1024) (5/4096) r1bbaaababaab := cutX (region := r1bbaaababaab) g1bbaaababaaba g1bbaaababaabb
theorem g1bbaaababaa : At table 35 5 (1/1024) (5/4096) r1bbaaababaa := cutY (region := r1bbaaababaa) g1bbaaababaaa g1bbaaababaab
#print axioms g1bbaaababaa
end SqPack.T5.Cell20.Alt35N5B0

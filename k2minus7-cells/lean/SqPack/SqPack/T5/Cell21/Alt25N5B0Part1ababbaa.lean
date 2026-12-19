import SqPack.T5.Geo12.P04144
import SqPack.T5.Geo12.P04145
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with yr := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with xr := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def r1ababbaaaaa : Panel := {r1ababbaaaa with xr := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def hg1ababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1ababbaaaaa : SqPack.T5.Geo12.Sd3f8df36f58f97c2.fees.valid (7/65536) (15/131072) r1ababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f8df36f58f97c2.valid
theorem cents1ababbaaaaa : SqPack.T5.Geo12.Sd3f8df36f58f97c2.fees.pass 25 5 (select hg1ababbaaaaa hw) (select vg1ababbaaaaa vw) = true := by decide +kernel
theorem g1ababbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaa hg1ababbaaaaa vg1ababbaaaaa cents1ababbaaaaa
noncomputable def r1ababbaaaab : Panel := {r1ababbaaaa with xl := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def hg1ababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaaab : SqPack.T5.Geo12.S321341c6124724f7.fees.valid (7/65536) (15/131072) r1ababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321341c6124724f7.valid
theorem cents1ababbaaaab : SqPack.T5.Geo12.S321341c6124724f7.fees.pass 25 5 (select hg1ababbaaaab hw) (select vg1ababbaaaab vw) = true := by decide +kernel
theorem g1ababbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaab hg1ababbaaaab vg1ababbaaaab cents1ababbaaaab
theorem g1ababbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbaaaa := cutX (region := r1ababbaaaa) g1ababbaaaaa g1ababbaaaab
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with xl := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def r1ababbaaaba : Panel := {r1ababbaaab with xr := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def r1ababbaaabaa : Panel := {r1ababbaaaba with xr := r1ababbaaaba.xl.mid r1ababbaaaba.xr}
noncomputable def hg1ababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaabaa : SqPack.T5.Geo12.S2372d79400164cdb.fees.valid (7/65536) (15/131072) r1ababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2372d79400164cdb.valid
theorem cents1ababbaaabaa : SqPack.T5.Geo12.S2372d79400164cdb.fees.pass 25 5 (select hg1ababbaaabaa hw) (select vg1ababbaaabaa vw) = true := by decide +kernel
theorem g1ababbaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabaa hg1ababbaaabaa vg1ababbaaabaa cents1ababbaaabaa
noncomputable def r1ababbaaabab : Panel := {r1ababbaaaba with xl := r1ababbaaaba.xl.mid r1ababbaaaba.xr}
noncomputable def r1ababbaaababa : Panel := {r1ababbaaabab with yr := r1ababbaaabab.yl.mid r1ababbaaabab.yr}
noncomputable def hg1ababbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaababa : SqPack.T5.Geo12.S81c0597a5fbfe169.fees.valid (7/65536) (15/131072) r1ababbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c0597a5fbfe169.valid
theorem cents1ababbaaababa : SqPack.T5.Geo12.S81c0597a5fbfe169.fees.pass 25 5 (select hg1ababbaaababa hw) (select vg1ababbaaababa vw) = true := by decide +kernel
theorem g1ababbaaababa : At table 25 5 (7/65536) (15/131072) r1ababbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaababa hg1ababbaaababa vg1ababbaaababa cents1ababbaaababa
noncomputable def r1ababbaaababb : Panel := {r1ababbaaabab with yl := r1ababbaaabab.yl.mid r1ababbaaabab.yr}
noncomputable def hg1ababbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaababb : SqPack.T5.Geo12.S9733334a1b39577f.fees.valid (7/65536) (15/131072) r1ababbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9733334a1b39577f.valid
theorem cents1ababbaaababb : SqPack.T5.Geo12.S9733334a1b39577f.fees.pass 25 5 (select hg1ababbaaababb hw) (select vg1ababbaaababb vw) = true := by decide +kernel
theorem g1ababbaaababb : At table 25 5 (7/65536) (15/131072) r1ababbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaababb hg1ababbaaababb vg1ababbaaababb cents1ababbaaababb
theorem g1ababbaaabab : At table 25 5 (7/65536) (15/131072) r1ababbaaabab := cutY (region := r1ababbaaabab) g1ababbaaababa g1ababbaaababb
theorem g1ababbaaaba : At table 25 5 (7/65536) (15/131072) r1ababbaaaba := cutX (region := r1ababbaaaba) g1ababbaaabaa g1ababbaaabab
noncomputable def r1ababbaaabb : Panel := {r1ababbaaab with xl := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def hg1ababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabb : SqPack.T5.Geo12.Sb67dc193f68dfca1.fees.valid (7/65536) (15/131072) r1ababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67dc193f68dfca1.valid
theorem cents1ababbaaabb : SqPack.T5.Geo12.Sb67dc193f68dfca1.fees.pass 25 5 (select hg1ababbaaabb hw) (select vg1ababbaaabb vw) = true := by decide +kernel
theorem g1ababbaaabb : At table 25 5 (7/65536) (15/131072) r1ababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabb hg1ababbaaabb vg1ababbaaabb cents1ababbaaabb
theorem g1ababbaaab : At table 25 5 (7/65536) (15/131072) r1ababbaaab := cutX (region := r1ababbaaab) g1ababbaaaba g1ababbaaabb
theorem g1ababbaaa : At table 25 5 (7/65536) (15/131072) r1ababbaaa := cutX (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
noncomputable def r1ababbaab : Panel := {r1ababbaa with yl := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with xr := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with yr := r1ababbaaba.yl.mid r1ababbaaba.yr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Geo12.S2f67f4fe327c4a95.fees.valid (7/65536) (15/131072) r1ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f67f4fe327c4a95.valid
theorem cents1ababbaabaa : SqPack.T5.Geo12.S2f67f4fe327c4a95.fees.pass 25 5 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with yl := r1ababbaaba.yl.mid r1ababbaaba.yr}
noncomputable def r1ababbaababa : Panel := {r1ababbaabab with xr := r1ababbaabab.xl.mid r1ababbaabab.xr}
noncomputable def hg1ababbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1ababbaababa : SqPack.T5.Geo12.Sd832ccdebe20c6be.fees.valid (7/65536) (15/131072) r1ababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd832ccdebe20c6be.valid
theorem cents1ababbaababa : SqPack.T5.Geo12.Sd832ccdebe20c6be.fees.pass 25 5 (select hg1ababbaababa hw) (select vg1ababbaababa vw) = true := by decide +kernel
theorem g1ababbaababa : At table 25 5 (7/65536) (15/131072) r1ababbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababa hg1ababbaababa vg1ababbaababa cents1ababbaababa
noncomputable def r1ababbaababb : Panel := {r1ababbaabab with xl := r1ababbaabab.xl.mid r1ababbaabab.xr}
noncomputable def r1ababbaababba : Panel := {r1ababbaababb with yr := r1ababbaababb.yl.mid r1ababbaababb.yr}
noncomputable def hg1ababbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaababba : SqPack.T5.Geo12.Sb5ed53d21a8c8547.fees.valid (7/65536) (15/131072) r1ababbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ed53d21a8c8547.valid
theorem cents1ababbaababba : SqPack.T5.Geo12.Sb5ed53d21a8c8547.fees.pass 25 5 (select hg1ababbaababba hw) (select vg1ababbaababba vw) = true := by decide +kernel
theorem g1ababbaababba : At table 25 5 (7/65536) (15/131072) r1ababbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababba hg1ababbaababba vg1ababbaababba cents1ababbaababba
noncomputable def r1ababbaababbb : Panel := {r1ababbaababb with yl := r1ababbaababb.yl.mid r1ababbaababb.yr}
noncomputable def r1ababbaababbba : Panel := {r1ababbaababbb with xr := r1ababbaababbb.xl.mid r1ababbaababbb.xr}
noncomputable def hg1ababbaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaababbba : SqPack.T5.Geo12.Se40915d70ed36426.fees.valid (7/65536) (15/131072) r1ababbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40915d70ed36426.valid
theorem cents1ababbaababbba : SqPack.T5.Geo12.Se40915d70ed36426.fees.pass 25 5 (select hg1ababbaababbba hw) (select vg1ababbaababbba vw) = true := by decide +kernel
theorem g1ababbaababbba : At table 25 5 (7/65536) (15/131072) r1ababbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbba hg1ababbaababbba vg1ababbaababbba cents1ababbaababbba
noncomputable def r1ababbaababbbb : Panel := {r1ababbaababbb with xl := r1ababbaababbb.xl.mid r1ababbaababbb.xr}
noncomputable def hg1ababbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbb : SqPack.T5.Geo12.Sa66759c5020d42e6.fees.valid (7/65536) (15/131072) r1ababbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66759c5020d42e6.valid
theorem cents1ababbaababbbb : SqPack.T5.Geo12.Sa66759c5020d42e6.fees.pass 25 5 (select hg1ababbaababbbb hw) (select vg1ababbaababbbb vw) = true := by decide +kernel
theorem g1ababbaababbbb : At table 25 5 (7/65536) (15/131072) r1ababbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbb hg1ababbaababbbb vg1ababbaababbbb cents1ababbaababbbb
theorem g1ababbaababbb : At table 25 5 (7/65536) (15/131072) r1ababbaababbb := cutX (region := r1ababbaababbb) g1ababbaababbba g1ababbaababbbb
theorem g1ababbaababb : At table 25 5 (7/65536) (15/131072) r1ababbaababb := cutY (region := r1ababbaababb) g1ababbaababba g1ababbaababbb
theorem g1ababbaabab : At table 25 5 (7/65536) (15/131072) r1ababbaabab := cutX (region := r1ababbaabab) g1ababbaababa g1ababbaababb
theorem g1ababbaaba : At table 25 5 (7/65536) (15/131072) r1ababbaaba := cutY (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with xl := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabba : SqPack.T5.Geo12.S01ac39f079d3b430.fees.valid (7/65536) (15/131072) r1ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ac39f079d3b430.valid
theorem cents1ababbaabba : SqPack.T5.Geo12.S01ac39f079d3b430.fees.pass 25 5 (select hg1ababbaabba hw) (select vg1ababbaabba vw) = true := by decide +kernel
theorem g1ababbaabba : At table 25 5 (7/65536) (15/131072) r1ababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabba hg1ababbaabba vg1ababbaabba cents1ababbaabba
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with xl := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbba : Panel := {r1ababbaabbb with xr := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbaa : Panel := {r1ababbaabbba with xr := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def hg1ababbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaa : SqPack.T5.Geo12.Sb95353f3d796400a.fees.valid (7/65536) (15/131072) r1ababbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95353f3d796400a.valid
theorem cents1ababbaabbbaa : SqPack.T5.Geo12.Sb95353f3d796400a.fees.pass 25 5 (select hg1ababbaabbbaa hw) (select vg1ababbaabbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaa hg1ababbaabbbaa vg1ababbaabbbaa cents1ababbaabbbaa
noncomputable def r1ababbaabbbab : Panel := {r1ababbaabbba with xl := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def r1ababbaabbbaba : Panel := {r1ababbaabbbab with yr := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def hg1ababbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaba : SqPack.T5.Geo12.S80e5f09acbc07fc5.fees.valid (7/65536) (15/131072) r1ababbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e5f09acbc07fc5.valid
theorem cents1ababbaabbbaba : SqPack.T5.Geo12.S80e5f09acbc07fc5.fees.pass 25 5 (select hg1ababbaabbbaba hw) (select vg1ababbaabbbaba vw) = true := by decide +kernel
theorem g1ababbaabbbaba : At table 25 5 (7/65536) (15/131072) r1ababbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaba hg1ababbaabbbaba vg1ababbaabbbaba cents1ababbaabbbaba
noncomputable def r1ababbaabbbabb : Panel := {r1ababbaabbbab with yl := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def r1ababbaabbbabba : Panel := {r1ababbaabbbabb with yr := r1ababbaabbbabb.yl.mid r1ababbaabbbabb.yr}
noncomputable def hg1ababbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabba : SqPack.T5.Geo12.S0794f55e9addce9e.fees.valid (7/65536) (15/131072) r1ababbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0794f55e9addce9e.valid
theorem cents1ababbaabbbabba : SqPack.T5.Geo12.S0794f55e9addce9e.fees.pass 25 5 (select hg1ababbaabbbabba hw) (select vg1ababbaabbbabba vw) = true := by decide +kernel
theorem g1ababbaabbbabba : At table 25 5 (7/65536) (15/131072) r1ababbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabba hg1ababbaabbbabba vg1ababbaabbbabba cents1ababbaabbbabba
noncomputable def r1ababbaabbbabbb : Panel := {r1ababbaabbbabb with yl := r1ababbaabbbabb.yl.mid r1ababbaabbbabb.yr}
noncomputable def hg1ababbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabbb : SqPack.T5.Geo12.Se3c35e017a15c5ff.fees.valid (7/65536) (15/131072) r1ababbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c35e017a15c5ff.valid
theorem cents1ababbaabbbabbb : SqPack.T5.Geo12.Se3c35e017a15c5ff.fees.pass 25 5 (select hg1ababbaabbbabbb hw) (select vg1ababbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbaabbbabbb : At table 25 5 (7/65536) (15/131072) r1ababbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabbb hg1ababbaabbbabbb vg1ababbaabbbabbb cents1ababbaabbbabbb
theorem g1ababbaabbbabb : At table 25 5 (7/65536) (15/131072) r1ababbaabbbabb := cutY (region := r1ababbaabbbabb) g1ababbaabbbabba g1ababbaabbbabbb
theorem g1ababbaabbbab : At table 25 5 (7/65536) (15/131072) r1ababbaabbbab := cutY (region := r1ababbaabbbab) g1ababbaabbbaba g1ababbaabbbabb
theorem g1ababbaabbba : At table 25 5 (7/65536) (15/131072) r1ababbaabbba := cutX (region := r1ababbaabbba) g1ababbaabbbaa g1ababbaabbbab
noncomputable def r1ababbaabbbb : Panel := {r1ababbaabbb with xl := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbba : Panel := {r1ababbaabbbb with yr := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbaa : Panel := {r1ababbaabbbba with xr := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def hg1ababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaa : SqPack.T5.Geo12.S68722e6ab4ebad77.fees.valid (7/65536) (15/131072) r1ababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68722e6ab4ebad77.valid
theorem cents1ababbaabbbbaa : SqPack.T5.Geo12.S68722e6ab4ebad77.fees.pass 25 5 (select hg1ababbaabbbbaa hw) (select vg1ababbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaa hg1ababbaabbbbaa vg1ababbaabbbbaa cents1ababbaabbbbaa
noncomputable def r1ababbaabbbbab : Panel := {r1ababbaabbbba with xl := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def r1ababbaabbbbaba : Panel := {r1ababbaabbbbab with yr := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def r1ababbaabbbbabaa : Panel := {r1ababbaabbbbaba with xr := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def hg1ababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabaa : SqPack.T5.Geo12.Sb20d446ceaabe9bb.fees.valid (7/65536) (15/131072) r1ababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20d446ceaabe9bb.valid
theorem cents1ababbaabbbbabaa : SqPack.T5.Geo12.Sb20d446ceaabe9bb.fees.pass 25 5 (select hg1ababbaabbbbabaa hw) (select vg1ababbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbaabbbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabaa hg1ababbaabbbbabaa vg1ababbaabbbbabaa cents1ababbaabbbbabaa
noncomputable def r1ababbaabbbbabab : Panel := {r1ababbaabbbbaba with xl := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def hg1ababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabab : SqPack.T5.Geo12.S0646cb473f400219.fees.valid (7/65536) (15/131072) r1ababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0646cb473f400219.valid
theorem cents1ababbaabbbbabab : SqPack.T5.Geo12.S0646cb473f400219.fees.pass 25 5 (select hg1ababbaabbbbabab hw) (select vg1ababbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbaabbbbabab : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabab hg1ababbaabbbbabab vg1ababbaabbbbabab cents1ababbaabbbbabab
theorem g1ababbaabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbaba := cutX (region := r1ababbaabbbbaba) g1ababbaabbbbabaa g1ababbaabbbbabab
noncomputable def r1ababbaabbbbabb : Panel := {r1ababbaabbbbab with yl := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def hg1ababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabb : SqPack.T5.Geo12.S9c152a0d86622fa1.fees.valid (7/65536) (15/131072) r1ababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c152a0d86622fa1.valid
theorem cents1ababbaabbbbabb : SqPack.T5.Geo12.S9c152a0d86622fa1.fees.pass 25 5 (select hg1ababbaabbbbabb hw) (select vg1ababbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabb hg1ababbaabbbbabb vg1ababbaabbbbabb cents1ababbaabbbbabb
theorem g1ababbaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbab := cutY (region := r1ababbaabbbbab) g1ababbaabbbbaba g1ababbaabbbbabb
theorem g1ababbaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbaabbbba := cutX (region := r1ababbaabbbba) g1ababbaabbbbaa g1ababbaabbbbab
noncomputable def r1ababbaabbbbb : Panel := {r1ababbaabbbb with yl := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def hg1ababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbb : SqPack.T5.Geo12.S6d7b64dfe7992c8f.fees.valid (7/65536) (15/131072) r1ababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7b64dfe7992c8f.valid
theorem cents1ababbaabbbbb : SqPack.T5.Geo12.S6d7b64dfe7992c8f.fees.pass 25 5 (select hg1ababbaabbbbb hw) (select vg1ababbaabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbb hg1ababbaabbbbb vg1ababbaabbbbb cents1ababbaabbbbb
theorem g1ababbaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbaabbbb := cutY (region := r1ababbaabbbb) g1ababbaabbbba g1ababbaabbbbb
theorem g1ababbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbaabbb := cutX (region := r1ababbaabbb) g1ababbaabbba g1ababbaabbbb
theorem g1ababbaabb : At table 25 5 (7/65536) (15/131072) r1ababbaabb := cutX (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 25 5 (7/65536) (15/131072) r1ababbaab := cutX (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 25 5 (7/65536) (15/131072) r1ababbaa := cutY (region := r1ababbaa) g1ababbaaa g1ababbaab
#print axioms g1ababbaa
end SqPack.T5.Cell21.Alt25N5B0

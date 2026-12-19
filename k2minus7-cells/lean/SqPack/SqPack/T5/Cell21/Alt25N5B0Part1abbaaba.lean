import SqPack.T5.Geo12.P04198
import SqPack.T5.Geo12.P04199
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with xr := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with xr := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def hg1abbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abbaabaaaa : SqPack.T5.Geo12.S66cf06f25055f6ac.fees.valid (9/65536) (5/32768) r1abbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cf06f25055f6ac.valid
theorem cents1abbaabaaaa : SqPack.T5.Geo12.S66cf06f25055f6ac.fees.pass 25 5 (select hg1abbaabaaaa hw) (select vg1abbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaa hg1abbaabaaaa vg1abbaabaaaa cents1abbaabaaaa
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with xl := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def hg1abbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaaab : SqPack.T5.Geo12.S89b083c85824f8a8.fees.valid (9/65536) (5/32768) r1abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b083c85824f8a8.valid
theorem cents1abbaabaaab : SqPack.T5.Geo12.S89b083c85824f8a8.fees.pass 25 5 (select hg1abbaabaaab hw) (select vg1abbaabaaab vw) = true := by decide +kernel
theorem g1abbaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaab hg1abbaabaaab vg1abbaabaaab cents1abbaabaaab
theorem g1abbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabaaa := cutX (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with xl := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabaa : Panel := {r1abbaabaaba with xr := r1abbaabaaba.xl.mid r1abbaabaaba.xr}
noncomputable def hg1abbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaabaa : SqPack.T5.Geo12.S87f2cf84f7c04d1d.fees.valid (9/65536) (5/32768) r1abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f2cf84f7c04d1d.valid
theorem cents1abbaabaabaa : SqPack.T5.Geo12.S87f2cf84f7c04d1d.fees.pass 25 5 (select hg1abbaabaabaa hw) (select vg1abbaabaabaa vw) = true := by decide +kernel
theorem g1abbaabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaa hg1abbaabaabaa vg1abbaabaabaa cents1abbaabaabaa
noncomputable def r1abbaabaabab : Panel := {r1abbaabaaba with xl := r1abbaabaaba.xl.mid r1abbaabaaba.xr}
noncomputable def r1abbaabaababa : Panel := {r1abbaabaabab with yr := r1abbaabaabab.yl.mid r1abbaabaabab.yr}
noncomputable def hg1abbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabaababa : SqPack.T5.Geo12.Sca3b20ee7bdff9e0.fees.valid (9/65536) (5/32768) r1abbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3b20ee7bdff9e0.valid
theorem cents1abbaabaababa : SqPack.T5.Geo12.Sca3b20ee7bdff9e0.fees.pass 25 5 (select hg1abbaabaababa hw) (select vg1abbaabaababa vw) = true := by decide +kernel
theorem g1abbaabaababa : At table 25 5 (9/65536) (5/32768) r1abbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaababa hg1abbaabaababa vg1abbaabaababa cents1abbaabaababa
noncomputable def r1abbaabaababb : Panel := {r1abbaabaabab with yl := r1abbaabaabab.yl.mid r1abbaabaabab.yr}
noncomputable def hg1abbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaababb : SqPack.T5.Geo12.Sd5fe64f10bfa96ac.fees.valid (9/65536) (5/32768) r1abbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fe64f10bfa96ac.valid
theorem cents1abbaabaababb : SqPack.T5.Geo12.Sd5fe64f10bfa96ac.fees.pass 25 5 (select hg1abbaabaababb hw) (select vg1abbaabaababb vw) = true := by decide +kernel
theorem g1abbaabaababb : At table 25 5 (9/65536) (5/32768) r1abbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaababb hg1abbaabaababb vg1abbaabaababb cents1abbaabaababb
theorem g1abbaabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabaabab := cutY (region := r1abbaabaabab) g1abbaabaababa g1abbaabaababb
theorem g1abbaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabaaba := cutX (region := r1abbaabaaba) g1abbaabaabaa g1abbaabaabab
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def hg1abbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaabb : SqPack.T5.Geo12.Sd44e329439cc15a3.fees.valid (9/65536) (5/32768) r1abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44e329439cc15a3.valid
theorem cents1abbaabaabb : SqPack.T5.Geo12.Sd44e329439cc15a3.fees.pass 25 5 (select hg1abbaabaabb hw) (select vg1abbaabaabb vw) = true := by decide +kernel
theorem g1abbaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabb hg1abbaabaabb vg1abbaabaabb cents1abbaabaabb
theorem g1abbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabaa := cutX (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with xr := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababaa : Panel := {r1abbaababa with yr := r1abbaababa.yl.mid r1abbaababa.yr}
noncomputable def hg1abbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaababaa : SqPack.T5.Geo12.S788503c6520121ec.fees.valid (9/65536) (5/32768) r1abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788503c6520121ec.valid
theorem cents1abbaababaa : SqPack.T5.Geo12.S788503c6520121ec.fees.pass 25 5 (select hg1abbaababaa hw) (select vg1abbaababaa vw) = true := by decide +kernel
theorem g1abbaababaa : At table 25 5 (9/65536) (5/32768) r1abbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaa hg1abbaababaa vg1abbaababaa cents1abbaababaa
noncomputable def r1abbaababab : Panel := {r1abbaababa with yl := r1abbaababa.yl.mid r1abbaababa.yr}
noncomputable def r1abbaabababa : Panel := {r1abbaababab with xr := r1abbaababab.xl.mid r1abbaababab.xr}
noncomputable def hg1abbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abbaabababa : SqPack.T5.Geo12.S2db45df25b320a00.fees.valid (9/65536) (5/32768) r1abbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db45df25b320a00.valid
theorem cents1abbaabababa : SqPack.T5.Geo12.S2db45df25b320a00.fees.pass 25 5 (select hg1abbaabababa hw) (select vg1abbaabababa vw) = true := by decide +kernel
theorem g1abbaabababa : At table 25 5 (9/65536) (5/32768) r1abbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababa hg1abbaabababa vg1abbaabababa cents1abbaabababa
noncomputable def r1abbaabababb : Panel := {r1abbaababab with xl := r1abbaababab.xl.mid r1abbaababab.xr}
noncomputable def r1abbaabababba : Panel := {r1abbaabababb with yr := r1abbaabababb.yl.mid r1abbaabababb.yr}
noncomputable def hg1abbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabababba : SqPack.T5.Geo12.S366dd7dd34629b6e.fees.valid (9/65536) (5/32768) r1abbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366dd7dd34629b6e.valid
theorem cents1abbaabababba : SqPack.T5.Geo12.S366dd7dd34629b6e.fees.pass 25 5 (select hg1abbaabababba hw) (select vg1abbaabababba vw) = true := by decide +kernel
theorem g1abbaabababba : At table 25 5 (9/65536) (5/32768) r1abbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababba hg1abbaabababba vg1abbaabababba cents1abbaabababba
noncomputable def r1abbaabababbb : Panel := {r1abbaabababb with yl := r1abbaabababb.yl.mid r1abbaabababb.yr}
noncomputable def r1abbaabababbba : Panel := {r1abbaabababbb with xr := r1abbaabababbb.xl.mid r1abbaabababbb.xr}
noncomputable def hg1abbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabababbba : SqPack.T5.Geo12.Sb8dbc6e968c7093e.fees.valid (9/65536) (5/32768) r1abbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dbc6e968c7093e.valid
theorem cents1abbaabababbba : SqPack.T5.Geo12.Sb8dbc6e968c7093e.fees.pass 25 5 (select hg1abbaabababbba hw) (select vg1abbaabababbba vw) = true := by decide +kernel
theorem g1abbaabababbba : At table 25 5 (9/65536) (5/32768) r1abbaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbba hg1abbaabababbba vg1abbaabababbba cents1abbaabababbba
noncomputable def r1abbaabababbbb : Panel := {r1abbaabababbb with xl := r1abbaabababbb.xl.mid r1abbaabababbb.xr}
noncomputable def hg1abbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbb : SqPack.T5.Geo12.S0c05fbc305afb6b8.fees.valid (9/65536) (5/32768) r1abbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c05fbc305afb6b8.valid
theorem cents1abbaabababbbb : SqPack.T5.Geo12.S0c05fbc305afb6b8.fees.pass 25 5 (select hg1abbaabababbbb hw) (select vg1abbaabababbbb vw) = true := by decide +kernel
theorem g1abbaabababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbb hg1abbaabababbbb vg1abbaabababbbb cents1abbaabababbbb
theorem g1abbaabababbb : At table 25 5 (9/65536) (5/32768) r1abbaabababbb := cutX (region := r1abbaabababbb) g1abbaabababbba g1abbaabababbbb
theorem g1abbaabababb : At table 25 5 (9/65536) (5/32768) r1abbaabababb := cutY (region := r1abbaabababb) g1abbaabababba g1abbaabababbb
theorem g1abbaababab : At table 25 5 (9/65536) (5/32768) r1abbaababab := cutX (region := r1abbaababab) g1abbaabababa g1abbaabababb
theorem g1abbaababa : At table 25 5 (9/65536) (5/32768) r1abbaababa := cutY (region := r1abbaababa) g1abbaababaa g1abbaababab
noncomputable def r1abbaababb : Panel := {r1abbaabab with xl := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababba : Panel := {r1abbaababb with xr := r1abbaababb.xl.mid r1abbaababb.xr}
noncomputable def hg1abbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababba : SqPack.T5.Geo12.S304e84bd6a42a918.fees.valid (9/65536) (5/32768) r1abbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304e84bd6a42a918.valid
theorem cents1abbaababba : SqPack.T5.Geo12.S304e84bd6a42a918.fees.pass 25 5 (select hg1abbaababba hw) (select vg1abbaababba vw) = true := by decide +kernel
theorem g1abbaababba : At table 25 5 (9/65536) (5/32768) r1abbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababba hg1abbaababba vg1abbaababba cents1abbaababba
noncomputable def r1abbaababbb : Panel := {r1abbaababb with xl := r1abbaababb.xl.mid r1abbaababb.xr}
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with xr := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def r1abbaababbbaa : Panel := {r1abbaababbba with xr := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def hg1abbaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaa : SqPack.T5.Geo12.S736dbae25e1069c5.fees.valid (9/65536) (5/32768) r1abbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736dbae25e1069c5.valid
theorem cents1abbaababbbaa : SqPack.T5.Geo12.S736dbae25e1069c5.fees.pass 25 5 (select hg1abbaababbbaa hw) (select vg1abbaababbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaa : At table 25 5 (9/65536) (5/32768) r1abbaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaa hg1abbaababbbaa vg1abbaababbbaa cents1abbaababbbaa
noncomputable def r1abbaababbbab : Panel := {r1abbaababbba with xl := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def r1abbaababbbaba : Panel := {r1abbaababbbab with yr := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def hg1abbaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaba : SqPack.T5.Geo12.Sb77c69ceb4f00aee.fees.valid (9/65536) (5/32768) r1abbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77c69ceb4f00aee.valid
theorem cents1abbaababbbaba : SqPack.T5.Geo12.Sb77c69ceb4f00aee.fees.pass 25 5 (select hg1abbaababbbaba hw) (select vg1abbaababbbaba vw) = true := by decide +kernel
theorem g1abbaababbbaba : At table 25 5 (9/65536) (5/32768) r1abbaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaba hg1abbaababbbaba vg1abbaababbbaba cents1abbaababbbaba
noncomputable def r1abbaababbbabb : Panel := {r1abbaababbbab with yl := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def r1abbaababbbabba : Panel := {r1abbaababbbabb with yr := r1abbaababbbabb.yl.mid r1abbaababbbabb.yr}
noncomputable def hg1abbaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabba : SqPack.T5.Geo12.Sfe799696b5aba65a.fees.valid (9/65536) (5/32768) r1abbaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe799696b5aba65a.valid
theorem cents1abbaababbbabba : SqPack.T5.Geo12.Sfe799696b5aba65a.fees.pass 25 5 (select hg1abbaababbbabba hw) (select vg1abbaababbbabba vw) = true := by decide +kernel
theorem g1abbaababbbabba : At table 25 5 (9/65536) (5/32768) r1abbaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabba hg1abbaababbbabba vg1abbaababbbabba cents1abbaababbbabba
noncomputable def r1abbaababbbabbb : Panel := {r1abbaababbbabb with yl := r1abbaababbbabb.yl.mid r1abbaababbbabb.yr}
noncomputable def hg1abbaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabbb : SqPack.T5.Geo12.S7c69d5ab17ed616d.fees.valid (9/65536) (5/32768) r1abbaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c69d5ab17ed616d.valid
theorem cents1abbaababbbabbb : SqPack.T5.Geo12.S7c69d5ab17ed616d.fees.pass 25 5 (select hg1abbaababbbabbb hw) (select vg1abbaababbbabbb vw) = true := by decide +kernel
theorem g1abbaababbbabbb : At table 25 5 (9/65536) (5/32768) r1abbaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabbb hg1abbaababbbabbb vg1abbaababbbabbb cents1abbaababbbabbb
theorem g1abbaababbbabb : At table 25 5 (9/65536) (5/32768) r1abbaababbbabb := cutY (region := r1abbaababbbabb) g1abbaababbbabba g1abbaababbbabbb
theorem g1abbaababbbab : At table 25 5 (9/65536) (5/32768) r1abbaababbbab := cutY (region := r1abbaababbbab) g1abbaababbbaba g1abbaababbbabb
theorem g1abbaababbba : At table 25 5 (9/65536) (5/32768) r1abbaababbba := cutX (region := r1abbaababbba) g1abbaababbbaa g1abbaababbbab
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with xl := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with yr := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with xr := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaa : SqPack.T5.Geo12.Sf8020f7a9a44e37c.fees.valid (9/65536) (5/32768) r1abbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8020f7a9a44e37c.valid
theorem cents1abbaababbbbaa : SqPack.T5.Geo12.Sf8020f7a9a44e37c.fees.pass 25 5 (select hg1abbaababbbbaa hw) (select vg1abbaababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaa hg1abbaababbbbaa vg1abbaababbbbaa cents1abbaababbbbaa
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with xl := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def r1abbaababbbbaba : Panel := {r1abbaababbbbab with yr := r1abbaababbbbab.yl.mid r1abbaababbbbab.yr}
noncomputable def r1abbaababbbbabaa : Panel := {r1abbaababbbbaba with xr := r1abbaababbbbaba.xl.mid r1abbaababbbbaba.xr}
noncomputable def hg1abbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaa : SqPack.T5.Geo12.S8697b6408a93f607.fees.valid (9/65536) (5/32768) r1abbaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8697b6408a93f607.valid
theorem cents1abbaababbbbabaa : SqPack.T5.Geo12.S8697b6408a93f607.fees.pass 25 5 (select hg1abbaababbbbabaa hw) (select vg1abbaababbbbabaa vw) = true := by decide +kernel
theorem g1abbaababbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaa hg1abbaababbbbabaa vg1abbaababbbbabaa cents1abbaababbbbabaa
noncomputable def r1abbaababbbbabab : Panel := {r1abbaababbbbaba with xl := r1abbaababbbbaba.xl.mid r1abbaababbbbaba.xr}
noncomputable def hg1abbaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabab : SqPack.T5.Geo12.Sbdd919108434a4f9.fees.valid (9/65536) (5/32768) r1abbaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd919108434a4f9.valid
theorem cents1abbaababbbbabab : SqPack.T5.Geo12.Sbdd919108434a4f9.fees.pass 25 5 (select hg1abbaababbbbabab hw) (select vg1abbaababbbbabab vw) = true := by decide +kernel
theorem g1abbaababbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabab hg1abbaababbbbabab vg1abbaababbbbabab cents1abbaababbbbabab
theorem g1abbaababbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaababbbbaba := cutX (region := r1abbaababbbbaba) g1abbaababbbbabaa g1abbaababbbbabab
noncomputable def r1abbaababbbbabb : Panel := {r1abbaababbbbab with yl := r1abbaababbbbab.yl.mid r1abbaababbbbab.yr}
noncomputable def hg1abbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabb : SqPack.T5.Geo12.Sdda18c39b9d542c9.fees.valid (9/65536) (5/32768) r1abbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda18c39b9d542c9.valid
theorem cents1abbaababbbbabb : SqPack.T5.Geo12.Sdda18c39b9d542c9.fees.pass 25 5 (select hg1abbaababbbbabb hw) (select vg1abbaababbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabb hg1abbaababbbbabb vg1abbaababbbbabb cents1abbaababbbbabb
theorem g1abbaababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaababbbbab := cutY (region := r1abbaababbbbab) g1abbaababbbbaba g1abbaababbbbabb
theorem g1abbaababbbba : At table 25 5 (9/65536) (5/32768) r1abbaababbbba := cutX (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with yl := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def hg1abbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbb : SqPack.T5.Geo12.Sff04cd9c1facd45d.fees.valid (9/65536) (5/32768) r1abbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff04cd9c1facd45d.valid
theorem cents1abbaababbbbb : SqPack.T5.Geo12.Sff04cd9c1facd45d.fees.pass 25 5 (select hg1abbaababbbbb hw) (select vg1abbaababbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbb hg1abbaababbbbb vg1abbaababbbbb cents1abbaababbbbb
theorem g1abbaababbbb : At table 25 5 (9/65536) (5/32768) r1abbaababbbb := cutY (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
theorem g1abbaababbb : At table 25 5 (9/65536) (5/32768) r1abbaababbb := cutX (region := r1abbaababbb) g1abbaababbba g1abbaababbbb
theorem g1abbaababb : At table 25 5 (9/65536) (5/32768) r1abbaababb := cutX (region := r1abbaababb) g1abbaababba g1abbaababbb
theorem g1abbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabab := cutX (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 25 5 (9/65536) (5/32768) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
#print axioms g1abbaaba
end SqPack.T5.Cell21.Alt25N5B0

import SqPack.T5.Geo12.P02920
import SqPack.T5.Geo12.P02921
import SqPack.T5.Geo12.P03942
import SqPack.T5.Geo12.P03943
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaaa : Panel := {r1aaabaaaaaa with xr := r1aaabaaaaaa.xl.mid r1aaabaaaaaa.xr}
noncomputable def hg1aaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaabaaaaaaa : SqPack.T5.Geo12.Scef868defa7acd54.fees.valid (1/65536) (9/524288) r1aaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef868defa7acd54.valid
theorem cents1aaabaaaaaaa : SqPack.T5.Geo12.Scef868defa7acd54.fees.pass 25 5 (select hg1aaabaaaaaaa hw) (select vg1aaabaaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaaa hg1aaabaaaaaaa vg1aaabaaaaaaa cents1aaabaaaaaaa
noncomputable def r1aaabaaaaaab : Panel := {r1aaabaaaaaa with xl := r1aaabaaaaaa.xl.mid r1aaabaaaaaa.xr}
noncomputable def hg1aaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaaab : SqPack.T5.Geo12.S6c3acd1083acbba3.fees.valid (1/65536) (9/524288) r1aaabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3acd1083acbba3.valid
theorem cents1aaabaaaaaab : SqPack.T5.Geo12.S6c3acd1083acbba3.fees.pass 25 5 (select hg1aaabaaaaaab hw) (select vg1aaabaaaaaab vw) = true := by decide +kernel
theorem g1aaabaaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaab hg1aaabaaaaaab vg1aaabaaaaaab cents1aaabaaaaaab
theorem g1aaabaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaa := cutX (region := r1aaabaaaaaa) g1aaabaaaaaaa g1aaabaaaaaab
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with xr := r1aaabaaaaab.xl.mid r1aaabaaaaab.xr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Geo12.S09aac40305050d32.fees.valid (1/65536) (9/524288) r1aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09aac40305050d32.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Geo12.S09aac40305050d32.fees.pass 25 5 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def r1aaabaaaaababa : Panel := {r1aaabaaaaabab with yr := r1aaabaaaaabab.yl.mid r1aaabaaaaabab.yr}
noncomputable def r1aaabaaaaababaa : Panel := {r1aaabaaaaababa with xr := r1aaabaaaaababa.xl.mid r1aaabaaaaababa.xr}
noncomputable def hg1aaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaababaa : SqPack.T5.Geo12.Sd942bc071e85295e.fees.valid (1/65536) (9/524288) r1aaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd942bc071e85295e.valid
theorem cents1aaabaaaaababaa : SqPack.T5.Geo12.Sd942bc071e85295e.fees.pass 25 5 (select hg1aaabaaaaababaa hw) (select vg1aaabaaaaababaa vw) = true := by decide +kernel
theorem g1aaabaaaaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaababaa hg1aaabaaaaababaa vg1aaabaaaaababaa cents1aaabaaaaababaa
noncomputable def r1aaabaaaaababab : Panel := {r1aaabaaaaababa with xl := r1aaabaaaaababa.xl.mid r1aaabaaaaababa.xr}
noncomputable def r1aaabaaaaabababa : Panel := {r1aaabaaaaababab with yr := r1aaabaaaaababab.yl.mid r1aaabaaaaababab.yr}
noncomputable def hg1aaabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaabababa : SqPack.T5.Geo12.Sa8d6377b3e3898b1.fees.valid (1/65536) (9/524288) r1aaabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d6377b3e3898b1.valid
theorem cents1aaabaaaaabababa : SqPack.T5.Geo12.Sa8d6377b3e3898b1.fees.pass 25 5 (select hg1aaabaaaaabababa hw) (select vg1aaabaaaaabababa vw) = true := by decide +kernel
theorem g1aaabaaaaabababa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabababa hg1aaabaaaaabababa vg1aaabaaaaabababa cents1aaabaaaaabababa
noncomputable def r1aaabaaaaabababb : Panel := {r1aaabaaaaababab with yl := r1aaabaaaaababab.yl.mid r1aaabaaaaababab.yr}
noncomputable def hg1aaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabababb : SqPack.T5.Geo12.S6a60aba295b4c8e8.fees.valid (1/65536) (9/524288) r1aaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a60aba295b4c8e8.valid
theorem cents1aaabaaaaabababb : SqPack.T5.Geo12.S6a60aba295b4c8e8.fees.pass 25 5 (select hg1aaabaaaaabababb hw) (select vg1aaabaaaaabababb vw) = true := by decide +kernel
theorem g1aaabaaaaabababb : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabababb hg1aaabaaaaabababb vg1aaabaaaaabababb cents1aaabaaaaabababb
theorem g1aaabaaaaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaababab := cutY (region := r1aaabaaaaababab) g1aaabaaaaabababa g1aaabaaaaabababb
theorem g1aaabaaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaababa := cutX (region := r1aaabaaaaababa) g1aaabaaaaababaa g1aaabaaaaababab
noncomputable def r1aaabaaaaababb : Panel := {r1aaabaaaaabab with yl := r1aaabaaaaabab.yl.mid r1aaabaaaaabab.yr}
noncomputable def hg1aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaababb : SqPack.T5.Geo12.Sd08a2544f18d3d68.fees.valid (1/65536) (9/524288) r1aaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08a2544f18d3d68.valid
theorem cents1aaabaaaaababb : SqPack.T5.Geo12.Sd08a2544f18d3d68.fees.pass 25 5 (select hg1aaabaaaaababb hw) (select vg1aaabaaaaababb vw) = true := by decide +kernel
theorem g1aaabaaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaababb hg1aaabaaaaababb vg1aaabaaaaababb cents1aaabaaaaababb
theorem g1aaabaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabab := cutY (region := r1aaabaaaaabab) g1aaabaaaaababa g1aaabaaaaababb
theorem g1aaabaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with xl := r1aaabaaaaab.xl.mid r1aaabaaaaab.xr}
noncomputable def hg1aaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabb : SqPack.T5.Geo12.Sf4c97592e3d230e3.fees.valid (1/65536) (9/524288) r1aaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c97592e3d230e3.valid
theorem cents1aaabaaaaabb : SqPack.T5.Geo12.Sf4c97592e3d230e3.fees.pass 25 5 (select hg1aaabaaaaabb hw) (select vg1aaabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabb hg1aaabaaaaabb vg1aaabaaaaabb cents1aaabaaaaabb
theorem g1aaabaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaab := cutX (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def r1aaabaaaabaa : Panel := {r1aaabaaaaba with yr := r1aaabaaaaba.yl.mid r1aaabaaaaba.yr}
noncomputable def hg1aaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaabaa : SqPack.T5.Geo12.Scf7945a53efda000.fees.valid (1/65536) (9/524288) r1aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7945a53efda000.valid
theorem cents1aaabaaaabaa : SqPack.T5.Geo12.Scf7945a53efda000.fees.pass 25 5 (select hg1aaabaaaabaa hw) (select vg1aaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaa hg1aaabaaaabaa vg1aaabaaaabaa cents1aaabaaaabaa
noncomputable def r1aaabaaaabab : Panel := {r1aaabaaaaba with yl := r1aaabaaaaba.yl.mid r1aaabaaaaba.yr}
noncomputable def r1aaabaaaababa : Panel := {r1aaabaaaabab with xr := r1aaabaaaabab.xl.mid r1aaabaaaabab.xr}
noncomputable def hg1aaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaabaaaababa : SqPack.T5.Geo12.S61d01d5a66b92aeb.fees.valid (1/65536) (9/524288) r1aaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d01d5a66b92aeb.valid
theorem cents1aaabaaaababa : SqPack.T5.Geo12.S61d01d5a66b92aeb.fees.pass 25 5 (select hg1aaabaaaababa hw) (select vg1aaabaaaababa vw) = true := by decide +kernel
theorem g1aaabaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababa hg1aaabaaaababa vg1aaabaaaababa cents1aaabaaaababa
noncomputable def r1aaabaaaababb : Panel := {r1aaabaaaabab with xl := r1aaabaaaabab.xl.mid r1aaabaaaabab.xr}
noncomputable def r1aaabaaaababba : Panel := {r1aaabaaaababb with yr := r1aaabaaaababb.yl.mid r1aaabaaaababb.yr}
noncomputable def hg1aaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaababba : SqPack.T5.Geo12.S1576629e41a98e44.fees.valid (1/65536) (9/524288) r1aaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1576629e41a98e44.valid
theorem cents1aaabaaaababba : SqPack.T5.Geo12.S1576629e41a98e44.fees.pass 25 5 (select hg1aaabaaaababba hw) (select vg1aaabaaaababba vw) = true := by decide +kernel
theorem g1aaabaaaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababba hg1aaabaaaababba vg1aaabaaaababba cents1aaabaaaababba
noncomputable def r1aaabaaaababbb : Panel := {r1aaabaaaababb with yl := r1aaabaaaababb.yl.mid r1aaabaaaababb.yr}
noncomputable def r1aaabaaaababbba : Panel := {r1aaabaaaababbb with xr := r1aaabaaaababbb.xl.mid r1aaabaaaababbb.xr}
noncomputable def hg1aaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaababbba : SqPack.T5.Geo12.S525ae7ea00b2beba.fees.valid (1/65536) (9/524288) r1aaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525ae7ea00b2beba.valid
theorem cents1aaabaaaababbba : SqPack.T5.Geo12.S525ae7ea00b2beba.fees.pass 25 5 (select hg1aaabaaaababbba hw) (select vg1aaabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaaaababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababbba hg1aaabaaaababbba vg1aaabaaaababbba cents1aaabaaaababbba
noncomputable def r1aaabaaaababbbb : Panel := {r1aaabaaaababbb with xl := r1aaabaaaababbb.xl.mid r1aaabaaaababbb.xr}
noncomputable def hg1aaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababbbb : SqPack.T5.Geo12.Sd3080e2a2f10062c.fees.valid (1/65536) (9/524288) r1aaabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3080e2a2f10062c.valid
theorem cents1aaabaaaababbbb : SqPack.T5.Geo12.Sd3080e2a2f10062c.fees.pass 25 5 (select hg1aaabaaaababbbb hw) (select vg1aaabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaaaababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababbbb hg1aaabaaaababbbb vg1aaabaaaababbbb cents1aaabaaaababbbb
theorem g1aaabaaaababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaababbb := cutX (region := r1aaabaaaababbb) g1aaabaaaababbba g1aaabaaaababbbb
theorem g1aaabaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaaababb := cutY (region := r1aaabaaaababb) g1aaabaaaababba g1aaabaaaababbb
theorem g1aaabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabab := cutX (region := r1aaabaaaabab) g1aaabaaaababa g1aaabaaaababb
theorem g1aaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaaba := cutY (region := r1aaabaaaaba) g1aaabaaaabaa g1aaabaaaabab
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with xr := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def hg1aaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabba : SqPack.T5.Geo12.Sffc59b20502c3b07.fees.valid (1/65536) (9/524288) r1aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc59b20502c3b07.valid
theorem cents1aaabaaaabba : SqPack.T5.Geo12.Sffc59b20502c3b07.fees.pass 25 5 (select hg1aaabaaaabba hw) (select vg1aaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabba hg1aaabaaaabba vg1aaabaaaabba cents1aaabaaaabba
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with xl := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def r1aaabaaaabbba : Panel := {r1aaabaaaabbb with xr := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def r1aaabaaaabbbaa : Panel := {r1aaabaaaabbba with yr := r1aaabaaaabbba.yl.mid r1aaabaaaabbba.yr}
noncomputable def hg1aaabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbaa : SqPack.T5.Geo12.Sddbba7f14d80910e.fees.valid (1/65536) (9/524288) r1aaabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbba7f14d80910e.valid
theorem cents1aaabaaaabbbaa : SqPack.T5.Geo12.Sddbba7f14d80910e.fees.pass 25 5 (select hg1aaabaaaabbbaa hw) (select vg1aaabaaaabbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbaa hg1aaabaaaabbbaa vg1aaabaaaabbbaa cents1aaabaaaabbbaa
noncomputable def r1aaabaaaabbbab : Panel := {r1aaabaaaabbba with yl := r1aaabaaaabbba.yl.mid r1aaabaaaabbba.yr}
noncomputable def r1aaabaaaabbbaba : Panel := {r1aaabaaaabbbab with yr := r1aaabaaaabbbab.yl.mid r1aaabaaaabbbab.yr}
noncomputable def hg1aaabaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbaba : SqPack.T5.Geo12.Scd067b2ecf681004.fees.valid (1/65536) (9/524288) r1aaabaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd067b2ecf681004.valid
theorem cents1aaabaaaabbbaba : SqPack.T5.Geo12.Scd067b2ecf681004.fees.pass 25 5 (select hg1aaabaaaabbbaba hw) (select vg1aaabaaaabbbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbaba hg1aaabaaaabbbaba vg1aaabaaaabbbaba cents1aaabaaaabbbaba
noncomputable def r1aaabaaaabbbabb : Panel := {r1aaabaaaabbbab with yl := r1aaabaaaabbbab.yl.mid r1aaabaaaabbbab.yr}
noncomputable def r1aaabaaaabbbabba : Panel := {r1aaabaaaabbbabb with xr := r1aaabaaaabbbabb.xl.mid r1aaabaaaabbbabb.xr}
noncomputable def hg1aaabaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbabba : SqPack.T5.Geo12.S9806aa6e3d406338.fees.valid (1/65536) (9/524288) r1aaabaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9806aa6e3d406338.valid
theorem cents1aaabaaaabbbabba : SqPack.T5.Geo12.S9806aa6e3d406338.fees.pass 25 5 (select hg1aaabaaaabbbabba hw) (select vg1aaabaaaabbbabba vw) = true := by decide +kernel
theorem g1aaabaaaabbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbabba hg1aaabaaaabbbabba vg1aaabaaaabbbabba cents1aaabaaaabbbabba
noncomputable def r1aaabaaaabbbabbb : Panel := {r1aaabaaaabbbabb with xl := r1aaabaaaabbbabb.xl.mid r1aaabaaaabbbabb.xr}
noncomputable def hg1aaabaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbabbb : SqPack.T5.Geo12.S8135cc6d8f651559.fees.valid (1/65536) (9/524288) r1aaabaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8135cc6d8f651559.valid
theorem cents1aaabaaaabbbabbb : SqPack.T5.Geo12.S8135cc6d8f651559.fees.pass 25 5 (select hg1aaabaaaabbbabbb hw) (select vg1aaabaaaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbabbb hg1aaabaaaabbbabbb vg1aaabaaaabbbabbb cents1aaabaaaabbbabbb
theorem g1aaabaaaabbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbabb := cutX (region := r1aaabaaaabbbabb) g1aaabaaaabbbabba g1aaabaaaabbbabbb
theorem g1aaabaaaabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbab := cutY (region := r1aaabaaaabbbab) g1aaabaaaabbbaba g1aaabaaaabbbabb
theorem g1aaabaaaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbba := cutY (region := r1aaabaaaabbba) g1aaabaaaabbbaa g1aaabaaaabbbab
noncomputable def r1aaabaaaabbbb : Panel := {r1aaabaaaabbb with xl := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def r1aaabaaaabbbba : Panel := {r1aaabaaaabbbb with yr := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def r1aaabaaaabbbbaa : Panel := {r1aaabaaaabbbba with xr := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def hg1aaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbaa : SqPack.T5.Geo12.S12d47bf1bde3376b.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d47bf1bde3376b.valid
theorem cents1aaabaaaabbbbaa : SqPack.T5.Geo12.S12d47bf1bde3376b.fees.pass 25 5 (select hg1aaabaaaabbbbaa hw) (select vg1aaabaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbaa hg1aaabaaaabbbbaa vg1aaabaaaabbbbaa cents1aaabaaaabbbbaa
noncomputable def r1aaabaaaabbbbab : Panel := {r1aaabaaaabbbba with xl := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def r1aaabaaaabbbbaba : Panel := {r1aaabaaaabbbbab with yr := r1aaabaaaabbbbab.yl.mid r1aaabaaaabbbbab.yr}
noncomputable def r1aaabaaaabbbbabaa : Panel := {r1aaabaaaabbbbaba with xr := r1aaabaaaabbbbaba.xl.mid r1aaabaaaabbbbaba.xr}
noncomputable def hg1aaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabaa : SqPack.T5.Geo12.Sf87ae14eff6c9323.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87ae14eff6c9323.valid
theorem cents1aaabaaaabbbbabaa : SqPack.T5.Geo12.Sf87ae14eff6c9323.fees.pass 25 5 (select hg1aaabaaaabbbbabaa hw) (select vg1aaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabaa hg1aaabaaaabbbbabaa vg1aaabaaaabbbbabaa cents1aaabaaaabbbbabaa
noncomputable def r1aaabaaaabbbbabab : Panel := {r1aaabaaaabbbbaba with xl := r1aaabaaaabbbbaba.xl.mid r1aaabaaaabbbbaba.xr}
noncomputable def hg1aaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabab : SqPack.T5.Geo12.Sb9e2608247deedbd.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e2608247deedbd.valid
theorem cents1aaabaaaabbbbabab : SqPack.T5.Geo12.Sb9e2608247deedbd.fees.pass 25 5 (select hg1aaabaaaabbbbabab hw) (select vg1aaabaaaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabab hg1aaabaaaabbbbabab vg1aaabaaaabbbbabab cents1aaabaaaabbbbabab
theorem g1aaabaaaabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbaba := cutX (region := r1aaabaaaabbbbaba) g1aaabaaaabbbbabaa g1aaabaaaabbbbabab
noncomputable def r1aaabaaaabbbbabb : Panel := {r1aaabaaaabbbbab with yl := r1aaabaaaabbbbab.yl.mid r1aaabaaaabbbbab.yr}
noncomputable def hg1aaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabb : SqPack.T5.Geo12.Sbed54de3bee08cc2.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed54de3bee08cc2.valid
theorem cents1aaabaaaabbbbabb : SqPack.T5.Geo12.Sbed54de3bee08cc2.fees.pass 25 5 (select hg1aaabaaaabbbbabb hw) (select vg1aaabaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabb hg1aaabaaaabbbbabb vg1aaabaaaabbbbabb cents1aaabaaaabbbbabb
theorem g1aaabaaaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbab := cutY (region := r1aaabaaaabbbbab) g1aaabaaaabbbbaba g1aaabaaaabbbbabb
theorem g1aaabaaaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbba := cutX (region := r1aaabaaaabbbba) g1aaabaaaabbbbaa g1aaabaaaabbbbab
noncomputable def r1aaabaaaabbbbb : Panel := {r1aaabaaaabbbb with yl := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def hg1aaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbb : SqPack.T5.Geo12.S41dd90e596af3a6d.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dd90e596af3a6d.valid
theorem cents1aaabaaaabbbbb : SqPack.T5.Geo12.S41dd90e596af3a6d.fees.pass 25 5 (select hg1aaabaaaabbbbb hw) (select vg1aaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbb hg1aaabaaaabbbbb vg1aaabaaaabbbbb cents1aaabaaaabbbbb
theorem g1aaabaaaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbb := cutY (region := r1aaabaaaabbbb) g1aaabaaaabbbba g1aaabaaaabbbbb
theorem g1aaabaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbb := cutX (region := r1aaabaaaabbb) g1aaabaaaabbba g1aaabaaaabbbb
theorem g1aaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabb := cutX (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
#print axioms g1aaabaaaa
end SqPack.T5.Cell21.Alt25N5B0

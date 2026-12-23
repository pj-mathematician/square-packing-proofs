import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01480
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def hg1aaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaa : SqPack.T5.Geo22.S1f935559858f2bf7.fees.valid (1/65536) (9/524288) r1aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f935559858f2bf7.valid
theorem cents1aaabaaaaa : SqPack.T5.Geo22.S1f935559858f2bf7.fees.pass 15 5 (select hg1aaabaaaaa hw) (select vg1aaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaa hg1aaabaaaaa vg1aaabaaaaa cents1aaabaaaaa
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Geo22.S900421638d117c11.fees.valid (1/65536) (9/524288) r1aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900421638d117c11.valid
theorem cents1aaabaaaaba : SqPack.T5.Geo22.S900421638d117c11.fees.pass 15 5 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with yr := r1aaabaaaabb.yl.mid r1aaabaaaabb.yr}
noncomputable def r1aaabaaaabbaa : Panel := {r1aaabaaaabba with xr := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def hg1aaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaa : SqPack.T5.Geo22.Se825f6c0a68f07ff.fees.valid (1/65536) (9/524288) r1aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se825f6c0a68f07ff.valid
theorem cents1aaabaaaabbaa : SqPack.T5.Geo22.Se825f6c0a68f07ff.fees.pass 15 5 (select hg1aaabaaaabbaa hw) (select vg1aaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaa hg1aaabaaaabbaa vg1aaabaaaabbaa cents1aaabaaaabbaa
noncomputable def r1aaabaaaabbab : Panel := {r1aaabaaaabba with xl := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def r1aaabaaaabbaba : Panel := {r1aaabaaaabbab with yr := r1aaabaaaabbab.yl.mid r1aaabaaaabbab.yr}
noncomputable def r1aaabaaaabbabaa : Panel := {r1aaabaaaabbaba with xr := r1aaabaaaabbaba.xl.mid r1aaabaaaabbaba.xr}
noncomputable def hg1aaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabaa : SqPack.T5.Geo22.S1a0c30091388ae8e.fees.valid (1/65536) (9/524288) r1aaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0c30091388ae8e.valid
theorem cents1aaabaaaabbabaa : SqPack.T5.Geo22.S1a0c30091388ae8e.fees.pass 15 5 (select hg1aaabaaaabbabaa hw) (select vg1aaabaaaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaaabbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabaa hg1aaabaaaabbabaa vg1aaabaaaabbabaa cents1aaabaaaabbabaa
noncomputable def r1aaabaaaabbabab : Panel := {r1aaabaaaabbaba with xl := r1aaabaaaabbaba.xl.mid r1aaabaaaabbaba.xr}
noncomputable def r1aaabaaaabbababa : Panel := {r1aaabaaaabbabab with yr := r1aaabaaaabbabab.yl.mid r1aaabaaaabbabab.yr}
noncomputable def r1aaabaaaabbababaa : Panel := {r1aaabaaaabbababa with xr := r1aaabaaaabbababa.xl.mid r1aaabaaaabbababa.xr}
noncomputable def hg1aaabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbababaa : SqPack.T5.Geo22.S22f12ce87417ec92.fees.valid (1/65536) (9/524288) r1aaabaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f12ce87417ec92.valid
theorem cents1aaabaaaabbababaa : SqPack.T5.Geo22.S22f12ce87417ec92.fees.pass 15 5 (select hg1aaabaaaabbababaa hw) (select vg1aaabaaaabbababaa vw) = true := by decide +kernel
theorem g1aaabaaaabbababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbababaa hg1aaabaaaabbababaa vg1aaabaaaabbababaa cents1aaabaaaabbababaa
noncomputable def r1aaabaaaabbababab : Panel := {r1aaabaaaabbababa with xl := r1aaabaaaabbababa.xl.mid r1aaabaaaabbababa.xr}
noncomputable def r1aaabaaaabbabababa : Panel := {r1aaabaaaabbababab with yr := r1aaabaaaabbababab.yl.mid r1aaabaaaabbababab.yr}
noncomputable def hg1aaabaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabababa : SqPack.T5.Geo22.Scf77b549f991158c.fees.valid (1/65536) (9/524288) r1aaabaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf77b549f991158c.valid
theorem cents1aaabaaaabbabababa : SqPack.T5.Geo22.Scf77b549f991158c.fees.pass 15 5 (select hg1aaabaaaabbabababa hw) (select vg1aaabaaaabbabababa vw) = true := by decide +kernel
theorem g1aaabaaaabbabababa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabababa hg1aaabaaaabbabababa vg1aaabaaaabbabababa cents1aaabaaaabbabababa
noncomputable def r1aaabaaaabbabababb : Panel := {r1aaabaaaabbababab with yl := r1aaabaaaabbababab.yl.mid r1aaabaaaabbababab.yr}
noncomputable def r1aaabaaaabbabababba : Panel := {r1aaabaaaabbabababb with xr := r1aaabaaaabbabababb.xl.mid r1aaabaaaabbabababb.xr}
noncomputable def hg1aaabaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabababba : SqPack.T5.Geo22.S7890356ecdbfa030.fees.valid (1/65536) (9/524288) r1aaabaaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7890356ecdbfa030.valid
theorem cents1aaabaaaabbabababba : SqPack.T5.Geo22.S7890356ecdbfa030.fees.pass 15 5 (select hg1aaabaaaabbabababba hw) (select vg1aaabaaaabbabababba vw) = true := by decide +kernel
theorem g1aaabaaaabbabababba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabababba hg1aaabaaaabbabababba vg1aaabaaaabbabababba cents1aaabaaaabbabababba
noncomputable def r1aaabaaaabbabababbb : Panel := {r1aaabaaaabbabababb with xl := r1aaabaaaabbabababb.xl.mid r1aaabaaaabbabababb.xr}
noncomputable def hg1aaabaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabababbb : SqPack.T5.Geo22.Saf27cd803c436c80.fees.valid (1/65536) (9/524288) r1aaabaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf27cd803c436c80.valid
theorem cents1aaabaaaabbabababbb : SqPack.T5.Geo22.Saf27cd803c436c80.fees.pass 15 5 (select hg1aaabaaaabbabababbb hw) (select vg1aaabaaaabbabababbb vw) = true := by decide +kernel
theorem g1aaabaaaabbabababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabababbb hg1aaabaaaabbabababbb vg1aaabaaaabbabababbb cents1aaabaaaabbabababbb
theorem g1aaabaaaabbabababb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabababb := cutX (region := r1aaabaaaabbabababb) g1aaabaaaabbabababba g1aaabaaaabbabababbb
theorem g1aaabaaaabbababab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbababab := cutY (region := r1aaabaaaabbababab) g1aaabaaaabbabababa g1aaabaaaabbabababb
theorem g1aaabaaaabbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbababa := cutX (region := r1aaabaaaabbababa) g1aaabaaaabbababaa g1aaabaaaabbababab
noncomputable def r1aaabaaaabbababb : Panel := {r1aaabaaaabbabab with yl := r1aaabaaaabbabab.yl.mid r1aaabaaaabbabab.yr}
noncomputable def r1aaabaaaabbababba : Panel := {r1aaabaaaabbababb with xr := r1aaabaaaabbababb.xl.mid r1aaabaaaabbababb.xr}
noncomputable def hg1aaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbababba : SqPack.T5.Geo22.Sbd9ae6b680b0234d.fees.valid (1/65536) (9/524288) r1aaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9ae6b680b0234d.valid
theorem cents1aaabaaaabbababba : SqPack.T5.Geo22.Sbd9ae6b680b0234d.fees.pass 15 5 (select hg1aaabaaaabbababba hw) (select vg1aaabaaaabbababba vw) = true := by decide +kernel
theorem g1aaabaaaabbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbababba hg1aaabaaaabbababba vg1aaabaaaabbababba cents1aaabaaaabbababba
noncomputable def r1aaabaaaabbababbb : Panel := {r1aaabaaaabbababb with xl := r1aaabaaaabbababb.xl.mid r1aaabaaaabbababb.xr}
noncomputable def hg1aaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbababbb : SqPack.T5.Geo22.Sce3f2dd00ddbfe48.fees.valid (1/65536) (9/524288) r1aaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3f2dd00ddbfe48.valid
theorem cents1aaabaaaabbababbb : SqPack.T5.Geo22.Sce3f2dd00ddbfe48.fees.pass 15 5 (select hg1aaabaaaabbababbb hw) (select vg1aaabaaaabbababbb vw) = true := by decide +kernel
theorem g1aaabaaaabbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbababbb hg1aaabaaaabbababbb vg1aaabaaaabbababbb cents1aaabaaaabbababbb
theorem g1aaabaaaabbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbababb := cutX (region := r1aaabaaaabbababb) g1aaabaaaabbababba g1aaabaaaabbababbb
theorem g1aaabaaaabbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabab := cutY (region := r1aaabaaaabbabab) g1aaabaaaabbababa g1aaabaaaabbababb
theorem g1aaabaaaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbaba := cutX (region := r1aaabaaaabbaba) g1aaabaaaabbabaa g1aaabaaaabbabab
noncomputable def r1aaabaaaabbabb : Panel := {r1aaabaaaabbab with yl := r1aaabaaaabbab.yl.mid r1aaabaaaabbab.yr}
noncomputable def r1aaabaaaabbabba : Panel := {r1aaabaaaabbabb with xr := r1aaabaaaabbabb.xl.mid r1aaabaaaabbabb.xr}
noncomputable def hg1aaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabba : SqPack.T5.Geo22.S998511e67602b121.fees.valid (1/65536) (9/524288) r1aaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998511e67602b121.valid
theorem cents1aaabaaaabbabba : SqPack.T5.Geo22.S998511e67602b121.fees.pass 15 5 (select hg1aaabaaaabbabba hw) (select vg1aaabaaaabbabba vw) = true := by decide +kernel
theorem g1aaabaaaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabba hg1aaabaaaabbabba vg1aaabaaaabbabba cents1aaabaaaabbabba
noncomputable def r1aaabaaaabbabbb : Panel := {r1aaabaaaabbabb with xl := r1aaabaaaabbabb.xl.mid r1aaabaaaabbabb.xr}
noncomputable def r1aaabaaaabbabbba : Panel := {r1aaabaaaabbabbb with yr := r1aaabaaaabbabbb.yl.mid r1aaabaaaabbabbb.yr}
noncomputable def r1aaabaaaabbabbbaa : Panel := {r1aaabaaaabbabbba with xr := r1aaabaaaabbabbba.xl.mid r1aaabaaaabbabbba.xr}
noncomputable def hg1aaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbaa : SqPack.T5.Geo22.S9b2b1d76508be3ee.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2b1d76508be3ee.valid
theorem cents1aaabaaaabbabbbaa : SqPack.T5.Geo22.S9b2b1d76508be3ee.fees.pass 15 5 (select hg1aaabaaaabbabbbaa hw) (select vg1aaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbaa hg1aaabaaaabbabbbaa vg1aaabaaaabbabbbaa cents1aaabaaaabbabbbaa
noncomputable def r1aaabaaaabbabbbab : Panel := {r1aaabaaaabbabbba with xl := r1aaabaaaabbabbba.xl.mid r1aaabaaaabbabbba.xr}
noncomputable def hg1aaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbab : SqPack.T5.Geo22.Sa04dc7311c59c919.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04dc7311c59c919.valid
theorem cents1aaabaaaabbabbbab : SqPack.T5.Geo22.Sa04dc7311c59c919.fees.pass 15 5 (select hg1aaabaaaabbabbbab hw) (select vg1aaabaaaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbab hg1aaabaaaabbabbbab vg1aaabaaaabbabbbab cents1aaabaaaabbabbbab
theorem g1aaabaaaabbabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbba := cutX (region := r1aaabaaaabbabbba) g1aaabaaaabbabbbaa g1aaabaaaabbabbbab
noncomputable def r1aaabaaaabbabbbb : Panel := {r1aaabaaaabbabbb with yl := r1aaabaaaabbabbb.yl.mid r1aaabaaaabbabbb.yr}
noncomputable def r1aaabaaaabbabbbba : Panel := {r1aaabaaaabbabbbb with xr := r1aaabaaaabbabbbb.xl.mid r1aaabaaaabbabbbb.xr}
noncomputable def r1aaabaaaabbabbbbaa : Panel := {r1aaabaaaabbabbbba with yr := r1aaabaaaabbabbbba.yl.mid r1aaabaaaabbabbbba.yr}
noncomputable def hg1aaabaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbbaa : SqPack.T5.Geo22.S99956432f0ec13cb.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99956432f0ec13cb.valid
theorem cents1aaabaaaabbabbbbaa : SqPack.T5.Geo22.S99956432f0ec13cb.fees.pass 15 5 (select hg1aaabaaaabbabbbbaa hw) (select vg1aaabaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbbaa hg1aaabaaaabbabbbbaa vg1aaabaaaabbabbbbaa cents1aaabaaaabbabbbbaa
noncomputable def r1aaabaaaabbabbbbab : Panel := {r1aaabaaaabbabbbba with yl := r1aaabaaaabbabbbba.yl.mid r1aaabaaaabbabbbba.yr}
noncomputable def hg1aaabaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbbab : SqPack.T5.Geo22.Sd8861e44b83a50f7.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8861e44b83a50f7.valid
theorem cents1aaabaaaabbabbbbab : SqPack.T5.Geo22.Sd8861e44b83a50f7.fees.pass 15 5 (select hg1aaabaaaabbabbbbab hw) (select vg1aaabaaaabbabbbbab vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbbab hg1aaabaaaabbabbbbab vg1aaabaaaabbabbbbab cents1aaabaaaabbabbbbab
theorem g1aaabaaaabbabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbba := cutY (region := r1aaabaaaabbabbbba) g1aaabaaaabbabbbbaa g1aaabaaaabbabbbbab
noncomputable def r1aaabaaaabbabbbbb : Panel := {r1aaabaaaabbabbbb with xl := r1aaabaaaabbabbbb.xl.mid r1aaabaaaabbabbbb.xr}
noncomputable def hg1aaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbbb : SqPack.T5.Geo22.S72f28667b6f494c2.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f28667b6f494c2.valid
theorem cents1aaabaaaabbabbbbb : SqPack.T5.Geo22.S72f28667b6f494c2.fees.pass 15 5 (select hg1aaabaaaabbabbbbb hw) (select vg1aaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbbb hg1aaabaaaabbabbbbb vg1aaabaaaabbabbbbb cents1aaabaaaabbabbbbb
theorem g1aaabaaaabbabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbb := cutX (region := r1aaabaaaabbabbbb) g1aaabaaaabbabbbba g1aaabaaaabbabbbbb
theorem g1aaabaaaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbb := cutY (region := r1aaabaaaabbabbb) g1aaabaaaabbabbba g1aaabaaaabbabbbb
theorem g1aaabaaaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabb := cutX (region := r1aaabaaaabbabb) g1aaabaaaabbabba g1aaabaaaabbabbb
theorem g1aaabaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbab := cutY (region := r1aaabaaaabbab) g1aaabaaaabbaba g1aaabaaaabbabb
theorem g1aaabaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabba := cutX (region := r1aaabaaaabba) g1aaabaaaabbaa g1aaabaaaabbab
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with yl := r1aaabaaaabb.yl.mid r1aaabaaaabb.yr}
noncomputable def r1aaabaaaabbba : Panel := {r1aaabaaaabbb with xr := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def hg1aaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbba : SqPack.T5.Geo22.S420645dbcdc64aab.fees.valid (1/65536) (9/524288) r1aaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420645dbcdc64aab.valid
theorem cents1aaabaaaabbba : SqPack.T5.Geo22.S420645dbcdc64aab.fees.pass 15 5 (select hg1aaabaaaabbba hw) (select vg1aaabaaaabbba vw) = true := by decide +kernel
theorem g1aaabaaaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbba hg1aaabaaaabbba vg1aaabaaaabbba cents1aaabaaaabbba
noncomputable def r1aaabaaaabbbb : Panel := {r1aaabaaaabbb with xl := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def r1aaabaaaabbbba : Panel := {r1aaabaaaabbbb with yr := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def r1aaabaaaabbbbaa : Panel := {r1aaabaaaabbbba with xr := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def hg1aaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbaa : SqPack.T5.Geo22.Scd067b2ecf681004.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd067b2ecf681004.valid
theorem cents1aaabaaaabbbbaa : SqPack.T5.Geo22.Scd067b2ecf681004.fees.pass 15 5 (select hg1aaabaaaabbbbaa hw) (select vg1aaabaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbaa hg1aaabaaaabbbbaa vg1aaabaaaabbbbaa cents1aaabaaaabbbbaa
noncomputable def r1aaabaaaabbbbab : Panel := {r1aaabaaaabbbba with xl := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def r1aaabaaaabbbbaba : Panel := {r1aaabaaaabbbbab with yr := r1aaabaaaabbbbab.yl.mid r1aaabaaaabbbbab.yr}
noncomputable def r1aaabaaaabbbbabaa : Panel := {r1aaabaaaabbbbaba with xr := r1aaabaaaabbbbaba.xl.mid r1aaabaaaabbbbaba.xr}
noncomputable def r1aaabaaaabbbbabaaa : Panel := {r1aaabaaaabbbbabaa with yr := r1aaabaaaabbbbabaa.yl.mid r1aaabaaaabbbbabaa.yr}
noncomputable def r1aaabaaaabbbbabaaaa : Panel := {r1aaabaaaabbbbabaaa with xr := r1aaabaaaabbbbabaaa.xl.mid r1aaabaaaabbbbabaaa.xr}
noncomputable def hg1aaabaaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabaaaa : SqPack.T5.Geo22.S4c21397e0b2f5e8e.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c21397e0b2f5e8e.valid
theorem cents1aaabaaaabbbbabaaaa : SqPack.T5.Geo22.S4c21397e0b2f5e8e.fees.pass 15 5 (select hg1aaabaaaabbbbabaaaa hw) (select vg1aaabaaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabaaaa hg1aaabaaaabbbbabaaaa vg1aaabaaaabbbbabaaaa cents1aaabaaaabbbbabaaaa
noncomputable def r1aaabaaaabbbbabaaab : Panel := {r1aaabaaaabbbbabaaa with xl := r1aaabaaaabbbbabaaa.xl.mid r1aaabaaaabbbbabaaa.xr}
noncomputable def hg1aaabaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabaaab : SqPack.T5.Geo22.Sbc867679e36f0300.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc867679e36f0300.valid
theorem cents1aaabaaaabbbbabaaab : SqPack.T5.Geo22.Sbc867679e36f0300.fees.pass 15 5 (select hg1aaabaaaabbbbabaaab hw) (select vg1aaabaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabaaab hg1aaabaaaabbbbabaaab vg1aaabaaaabbbbabaaab cents1aaabaaaabbbbabaaab
theorem g1aaabaaaabbbbabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabaaa := cutX (region := r1aaabaaaabbbbabaaa) g1aaabaaaabbbbabaaaa g1aaabaaaabbbbabaaab
noncomputable def r1aaabaaaabbbbabaab : Panel := {r1aaabaaaabbbbabaa with yl := r1aaabaaaabbbbabaa.yl.mid r1aaabaaaabbbbabaa.yr}
noncomputable def hg1aaabaaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabaab : SqPack.T5.Geo22.S9bf3b3a5ef055d1a.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf3b3a5ef055d1a.valid
theorem cents1aaabaaaabbbbabaab : SqPack.T5.Geo22.S9bf3b3a5ef055d1a.fees.pass 15 5 (select hg1aaabaaaabbbbabaab hw) (select vg1aaabaaaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabaab hg1aaabaaaabbbbabaab vg1aaabaaaabbbbabaab cents1aaabaaaabbbbabaab
theorem g1aaabaaaabbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabaa := cutY (region := r1aaabaaaabbbbabaa) g1aaabaaaabbbbabaaa g1aaabaaaabbbbabaab
noncomputable def r1aaabaaaabbbbabab : Panel := {r1aaabaaaabbbbaba with xl := r1aaabaaaabbbbaba.xl.mid r1aaabaaaabbbbaba.xr}
noncomputable def hg1aaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabab : SqPack.T5.Geo22.S032ef95ac0c42eb8.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032ef95ac0c42eb8.valid
theorem cents1aaabaaaabbbbabab : SqPack.T5.Geo22.S032ef95ac0c42eb8.fees.pass 15 5 (select hg1aaabaaaabbbbabab hw) (select vg1aaabaaaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabab hg1aaabaaaabbbbabab vg1aaabaaaabbbbabab cents1aaabaaaabbbbabab
theorem g1aaabaaaabbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbaba := cutX (region := r1aaabaaaabbbbaba) g1aaabaaaabbbbabaa g1aaabaaaabbbbabab
noncomputable def r1aaabaaaabbbbabb : Panel := {r1aaabaaaabbbbab with yl := r1aaabaaaabbbbab.yl.mid r1aaabaaaabbbbab.yr}
noncomputable def hg1aaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabb : SqPack.T5.Geo22.S486c468dc64c430d.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486c468dc64c430d.valid
theorem cents1aaabaaaabbbbabb : SqPack.T5.Geo22.S486c468dc64c430d.fees.pass 15 5 (select hg1aaabaaaabbbbabb hw) (select vg1aaabaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabb hg1aaabaaaabbbbabb vg1aaabaaaabbbbabb cents1aaabaaaabbbbabb
theorem g1aaabaaaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbab := cutY (region := r1aaabaaaabbbbab) g1aaabaaaabbbbaba g1aaabaaaabbbbabb
theorem g1aaabaaaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbba := cutX (region := r1aaabaaaabbbba) g1aaabaaaabbbbaa g1aaabaaaabbbbab
noncomputable def r1aaabaaaabbbbb : Panel := {r1aaabaaaabbbb with yl := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def r1aaabaaaabbbbba : Panel := {r1aaabaaaabbbbb with xr := r1aaabaaaabbbbb.xl.mid r1aaabaaaabbbbb.xr}
noncomputable def r1aaabaaaabbbbbaa : Panel := {r1aaabaaaabbbbba with yr := r1aaabaaaabbbbba.yl.mid r1aaabaaaabbbbba.yr}
noncomputable def r1aaabaaaabbbbbaaa : Panel := {r1aaabaaaabbbbbaa with xr := r1aaabaaaabbbbbaa.xl.mid r1aaabaaaabbbbbaa.xr}
noncomputable def hg1aaabaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaaa : SqPack.T5.Geo22.S0572fb58d6a7cef3.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0572fb58d6a7cef3.valid
theorem cents1aaabaaaabbbbbaaa : SqPack.T5.Geo22.S0572fb58d6a7cef3.fees.pass 15 5 (select hg1aaabaaaabbbbbaaa hw) (select vg1aaabaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaaa hg1aaabaaaabbbbbaaa vg1aaabaaaabbbbbaaa cents1aaabaaaabbbbbaaa
noncomputable def r1aaabaaaabbbbbaab : Panel := {r1aaabaaaabbbbbaa with xl := r1aaabaaaabbbbbaa.xl.mid r1aaabaaaabbbbbaa.xr}
noncomputable def r1aaabaaaabbbbbaaba : Panel := {r1aaabaaaabbbbbaab with yr := r1aaabaaaabbbbbaab.yl.mid r1aaabaaaabbbbbaab.yr}
noncomputable def r1aaabaaaabbbbbaabaa : Panel := {r1aaabaaaabbbbbaaba with xr := r1aaabaaaabbbbbaaba.xl.mid r1aaabaaaabbbbbaaba.xr}
noncomputable def hg1aaabaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaabaa : SqPack.T5.Geo22.S7cd3e9dee3cb4c9c.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd3e9dee3cb4c9c.valid
theorem cents1aaabaaaabbbbbaabaa : SqPack.T5.Geo22.S7cd3e9dee3cb4c9c.fees.pass 15 5 (select hg1aaabaaaabbbbbaabaa hw) (select vg1aaabaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaabaa hg1aaabaaaabbbbbaabaa vg1aaabaaaabbbbbaabaa cents1aaabaaaabbbbbaabaa
noncomputable def r1aaabaaaabbbbbaabab : Panel := {r1aaabaaaabbbbbaaba with xl := r1aaabaaaabbbbbaaba.xl.mid r1aaabaaaabbbbbaaba.xr}
noncomputable def hg1aaabaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaabab : SqPack.T5.Geo22.Scfc7266ae72ab7e8.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc7266ae72ab7e8.valid
theorem cents1aaabaaaabbbbbaabab : SqPack.T5.Geo22.Scfc7266ae72ab7e8.fees.pass 15 5 (select hg1aaabaaaabbbbbaabab hw) (select vg1aaabaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaabab hg1aaabaaaabbbbbaabab vg1aaabaaaabbbbbaabab cents1aaabaaaabbbbbaabab
theorem g1aaabaaaabbbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaaba := cutX (region := r1aaabaaaabbbbbaaba) g1aaabaaaabbbbbaabaa g1aaabaaaabbbbbaabab
noncomputable def r1aaabaaaabbbbbaabb : Panel := {r1aaabaaaabbbbbaab with yl := r1aaabaaaabbbbbaab.yl.mid r1aaabaaaabbbbbaab.yr}
noncomputable def r1aaabaaaabbbbbaabba : Panel := {r1aaabaaaabbbbbaabb with xr := r1aaabaaaabbbbbaabb.xl.mid r1aaabaaaabbbbbaabb.xr}
noncomputable def hg1aaabaaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaabba : SqPack.T5.Geo22.S0d91bfc526e5b18c.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d91bfc526e5b18c.valid
theorem cents1aaabaaaabbbbbaabba : SqPack.T5.Geo22.S0d91bfc526e5b18c.fees.pass 15 5 (select hg1aaabaaaabbbbbaabba hw) (select vg1aaabaaaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaabba hg1aaabaaaabbbbbaabba vg1aaabaaaabbbbbaabba cents1aaabaaaabbbbbaabba
noncomputable def r1aaabaaaabbbbbaabbb : Panel := {r1aaabaaaabbbbbaabb with xl := r1aaabaaaabbbbbaabb.xl.mid r1aaabaaaabbbbbaabb.xr}
noncomputable def hg1aaabaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaabbb : SqPack.T5.Geo22.Sfffcd9ac4125649a.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfffcd9ac4125649a.valid
theorem cents1aaabaaaabbbbbaabbb : SqPack.T5.Geo22.Sfffcd9ac4125649a.fees.pass 15 5 (select hg1aaabaaaabbbbbaabbb hw) (select vg1aaabaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaabbb hg1aaabaaaabbbbbaabbb vg1aaabaaaabbbbbaabbb cents1aaabaaaabbbbbaabbb
theorem g1aaabaaaabbbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaabb := cutX (region := r1aaabaaaabbbbbaabb) g1aaabaaaabbbbbaabba g1aaabaaaabbbbbaabbb
theorem g1aaabaaaabbbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaab := cutY (region := r1aaabaaaabbbbbaab) g1aaabaaaabbbbbaaba g1aaabaaaabbbbbaabb
theorem g1aaabaaaabbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaa := cutX (region := r1aaabaaaabbbbbaa) g1aaabaaaabbbbbaaa g1aaabaaaabbbbbaab
noncomputable def r1aaabaaaabbbbbab : Panel := {r1aaabaaaabbbbba with yl := r1aaabaaaabbbbba.yl.mid r1aaabaaaabbbbba.yr}
noncomputable def r1aaabaaaabbbbbaba : Panel := {r1aaabaaaabbbbbab with xr := r1aaabaaaabbbbbab.xl.mid r1aaabaaaabbbbbab.xr}
noncomputable def hg1aaabaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaba : SqPack.T5.Geo22.S0b73e8d9933a4145.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b73e8d9933a4145.valid
theorem cents1aaabaaaabbbbbaba : SqPack.T5.Geo22.S0b73e8d9933a4145.fees.pass 15 5 (select hg1aaabaaaabbbbbaba hw) (select vg1aaabaaaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaba hg1aaabaaaabbbbbaba vg1aaabaaaabbbbbaba cents1aaabaaaabbbbbaba
noncomputable def r1aaabaaaabbbbbabb : Panel := {r1aaabaaaabbbbbab with xl := r1aaabaaaabbbbbab.xl.mid r1aaabaaaabbbbbab.xr}
noncomputable def hg1aaabaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbabb : SqPack.T5.Geo22.S68a01420d02456a2.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a01420d02456a2.valid
theorem cents1aaabaaaabbbbbabb : SqPack.T5.Geo22.S68a01420d02456a2.fees.pass 15 5 (select hg1aaabaaaabbbbbabb hw) (select vg1aaabaaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbabb hg1aaabaaaabbbbbabb vg1aaabaaaabbbbbabb cents1aaabaaaabbbbbabb
theorem g1aaabaaaabbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbab := cutX (region := r1aaabaaaabbbbbab) g1aaabaaaabbbbbaba g1aaabaaaabbbbbabb
theorem g1aaabaaaabbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbba := cutY (region := r1aaabaaaabbbbba) g1aaabaaaabbbbbaa g1aaabaaaabbbbbab
noncomputable def r1aaabaaaabbbbbb : Panel := {r1aaabaaaabbbbb with xl := r1aaabaaaabbbbb.xl.mid r1aaabaaaabbbbb.xr}
noncomputable def hg1aaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbb : SqPack.T5.Geo22.Sbdc4f674bf81f7c0.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc4f674bf81f7c0.valid
theorem cents1aaabaaaabbbbbb : SqPack.T5.Geo22.Sbdc4f674bf81f7c0.fees.pass 15 5 (select hg1aaabaaaabbbbbb hw) (select vg1aaabaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbb hg1aaabaaaabbbbbb vg1aaabaaaabbbbbb cents1aaabaaaabbbbbb
theorem g1aaabaaaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbb := cutX (region := r1aaabaaaabbbbb) g1aaabaaaabbbbba g1aaabaaaabbbbbb
theorem g1aaabaaaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbb := cutY (region := r1aaabaaaabbbb) g1aaabaaaabbbba g1aaabaaaabbbbb
theorem g1aaabaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbb := cutX (region := r1aaabaaaabbb) g1aaabaaaabbba g1aaabaaaabbbb
theorem g1aaabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabb := cutY (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
#print axioms g1aaabaaaa
end SqPack.T5.Cell22.Cut15N5B0

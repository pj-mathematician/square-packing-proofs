import SqPack.T5.Geo12.P06067
import SqPack.T5.Geo12.P06068
import SqPack.T5.Geo12.P06832
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P07546
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with xr := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def hg1aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaaaaaaaa : SqPack.T5.Geo12.Sa345d813c5fb5cd3.fees.valid 0 (1/131072) r1aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa345d813c5fb5cd3.valid
theorem cents1aaaaaaaaa : SqPack.T5.Geo12.Sa345d813c5fb5cd3.fees.pass 45 5 (select hg1aaaaaaaaa hw) (select vg1aaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaa : At table 45 5 0 (1/131072) r1aaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaa hg1aaaaaaaaa vg1aaaaaaaaa cents1aaaaaaaaa
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with xl := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with xr := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def r1aaaaaaaabaa : Panel := {r1aaaaaaaaba with yr := r1aaaaaaaaba.yl.mid r1aaaaaaaaba.yr}
noncomputable def hg1aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaaaaaabaa : SqPack.T5.Geo12.S9d7bdd609d9e724b.fees.valid 0 (1/131072) r1aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7bdd609d9e724b.valid
theorem cents1aaaaaaaabaa : SqPack.T5.Geo12.S9d7bdd609d9e724b.fees.pass 45 5 (select hg1aaaaaaaabaa hw) (select vg1aaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaabaa : At table 45 5 0 (1/131072) r1aaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaa hg1aaaaaaaabaa vg1aaaaaaaabaa cents1aaaaaaaabaa
noncomputable def r1aaaaaaaabab : Panel := {r1aaaaaaaaba with yl := r1aaaaaaaaba.yl.mid r1aaaaaaaaba.yr}
noncomputable def hg1aaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaaabab : SqPack.T5.Geo12.S644a7b1b54bb9cca.fees.valid 0 (1/131072) r1aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644a7b1b54bb9cca.valid
theorem cents1aaaaaaaabab : SqPack.T5.Geo12.S644a7b1b54bb9cca.fees.pass 45 5 (select hg1aaaaaaaabab hw) (select vg1aaaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaaabab : At table 45 5 0 (1/131072) r1aaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabab hg1aaaaaaaabab vg1aaaaaaaabab cents1aaaaaaaabab
theorem g1aaaaaaaaba : At table 45 5 0 (1/131072) r1aaaaaaaaba := cutY (region := r1aaaaaaaaba) g1aaaaaaaabaa g1aaaaaaaabab
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with xl := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def hg1aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabb : SqPack.T5.Geo12.S2a5a1cc99c3383af.fees.valid 0 (1/131072) r1aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5a1cc99c3383af.valid
theorem cents1aaaaaaaabb : SqPack.T5.Geo12.S2a5a1cc99c3383af.fees.pass 45 5 (select hg1aaaaaaaabb hw) (select vg1aaaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaabb : At table 45 5 0 (1/131072) r1aaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabb hg1aaaaaaaabb vg1aaaaaaaabb cents1aaaaaaaabb
theorem g1aaaaaaaab : At table 45 5 0 (1/131072) r1aaaaaaaab := cutX (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 45 5 0 (1/131072) r1aaaaaaaa := cutX (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Geo12.Sb3ef4b7826888d00.fees.valid 0 (1/131072) r1aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ef4b7826888d00.valid
theorem cents1aaaaaaabaa : SqPack.T5.Geo12.Sb3ef4b7826888d00.fees.pass 45 5 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 45 5 0 (1/131072) r1aaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaababa : Panel := {r1aaaaaaabab with yr := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def r1aaaaaaababaa : Panel := {r1aaaaaaababa with xr := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def r1aaaaaaababaaa : Panel := {r1aaaaaaababaa with yr := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaa : Panel := {r1aaaaaaababaaa with xr := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaa : SqPack.T5.Geo12.S3a36e2b55ef3e9a9.fees.valid 0 (1/131072) r1aaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a36e2b55ef3e9a9.valid
theorem cents1aaaaaaababaaaa : SqPack.T5.Geo12.S3a36e2b55ef3e9a9.fees.pass 45 5 (select hg1aaaaaaababaaaa hw) (select vg1aaaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaa : At table 45 5 0 (1/131072) r1aaaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaa hg1aaaaaaababaaaa vg1aaaaaaababaaaa cents1aaaaaaababaaaa
noncomputable def r1aaaaaaababaaab : Panel := {r1aaaaaaababaaa with xl := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaab : SqPack.T5.Geo12.Sb2710c63f41ae2f7.fees.valid 0 (1/131072) r1aaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2710c63f41ae2f7.valid
theorem cents1aaaaaaababaaab : SqPack.T5.Geo12.Sb2710c63f41ae2f7.fees.pass 45 5 (select hg1aaaaaaababaaab hw) (select vg1aaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaab : At table 45 5 0 (1/131072) r1aaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaab hg1aaaaaaababaaab vg1aaaaaaababaaab cents1aaaaaaababaaab
theorem g1aaaaaaababaaa : At table 45 5 0 (1/131072) r1aaaaaaababaaa := cutX (region := r1aaaaaaababaaa) g1aaaaaaababaaaa g1aaaaaaababaaab
noncomputable def r1aaaaaaababaab : Panel := {r1aaaaaaababaa with yl := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def hg1aaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaab : SqPack.T5.Geo12.S206d115cc3d0ffca.fees.valid 0 (1/131072) r1aaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206d115cc3d0ffca.valid
theorem cents1aaaaaaababaab : SqPack.T5.Geo12.S206d115cc3d0ffca.fees.pass 45 5 (select hg1aaaaaaababaab hw) (select vg1aaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaab : At table 45 5 0 (1/131072) r1aaaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaab hg1aaaaaaababaab vg1aaaaaaababaab cents1aaaaaaababaab
theorem g1aaaaaaababaa : At table 45 5 0 (1/131072) r1aaaaaaababaa := cutY (region := r1aaaaaaababaa) g1aaaaaaababaaa g1aaaaaaababaab
noncomputable def r1aaaaaaababab : Panel := {r1aaaaaaababa with xl := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def hg1aaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababab : SqPack.T5.Geo12.Seb67782a0132fa36.fees.valid 0 (1/131072) r1aaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb67782a0132fa36.valid
theorem cents1aaaaaaababab : SqPack.T5.Geo12.Seb67782a0132fa36.fees.pass 45 5 (select hg1aaaaaaababab hw) (select vg1aaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaababab : At table 45 5 0 (1/131072) r1aaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababab hg1aaaaaaababab vg1aaaaaaababab cents1aaaaaaababab
theorem g1aaaaaaababa : At table 45 5 0 (1/131072) r1aaaaaaababa := cutX (region := r1aaaaaaababa) g1aaaaaaababaa g1aaaaaaababab
noncomputable def r1aaaaaaababb : Panel := {r1aaaaaaabab with yl := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def hg1aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababb : SqPack.T5.Geo12.Sf978902ce75e1e99.fees.valid 0 (1/131072) r1aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf978902ce75e1e99.valid
theorem cents1aaaaaaababb : SqPack.T5.Geo12.Sf978902ce75e1e99.fees.pass 45 5 (select hg1aaaaaaababb hw) (select vg1aaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababb : At table 45 5 0 (1/131072) r1aaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababb hg1aaaaaaababb vg1aaaaaaababb cents1aaaaaaababb
theorem g1aaaaaaabab : At table 45 5 0 (1/131072) r1aaaaaaabab := cutY (region := r1aaaaaaabab) g1aaaaaaababa g1aaaaaaababb
theorem g1aaaaaaaba : At table 45 5 0 (1/131072) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with xr := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with xr := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def hg1aaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaabbaa : SqPack.T5.Geo12.Sa8dfe8be9dd9956b.fees.valid 0 (1/131072) r1aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dfe8be9dd9956b.valid
theorem cents1aaaaaaabbaa : SqPack.T5.Geo12.Sa8dfe8be9dd9956b.fees.pass 45 5 (select hg1aaaaaaabbaa hw) (select vg1aaaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaa : At table 45 5 0 (1/131072) r1aaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaa hg1aaaaaaabbaa vg1aaaaaaabbaa cents1aaaaaaabbaa
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with xl := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def r1aaaaaaabbaba : Panel := {r1aaaaaaabbab with xr := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaba : SqPack.T5.Geo12.S3f9df5f36aa93213.fees.valid 0 (1/131072) r1aaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9df5f36aa93213.valid
theorem cents1aaaaaaabbaba : SqPack.T5.Geo12.S3f9df5f36aa93213.fees.pass 45 5 (select hg1aaaaaaabbaba hw) (select vg1aaaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaba : At table 45 5 0 (1/131072) r1aaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaba hg1aaaaaaabbaba vg1aaaaaaabbaba cents1aaaaaaabbaba
noncomputable def r1aaaaaaabbabb : Panel := {r1aaaaaaabbab with xl := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabb : SqPack.T5.Geo12.Se1e7f809a3868710.fees.valid 0 (1/131072) r1aaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7f809a3868710.valid
theorem cents1aaaaaaabbabb : SqPack.T5.Geo12.Se1e7f809a3868710.fees.pass 45 5 (select hg1aaaaaaabbabb hw) (select vg1aaaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabb : At table 45 5 0 (1/131072) r1aaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabb hg1aaaaaaabbabb vg1aaaaaaabbabb cents1aaaaaaabbabb
theorem g1aaaaaaabbab : At table 45 5 0 (1/131072) r1aaaaaaabbab := cutX (region := r1aaaaaaabbab) g1aaaaaaabbaba g1aaaaaaabbabb
theorem g1aaaaaaabba : At table 45 5 0 (1/131072) r1aaaaaaabba := cutX (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with xl := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def hg1aaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbb : SqPack.T5.Geo12.S822ec8d85dce9453.fees.valid 0 (1/131072) r1aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822ec8d85dce9453.valid
theorem cents1aaaaaaabbb : SqPack.T5.Geo12.S822ec8d85dce9453.fees.pass 45 5 (select hg1aaaaaaabbb hw) (select vg1aaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbb : At table 45 5 0 (1/131072) r1aaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbb hg1aaaaaaabbb vg1aaaaaaabbb cents1aaaaaaabbb
theorem g1aaaaaaabb : At table 45 5 0 (1/131072) r1aaaaaaabb := cutX (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 45 5 0 (1/131072) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 45 5 0 (1/131072) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with yr := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with xr := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def hg1aaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaaaaabaaa : SqPack.T5.Geo12.S776cb648f5113dc9.fees.valid 0 (1/131072) r1aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776cb648f5113dc9.valid
theorem cents1aaaaaabaaa : SqPack.T5.Geo12.S776cb648f5113dc9.fees.pass 45 5 (select hg1aaaaaabaaa hw) (select vg1aaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaa : At table 45 5 0 (1/131072) r1aaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaa hg1aaaaaabaaa vg1aaaaaabaaa cents1aaaaaabaaa
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with xl := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def hg1aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaabaab : SqPack.T5.Geo12.S1d8d103e534d4872.fees.valid 0 (1/131072) r1aaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8d103e534d4872.valid
theorem cents1aaaaaabaab : SqPack.T5.Geo12.S1d8d103e534d4872.fees.pass 45 5 (select hg1aaaaaabaab hw) (select vg1aaaaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabaab : At table 45 5 0 (1/131072) r1aaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaab hg1aaaaaabaab vg1aaaaaabaab cents1aaaaaabaab
theorem g1aaaaaabaa : At table 45 5 0 (1/131072) r1aaaaaabaa := cutX (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with yl := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def hg1aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaabab : SqPack.T5.Geo12.S19999684d781b08c.fees.valid 0 (1/131072) r1aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19999684d781b08c.valid
theorem cents1aaaaaabab : SqPack.T5.Geo12.S19999684d781b08c.fees.pass 45 5 (select hg1aaaaaabab hw) (select vg1aaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabab : At table 45 5 0 (1/131072) r1aaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabab hg1aaaaaabab vg1aaaaaabab cents1aaaaaabab
theorem g1aaaaaaba : At table 45 5 0 (1/131072) r1aaaaaaba := cutY (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with yr := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def hg1aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabba : SqPack.T5.Geo12.S8b7392df433266e7.fees.valid 0 (1/131072) r1aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7392df433266e7.valid
theorem cents1aaaaaabba : SqPack.T5.Geo12.S8b7392df433266e7.fees.pass 45 5 (select hg1aaaaaabba hw) (select vg1aaaaaabba vw) = true := by decide +kernel
theorem g1aaaaaabba : At table 45 5 0 (1/131072) r1aaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabba hg1aaaaaabba vg1aaaaaabba cents1aaaaaabba
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with yl := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def r1aaaaaabbba : Panel := {r1aaaaaabbb with xr := r1aaaaaabbb.xl.mid r1aaaaaabbb.xr}
noncomputable def hg1aaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabbba : SqPack.T5.Geo12.S4aec76e380b11770.fees.valid 0 (1/131072) r1aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aec76e380b11770.valid
theorem cents1aaaaaabbba : SqPack.T5.Geo12.S4aec76e380b11770.fees.pass 45 5 (select hg1aaaaaabbba hw) (select vg1aaaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbba : At table 45 5 0 (1/131072) r1aaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbba hg1aaaaaabbba vg1aaaaaabbba cents1aaaaaabbba
noncomputable def r1aaaaaabbbb : Panel := {r1aaaaaabbb with xl := r1aaaaaabbb.xl.mid r1aaaaaabbb.xr}
noncomputable def r1aaaaaabbbba : Panel := {r1aaaaaabbbb with xr := r1aaaaaabbbb.xl.mid r1aaaaaabbbb.xr}
noncomputable def hg1aaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabbbba : SqPack.T5.Geo12.Sa3423ec82c48b12e.fees.valid 0 (1/131072) r1aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3423ec82c48b12e.valid
theorem cents1aaaaaabbbba : SqPack.T5.Geo12.Sa3423ec82c48b12e.fees.pass 45 5 (select hg1aaaaaabbbba hw) (select vg1aaaaaabbbba vw) = true := by decide +kernel
theorem g1aaaaaabbbba : At table 45 5 0 (1/131072) r1aaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbba hg1aaaaaabbbba vg1aaaaaabbbba cents1aaaaaabbbba
noncomputable def r1aaaaaabbbbb : Panel := {r1aaaaaabbbb with xl := r1aaaaaabbbb.xl.mid r1aaaaaabbbb.xr}
noncomputable def hg1aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbb : SqPack.T5.Geo12.S89bba4256e78a348.fees.valid 0 (1/131072) r1aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bba4256e78a348.valid
theorem cents1aaaaaabbbbb : SqPack.T5.Geo12.S89bba4256e78a348.fees.pass 45 5 (select hg1aaaaaabbbbb hw) (select vg1aaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbb : At table 45 5 0 (1/131072) r1aaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbb hg1aaaaaabbbbb vg1aaaaaabbbbb cents1aaaaaabbbbb
theorem g1aaaaaabbbb : At table 45 5 0 (1/131072) r1aaaaaabbbb := cutX (region := r1aaaaaabbbb) g1aaaaaabbbba g1aaaaaabbbbb
theorem g1aaaaaabbb : At table 45 5 0 (1/131072) r1aaaaaabbb := cutX (region := r1aaaaaabbb) g1aaaaaabbba g1aaaaaabbbb
theorem g1aaaaaabb : At table 45 5 0 (1/131072) r1aaaaaabb := cutY (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
theorem g1aaaaaab : At table 45 5 0 (1/131072) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 45 5 0 (1/131072) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
#print axioms g1aaaaaa
end SqPack.T5.Cell21.Alt45N5B0

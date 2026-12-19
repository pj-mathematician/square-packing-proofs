import SqPack.T5.Geo12.P04220
import SqPack.T5.Geo12.P04221
import SqPack.T5.Geo12.P04222
import SqPack.T5.Geo12.P04223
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
noncomputable def r1abbabababaa : Panel := {r1abbabababa with xr := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def r1abbabababaaa : Panel := {r1abbabababaa with yr := r1abbabababaa.yl.mid r1abbabababaa.yr}
noncomputable def r1abbabababaaaa : Panel := {r1abbabababaaa with xr := r1abbabababaaa.xl.mid r1abbabababaaa.xr}
noncomputable def r1abbabababaaaaa : Panel := {r1abbabababaaaa with yr := r1abbabababaaaa.yl.mid r1abbabababaaaa.yr}
noncomputable def r1abbabababaaaaaa : Panel := {r1abbabababaaaaa with xr := r1abbabababaaaaa.xl.mid r1abbabababaaaaa.xr}
noncomputable def hg1abbabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaaa : SqPack.T5.Geo12.Se236ea4515296a7c.fees.valid (5/32768) (11/65536) r1abbabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se236ea4515296a7c.valid
theorem cents1abbabababaaaaaa : SqPack.T5.Geo12.Se236ea4515296a7c.fees.pass 25 5 (select hg1abbabababaaaaaa hw) (select vg1abbabababaaaaaa vw) = true := by decide +kernel
theorem g1abbabababaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaaa hg1abbabababaaaaaa vg1abbabababaaaaaa cents1abbabababaaaaaa
noncomputable def r1abbabababaaaaab : Panel := {r1abbabababaaaaa with xl := r1abbabababaaaaa.xl.mid r1abbabababaaaaa.xr}
noncomputable def r1abbabababaaaaaba : Panel := {r1abbabababaaaaab with xr := r1abbabababaaaaab.xl.mid r1abbabababaaaaab.xr}
noncomputable def r1abbabababaaaaabaa : Panel := {r1abbabababaaaaaba with xr := r1abbabababaaaaaba.xl.mid r1abbabababaaaaaba.xr}
noncomputable def hg1abbabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabaa : SqPack.T5.Geo12.Sddf3f5253c9c79f6.fees.valid (5/32768) (11/65536) r1abbabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf3f5253c9c79f6.valid
theorem cents1abbabababaaaaabaa : SqPack.T5.Geo12.Sddf3f5253c9c79f6.fees.pass 25 5 (select hg1abbabababaaaaabaa hw) (select vg1abbabababaaaaabaa vw) = true := by decide +kernel
theorem g1abbabababaaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabaa hg1abbabababaaaaabaa vg1abbabababaaaaabaa cents1abbabababaaaaabaa
noncomputable def r1abbabababaaaaabab : Panel := {r1abbabababaaaaaba with xl := r1abbabababaaaaaba.xl.mid r1abbabababaaaaaba.xr}
noncomputable def r1abbabababaaaaababa : Panel := {r1abbabababaaaaabab with yr := r1abbabababaaaaabab.yl.mid r1abbabababaaaaabab.yr}
noncomputable def r1abbabababaaaaababaa : Panel := {r1abbabababaaaaababa with xr := r1abbabababaaaaababa.xl.mid r1abbabababaaaaababa.xr}
noncomputable def hg1abbabababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaababaa : SqPack.T5.Geo12.Se0e28a7e5c2b7710.fees.valid (5/32768) (11/65536) r1abbabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e28a7e5c2b7710.valid
theorem cents1abbabababaaaaababaa : SqPack.T5.Geo12.Se0e28a7e5c2b7710.fees.pass 25 5 (select hg1abbabababaaaaababaa hw) (select vg1abbabababaaaaababaa vw) = true := by decide +kernel
theorem g1abbabababaaaaababaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaababaa hg1abbabababaaaaababaa vg1abbabababaaaaababaa cents1abbabababaaaaababaa
noncomputable def r1abbabababaaaaababab : Panel := {r1abbabababaaaaababa with xl := r1abbabababaaaaababa.xl.mid r1abbabababaaaaababa.xr}
noncomputable def r1abbabababaaaaabababa : Panel := {r1abbabababaaaaababab with yr := r1abbabababaaaaababab.yl.mid r1abbabababaaaaababab.yr}
noncomputable def hg1abbabababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabababa : SqPack.T5.Geo12.Sce672756dd790de9.fees.valid (5/32768) (11/65536) r1abbabababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce672756dd790de9.valid
theorem cents1abbabababaaaaabababa : SqPack.T5.Geo12.Sce672756dd790de9.fees.pass 25 5 (select hg1abbabababaaaaabababa hw) (select vg1abbabababaaaaabababa vw) = true := by decide +kernel
theorem g1abbabababaaaaabababa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabababa hg1abbabababaaaaabababa vg1abbabababaaaaabababa cents1abbabababaaaaabababa
noncomputable def r1abbabababaaaaabababb : Panel := {r1abbabababaaaaababab with yl := r1abbabababaaaaababab.yl.mid r1abbabababaaaaababab.yr}
noncomputable def r1abbabababaaaaabababba : Panel := {r1abbabababaaaaabababb with yr := r1abbabababaaaaabababb.yl.mid r1abbabababaaaaabababb.yr}
noncomputable def hg1abbabababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabababba : SqPack.T5.Geo12.S462c6e69c878c495.fees.valid (5/32768) (11/65536) r1abbabababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462c6e69c878c495.valid
theorem cents1abbabababaaaaabababba : SqPack.T5.Geo12.S462c6e69c878c495.fees.pass 25 5 (select hg1abbabababaaaaabababba hw) (select vg1abbabababaaaaabababba vw) = true := by decide +kernel
theorem g1abbabababaaaaabababba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabababba hg1abbabababaaaaabababba vg1abbabababaaaaabababba cents1abbabababaaaaabababba
noncomputable def r1abbabababaaaaabababbb : Panel := {r1abbabababaaaaabababb with yl := r1abbabababaaaaabababb.yl.mid r1abbabababaaaaabababb.yr}
noncomputable def hg1abbabababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabababbb : SqPack.T5.Geo12.S0c6bfc12a63b9ccc.fees.valid (5/32768) (11/65536) r1abbabababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6bfc12a63b9ccc.valid
theorem cents1abbabababaaaaabababbb : SqPack.T5.Geo12.S0c6bfc12a63b9ccc.fees.pass 25 5 (select hg1abbabababaaaaabababbb hw) (select vg1abbabababaaaaabababbb vw) = true := by decide +kernel
theorem g1abbabababaaaaabababbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabababbb hg1abbabababaaaaabababbb vg1abbabababaaaaabababbb cents1abbabababaaaaabababbb
theorem g1abbabababaaaaabababb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabababb := cutY (region := r1abbabababaaaaabababb) g1abbabababaaaaabababba g1abbabababaaaaabababbb
theorem g1abbabababaaaaababab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaababab := cutY (region := r1abbabababaaaaababab) g1abbabababaaaaabababa g1abbabababaaaaabababb
theorem g1abbabababaaaaababa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaababa := cutX (region := r1abbabababaaaaababa) g1abbabababaaaaababaa g1abbabababaaaaababab
noncomputable def r1abbabababaaaaababb : Panel := {r1abbabababaaaaabab with yl := r1abbabababaaaaabab.yl.mid r1abbabababaaaaabab.yr}
noncomputable def r1abbabababaaaaababba : Panel := {r1abbabababaaaaababb with yr := r1abbabababaaaaababb.yl.mid r1abbabababaaaaababb.yr}
noncomputable def r1abbabababaaaaababbaa : Panel := {r1abbabababaaaaababba with xr := r1abbabababaaaaababba.xl.mid r1abbabababaaaaababba.xr}
noncomputable def hg1abbabababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaababbaa : SqPack.T5.Geo12.Sf73ea4c2792357cf.fees.valid (5/32768) (11/65536) r1abbabababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73ea4c2792357cf.valid
theorem cents1abbabababaaaaababbaa : SqPack.T5.Geo12.Sf73ea4c2792357cf.fees.pass 25 5 (select hg1abbabababaaaaababbaa hw) (select vg1abbabababaaaaababbaa vw) = true := by decide +kernel
theorem g1abbabababaaaaababbaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaababbaa hg1abbabababaaaaababbaa vg1abbabababaaaaababbaa cents1abbabababaaaaababbaa
noncomputable def r1abbabababaaaaababbab : Panel := {r1abbabababaaaaababba with xl := r1abbabababaaaaababba.xl.mid r1abbabababaaaaababba.xr}
noncomputable def hg1abbabababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaababbab : SqPack.T5.Geo12.S053c97511e82892a.fees.valid (5/32768) (11/65536) r1abbabababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053c97511e82892a.valid
theorem cents1abbabababaaaaababbab : SqPack.T5.Geo12.S053c97511e82892a.fees.pass 25 5 (select hg1abbabababaaaaababbab hw) (select vg1abbabababaaaaababbab vw) = true := by decide +kernel
theorem g1abbabababaaaaababbab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaababbab hg1abbabababaaaaababbab vg1abbabababaaaaababbab cents1abbabababaaaaababbab
theorem g1abbabababaaaaababba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaababba := cutX (region := r1abbabababaaaaababba) g1abbabababaaaaababbaa g1abbabababaaaaababbab
noncomputable def r1abbabababaaaaababbb : Panel := {r1abbabababaaaaababb with yl := r1abbabababaaaaababb.yl.mid r1abbabababaaaaababb.yr}
noncomputable def hg1abbabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaababbb : SqPack.T5.Geo12.S49bb6d41e4582d06.fees.valid (5/32768) (11/65536) r1abbabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bb6d41e4582d06.valid
theorem cents1abbabababaaaaababbb : SqPack.T5.Geo12.S49bb6d41e4582d06.fees.pass 25 5 (select hg1abbabababaaaaababbb hw) (select vg1abbabababaaaaababbb vw) = true := by decide +kernel
theorem g1abbabababaaaaababbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaababbb hg1abbabababaaaaababbb vg1abbabababaaaaababbb cents1abbabababaaaaababbb
theorem g1abbabababaaaaababb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaababb := cutY (region := r1abbabababaaaaababb) g1abbabababaaaaababba g1abbabababaaaaababbb
theorem g1abbabababaaaaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabab := cutY (region := r1abbabababaaaaabab) g1abbabababaaaaababa g1abbabababaaaaababb
theorem g1abbabababaaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaaba := cutX (region := r1abbabababaaaaaba) g1abbabababaaaaabaa g1abbabababaaaaabab
noncomputable def r1abbabababaaaaabb : Panel := {r1abbabababaaaaab with xl := r1abbabababaaaaab.xl.mid r1abbabababaaaaab.xr}
noncomputable def hg1abbabababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabb : SqPack.T5.Geo12.S31bba9172f2de4cc.fees.valid (5/32768) (11/65536) r1abbabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bba9172f2de4cc.valid
theorem cents1abbabababaaaaabb : SqPack.T5.Geo12.S31bba9172f2de4cc.fees.pass 25 5 (select hg1abbabababaaaaabb hw) (select vg1abbabababaaaaabb vw) = true := by decide +kernel
theorem g1abbabababaaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabb hg1abbabababaaaaabb vg1abbabababaaaaabb cents1abbabababaaaaabb
theorem g1abbabababaaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaab := cutX (region := r1abbabababaaaaab) g1abbabababaaaaaba g1abbabababaaaaabb
theorem g1abbabababaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaa := cutX (region := r1abbabababaaaaa) g1abbabababaaaaaa g1abbabababaaaaab
noncomputable def r1abbabababaaaab : Panel := {r1abbabababaaaa with yl := r1abbabababaaaa.yl.mid r1abbabababaaaa.yr}
noncomputable def r1abbabababaaaaba : Panel := {r1abbabababaaaab with xr := r1abbabababaaaab.xl.mid r1abbabababaaaab.xr}
noncomputable def r1abbabababaaaabaa : Panel := {r1abbabababaaaaba with yr := r1abbabababaaaaba.yl.mid r1abbabababaaaaba.yr}
noncomputable def hg1abbabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabaa : SqPack.T5.Geo12.S669e208fa7eea8f7.fees.valid (5/32768) (11/65536) r1abbabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669e208fa7eea8f7.valid
theorem cents1abbabababaaaabaa : SqPack.T5.Geo12.S669e208fa7eea8f7.fees.pass 25 5 (select hg1abbabababaaaabaa hw) (select vg1abbabababaaaabaa vw) = true := by decide +kernel
theorem g1abbabababaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabaa hg1abbabababaaaabaa vg1abbabababaaaabaa cents1abbabababaaaabaa
noncomputable def r1abbabababaaaabab : Panel := {r1abbabababaaaaba with yl := r1abbabababaaaaba.yl.mid r1abbabababaaaaba.yr}
noncomputable def r1abbabababaaaababa : Panel := {r1abbabababaaaabab with xr := r1abbabababaaaabab.xl.mid r1abbabababaaaabab.xr}
noncomputable def hg1abbabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababa : SqPack.T5.Geo12.S71542010c03973e4.fees.valid (5/32768) (11/65536) r1abbabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71542010c03973e4.valid
theorem cents1abbabababaaaababa : SqPack.T5.Geo12.S71542010c03973e4.fees.pass 25 5 (select hg1abbabababaaaababa hw) (select vg1abbabababaaaababa vw) = true := by decide +kernel
theorem g1abbabababaaaababa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababa hg1abbabababaaaababa vg1abbabababaaaababa cents1abbabababaaaababa
noncomputable def r1abbabababaaaababb : Panel := {r1abbabababaaaabab with xl := r1abbabababaaaabab.xl.mid r1abbabababaaaabab.xr}
noncomputable def r1abbabababaaaababba : Panel := {r1abbabababaaaababb with yr := r1abbabababaaaababb.yl.mid r1abbabababaaaababb.yr}
noncomputable def hg1abbabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababba : SqPack.T5.Geo12.S1789832bdb5bbd59.fees.valid (5/32768) (11/65536) r1abbabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1789832bdb5bbd59.valid
theorem cents1abbabababaaaababba : SqPack.T5.Geo12.S1789832bdb5bbd59.fees.pass 25 5 (select hg1abbabababaaaababba hw) (select vg1abbabababaaaababba vw) = true := by decide +kernel
theorem g1abbabababaaaababba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababba hg1abbabababaaaababba vg1abbabababaaaababba cents1abbabababaaaababba
noncomputable def r1abbabababaaaababbb : Panel := {r1abbabababaaaababb with yl := r1abbabababaaaababb.yl.mid r1abbabababaaaababb.yr}
noncomputable def r1abbabababaaaababbba : Panel := {r1abbabababaaaababbb with xr := r1abbabababaaaababbb.xl.mid r1abbabababaaaababbb.xr}
noncomputable def hg1abbabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababbba : SqPack.T5.Geo12.S6d9e0ae19653a545.fees.valid (5/32768) (11/65536) r1abbabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9e0ae19653a545.valid
theorem cents1abbabababaaaababbba : SqPack.T5.Geo12.S6d9e0ae19653a545.fees.pass 25 5 (select hg1abbabababaaaababbba hw) (select vg1abbabababaaaababbba vw) = true := by decide +kernel
theorem g1abbabababaaaababbba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababbba hg1abbabababaaaababbba vg1abbabababaaaababbba cents1abbabababaaaababbba
noncomputable def r1abbabababaaaababbbb : Panel := {r1abbabababaaaababbb with xl := r1abbabababaaaababbb.xl.mid r1abbabababaaaababbb.xr}
noncomputable def r1abbabababaaaababbbba : Panel := {r1abbabababaaaababbbb with xr := r1abbabababaaaababbbb.xl.mid r1abbabababaaaababbbb.xr}
noncomputable def hg1abbabababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababbbba : SqPack.T5.Geo12.S794cc2fdfb686276.fees.valid (5/32768) (11/65536) r1abbabababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794cc2fdfb686276.valid
theorem cents1abbabababaaaababbbba : SqPack.T5.Geo12.S794cc2fdfb686276.fees.pass 25 5 (select hg1abbabababaaaababbbba hw) (select vg1abbabababaaaababbbba vw) = true := by decide +kernel
theorem g1abbabababaaaababbbba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababbbba hg1abbabababaaaababbbba vg1abbabababaaaababbbba cents1abbabababaaaababbbba
noncomputable def r1abbabababaaaababbbbb : Panel := {r1abbabababaaaababbbb with xl := r1abbabababaaaababbbb.xl.mid r1abbabababaaaababbbb.xr}
noncomputable def hg1abbabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababbbbb : SqPack.T5.Geo12.S97bc9252b5d6bb3a.fees.valid (5/32768) (11/65536) r1abbabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bc9252b5d6bb3a.valid
theorem cents1abbabababaaaababbbbb : SqPack.T5.Geo12.S97bc9252b5d6bb3a.fees.pass 25 5 (select hg1abbabababaaaababbbbb hw) (select vg1abbabababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabababaaaababbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababbbbb hg1abbabababaaaababbbbb vg1abbabababaaaababbbbb cents1abbabababaaaababbbbb
theorem g1abbabababaaaababbbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbbb := cutX (region := r1abbabababaaaababbbb) g1abbabababaaaababbbba g1abbabababaaaababbbbb
theorem g1abbabababaaaababbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbb := cutX (region := r1abbabababaaaababbb) g1abbabababaaaababbba g1abbabababaaaababbbb
theorem g1abbabababaaaababb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababb := cutY (region := r1abbabababaaaababb) g1abbabababaaaababba g1abbabababaaaababbb
theorem g1abbabababaaaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabab := cutX (region := r1abbabababaaaabab) g1abbabababaaaababa g1abbabababaaaababb
theorem g1abbabababaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaba := cutY (region := r1abbabababaaaaba) g1abbabababaaaabaa g1abbabababaaaabab
noncomputable def r1abbabababaaaabb : Panel := {r1abbabababaaaab with xl := r1abbabababaaaab.xl.mid r1abbabababaaaab.xr}
noncomputable def r1abbabababaaaabba : Panel := {r1abbabababaaaabb with yr := r1abbabababaaaabb.yl.mid r1abbabababaaaabb.yr}
noncomputable def r1abbabababaaaabbaa : Panel := {r1abbabababaaaabba with xr := r1abbabababaaaabba.xl.mid r1abbabababaaaabba.xr}
noncomputable def r1abbabababaaaabbaaa : Panel := {r1abbabababaaaabbaa with yr := r1abbabababaaaabbaa.yl.mid r1abbabababaaaabbaa.yr}
noncomputable def r1abbabababaaaabbaaaa : Panel := {r1abbabababaaaabbaaa with xr := r1abbabababaaaabbaaa.xl.mid r1abbabababaaaabbaaa.xr}
noncomputable def r1abbabababaaaabbaaaaa : Panel := {r1abbabababaaaabbaaaa with xr := r1abbabababaaaabbaaaa.xl.mid r1abbabababaaaabbaaaa.xr}
noncomputable def hg1abbabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbaaaaa : SqPack.T5.Geo12.S560133628251e9e9.fees.valid (5/32768) (11/65536) r1abbabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560133628251e9e9.valid
theorem cents1abbabababaaaabbaaaaa : SqPack.T5.Geo12.S560133628251e9e9.fees.pass 25 5 (select hg1abbabababaaaabbaaaaa hw) (select vg1abbabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabababaaaabbaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbaaaaa hg1abbabababaaaabbaaaaa vg1abbabababaaaabbaaaaa cents1abbabababaaaabbaaaaa
noncomputable def r1abbabababaaaabbaaaab : Panel := {r1abbabababaaaabbaaaa with xl := r1abbabababaaaabbaaaa.xl.mid r1abbabababaaaabbaaaa.xr}
noncomputable def hg1abbabababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbaaaab : SqPack.T5.Geo12.S406a2a544ebeee8a.fees.valid (5/32768) (11/65536) r1abbabababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406a2a544ebeee8a.valid
theorem cents1abbabababaaaabbaaaab : SqPack.T5.Geo12.S406a2a544ebeee8a.fees.pass 25 5 (select hg1abbabababaaaabbaaaab hw) (select vg1abbabababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbabababaaaabbaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbaaaab hg1abbabababaaaabbaaaab vg1abbabababaaaabbaaaab cents1abbabababaaaabbaaaab
theorem g1abbabababaaaabbaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaaa := cutX (region := r1abbabababaaaabbaaaa) g1abbabababaaaabbaaaaa g1abbabababaaaabbaaaab
noncomputable def r1abbabababaaaabbaaab : Panel := {r1abbabababaaaabbaaa with xl := r1abbabababaaaabbaaa.xl.mid r1abbabababaaaabbaaa.xr}
noncomputable def hg1abbabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbaaab : SqPack.T5.Geo12.Sba61b4809dbafac7.fees.valid (5/32768) (11/65536) r1abbabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba61b4809dbafac7.valid
theorem cents1abbabababaaaabbaaab : SqPack.T5.Geo12.Sba61b4809dbafac7.fees.pass 25 5 (select hg1abbabababaaaabbaaab hw) (select vg1abbabababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabababaaaabbaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbaaab hg1abbabababaaaabbaaab vg1abbabababaaaabbaaab cents1abbabababaaaabbaaab
theorem g1abbabababaaaabbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaa := cutX (region := r1abbabababaaaabbaaa) g1abbabababaaaabbaaaa g1abbabababaaaabbaaab
noncomputable def r1abbabababaaaabbaab : Panel := {r1abbabababaaaabbaa with yl := r1abbabababaaaabbaa.yl.mid r1abbabababaaaabbaa.yr}
noncomputable def hg1abbabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbaab : SqPack.T5.Geo12.S18c5dab4ed74e5e0.fees.valid (5/32768) (11/65536) r1abbabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c5dab4ed74e5e0.valid
theorem cents1abbabababaaaabbaab : SqPack.T5.Geo12.S18c5dab4ed74e5e0.fees.pass 25 5 (select hg1abbabababaaaabbaab hw) (select vg1abbabababaaaabbaab vw) = true := by decide +kernel
theorem g1abbabababaaaabbaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbaab hg1abbabababaaaabbaab vg1abbabababaaaabbaab cents1abbabababaaaabbaab
theorem g1abbabababaaaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaa := cutY (region := r1abbabababaaaabbaa) g1abbabababaaaabbaaa g1abbabababaaaabbaab
noncomputable def r1abbabababaaaabbab : Panel := {r1abbabababaaaabba with xl := r1abbabababaaaabba.xl.mid r1abbabababaaaabba.xr}
noncomputable def hg1abbabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbab : SqPack.T5.Geo12.Sa997f3fd703aee60.fees.valid (5/32768) (11/65536) r1abbabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa997f3fd703aee60.valid
theorem cents1abbabababaaaabbab : SqPack.T5.Geo12.Sa997f3fd703aee60.fees.pass 25 5 (select hg1abbabababaaaabbab hw) (select vg1abbabababaaaabbab vw) = true := by decide +kernel
theorem g1abbabababaaaabbab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbab hg1abbabababaaaabbab vg1abbabababaaaabbab cents1abbabababaaaabbab
theorem g1abbabababaaaabba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabba := cutX (region := r1abbabababaaaabba) g1abbabababaaaabbaa g1abbabababaaaabbab
noncomputable def r1abbabababaaaabbb : Panel := {r1abbabababaaaabb with yl := r1abbabababaaaabb.yl.mid r1abbabababaaaabb.yr}
noncomputable def hg1abbabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbb : SqPack.T5.Geo12.Sa7a420d5393e578e.fees.valid (5/32768) (11/65536) r1abbabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a420d5393e578e.valid
theorem cents1abbabababaaaabbb : SqPack.T5.Geo12.Sa7a420d5393e578e.fees.pass 25 5 (select hg1abbabababaaaabbb hw) (select vg1abbabababaaaabbb vw) = true := by decide +kernel
theorem g1abbabababaaaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbb hg1abbabababaaaabbb vg1abbabababaaaabbb cents1abbabababaaaabbb
theorem g1abbabababaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabb := cutY (region := r1abbabababaaaabb) g1abbabababaaaabba g1abbabababaaaabbb
theorem g1abbabababaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaab := cutX (region := r1abbabababaaaab) g1abbabababaaaaba g1abbabababaaaabb
theorem g1abbabababaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaa := cutY (region := r1abbabababaaaa) g1abbabababaaaaa g1abbabababaaaab
noncomputable def r1abbabababaaab : Panel := {r1abbabababaaa with xl := r1abbabababaaa.xl.mid r1abbabababaaa.xr}
noncomputable def hg1abbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaab : SqPack.T5.Geo12.S52997da395afab7e.fees.valid (5/32768) (11/65536) r1abbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52997da395afab7e.valid
theorem cents1abbabababaaab : SqPack.T5.Geo12.S52997da395afab7e.fees.pass 25 5 (select hg1abbabababaaab hw) (select vg1abbabababaaab vw) = true := by decide +kernel
theorem g1abbabababaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaab hg1abbabababaaab vg1abbabababaaab cents1abbabababaaab
theorem g1abbabababaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaa := cutX (region := r1abbabababaaa) g1abbabababaaaa g1abbabababaaab
noncomputable def r1abbabababaab : Panel := {r1abbabababaa with yl := r1abbabababaa.yl.mid r1abbabababaa.yr}
noncomputable def r1abbabababaaba : Panel := {r1abbabababaab with xr := r1abbabababaab.xl.mid r1abbabababaab.xr}
noncomputable def r1abbabababaabaa : Panel := {r1abbabababaaba with xr := r1abbabababaaba.xl.mid r1abbabababaaba.xr}
noncomputable def r1abbabababaabaaa : Panel := {r1abbabababaabaa with xr := r1abbabababaabaa.xl.mid r1abbabababaabaa.xr}
noncomputable def r1abbabababaabaaaa : Panel := {r1abbabababaabaaa with yr := r1abbabababaabaaa.yl.mid r1abbabababaabaaa.yr}
noncomputable def hg1abbabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaaa : SqPack.T5.Geo12.Se0b8dc6f87144f9c.fees.valid (5/32768) (11/65536) r1abbabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b8dc6f87144f9c.valid
theorem cents1abbabababaabaaaa : SqPack.T5.Geo12.Se0b8dc6f87144f9c.fees.pass 25 5 (select hg1abbabababaabaaaa hw) (select vg1abbabababaabaaaa vw) = true := by decide +kernel
theorem g1abbabababaabaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaaa hg1abbabababaabaaaa vg1abbabababaabaaaa cents1abbabababaabaaaa
noncomputable def r1abbabababaabaaab : Panel := {r1abbabababaabaaa with yl := r1abbabababaabaaa.yl.mid r1abbabababaabaaa.yr}
noncomputable def r1abbabababaabaaaba : Panel := {r1abbabababaabaaab with xr := r1abbabababaabaaab.xl.mid r1abbabababaabaaab.xr}
noncomputable def r1abbabababaabaaabaa : Panel := {r1abbabababaabaaaba with yr := r1abbabababaabaaaba.yl.mid r1abbabababaabaaaba.yr}
noncomputable def hg1abbabababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaabaa : SqPack.T5.Geo12.S31364298739d0351.fees.valid (5/32768) (11/65536) r1abbabababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31364298739d0351.valid
theorem cents1abbabababaabaaabaa : SqPack.T5.Geo12.S31364298739d0351.fees.pass 25 5 (select hg1abbabababaabaaabaa hw) (select vg1abbabababaabaaabaa vw) = true := by decide +kernel
theorem g1abbabababaabaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaabaa hg1abbabababaabaaabaa vg1abbabababaabaaabaa cents1abbabababaabaaabaa
noncomputable def r1abbabababaabaaabab : Panel := {r1abbabababaabaaaba with yl := r1abbabababaabaaaba.yl.mid r1abbabababaabaaaba.yr}
noncomputable def r1abbabababaabaaababa : Panel := {r1abbabababaabaaabab with xr := r1abbabababaabaaabab.xl.mid r1abbabababaabaaabab.xr}
noncomputable def hg1abbabababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaababa : SqPack.T5.Geo12.Sca0fb859d6b46b20.fees.valid (5/32768) (11/65536) r1abbabababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0fb859d6b46b20.valid
theorem cents1abbabababaabaaababa : SqPack.T5.Geo12.Sca0fb859d6b46b20.fees.pass 25 5 (select hg1abbabababaabaaababa hw) (select vg1abbabababaabaaababa vw) = true := by decide +kernel
theorem g1abbabababaabaaababa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaababa hg1abbabababaabaaababa vg1abbabababaabaaababa cents1abbabababaabaaababa
noncomputable def r1abbabababaabaaababb : Panel := {r1abbabababaabaaabab with xl := r1abbabababaabaaabab.xl.mid r1abbabababaabaaabab.xr}
noncomputable def hg1abbabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaababb : SqPack.T5.Geo12.S90b046561033fde5.fees.valid (5/32768) (11/65536) r1abbabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b046561033fde5.valid
theorem cents1abbabababaabaaababb : SqPack.T5.Geo12.S90b046561033fde5.fees.pass 25 5 (select hg1abbabababaabaaababb hw) (select vg1abbabababaabaaababb vw) = true := by decide +kernel
theorem g1abbabababaabaaababb : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaababb hg1abbabababaabaaababb vg1abbabababaabaaababb cents1abbabababaabaaababb
theorem g1abbabababaabaaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabab := cutX (region := r1abbabababaabaaabab) g1abbabababaabaaababa g1abbabababaabaaababb
theorem g1abbabababaabaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaba := cutY (region := r1abbabababaabaaaba) g1abbabababaabaaabaa g1abbabababaabaaabab
noncomputable def r1abbabababaabaaabb : Panel := {r1abbabababaabaaab with xl := r1abbabababaabaaab.xl.mid r1abbabababaabaaab.xr}
noncomputable def r1abbabababaabaaabba : Panel := {r1abbabababaabaaabb with yr := r1abbabababaabaaabb.yl.mid r1abbabababaabaaabb.yr}
noncomputable def r1abbabababaabaaabbaa : Panel := {r1abbabababaabaaabba with yr := r1abbabababaabaaabba.yl.mid r1abbabababaabaaabba.yr}
noncomputable def r1abbabababaabaaabbaaa : Panel := {r1abbabababaabaaabbaa with xr := r1abbabababaabaaabbaa.xl.mid r1abbabababaabaaabbaa.xr}
noncomputable def hg1abbabababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaabbaaa : SqPack.T5.Geo12.Scbe0937bd91ef477.fees.valid (5/32768) (11/65536) r1abbabababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe0937bd91ef477.valid
theorem cents1abbabababaabaaabbaaa : SqPack.T5.Geo12.Scbe0937bd91ef477.fees.pass 25 5 (select hg1abbabababaabaaabbaaa hw) (select vg1abbabababaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbabababaabaaabbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaabbaaa hg1abbabababaabaaabbaaa vg1abbabababaabaaabbaaa cents1abbabababaabaaabbaaa
noncomputable def r1abbabababaabaaabbaab : Panel := {r1abbabababaabaaabbaa with xl := r1abbabababaabaaabbaa.xl.mid r1abbabababaabaaabbaa.xr}
noncomputable def hg1abbabababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaabbaab : SqPack.T5.Geo12.Sbce20966e681ef3a.fees.valid (5/32768) (11/65536) r1abbabababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce20966e681ef3a.valid
theorem cents1abbabababaabaaabbaab : SqPack.T5.Geo12.Sbce20966e681ef3a.fees.pass 25 5 (select hg1abbabababaabaaabbaab hw) (select vg1abbabababaabaaabbaab vw) = true := by decide +kernel
theorem g1abbabababaabaaabbaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaabbaab hg1abbabababaabaaabbaab vg1abbabababaabaaabbaab cents1abbabababaabaaabbaab
theorem g1abbabababaabaaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabbaa := cutX (region := r1abbabababaabaaabbaa) g1abbabababaabaaabbaaa g1abbabababaabaaabbaab
noncomputable def r1abbabababaabaaabbab : Panel := {r1abbabababaabaaabba with yl := r1abbabababaabaaabba.yl.mid r1abbabababaabaaabba.yr}
noncomputable def hg1abbabababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaabbab : SqPack.T5.Geo12.Sc8ab82f0c8b19d1c.fees.valid (5/32768) (11/65536) r1abbabababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ab82f0c8b19d1c.valid
theorem cents1abbabababaabaaabbab : SqPack.T5.Geo12.Sc8ab82f0c8b19d1c.fees.pass 25 5 (select hg1abbabababaabaaabbab hw) (select vg1abbabababaabaaabbab vw) = true := by decide +kernel
theorem g1abbabababaabaaabbab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaabbab hg1abbabababaabaaabbab vg1abbabababaabaaabbab cents1abbabababaabaaabbab
theorem g1abbabababaabaaabba : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabba := cutY (region := r1abbabababaabaaabba) g1abbabababaabaaabbaa g1abbabababaabaaabbab
noncomputable def r1abbabababaabaaabbb : Panel := {r1abbabababaabaaabb with yl := r1abbabababaabaaabb.yl.mid r1abbabababaabaaabb.yr}
noncomputable def hg1abbabababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaabbb : SqPack.T5.Geo12.Sc1803d74dee7559f.fees.valid (5/32768) (11/65536) r1abbabababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1803d74dee7559f.valid
theorem cents1abbabababaabaaabbb : SqPack.T5.Geo12.Sc1803d74dee7559f.fees.pass 25 5 (select hg1abbabababaabaaabbb hw) (select vg1abbabababaabaaabbb vw) = true := by decide +kernel
theorem g1abbabababaabaaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaabbb hg1abbabababaabaaabbb vg1abbabababaabaaabbb cents1abbabababaabaaabbb
theorem g1abbabababaabaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabb := cutY (region := r1abbabababaabaaabb) g1abbabababaabaaabba g1abbabababaabaaabbb
theorem g1abbabababaabaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaab := cutX (region := r1abbabababaabaaab) g1abbabababaabaaaba g1abbabababaabaaabb
theorem g1abbabababaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaa := cutY (region := r1abbabababaabaaa) g1abbabababaabaaaa g1abbabababaabaaab
noncomputable def r1abbabababaabaab : Panel := {r1abbabababaabaa with xl := r1abbabababaabaa.xl.mid r1abbabababaabaa.xr}
noncomputable def r1abbabababaabaaba : Panel := {r1abbabababaabaab with xr := r1abbabababaabaab.xl.mid r1abbabababaabaab.xr}
noncomputable def r1abbabababaabaabaa : Panel := {r1abbabababaabaaba with yr := r1abbabababaabaaba.yl.mid r1abbabababaabaaba.yr}
noncomputable def r1abbabababaabaabaaa : Panel := {r1abbabababaabaabaa with yr := r1abbabababaabaabaa.yl.mid r1abbabababaabaabaa.yr}
noncomputable def r1abbabababaabaabaaaa : Panel := {r1abbabababaabaabaaa with xr := r1abbabababaabaabaaa.xl.mid r1abbabababaabaabaaa.xr}
noncomputable def hg1abbabababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaabaaaa : SqPack.T5.Geo12.S3b5ed3383c0b40dc.fees.valid (5/32768) (11/65536) r1abbabababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5ed3383c0b40dc.valid
theorem cents1abbabababaabaabaaaa : SqPack.T5.Geo12.S3b5ed3383c0b40dc.fees.pass 25 5 (select hg1abbabababaabaabaaaa hw) (select vg1abbabababaabaabaaaa vw) = true := by decide +kernel
theorem g1abbabababaabaabaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaabaaaa hg1abbabababaabaabaaaa vg1abbabababaabaabaaaa cents1abbabababaabaabaaaa
noncomputable def r1abbabababaabaabaaab : Panel := {r1abbabababaabaabaaa with xl := r1abbabababaabaabaaa.xl.mid r1abbabababaabaabaaa.xr}
noncomputable def r1abbabababaabaabaaaba : Panel := {r1abbabababaabaabaaab with xr := r1abbabababaabaabaaab.xl.mid r1abbabababaabaabaaab.xr}
noncomputable def hg1abbabababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaabaaaba : SqPack.T5.Geo12.Sd0aa9c79bfed589e.fees.valid (5/32768) (11/65536) r1abbabababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aa9c79bfed589e.valid
theorem cents1abbabababaabaabaaaba : SqPack.T5.Geo12.Sd0aa9c79bfed589e.fees.pass 25 5 (select hg1abbabababaabaabaaaba hw) (select vg1abbabababaabaabaaaba vw) = true := by decide +kernel
theorem g1abbabababaabaabaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaabaaaba hg1abbabababaabaabaaaba vg1abbabababaabaabaaaba cents1abbabababaabaabaaaba
noncomputable def r1abbabababaabaabaaabb : Panel := {r1abbabababaabaabaaab with xl := r1abbabababaabaabaaab.xl.mid r1abbabababaabaabaaab.xr}
noncomputable def hg1abbabababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaabaaabb : SqPack.T5.Geo12.S279759ba38d66c2c.fees.valid (5/32768) (11/65536) r1abbabababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279759ba38d66c2c.valid
theorem cents1abbabababaabaabaaabb : SqPack.T5.Geo12.S279759ba38d66c2c.fees.pass 25 5 (select hg1abbabababaabaabaaabb hw) (select vg1abbabababaabaabaaabb vw) = true := by decide +kernel
theorem g1abbabababaabaabaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaabaaabb hg1abbabababaabaabaaabb vg1abbabababaabaabaaabb cents1abbabababaabaabaaabb
theorem g1abbabababaabaabaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaabaaab := cutX (region := r1abbabababaabaabaaab) g1abbabababaabaabaaaba g1abbabababaabaabaaabb
theorem g1abbabababaabaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaabaaa := cutX (region := r1abbabababaabaabaaa) g1abbabababaabaabaaaa g1abbabababaabaabaaab
noncomputable def r1abbabababaabaabaab : Panel := {r1abbabababaabaabaa with yl := r1abbabababaabaabaa.yl.mid r1abbabababaabaabaa.yr}
noncomputable def hg1abbabababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaabaab : SqPack.T5.Geo12.Sfc28ac798441280e.fees.valid (5/32768) (11/65536) r1abbabababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc28ac798441280e.valid
theorem cents1abbabababaabaabaab : SqPack.T5.Geo12.Sfc28ac798441280e.fees.pass 25 5 (select hg1abbabababaabaabaab hw) (select vg1abbabababaabaabaab vw) = true := by decide +kernel
theorem g1abbabababaabaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaabaab hg1abbabababaabaabaab vg1abbabababaabaabaab cents1abbabababaabaabaab
theorem g1abbabababaabaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaabaa := cutY (region := r1abbabababaabaabaa) g1abbabababaabaabaaa g1abbabababaabaabaab
noncomputable def r1abbabababaabaabab : Panel := {r1abbabababaabaaba with yl := r1abbabababaabaaba.yl.mid r1abbabababaabaaba.yr}
noncomputable def hg1abbabababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaabab : SqPack.T5.Geo12.Sad5e9e13ebc73e27.fees.valid (5/32768) (11/65536) r1abbabababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5e9e13ebc73e27.valid
theorem cents1abbabababaabaabab : SqPack.T5.Geo12.Sad5e9e13ebc73e27.fees.pass 25 5 (select hg1abbabababaabaabab hw) (select vg1abbabababaabaabab vw) = true := by decide +kernel
theorem g1abbabababaabaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaabab hg1abbabababaabaabab vg1abbabababaabaabab cents1abbabababaabaabab
theorem g1abbabababaabaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaba := cutY (region := r1abbabababaabaaba) g1abbabababaabaabaa g1abbabababaabaabab
noncomputable def r1abbabababaabaabb : Panel := {r1abbabababaabaab with xl := r1abbabababaabaab.xl.mid r1abbabababaabaab.xr}
noncomputable def hg1abbabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaabb : SqPack.T5.Geo12.S249f15f51bc4f817.fees.valid (5/32768) (11/65536) r1abbabababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249f15f51bc4f817.valid
theorem cents1abbabababaabaabb : SqPack.T5.Geo12.S249f15f51bc4f817.fees.pass 25 5 (select hg1abbabababaabaabb hw) (select vg1abbabababaabaabb vw) = true := by decide +kernel
theorem g1abbabababaabaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaabb hg1abbabababaabaabb vg1abbabababaabaabb cents1abbabababaabaabb
theorem g1abbabababaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaab := cutX (region := r1abbabababaabaab) g1abbabababaabaaba g1abbabababaabaabb
theorem g1abbabababaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaa := cutX (region := r1abbabababaabaa) g1abbabababaabaaa g1abbabababaabaab
noncomputable def r1abbabababaabab : Panel := {r1abbabababaaba with xl := r1abbabababaaba.xl.mid r1abbabababaaba.xr}
noncomputable def hg1abbabababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabab : SqPack.T5.Geo12.Scb9ee398779acd67.fees.valid (5/32768) (11/65536) r1abbabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9ee398779acd67.valid
theorem cents1abbabababaabab : SqPack.T5.Geo12.Scb9ee398779acd67.fees.pass 25 5 (select hg1abbabababaabab hw) (select vg1abbabababaabab vw) = true := by decide +kernel
theorem g1abbabababaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabab hg1abbabababaabab vg1abbabababaabab cents1abbabababaabab
theorem g1abbabababaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaba := cutX (region := r1abbabababaaba) g1abbabababaabaa g1abbabababaabab
noncomputable def r1abbabababaabb : Panel := {r1abbabababaab with xl := r1abbabababaab.xl.mid r1abbabababaab.xr}
noncomputable def hg1abbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabb : SqPack.T5.Geo12.S2c9841a4cdf5de6b.fees.valid (5/32768) (11/65536) r1abbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9841a4cdf5de6b.valid
theorem cents1abbabababaabb : SqPack.T5.Geo12.S2c9841a4cdf5de6b.fees.pass 25 5 (select hg1abbabababaabb hw) (select vg1abbabababaabb vw) = true := by decide +kernel
theorem g1abbabababaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabb hg1abbabababaabb vg1abbabababaabb cents1abbabababaabb
theorem g1abbabababaab : At table 25 5 (5/32768) (11/65536) r1abbabababaab := cutX (region := r1abbabababaab) g1abbabababaaba g1abbabababaabb
theorem g1abbabababaa : At table 25 5 (5/32768) (11/65536) r1abbabababaa := cutY (region := r1abbabababaa) g1abbabababaaa g1abbabababaab
#print axioms g1abbabababaa
end SqPack.T5.Cell21.Alt25N5B0

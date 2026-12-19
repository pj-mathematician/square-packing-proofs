import SqPack.T5.Geo12.P04962
import SqPack.T5.Geo12.P04963
import SqPack.T5.Geo12.P04964
import SqPack.T5.Geo12.P04965
import SqPack.T5.Geo12.P06116
import SqPack.T5.Geo12.P06856
import SqPack.T5.Geo12.P06857
import SqPack.T5.Geo12.P07557
import SqPack.T5.Geo12.P08981
import SqPack.T5.Geo12.P09846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1baaaababaa : Panel := {r1baaaababa with xr := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with yr := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with xr := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def r1baaaababaaaaa : Panel := {r1baaaababaaaa with yr := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaaa : Panel := {r1baaaababaaaaa with xr := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def hg1baaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaaa : SqPack.T5.Geo12.Sc33f1d7279095311.fees.valid (1/4096) (5/16384) r1baaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33f1d7279095311.valid
theorem cents1baaaababaaaaaa : SqPack.T5.Geo12.Sc33f1d7279095311.fees.pass 55 5 (select hg1baaaababaaaaaa hw) (select vg1baaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaaa hg1baaaababaaaaaa vg1baaaababaaaaaa cents1baaaababaaaaaa
noncomputable def r1baaaababaaaaab : Panel := {r1baaaababaaaaa with xl := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def r1baaaababaaaaaba : Panel := {r1baaaababaaaaab with xr := r1baaaababaaaaab.xl.mid r1baaaababaaaaab.xr}
noncomputable def r1baaaababaaaaabaa : Panel := {r1baaaababaaaaaba with xr := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def hg1baaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaa : SqPack.T5.Geo12.S1f6a88976c0d83b0.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6a88976c0d83b0.valid
theorem cents1baaaababaaaaabaa : SqPack.T5.Geo12.S1f6a88976c0d83b0.fees.pass 55 5 (select hg1baaaababaaaaabaa hw) (select vg1baaaababaaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaa hg1baaaababaaaaabaa vg1baaaababaaaaabaa cents1baaaababaaaaabaa
noncomputable def r1baaaababaaaaabab : Panel := {r1baaaababaaaaaba with xl := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def r1baaaababaaaaababa : Panel := {r1baaaababaaaaabab with yr := r1baaaababaaaaabab.yl.mid r1baaaababaaaaabab.yr}
noncomputable def r1baaaababaaaaababaa : Panel := {r1baaaababaaaaababa with xr := r1baaaababaaaaababa.xl.mid r1baaaababaaaaababa.xr}
noncomputable def hg1baaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababaa : SqPack.T5.Geo12.S889728a47b7b6a3a.fees.valid (1/4096) (5/16384) r1baaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889728a47b7b6a3a.valid
theorem cents1baaaababaaaaababaa : SqPack.T5.Geo12.S889728a47b7b6a3a.fees.pass 55 5 (select hg1baaaababaaaaababaa hw) (select vg1baaaababaaaaababaa vw) = true := by decide +kernel
theorem g1baaaababaaaaababaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababaa hg1baaaababaaaaababaa vg1baaaababaaaaababaa cents1baaaababaaaaababaa
noncomputable def r1baaaababaaaaababab : Panel := {r1baaaababaaaaababa with xl := r1baaaababaaaaababa.xl.mid r1baaaababaaaaababa.xr}
noncomputable def r1baaaababaaaaabababa : Panel := {r1baaaababaaaaababab with yr := r1baaaababaaaaababab.yl.mid r1baaaababaaaaababab.yr}
noncomputable def hg1baaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabababa : SqPack.T5.Geo12.S3d7f6d265861b5ce.fees.valid (1/4096) (5/16384) r1baaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7f6d265861b5ce.valid
theorem cents1baaaababaaaaabababa : SqPack.T5.Geo12.S3d7f6d265861b5ce.fees.pass 55 5 (select hg1baaaababaaaaabababa hw) (select vg1baaaababaaaaabababa vw) = true := by decide +kernel
theorem g1baaaababaaaaabababa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabababa hg1baaaababaaaaabababa vg1baaaababaaaaabababa cents1baaaababaaaaabababa
noncomputable def r1baaaababaaaaabababb : Panel := {r1baaaababaaaaababab with yl := r1baaaababaaaaababab.yl.mid r1baaaababaaaaababab.yr}
noncomputable def r1baaaababaaaaabababba : Panel := {r1baaaababaaaaabababb with xr := r1baaaababaaaaabababb.xl.mid r1baaaababaaaaabababb.xr}
noncomputable def hg1baaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabababba : SqPack.T5.Geo12.Se49674f1634b0a32.fees.valid (1/4096) (5/16384) r1baaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49674f1634b0a32.valid
theorem cents1baaaababaaaaabababba : SqPack.T5.Geo12.Se49674f1634b0a32.fees.pass 55 5 (select hg1baaaababaaaaabababba hw) (select vg1baaaababaaaaabababba vw) = true := by decide +kernel
theorem g1baaaababaaaaabababba : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabababba hg1baaaababaaaaabababba vg1baaaababaaaaabababba cents1baaaababaaaaabababba
noncomputable def r1baaaababaaaaabababbb : Panel := {r1baaaababaaaaabababb with xl := r1baaaababaaaaabababb.xl.mid r1baaaababaaaaabababb.xr}
noncomputable def hg1baaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabababbb : SqPack.T5.Geo12.Sa677af8935e32121.fees.valid (1/4096) (5/16384) r1baaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa677af8935e32121.valid
theorem cents1baaaababaaaaabababbb : SqPack.T5.Geo12.Sa677af8935e32121.fees.pass 55 5 (select hg1baaaababaaaaabababbb hw) (select vg1baaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1baaaababaaaaabababbb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabababbb hg1baaaababaaaaabababbb vg1baaaababaaaaabababbb cents1baaaababaaaaabababbb
theorem g1baaaababaaaaabababb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabababb := cutX (region := r1baaaababaaaaabababb) g1baaaababaaaaabababba g1baaaababaaaaabababbb
theorem g1baaaababaaaaababab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaababab := cutY (region := r1baaaababaaaaababab) g1baaaababaaaaabababa g1baaaababaaaaabababb
theorem g1baaaababaaaaababa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaababa := cutX (region := r1baaaababaaaaababa) g1baaaababaaaaababaa g1baaaababaaaaababab
noncomputable def r1baaaababaaaaababb : Panel := {r1baaaababaaaaabab with yl := r1baaaababaaaaabab.yl.mid r1baaaababaaaaabab.yr}
noncomputable def r1baaaababaaaaababba : Panel := {r1baaaababaaaaababb with yr := r1baaaababaaaaababb.yl.mid r1baaaababaaaaababb.yr}
noncomputable def r1baaaababaaaaababbaa : Panel := {r1baaaababaaaaababba with xr := r1baaaababaaaaababba.xl.mid r1baaaababaaaaababba.xr}
noncomputable def hg1baaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababbaa : SqPack.T5.Geo12.S98316b5fbb8a3174.fees.valid (1/4096) (5/16384) r1baaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98316b5fbb8a3174.valid
theorem cents1baaaababaaaaababbaa : SqPack.T5.Geo12.S98316b5fbb8a3174.fees.pass 55 5 (select hg1baaaababaaaaababbaa hw) (select vg1baaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1baaaababaaaaababbaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababbaa hg1baaaababaaaaababbaa vg1baaaababaaaaababbaa cents1baaaababaaaaababbaa
noncomputable def r1baaaababaaaaababbab : Panel := {r1baaaababaaaaababba with xl := r1baaaababaaaaababba.xl.mid r1baaaababaaaaababba.xr}
noncomputable def hg1baaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababbab : SqPack.T5.Geo12.S6cc139f91570250e.fees.valid (1/4096) (5/16384) r1baaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc139f91570250e.valid
theorem cents1baaaababaaaaababbab : SqPack.T5.Geo12.S6cc139f91570250e.fees.pass 55 5 (select hg1baaaababaaaaababbab hw) (select vg1baaaababaaaaababbab vw) = true := by decide +kernel
theorem g1baaaababaaaaababbab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababbab hg1baaaababaaaaababbab vg1baaaababaaaaababbab cents1baaaababaaaaababbab
theorem g1baaaababaaaaababba : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaababba := cutX (region := r1baaaababaaaaababba) g1baaaababaaaaababbaa g1baaaababaaaaababbab
noncomputable def r1baaaababaaaaababbb : Panel := {r1baaaababaaaaababb with yl := r1baaaababaaaaababb.yl.mid r1baaaababaaaaababb.yr}
noncomputable def hg1baaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababbb : SqPack.T5.Geo12.S0fe1093e24376ce3.fees.valid (1/4096) (5/16384) r1baaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe1093e24376ce3.valid
theorem cents1baaaababaaaaababbb : SqPack.T5.Geo12.S0fe1093e24376ce3.fees.pass 55 5 (select hg1baaaababaaaaababbb hw) (select vg1baaaababaaaaababbb vw) = true := by decide +kernel
theorem g1baaaababaaaaababbb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababbb hg1baaaababaaaaababbb vg1baaaababaaaaababbb cents1baaaababaaaaababbb
theorem g1baaaababaaaaababb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaababb := cutY (region := r1baaaababaaaaababb) g1baaaababaaaaababba g1baaaababaaaaababbb
theorem g1baaaababaaaaabab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabab := cutY (region := r1baaaababaaaaabab) g1baaaababaaaaababa g1baaaababaaaaababb
theorem g1baaaababaaaaaba : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaaba := cutX (region := r1baaaababaaaaaba) g1baaaababaaaaabaa g1baaaababaaaaabab
noncomputable def r1baaaababaaaaabb : Panel := {r1baaaababaaaaab with xl := r1baaaababaaaaab.xl.mid r1baaaababaaaaab.xr}
noncomputable def r1baaaababaaaaabba : Panel := {r1baaaababaaaaabb with yr := r1baaaababaaaaabb.yl.mid r1baaaababaaaaabb.yr}
noncomputable def r1baaaababaaaaabbaa : Panel := {r1baaaababaaaaabba with yr := r1baaaababaaaaabba.yl.mid r1baaaababaaaaabba.yr}
noncomputable def r1baaaababaaaaabbaaa : Panel := {r1baaaababaaaaabbaa with xr := r1baaaababaaaaabbaa.xl.mid r1baaaababaaaaabbaa.xr}
noncomputable def r1baaaababaaaaabbaaaa : Panel := {r1baaaababaaaaabbaaa with xr := r1baaaababaaaaabbaaa.xl.mid r1baaaababaaaaabbaaa.xr}
noncomputable def r1baaaababaaaaabbaaaaa : Panel := {r1baaaababaaaaabbaaaa with xr := r1baaaababaaaaabbaaaa.xl.mid r1baaaababaaaaabbaaaa.xr}
noncomputable def r1baaaababaaaaabbaaaaaa : Panel := {r1baaaababaaaaabbaaaaa with yr := r1baaaababaaaaabbaaaaa.yl.mid r1baaaababaaaaabbaaaaa.yr}
noncomputable def hg1baaaababaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaaaaaa : SqPack.T5.Geo12.S5ea8af140fa57fb3.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea8af140fa57fb3.valid
theorem cents1baaaababaaaaabbaaaaaa : SqPack.T5.Geo12.S5ea8af140fa57fb3.fees.pass 55 5 (select hg1baaaababaaaaabbaaaaaa hw) (select vg1baaaababaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaaaaaa hg1baaaababaaaaabbaaaaaa vg1baaaababaaaaabbaaaaaa cents1baaaababaaaaabbaaaaaa
noncomputable def r1baaaababaaaaabbaaaaab : Panel := {r1baaaababaaaaabbaaaaa with yl := r1baaaababaaaaabbaaaaa.yl.mid r1baaaababaaaaabbaaaaa.yr}
noncomputable def hg1baaaababaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaaaaab : SqPack.T5.Geo12.Sb18b630c3e7be3d7.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18b630c3e7be3d7.valid
theorem cents1baaaababaaaaabbaaaaab : SqPack.T5.Geo12.Sb18b630c3e7be3d7.fees.pass 55 5 (select hg1baaaababaaaaabbaaaaab hw) (select vg1baaaababaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaaaaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaaaaab hg1baaaababaaaaabbaaaaab vg1baaaababaaaaabbaaaaab cents1baaaababaaaaabbaaaaab
theorem g1baaaababaaaaabbaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbaaaaa := cutY (region := r1baaaababaaaaabbaaaaa) g1baaaababaaaaabbaaaaaa g1baaaababaaaaabbaaaaab
noncomputable def r1baaaababaaaaabbaaaab : Panel := {r1baaaababaaaaabbaaaa with xl := r1baaaababaaaaabbaaaa.xl.mid r1baaaababaaaaabbaaaa.xr}
noncomputable def hg1baaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaaaab : SqPack.T5.Geo12.S271494a2be30b820.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271494a2be30b820.valid
theorem cents1baaaababaaaaabbaaaab : SqPack.T5.Geo12.S271494a2be30b820.fees.pass 55 5 (select hg1baaaababaaaaabbaaaab hw) (select vg1baaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaaaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaaaab hg1baaaababaaaaabbaaaab vg1baaaababaaaaabbaaaab cents1baaaababaaaaabbaaaab
theorem g1baaaababaaaaabbaaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbaaaa := cutX (region := r1baaaababaaaaabbaaaa) g1baaaababaaaaabbaaaaa g1baaaababaaaaabbaaaab
noncomputable def r1baaaababaaaaabbaaab : Panel := {r1baaaababaaaaabbaaa with xl := r1baaaababaaaaabbaaa.xl.mid r1baaaababaaaaabbaaa.xr}
noncomputable def hg1baaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaaab : SqPack.T5.Geo12.Sdd4b904c63e42717.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4b904c63e42717.valid
theorem cents1baaaababaaaaabbaaab : SqPack.T5.Geo12.Sdd4b904c63e42717.fees.pass 55 5 (select hg1baaaababaaaaabbaaab hw) (select vg1baaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaaab hg1baaaababaaaaabbaaab vg1baaaababaaaaabbaaab cents1baaaababaaaaabbaaab
theorem g1baaaababaaaaabbaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbaaa := cutX (region := r1baaaababaaaaabbaaa) g1baaaababaaaaabbaaaa g1baaaababaaaaabbaaab
noncomputable def r1baaaababaaaaabbaab : Panel := {r1baaaababaaaaabbaa with xl := r1baaaababaaaaabbaa.xl.mid r1baaaababaaaaabbaa.xr}
noncomputable def hg1baaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaab : SqPack.T5.Geo12.S004afb1ef53e5fa0.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004afb1ef53e5fa0.valid
theorem cents1baaaababaaaaabbaab : SqPack.T5.Geo12.S004afb1ef53e5fa0.fees.pass 55 5 (select hg1baaaababaaaaabbaab hw) (select vg1baaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaab hg1baaaababaaaaabbaab vg1baaaababaaaaabbaab cents1baaaababaaaaabbaab
theorem g1baaaababaaaaabbaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbaa := cutX (region := r1baaaababaaaaabbaa) g1baaaababaaaaabbaaa g1baaaababaaaaabbaab
noncomputable def r1baaaababaaaaabbab : Panel := {r1baaaababaaaaabba with yl := r1baaaababaaaaabba.yl.mid r1baaaababaaaaabba.yr}
noncomputable def hg1baaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbab : SqPack.T5.Geo12.S9477453a242bbc13.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9477453a242bbc13.valid
theorem cents1baaaababaaaaabbab : SqPack.T5.Geo12.S9477453a242bbc13.fees.pass 55 5 (select hg1baaaababaaaaabbab hw) (select vg1baaaababaaaaabbab vw) = true := by decide +kernel
theorem g1baaaababaaaaabbab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbab hg1baaaababaaaaabbab vg1baaaababaaaaabbab cents1baaaababaaaaabbab
theorem g1baaaababaaaaabba : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabba := cutY (region := r1baaaababaaaaabba) g1baaaababaaaaabbaa g1baaaababaaaaabbab
noncomputable def r1baaaababaaaaabbb : Panel := {r1baaaababaaaaabb with yl := r1baaaababaaaaabb.yl.mid r1baaaababaaaaabb.yr}
noncomputable def hg1baaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbb : SqPack.T5.Geo12.Sf3f4102a2dbbd906.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f4102a2dbbd906.valid
theorem cents1baaaababaaaaabbb : SqPack.T5.Geo12.Sf3f4102a2dbbd906.fees.pass 55 5 (select hg1baaaababaaaaabbb hw) (select vg1baaaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbb hg1baaaababaaaaabbb vg1baaaababaaaaabbb cents1baaaababaaaaabbb
theorem g1baaaababaaaaabb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaabb := cutY (region := r1baaaababaaaaabb) g1baaaababaaaaabba g1baaaababaaaaabbb
theorem g1baaaababaaaaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaab := cutX (region := r1baaaababaaaaab) g1baaaababaaaaaba g1baaaababaaaaabb
theorem g1baaaababaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaa := cutX (region := r1baaaababaaaaa) g1baaaababaaaaaa g1baaaababaaaaab
noncomputable def r1baaaababaaaab : Panel := {r1baaaababaaaa with yl := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaba : Panel := {r1baaaababaaaab with xr := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabaa : Panel := {r1baaaababaaaaba with yr := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def hg1baaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabaa : SqPack.T5.Geo12.S241df1e49e336d06.fees.valid (1/4096) (5/16384) r1baaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241df1e49e336d06.valid
theorem cents1baaaababaaaabaa : SqPack.T5.Geo12.S241df1e49e336d06.fees.pass 55 5 (select hg1baaaababaaaabaa hw) (select vg1baaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaaaabaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabaa hg1baaaababaaaabaa vg1baaaababaaaabaa cents1baaaababaaaabaa
noncomputable def r1baaaababaaaabab : Panel := {r1baaaababaaaaba with yl := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def r1baaaababaaaababa : Panel := {r1baaaababaaaabab with xr := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def hg1baaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababa : SqPack.T5.Geo12.S9c174b32b0941a7b.fees.valid (1/4096) (5/16384) r1baaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c174b32b0941a7b.valid
theorem cents1baaaababaaaababa : SqPack.T5.Geo12.S9c174b32b0941a7b.fees.pass 55 5 (select hg1baaaababaaaababa hw) (select vg1baaaababaaaababa vw) = true := by decide +kernel
theorem g1baaaababaaaababa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababa hg1baaaababaaaababa vg1baaaababaaaababa cents1baaaababaaaababa
noncomputable def r1baaaababaaaababb : Panel := {r1baaaababaaaabab with xl := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def r1baaaababaaaababba : Panel := {r1baaaababaaaababb with yr := r1baaaababaaaababb.yl.mid r1baaaababaaaababb.yr}
noncomputable def hg1baaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababba : SqPack.T5.Geo12.Scc1dfa74ca31d509.fees.valid (1/4096) (5/16384) r1baaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1dfa74ca31d509.valid
theorem cents1baaaababaaaababba : SqPack.T5.Geo12.Scc1dfa74ca31d509.fees.pass 55 5 (select hg1baaaababaaaababba hw) (select vg1baaaababaaaababba vw) = true := by decide +kernel
theorem g1baaaababaaaababba : At table 55 5 (1/4096) (5/16384) r1baaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababba hg1baaaababaaaababba vg1baaaababaaaababba cents1baaaababaaaababba
noncomputable def r1baaaababaaaababbb : Panel := {r1baaaababaaaababb with yl := r1baaaababaaaababb.yl.mid r1baaaababaaaababb.yr}
noncomputable def r1baaaababaaaababbba : Panel := {r1baaaababaaaababbb with xr := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def hg1baaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbba : SqPack.T5.Geo12.S748596266ad7f3f7.fees.valid (1/4096) (5/16384) r1baaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748596266ad7f3f7.valid
theorem cents1baaaababaaaababbba : SqPack.T5.Geo12.S748596266ad7f3f7.fees.pass 55 5 (select hg1baaaababaaaababbba hw) (select vg1baaaababaaaababbba vw) = true := by decide +kernel
theorem g1baaaababaaaababbba : At table 55 5 (1/4096) (5/16384) r1baaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbba hg1baaaababaaaababbba vg1baaaababaaaababbba cents1baaaababaaaababbba
noncomputable def r1baaaababaaaababbbb : Panel := {r1baaaababaaaababbb with xl := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def hg1baaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbbb : SqPack.T5.Geo12.S6ca4103320d00a83.fees.valid (1/4096) (5/16384) r1baaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca4103320d00a83.valid
theorem cents1baaaababaaaababbbb : SqPack.T5.Geo12.S6ca4103320d00a83.fees.pass 55 5 (select hg1baaaababaaaababbbb hw) (select vg1baaaababaaaababbbb vw) = true := by decide +kernel
theorem g1baaaababaaaababbbb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbbb hg1baaaababaaaababbbb vg1baaaababaaaababbbb cents1baaaababaaaababbbb
theorem g1baaaababaaaababbb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaababbb := cutX (region := r1baaaababaaaababbb) g1baaaababaaaababbba g1baaaababaaaababbbb
theorem g1baaaababaaaababb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaababb := cutY (region := r1baaaababaaaababb) g1baaaababaaaababba g1baaaababaaaababbb
theorem g1baaaababaaaabab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabab := cutX (region := r1baaaababaaaabab) g1baaaababaaaababa g1baaaababaaaababb
theorem g1baaaababaaaaba : At table 55 5 (1/4096) (5/16384) r1baaaababaaaaba := cutY (region := r1baaaababaaaaba) g1baaaababaaaabaa g1baaaababaaaabab
noncomputable def r1baaaababaaaabb : Panel := {r1baaaababaaaab with xl := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabba : Panel := {r1baaaababaaaabb with yr := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def r1baaaababaaaabbaa : Panel := {r1baaaababaaaabba with xr := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def r1baaaababaaaabbaaa : Panel := {r1baaaababaaaabbaa with yr := r1baaaababaaaabbaa.yl.mid r1baaaababaaaabbaa.yr}
noncomputable def r1baaaababaaaabbaaaa : Panel := {r1baaaababaaaabbaaa with xr := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def r1baaaababaaaabbaaaaa : Panel := {r1baaaababaaaabbaaaa with xr := r1baaaababaaaabbaaaa.xl.mid r1baaaababaaaabbaaaa.xr}
noncomputable def hg1baaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaaa : SqPack.T5.Geo12.S1e1f383be3f41f12.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1f383be3f41f12.valid
theorem cents1baaaababaaaabbaaaaa : SqPack.T5.Geo12.S1e1f383be3f41f12.fees.pass 55 5 (select hg1baaaababaaaabbaaaaa hw) (select vg1baaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaaa hg1baaaababaaaabbaaaaa vg1baaaababaaaabbaaaaa cents1baaaababaaaabbaaaaa
noncomputable def r1baaaababaaaabbaaaab : Panel := {r1baaaababaaaabbaaaa with xl := r1baaaababaaaabbaaaa.xl.mid r1baaaababaaaabbaaaa.xr}
noncomputable def hg1baaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaab : SqPack.T5.Geo12.S74aae50e1fd0915f.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74aae50e1fd0915f.valid
theorem cents1baaaababaaaabbaaaab : SqPack.T5.Geo12.S74aae50e1fd0915f.fees.pass 55 5 (select hg1baaaababaaaabbaaaab hw) (select vg1baaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaab hg1baaaababaaaabbaaaab vg1baaaababaaaabbaaaab cents1baaaababaaaabbaaaab
theorem g1baaaababaaaabbaaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabbaaaa := cutX (region := r1baaaababaaaabbaaaa) g1baaaababaaaabbaaaaa g1baaaababaaaabbaaaab
noncomputable def r1baaaababaaaabbaaab : Panel := {r1baaaababaaaabbaaa with xl := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def hg1baaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaab : SqPack.T5.Geo12.S3c61e6f7f75d61f0.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c61e6f7f75d61f0.valid
theorem cents1baaaababaaaabbaaab : SqPack.T5.Geo12.S3c61e6f7f75d61f0.fees.pass 55 5 (select hg1baaaababaaaabbaaab hw) (select vg1baaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaab hg1baaaababaaaabbaaab vg1baaaababaaaabbaaab cents1baaaababaaaabbaaab
theorem g1baaaababaaaabbaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabbaaa := cutX (region := r1baaaababaaaabbaaa) g1baaaababaaaabbaaaa g1baaaababaaaabbaaab
noncomputable def r1baaaababaaaabbaab : Panel := {r1baaaababaaaabbaa with yl := r1baaaababaaaabbaa.yl.mid r1baaaababaaaabbaa.yr}
noncomputable def hg1baaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaab : SqPack.T5.Geo12.S63a116a98d94e561.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a116a98d94e561.valid
theorem cents1baaaababaaaabbaab : SqPack.T5.Geo12.S63a116a98d94e561.fees.pass 55 5 (select hg1baaaababaaaabbaab hw) (select vg1baaaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaab hg1baaaababaaaabbaab vg1baaaababaaaabbaab cents1baaaababaaaabbaab
theorem g1baaaababaaaabbaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabbaa := cutY (region := r1baaaababaaaabbaa) g1baaaababaaaabbaaa g1baaaababaaaabbaab
noncomputable def r1baaaababaaaabbab : Panel := {r1baaaababaaaabba with xl := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def hg1baaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbab : SqPack.T5.Geo12.Sad595202e2a74037.fees.valid (1/4096) (5/16384) r1baaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad595202e2a74037.valid
theorem cents1baaaababaaaabbab : SqPack.T5.Geo12.Sad595202e2a74037.fees.pass 55 5 (select hg1baaaababaaaabbab hw) (select vg1baaaababaaaabbab vw) = true := by decide +kernel
theorem g1baaaababaaaabbab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbab hg1baaaababaaaabbab vg1baaaababaaaabbab cents1baaaababaaaabbab
theorem g1baaaababaaaabba : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabba := cutX (region := r1baaaababaaaabba) g1baaaababaaaabbaa g1baaaababaaaabbab
noncomputable def r1baaaababaaaabbb : Panel := {r1baaaababaaaabb with yl := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def hg1baaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbb : SqPack.T5.Geo12.Se9ecdba3678a8579.fees.valid (1/4096) (5/16384) r1baaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ecdba3678a8579.valid
theorem cents1baaaababaaaabbb : SqPack.T5.Geo12.Se9ecdba3678a8579.fees.pass 55 5 (select hg1baaaababaaaabbb hw) (select vg1baaaababaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaabbb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbb hg1baaaababaaaabbb vg1baaaababaaaabbb cents1baaaababaaaabbb
theorem g1baaaababaaaabb : At table 55 5 (1/4096) (5/16384) r1baaaababaaaabb := cutY (region := r1baaaababaaaabb) g1baaaababaaaabba g1baaaababaaaabbb
theorem g1baaaababaaaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaaab := cutX (region := r1baaaababaaaab) g1baaaababaaaaba g1baaaababaaaabb
theorem g1baaaababaaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaaa := cutY (region := r1baaaababaaaa) g1baaaababaaaaa g1baaaababaaaab
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with xl := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def hg1baaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaab : SqPack.T5.Geo12.S43dfc9487a3df9d5.fees.valid (1/4096) (5/16384) r1baaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dfc9487a3df9d5.valid
theorem cents1baaaababaaab : SqPack.T5.Geo12.S43dfc9487a3df9d5.fees.pass 55 5 (select hg1baaaababaaab hw) (select vg1baaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaab : At table 55 5 (1/4096) (5/16384) r1baaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaab hg1baaaababaaab vg1baaaababaaab cents1baaaababaaab
theorem g1baaaababaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaaa := cutX (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with yl := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaba : Panel := {r1baaaababaab with xr := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def r1baaaababaabaa : Panel := {r1baaaababaaba with xr := r1baaaababaaba.xl.mid r1baaaababaaba.xr}
noncomputable def r1baaaababaabaaa : Panel := {r1baaaababaabaa with xr := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def r1baaaababaabaaaa : Panel := {r1baaaababaabaaa with yr := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def hg1baaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaa : SqPack.T5.Geo12.S4f45872bfd56ebd1.fees.valid (1/4096) (5/16384) r1baaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f45872bfd56ebd1.valid
theorem cents1baaaababaabaaaa : SqPack.T5.Geo12.S4f45872bfd56ebd1.fees.pass 55 5 (select hg1baaaababaabaaaa hw) (select vg1baaaababaabaaaa vw) = true := by decide +kernel
theorem g1baaaababaabaaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaa hg1baaaababaabaaaa vg1baaaababaabaaaa cents1baaaababaabaaaa
noncomputable def r1baaaababaabaaab : Panel := {r1baaaababaabaaa with yl := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def r1baaaababaabaaaba : Panel := {r1baaaababaabaaab with xr := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def r1baaaababaabaaabaa : Panel := {r1baaaababaabaaaba with yr := r1baaaababaabaaaba.yl.mid r1baaaababaabaaaba.yr}
noncomputable def hg1baaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabaa : SqPack.T5.Geo12.Sa64092b9218fd365.fees.valid (1/4096) (5/16384) r1baaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64092b9218fd365.valid
theorem cents1baaaababaabaaabaa : SqPack.T5.Geo12.Sa64092b9218fd365.fees.pass 55 5 (select hg1baaaababaabaaabaa hw) (select vg1baaaababaabaaabaa vw) = true := by decide +kernel
theorem g1baaaababaabaaabaa : At table 55 5 (1/4096) (5/16384) r1baaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabaa hg1baaaababaabaaabaa vg1baaaababaabaaabaa cents1baaaababaabaaabaa
noncomputable def r1baaaababaabaaabab : Panel := {r1baaaababaabaaaba with yl := r1baaaababaabaaaba.yl.mid r1baaaababaabaaaba.yr}
noncomputable def hg1baaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabab : SqPack.T5.Geo12.S6bfa55d7bf13993f.fees.valid (1/4096) (5/16384) r1baaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfa55d7bf13993f.valid
theorem cents1baaaababaabaaabab : SqPack.T5.Geo12.S6bfa55d7bf13993f.fees.pass 55 5 (select hg1baaaababaabaaabab hw) (select vg1baaaababaabaaabab vw) = true := by decide +kernel
theorem g1baaaababaabaaabab : At table 55 5 (1/4096) (5/16384) r1baaaababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabab hg1baaaababaabaaabab vg1baaaababaabaaabab cents1baaaababaabaaabab
theorem g1baaaababaabaaaba : At table 55 5 (1/4096) (5/16384) r1baaaababaabaaaba := cutY (region := r1baaaababaabaaaba) g1baaaababaabaaabaa g1baaaababaabaaabab
noncomputable def r1baaaababaabaaabb : Panel := {r1baaaababaabaaab with xl := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def hg1baaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabb : SqPack.T5.Geo12.Sf368eed13796e800.fees.valid (1/4096) (5/16384) r1baaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf368eed13796e800.valid
theorem cents1baaaababaabaaabb : SqPack.T5.Geo12.Sf368eed13796e800.fees.pass 55 5 (select hg1baaaababaabaaabb hw) (select vg1baaaababaabaaabb vw) = true := by decide +kernel
theorem g1baaaababaabaaabb : At table 55 5 (1/4096) (5/16384) r1baaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabb hg1baaaababaabaaabb vg1baaaababaabaaabb cents1baaaababaabaaabb
theorem g1baaaababaabaaab : At table 55 5 (1/4096) (5/16384) r1baaaababaabaaab := cutX (region := r1baaaababaabaaab) g1baaaababaabaaaba g1baaaababaabaaabb
theorem g1baaaababaabaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaabaaa := cutY (region := r1baaaababaabaaa) g1baaaababaabaaaa g1baaaababaabaaab
noncomputable def r1baaaababaabaab : Panel := {r1baaaababaabaa with xl := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def r1baaaababaabaaba : Panel := {r1baaaababaabaab with yr := r1baaaababaabaab.yl.mid r1baaaababaabaab.yr}
noncomputable def r1baaaababaabaabaa : Panel := {r1baaaababaabaaba with yr := r1baaaababaabaaba.yl.mid r1baaaababaabaaba.yr}
noncomputable def r1baaaababaabaabaaa : Panel := {r1baaaababaabaabaa with xr := r1baaaababaabaabaa.xl.mid r1baaaababaabaabaa.xr}
noncomputable def hg1baaaababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabaaa : SqPack.T5.Geo12.Scc5bd3e43d74cf5f.fees.valid (1/4096) (5/16384) r1baaaababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5bd3e43d74cf5f.valid
theorem cents1baaaababaabaabaaa : SqPack.T5.Geo12.Scc5bd3e43d74cf5f.fees.pass 55 5 (select hg1baaaababaabaabaaa hw) (select vg1baaaababaabaabaaa vw) = true := by decide +kernel
theorem g1baaaababaabaabaaa : At table 55 5 (1/4096) (5/16384) r1baaaababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabaaa hg1baaaababaabaabaaa vg1baaaababaabaabaaa cents1baaaababaabaabaaa
noncomputable def r1baaaababaabaabaab : Panel := {r1baaaababaabaabaa with xl := r1baaaababaabaabaa.xl.mid r1baaaababaabaabaa.xr}
noncomputable def hg1baaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabaab : SqPack.T5.Geo12.S55ebfc8ebf087f79.fees.valid (1/4096) (5/16384) r1baaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ebfc8ebf087f79.valid
theorem cents1baaaababaabaabaab : SqPack.T5.Geo12.S55ebfc8ebf087f79.fees.pass 55 5 (select hg1baaaababaabaabaab hw) (select vg1baaaababaabaabaab vw) = true := by decide +kernel
theorem g1baaaababaabaabaab : At table 55 5 (1/4096) (5/16384) r1baaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabaab hg1baaaababaabaabaab vg1baaaababaabaabaab cents1baaaababaabaabaab
theorem g1baaaababaabaabaa : At table 55 5 (1/4096) (5/16384) r1baaaababaabaabaa := cutX (region := r1baaaababaabaabaa) g1baaaababaabaabaaa g1baaaababaabaabaab
noncomputable def r1baaaababaabaabab : Panel := {r1baaaababaabaaba with yl := r1baaaababaabaaba.yl.mid r1baaaababaabaaba.yr}
noncomputable def hg1baaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabab : SqPack.T5.Geo12.S2785c10815d6d30c.fees.valid (1/4096) (5/16384) r1baaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2785c10815d6d30c.valid
theorem cents1baaaababaabaabab : SqPack.T5.Geo12.S2785c10815d6d30c.fees.pass 55 5 (select hg1baaaababaabaabab hw) (select vg1baaaababaabaabab vw) = true := by decide +kernel
theorem g1baaaababaabaabab : At table 55 5 (1/4096) (5/16384) r1baaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabab hg1baaaababaabaabab vg1baaaababaabaabab cents1baaaababaabaabab
theorem g1baaaababaabaaba : At table 55 5 (1/4096) (5/16384) r1baaaababaabaaba := cutY (region := r1baaaababaabaaba) g1baaaababaabaabaa g1baaaababaabaabab
noncomputable def r1baaaababaabaabb : Panel := {r1baaaababaabaab with yl := r1baaaababaabaab.yl.mid r1baaaababaabaab.yr}
noncomputable def hg1baaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabb : SqPack.T5.Geo12.S2c64cbdb73d33f35.fees.valid (1/4096) (5/16384) r1baaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c64cbdb73d33f35.valid
theorem cents1baaaababaabaabb : SqPack.T5.Geo12.S2c64cbdb73d33f35.fees.pass 55 5 (select hg1baaaababaabaabb hw) (select vg1baaaababaabaabb vw) = true := by decide +kernel
theorem g1baaaababaabaabb : At table 55 5 (1/4096) (5/16384) r1baaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabb hg1baaaababaabaabb vg1baaaababaabaabb cents1baaaababaabaabb
theorem g1baaaababaabaab : At table 55 5 (1/4096) (5/16384) r1baaaababaabaab := cutY (region := r1baaaababaabaab) g1baaaababaabaaba g1baaaababaabaabb
theorem g1baaaababaabaa : At table 55 5 (1/4096) (5/16384) r1baaaababaabaa := cutX (region := r1baaaababaabaa) g1baaaababaabaaa g1baaaababaabaab
noncomputable def r1baaaababaabab : Panel := {r1baaaababaaba with xl := r1baaaababaaba.xl.mid r1baaaababaaba.xr}
noncomputable def hg1baaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabab : SqPack.T5.Geo12.S43c844de1f727416.fees.valid (1/4096) (5/16384) r1baaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c844de1f727416.valid
theorem cents1baaaababaabab : SqPack.T5.Geo12.S43c844de1f727416.fees.pass 55 5 (select hg1baaaababaabab hw) (select vg1baaaababaabab vw) = true := by decide +kernel
theorem g1baaaababaabab : At table 55 5 (1/4096) (5/16384) r1baaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabab hg1baaaababaabab vg1baaaababaabab cents1baaaababaabab
theorem g1baaaababaaba : At table 55 5 (1/4096) (5/16384) r1baaaababaaba := cutX (region := r1baaaababaaba) g1baaaababaabaa g1baaaababaabab
noncomputable def r1baaaababaabb : Panel := {r1baaaababaab with xl := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def hg1baaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabb : SqPack.T5.Geo12.Se1982e51e494d1fb.fees.valid (1/4096) (5/16384) r1baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1982e51e494d1fb.valid
theorem cents1baaaababaabb : SqPack.T5.Geo12.Se1982e51e494d1fb.fees.pass 55 5 (select hg1baaaababaabb hw) (select vg1baaaababaabb vw) = true := by decide +kernel
theorem g1baaaababaabb : At table 55 5 (1/4096) (5/16384) r1baaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabb hg1baaaababaabb vg1baaaababaabb cents1baaaababaabb
theorem g1baaaababaab : At table 55 5 (1/4096) (5/16384) r1baaaababaab := cutX (region := r1baaaababaab) g1baaaababaaba g1baaaababaabb
theorem g1baaaababaa : At table 55 5 (1/4096) (5/16384) r1baaaababaa := cutY (region := r1baaaababaa) g1baaaababaaa g1baaaababaab
#print axioms g1baaaababaa
end SqPack.T5.Cell20.Alt55N5B0

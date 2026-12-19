import SqPack.T5.Geo12.P06896
import SqPack.T5.Geo12.P08009
import SqPack.T5.Geo12.P08618
import SqPack.T5.Geo12.P08619
import SqPack.T5.Geo12.P08620
import SqPack.T5.Geo12.P08621
import SqPack.T5.Geo12.P08622
import SqPack.T5.Geo12.P08623
import SqPack.T5.Geo12.P08624
import SqPack.T5.Geo12.P09728
import SqPack.T5.Geo12.P09729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame1
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with yr := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaaa : Panel := {r1bbbaaaaaa with xr := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def hg1bbbaaaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1bbbaaaaaaa : SqPack.T5.Geo12.S260358bd94dd400a.fees.valid (1/512) (3/1024) r1bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260358bd94dd400a.valid
theorem cents1bbbaaaaaaa : SqPack.T5.Geo12.S260358bd94dd400a.fees.pass 35 25 (select hg1bbbaaaaaaa hw) (select vg1bbbaaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaaa hg1bbbaaaaaaa vg1bbbaaaaaaa cents1bbbaaaaaaa
noncomputable def r1bbbaaaaaab : Panel := {r1bbbaaaaaa with xl := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def r1bbbaaaaaaba : Panel := {r1bbbaaaaaab with xr := r1bbbaaaaaab.xl.mid r1bbbaaaaaab.xr}
noncomputable def r1bbbaaaaaabaa : Panel := {r1bbbaaaaaaba with xr := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def hg1bbbaaaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabaa : SqPack.T5.Geo12.S34614c970aec0c58.fees.valid (1/512) (3/1024) r1bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34614c970aec0c58.valid
theorem cents1bbbaaaaaabaa : SqPack.T5.Geo12.S34614c970aec0c58.fees.pass 35 25 (select hg1bbbaaaaaabaa hw) (select vg1bbbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaa hg1bbbaaaaaabaa vg1bbbaaaaaabaa cents1bbbaaaaaabaa
noncomputable def r1bbbaaaaaabab : Panel := {r1bbbaaaaaaba with xl := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def r1bbbaaaaaababa : Panel := {r1bbbaaaaaabab with yr := r1bbbaaaaaabab.yl.mid r1bbbaaaaaabab.yr}
noncomputable def r1bbbaaaaaababaa : Panel := {r1bbbaaaaaababa with yr := r1bbbaaaaaababa.yl.mid r1bbbaaaaaababa.yr}
noncomputable def hg1bbbaaaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababaa : SqPack.T5.Geo12.S9dd669bf1b445a3f.fees.valid (1/512) (3/1024) r1bbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd669bf1b445a3f.valid
theorem cents1bbbaaaaaababaa : SqPack.T5.Geo12.S9dd669bf1b445a3f.fees.pass 35 25 (select hg1bbbaaaaaababaa hw) (select vg1bbbaaaaaababaa vw) = true := by decide +kernel
theorem g1bbbaaaaaababaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababaa hg1bbbaaaaaababaa vg1bbbaaaaaababaa cents1bbbaaaaaababaa
noncomputable def r1bbbaaaaaababab : Panel := {r1bbbaaaaaababa with yl := r1bbbaaaaaababa.yl.mid r1bbbaaaaaababa.yr}
noncomputable def r1bbbaaaaaabababa : Panel := {r1bbbaaaaaababab with xr := r1bbbaaaaaababab.xl.mid r1bbbaaaaaababab.xr}
noncomputable def hg1bbbaaaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabababa : SqPack.T5.Geo12.Sc65f99278ef89045.fees.valid (1/512) (3/1024) r1bbbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65f99278ef89045.valid
theorem cents1bbbaaaaaabababa : SqPack.T5.Geo12.Sc65f99278ef89045.fees.pass 35 25 (select hg1bbbaaaaaabababa hw) (select vg1bbbaaaaaabababa vw) = true := by decide +kernel
theorem g1bbbaaaaaabababa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabababa hg1bbbaaaaaabababa vg1bbbaaaaaabababa cents1bbbaaaaaabababa
noncomputable def r1bbbaaaaaabababb : Panel := {r1bbbaaaaaababab with xl := r1bbbaaaaaababab.xl.mid r1bbbaaaaaababab.xr}
noncomputable def hg1bbbaaaaaabababb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabababb : SqPack.T5.Geo12.Sd0ecae4fcba8f084.fees.valid (1/512) (3/1024) r1bbbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ecae4fcba8f084.valid
theorem cents1bbbaaaaaabababb : SqPack.T5.Geo12.Sd0ecae4fcba8f084.fees.pass 35 25 (select hg1bbbaaaaaabababb hw) (select vg1bbbaaaaaabababb vw) = true := by decide +kernel
theorem g1bbbaaaaaabababb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabababb hg1bbbaaaaaabababb vg1bbbaaaaaabababb cents1bbbaaaaaabababb
theorem g1bbbaaaaaababab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababab := cutX (region := r1bbbaaaaaababab) g1bbbaaaaaabababa g1bbbaaaaaabababb
theorem g1bbbaaaaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababa := cutY (region := r1bbbaaaaaababa) g1bbbaaaaaababaa g1bbbaaaaaababab
noncomputable def r1bbbaaaaaababb : Panel := {r1bbbaaaaaabab with yl := r1bbbaaaaaabab.yl.mid r1bbbaaaaaabab.yr}
noncomputable def r1bbbaaaaaababba : Panel := {r1bbbaaaaaababb with xr := r1bbbaaaaaababb.xl.mid r1bbbaaaaaababb.xr}
noncomputable def r1bbbaaaaaababbaa : Panel := {r1bbbaaaaaababba with yr := r1bbbaaaaaababba.yl.mid r1bbbaaaaaababba.yr}
noncomputable def hg1bbbaaaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababbaa : SqPack.T5.Geo12.S5f5820a164e793ac.fees.valid (1/512) (3/1024) r1bbbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5820a164e793ac.valid
theorem cents1bbbaaaaaababbaa : SqPack.T5.Geo12.S5f5820a164e793ac.fees.pass 35 25 (select hg1bbbaaaaaababbaa hw) (select vg1bbbaaaaaababbaa vw) = true := by decide +kernel
theorem g1bbbaaaaaababbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababbaa hg1bbbaaaaaababbaa vg1bbbaaaaaababbaa cents1bbbaaaaaababbaa
noncomputable def r1bbbaaaaaababbab : Panel := {r1bbbaaaaaababba with yl := r1bbbaaaaaababba.yl.mid r1bbbaaaaaababba.yr}
noncomputable def hg1bbbaaaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababbab : SqPack.T5.Geo12.S0c373d0524890cc2.fees.valid (1/512) (3/1024) r1bbbaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c373d0524890cc2.valid
theorem cents1bbbaaaaaababbab : SqPack.T5.Geo12.S0c373d0524890cc2.fees.pass 35 25 (select hg1bbbaaaaaababbab hw) (select vg1bbbaaaaaababbab vw) = true := by decide +kernel
theorem g1bbbaaaaaababbab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababbab hg1bbbaaaaaababbab vg1bbbaaaaaababbab cents1bbbaaaaaababbab
theorem g1bbbaaaaaababba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababba := cutY (region := r1bbbaaaaaababba) g1bbbaaaaaababbaa g1bbbaaaaaababbab
noncomputable def r1bbbaaaaaababbb : Panel := {r1bbbaaaaaababb with xl := r1bbbaaaaaababb.xl.mid r1bbbaaaaaababb.xr}
noncomputable def hg1bbbaaaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababbb : SqPack.T5.Geo12.S08c05a4f856a06c4.fees.valid (1/512) (3/1024) r1bbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c05a4f856a06c4.valid
theorem cents1bbbaaaaaababbb : SqPack.T5.Geo12.S08c05a4f856a06c4.fees.pass 35 25 (select hg1bbbaaaaaababbb hw) (select vg1bbbaaaaaababbb vw) = true := by decide +kernel
theorem g1bbbaaaaaababbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababbb hg1bbbaaaaaababbb vg1bbbaaaaaababbb cents1bbbaaaaaababbb
theorem g1bbbaaaaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababb := cutX (region := r1bbbaaaaaababb) g1bbbaaaaaababba g1bbbaaaaaababbb
theorem g1bbbaaaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabab := cutY (region := r1bbbaaaaaabab) g1bbbaaaaaababa g1bbbaaaaaababb
theorem g1bbbaaaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaaba := cutX (region := r1bbbaaaaaaba) g1bbbaaaaaabaa g1bbbaaaaaabab
noncomputable def r1bbbaaaaaabb : Panel := {r1bbbaaaaaab with xl := r1bbbaaaaaab.xl.mid r1bbbaaaaaab.xr}
noncomputable def hg1bbbaaaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabb : SqPack.T5.Geo12.S99c662eacfdd4de9.fees.valid (1/512) (3/1024) r1bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c662eacfdd4de9.valid
theorem cents1bbbaaaaaabb : SqPack.T5.Geo12.S99c662eacfdd4de9.fees.pass 35 25 (select hg1bbbaaaaaabb hw) (select vg1bbbaaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabb hg1bbbaaaaaabb vg1bbbaaaaaabb cents1bbbaaaaaabb
theorem g1bbbaaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaab := cutX (region := r1bbbaaaaaab) g1bbbaaaaaaba g1bbbaaaaaabb
theorem g1bbbaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaa := cutX (region := r1bbbaaaaaa) g1bbbaaaaaaa g1bbbaaaaaab
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with yl := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with xr := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with yr := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Geo12.S66a43ccda9d25e16.fees.valid (1/512) (3/1024) r1bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a43ccda9d25e16.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Geo12.S66a43ccda9d25e16.fees.pass 35 25 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with yl := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def r1bbbaaaaababa : Panel := {r1bbbaaaaabab with xr := r1bbbaaaaabab.xl.mid r1bbbaaaaabab.xr}
noncomputable def hg1bbbaaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1bbbaaaaababa : SqPack.T5.Geo12.S5f0a5e34a06988c9.fees.valid (1/512) (3/1024) r1bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0a5e34a06988c9.valid
theorem cents1bbbaaaaababa : SqPack.T5.Geo12.S5f0a5e34a06988c9.fees.pass 35 25 (select hg1bbbaaaaababa hw) (select vg1bbbaaaaababa vw) = true := by decide +kernel
theorem g1bbbaaaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababa hg1bbbaaaaababa vg1bbbaaaaababa cents1bbbaaaaababa
noncomputable def r1bbbaaaaababb : Panel := {r1bbbaaaaabab with xl := r1bbbaaaaabab.xl.mid r1bbbaaaaabab.xr}
noncomputable def r1bbbaaaaababba : Panel := {r1bbbaaaaababb with xr := r1bbbaaaaababb.xl.mid r1bbbaaaaababb.xr}
noncomputable def hg1bbbaaaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1bbbaaaaababba : SqPack.T5.Geo12.Saaf2bba55681cdaf.fees.valid (1/512) (3/1024) r1bbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf2bba55681cdaf.valid
theorem cents1bbbaaaaababba : SqPack.T5.Geo12.Saaf2bba55681cdaf.fees.pass 35 25 (select hg1bbbaaaaababba hw) (select vg1bbbaaaaababba vw) = true := by decide +kernel
theorem g1bbbaaaaababba : At table 35 25 (1/512) (3/1024) r1bbbaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababba hg1bbbaaaaababba vg1bbbaaaaababba cents1bbbaaaaababba
noncomputable def r1bbbaaaaababbb : Panel := {r1bbbaaaaababb with xl := r1bbbaaaaababb.xl.mid r1bbbaaaaababb.xr}
noncomputable def r1bbbaaaaababbba : Panel := {r1bbbaaaaababbb with xr := r1bbbaaaaababbb.xl.mid r1bbbaaaaababbb.xr}
noncomputable def hg1bbbaaaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababbba : SqPack.T5.Geo12.Sb8c541661cd1daf7.fees.valid (1/512) (3/1024) r1bbbaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c541661cd1daf7.valid
theorem cents1bbbaaaaababbba : SqPack.T5.Geo12.Sb8c541661cd1daf7.fees.pass 35 25 (select hg1bbbaaaaababbba hw) (select vg1bbbaaaaababbba vw) = true := by decide +kernel
theorem g1bbbaaaaababbba : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbba hg1bbbaaaaababbba vg1bbbaaaaababbba cents1bbbaaaaababbba
noncomputable def r1bbbaaaaababbbb : Panel := {r1bbbaaaaababbb with xl := r1bbbaaaaababbb.xl.mid r1bbbaaaaababbb.xr}
noncomputable def hg1bbbaaaaababbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababbbb : SqPack.T5.Geo12.S39f2214f9c1dab23.fees.valid (1/512) (3/1024) r1bbbaaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f2214f9c1dab23.valid
theorem cents1bbbaaaaababbbb : SqPack.T5.Geo12.S39f2214f9c1dab23.fees.pass 35 25 (select hg1bbbaaaaababbbb hw) (select vg1bbbaaaaababbbb vw) = true := by decide +kernel
theorem g1bbbaaaaababbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbbb hg1bbbaaaaababbbb vg1bbbaaaaababbbb cents1bbbaaaaababbbb
theorem g1bbbaaaaababbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbb := cutX (region := r1bbbaaaaababbb) g1bbbaaaaababbba g1bbbaaaaababbbb
theorem g1bbbaaaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababb := cutX (region := r1bbbaaaaababb) g1bbbaaaaababba g1bbbaaaaababbb
theorem g1bbbaaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabab := cutX (region := r1bbbaaaaabab) g1bbbaaaaababa g1bbbaaaaababb
theorem g1bbbaaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaba := cutY (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with xl := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabba : Panel := {r1bbbaaaaabb with yr := r1bbbaaaaabb.yl.mid r1bbbaaaaabb.yr}
noncomputable def r1bbbaaaaabbaa : Panel := {r1bbbaaaaabba with xr := r1bbbaaaaabba.xl.mid r1bbbaaaaabba.xr}
noncomputable def r1bbbaaaaabbaaa : Panel := {r1bbbaaaaabbaa with xr := r1bbbaaaaabbaa.xl.mid r1bbbaaaaabbaa.xr}
noncomputable def r1bbbaaaaabbaaaa : Panel := {r1bbbaaaaabbaaa with xr := r1bbbaaaaabbaaa.xl.mid r1bbbaaaaabbaaa.xr}
noncomputable def hg1bbbaaaaabbaaaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaaa : SqPack.T5.Geo12.S998f0b730d5d4ce8.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998f0b730d5d4ce8.valid
theorem cents1bbbaaaaabbaaaa : SqPack.T5.Geo12.S998f0b730d5d4ce8.fees.pass 35 25 (select hg1bbbaaaaabbaaaa hw) (select vg1bbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaaa hg1bbbaaaaabbaaaa vg1bbbaaaaabbaaaa cents1bbbaaaaabbaaaa
noncomputable def r1bbbaaaaabbaaab : Panel := {r1bbbaaaaabbaaa with xl := r1bbbaaaaabbaaa.xl.mid r1bbbaaaaabbaaa.xr}
noncomputable def hg1bbbaaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaab : SqPack.T5.Geo12.S70f3cc0b2caf6f51.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f3cc0b2caf6f51.valid
theorem cents1bbbaaaaabbaaab : SqPack.T5.Geo12.S70f3cc0b2caf6f51.fees.pass 35 25 (select hg1bbbaaaaabbaaab hw) (select vg1bbbaaaaabbaaab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaab hg1bbbaaaaabbaaab vg1bbbaaaaabbaaab cents1bbbaaaaabbaaab
theorem g1bbbaaaaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaa := cutX (region := r1bbbaaaaabbaaa) g1bbbaaaaabbaaaa g1bbbaaaaabbaaab
noncomputable def r1bbbaaaaabbaab : Panel := {r1bbbaaaaabbaa with xl := r1bbbaaaaabbaa.xl.mid r1bbbaaaaabbaa.xr}
noncomputable def hg1bbbaaaaabbaab : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaab : SqPack.T5.Geo12.S4d811589a41accbf.fees.valid (1/512) (3/1024) r1bbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d811589a41accbf.valid
theorem cents1bbbaaaaabbaab : SqPack.T5.Geo12.S4d811589a41accbf.fees.pass 35 25 (select hg1bbbaaaaabbaab hw) (select vg1bbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaab hg1bbbaaaaabbaab vg1bbbaaaaabbaab cents1bbbaaaaabbaab
theorem g1bbbaaaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaa := cutX (region := r1bbbaaaaabbaa) g1bbbaaaaabbaaa g1bbbaaaaabbaab
noncomputable def r1bbbaaaaabbab : Panel := {r1bbbaaaaabba with xl := r1bbbaaaaabba.xl.mid r1bbbaaaaabba.xr}
noncomputable def hg1bbbaaaaabbab : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbab : SqPack.T5.Geo12.S28ed8be62e6c26e4.fees.valid (1/512) (3/1024) r1bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ed8be62e6c26e4.valid
theorem cents1bbbaaaaabbab : SqPack.T5.Geo12.S28ed8be62e6c26e4.fees.pass 35 25 (select hg1bbbaaaaabbab hw) (select vg1bbbaaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbab hg1bbbaaaaabbab vg1bbbaaaaabbab cents1bbbaaaaabbab
theorem g1bbbaaaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaaabba := cutX (region := r1bbbaaaaabba) g1bbbaaaaabbaa g1bbbaaaaabbab
noncomputable def r1bbbaaaaabbb : Panel := {r1bbbaaaaabb with yl := r1bbbaaaaabb.yl.mid r1bbbaaaaabb.yr}
noncomputable def hg1bbbaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom1bbbaaaaabbb : SqPack.T5.Geo12.S0ad2237aa46f25c2.fees.valid (1/512) (3/1024) r1bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad2237aa46f25c2.valid
theorem cents1bbbaaaaabbb : SqPack.T5.Geo12.S0ad2237aa46f25c2.fees.pass 35 25 (select hg1bbbaaaaabbb hw) (select vg1bbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbb hg1bbbaaaaabbb vg1bbbaaaaabbb cents1bbbaaaaabbb
theorem g1bbbaaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaabb := cutY (region := r1bbbaaaaabb) g1bbbaaaaabba g1bbbaaaaabbb
theorem g1bbbaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaab := cutX (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaa := cutY (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaabaaa : Panel := {r1bbbaaaabaa with yr := r1bbbaaaabaa.yl.mid r1bbbaaaabaa.yr}
noncomputable def hg1bbbaaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaaa : SqPack.T5.Geo12.S4cc07a811566ad5c.fees.valid (1/512) (3/1024) r1bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc07a811566ad5c.valid
theorem cents1bbbaaaabaaa : SqPack.T5.Geo12.S4cc07a811566ad5c.fees.pass 35 25 (select hg1bbbaaaabaaa hw) (select vg1bbbaaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaaa hg1bbbaaaabaaa vg1bbbaaaabaaa cents1bbbaaaabaaa
noncomputable def r1bbbaaaabaab : Panel := {r1bbbaaaabaa with yl := r1bbbaaaabaa.yl.mid r1bbbaaaabaa.yr}
noncomputable def r1bbbaaaabaaba : Panel := {r1bbbaaaabaab with xr := r1bbbaaaabaab.xl.mid r1bbbaaaabaab.xr}
noncomputable def hg1bbbaaaabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaaba : SqPack.T5.Geo12.S33065bffa36f0683.fees.valid (1/512) (3/1024) r1bbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33065bffa36f0683.valid
theorem cents1bbbaaaabaaba : SqPack.T5.Geo12.S33065bffa36f0683.fees.pass 35 25 (select hg1bbbaaaabaaba hw) (select vg1bbbaaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaaabaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaaba hg1bbbaaaabaaba vg1bbbaaaabaaba cents1bbbaaaabaaba
noncomputable def r1bbbaaaabaabb : Panel := {r1bbbaaaabaab with xl := r1bbbaaaabaab.xl.mid r1bbbaaaabaab.xr}
noncomputable def r1bbbaaaabaabba : Panel := {r1bbbaaaabaabb with xr := r1bbbaaaabaabb.xl.mid r1bbbaaaabaabb.xr}
noncomputable def hg1bbbaaaabaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabba : SqPack.T5.Geo12.S17a32315dbf069b8.fees.valid (1/512) (3/1024) r1bbbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a32315dbf069b8.valid
theorem cents1bbbaaaabaabba : SqPack.T5.Geo12.S17a32315dbf069b8.fees.pass 35 25 (select hg1bbbaaaabaabba hw) (select vg1bbbaaaabaabba vw) = true := by decide +kernel
theorem g1bbbaaaabaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabba hg1bbbaaaabaabba vg1bbbaaaabaabba cents1bbbaaaabaabba
noncomputable def r1bbbaaaabaabbb : Panel := {r1bbbaaaabaabb with xl := r1bbbaaaabaabb.xl.mid r1bbbaaaabaabb.xr}
noncomputable def r1bbbaaaabaabbba : Panel := {r1bbbaaaabaabbb with xr := r1bbbaaaabaabbb.xl.mid r1bbbaaaabaabbb.xr}
noncomputable def hg1bbbaaaabaabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbba : SqPack.T5.Geo12.S4d0b6afc81d91fe9.fees.valid (1/512) (3/1024) r1bbbaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0b6afc81d91fe9.valid
theorem cents1bbbaaaabaabbba : SqPack.T5.Geo12.S4d0b6afc81d91fe9.fees.pass 35 25 (select hg1bbbaaaabaabbba hw) (select vg1bbbaaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaaabaabbba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbba hg1bbbaaaabaabbba vg1bbbaaaabaabbba cents1bbbaaaabaabbba
noncomputable def r1bbbaaaabaabbbb : Panel := {r1bbbaaaabaabbb with xl := r1bbbaaaabaabbb.xl.mid r1bbbaaaabaabbb.xr}
noncomputable def r1bbbaaaabaabbbba : Panel := {r1bbbaaaabaabbbb with yr := r1bbbaaaabaabbbb.yl.mid r1bbbaaaabaabbbb.yr}
noncomputable def r1bbbaaaabaabbbbaa : Panel := {r1bbbaaaabaabbbba with xr := r1bbbaaaabaabbbba.xl.mid r1bbbaaaabaabbbba.xr}
noncomputable def hg1bbbaaaabaabbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbaa : SqPack.T5.Geo12.S9ab3ab38cc1b9ab1.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab3ab38cc1b9ab1.valid
theorem cents1bbbaaaabaabbbbaa : SqPack.T5.Geo12.S9ab3ab38cc1b9ab1.fees.pass 35 25 (select hg1bbbaaaabaabbbbaa hw) (select vg1bbbaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbaa hg1bbbaaaabaabbbbaa vg1bbbaaaabaabbbbaa cents1bbbaaaabaabbbbaa
noncomputable def r1bbbaaaabaabbbbab : Panel := {r1bbbaaaabaabbbba with xl := r1bbbaaaabaabbbba.xl.mid r1bbbaaaabaabbbba.xr}
noncomputable def hg1bbbaaaabaabbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbab : SqPack.T5.Geo12.Sd90b7810fb2a38b9.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90b7810fb2a38b9.valid
theorem cents1bbbaaaabaabbbbab : SqPack.T5.Geo12.Sd90b7810fb2a38b9.fees.pass 35 25 (select hg1bbbaaaabaabbbbab hw) (select vg1bbbaaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbab hg1bbbaaaabaabbbbab vg1bbbaaaabaabbbbab cents1bbbaaaabaabbbbab
theorem g1bbbaaaabaabbbba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbba := cutX (region := r1bbbaaaabaabbbba) g1bbbaaaabaabbbbaa g1bbbaaaabaabbbbab
noncomputable def r1bbbaaaabaabbbbb : Panel := {r1bbbaaaabaabbbb with yl := r1bbbaaaabaabbbb.yl.mid r1bbbaaaabaabbbb.yr}
noncomputable def hg1bbbaaaabaabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbb : SqPack.T5.Geo12.S80e6d38e3390907d.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e6d38e3390907d.valid
theorem cents1bbbaaaabaabbbbb : SqPack.T5.Geo12.S80e6d38e3390907d.fees.pass 35 25 (select hg1bbbaaaabaabbbbb hw) (select vg1bbbaaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbb hg1bbbaaaabaabbbbb vg1bbbaaaabaabbbbb cents1bbbaaaabaabbbbb
theorem g1bbbaaaabaabbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbb := cutY (region := r1bbbaaaabaabbbb) g1bbbaaaabaabbbba g1bbbaaaabaabbbbb
theorem g1bbbaaaabaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbb := cutX (region := r1bbbaaaabaabbb) g1bbbaaaabaabbba g1bbbaaaabaabbbb
theorem g1bbbaaaabaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabb := cutX (region := r1bbbaaaabaabb) g1bbbaaaabaabba g1bbbaaaabaabbb
theorem g1bbbaaaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaab := cutX (region := r1bbbaaaabaab) g1bbbaaaabaaba g1bbbaaaabaabb
theorem g1bbbaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaa := cutY (region := r1bbbaaaabaa) g1bbbaaaabaaa g1bbbaaaabaab
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaababa : Panel := {r1bbbaaaabab with yr := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def r1bbbaaaababaa : Panel := {r1bbbaaaababa with xr := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def r1bbbaaaababaaa : Panel := {r1bbbaaaababaa with yr := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def r1bbbaaaababaaaa : Panel := {r1bbbaaaababaaa with xr := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def r1bbbaaaababaaaaa : Panel := {r1bbbaaaababaaaa with xr := r1bbbaaaababaaaa.xl.mid r1bbbaaaababaaaa.xr}
noncomputable def hg1bbbaaaababaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaaa : SqPack.T5.Geo12.S2a57f2227ffd1a14.fees.valid (1/512) (3/1024) r1bbbaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a57f2227ffd1a14.valid
theorem cents1bbbaaaababaaaaa : SqPack.T5.Geo12.S2a57f2227ffd1a14.fees.pass 35 25 (select hg1bbbaaaababaaaaa hw) (select vg1bbbaaaababaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaababaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaaa hg1bbbaaaababaaaaa vg1bbbaaaababaaaaa cents1bbbaaaababaaaaa
noncomputable def r1bbbaaaababaaaab : Panel := {r1bbbaaaababaaaa with xl := r1bbbaaaababaaaa.xl.mid r1bbbaaaababaaaa.xr}
noncomputable def hg1bbbaaaababaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaab : SqPack.T5.Geo12.S32a3409ddd99c7f8.fees.valid (1/512) (3/1024) r1bbbaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a3409ddd99c7f8.valid
theorem cents1bbbaaaababaaaab : SqPack.T5.Geo12.S32a3409ddd99c7f8.fees.pass 35 25 (select hg1bbbaaaababaaaab hw) (select vg1bbbaaaababaaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaab hg1bbbaaaababaaaab vg1bbbaaaababaaaab cents1bbbaaaababaaaab
theorem g1bbbaaaababaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaa := cutX (region := r1bbbaaaababaaaa) g1bbbaaaababaaaaa g1bbbaaaababaaaab
noncomputable def r1bbbaaaababaaab : Panel := {r1bbbaaaababaaa with xl := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def hg1bbbaaaababaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaab : SqPack.T5.Geo12.S45ffc4952dfe8037.fees.valid (1/512) (3/1024) r1bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ffc4952dfe8037.valid
theorem cents1bbbaaaababaaab : SqPack.T5.Geo12.S45ffc4952dfe8037.fees.pass 35 25 (select hg1bbbaaaababaaab hw) (select vg1bbbaaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaab hg1bbbaaaababaaab vg1bbbaaaababaaab cents1bbbaaaababaaab
theorem g1bbbaaaababaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaa := cutX (region := r1bbbaaaababaaa) g1bbbaaaababaaaa g1bbbaaaababaaab
noncomputable def r1bbbaaaababaab : Panel := {r1bbbaaaababaa with yl := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def hg1bbbaaaababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaab : SqPack.T5.Geo12.Sbc19a0f32a5188d6.fees.valid (1/512) (3/1024) r1bbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc19a0f32a5188d6.valid
theorem cents1bbbaaaababaab : SqPack.T5.Geo12.Sbc19a0f32a5188d6.fees.pass 35 25 (select hg1bbbaaaababaab hw) (select vg1bbbaaaababaab vw) = true := by decide +kernel
theorem g1bbbaaaababaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaab hg1bbbaaaababaab vg1bbbaaaababaab cents1bbbaaaababaab
theorem g1bbbaaaababaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaa := cutY (region := r1bbbaaaababaa) g1bbbaaaababaaa g1bbbaaaababaab
noncomputable def r1bbbaaaababab : Panel := {r1bbbaaaababa with xl := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def hg1bbbaaaababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababab : SqPack.T5.Geo12.Sa10235efa8997430.fees.valid (1/512) (3/1024) r1bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10235efa8997430.valid
theorem cents1bbbaaaababab : SqPack.T5.Geo12.Sa10235efa8997430.fees.pass 35 25 (select hg1bbbaaaababab hw) (select vg1bbbaaaababab vw) = true := by decide +kernel
theorem g1bbbaaaababab : At table 35 25 (1/512) (3/1024) r1bbbaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababab hg1bbbaaaababab vg1bbbaaaababab cents1bbbaaaababab
theorem g1bbbaaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaaababa := cutX (region := r1bbbaaaababa) g1bbbaaaababaa g1bbbaaaababab
noncomputable def r1bbbaaaababb : Panel := {r1bbbaaaabab with yl := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def hg1bbbaaaababb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababb : SqPack.T5.Geo12.S318a1585ee41e834.fees.valid (1/512) (3/1024) r1bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318a1585ee41e834.valid
theorem cents1bbbaaaababb : SqPack.T5.Geo12.S318a1585ee41e834.fees.pass 35 25 (select hg1bbbaaaababb hw) (select vg1bbbaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababb hg1bbbaaaababb vg1bbbaaaababb cents1bbbaaaababb
theorem g1bbbaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaabab := cutY (region := r1bbbaaaabab) g1bbbaaaababa g1bbbaaaababb
theorem g1bbbaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def r1bbbaaaabbaa : Panel := {r1bbbaaaabba with xr := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def hg1bbbaaaabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaa : SqPack.T5.Geo12.S9957c9bc6f46e451.fees.valid (1/512) (3/1024) r1bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9957c9bc6f46e451.valid
theorem cents1bbbaaaabbaa : SqPack.T5.Geo12.S9957c9bc6f46e451.fees.pass 35 25 (select hg1bbbaaaabbaa hw) (select vg1bbbaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaa hg1bbbaaaabbaa vg1bbbaaaabbaa cents1bbbaaaabbaa
noncomputable def r1bbbaaaabbab : Panel := {r1bbbaaaabba with xl := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def r1bbbaaaabbaba : Panel := {r1bbbaaaabbab with xr := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def r1bbbaaaabbabaa : Panel := {r1bbbaaaabbaba with yr := r1bbbaaaabbaba.yl.mid r1bbbaaaabbaba.yr}
noncomputable def r1bbbaaaabbabaaa : Panel := {r1bbbaaaabbabaa with yr := r1bbbaaaabbabaa.yl.mid r1bbbaaaabbabaa.yr}
noncomputable def hg1bbbaaaabbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabaaa : SqPack.T5.Geo12.Sbcabd83d84b4e840.fees.valid (1/512) (3/1024) r1bbbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcabd83d84b4e840.valid
theorem cents1bbbaaaabbabaaa : SqPack.T5.Geo12.Sbcabd83d84b4e840.fees.pass 35 25 (select hg1bbbaaaabbabaaa hw) (select vg1bbbaaaabbabaaa vw) = true := by decide +kernel
theorem g1bbbaaaabbabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabaaa hg1bbbaaaabbabaaa vg1bbbaaaabbabaaa cents1bbbaaaabbabaaa
noncomputable def r1bbbaaaabbabaab : Panel := {r1bbbaaaabbabaa with yl := r1bbbaaaabbabaa.yl.mid r1bbbaaaabbabaa.yr}
noncomputable def r1bbbaaaabbabaaba : Panel := {r1bbbaaaabbabaab with xr := r1bbbaaaabbabaab.xl.mid r1bbbaaaabbabaab.xr}
noncomputable def hg1bbbaaaabbabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabaaba : SqPack.T5.Geo12.Sb3d39c36392dd2dd.fees.valid (1/512) (3/1024) r1bbbaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d39c36392dd2dd.valid
theorem cents1bbbaaaabbabaaba : SqPack.T5.Geo12.Sb3d39c36392dd2dd.fees.pass 35 25 (select hg1bbbaaaabbabaaba hw) (select vg1bbbaaaabbabaaba vw) = true := by decide +kernel
theorem g1bbbaaaabbabaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabaaba hg1bbbaaaabbabaaba vg1bbbaaaabbabaaba cents1bbbaaaabbabaaba
noncomputable def r1bbbaaaabbabaabb : Panel := {r1bbbaaaabbabaab with xl := r1bbbaaaabbabaab.xl.mid r1bbbaaaabbabaab.xr}
noncomputable def hg1bbbaaaabbabaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabaabb : SqPack.T5.Geo12.Sdc4480294f61b96c.fees.valid (1/512) (3/1024) r1bbbaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4480294f61b96c.valid
theorem cents1bbbaaaabbabaabb : SqPack.T5.Geo12.Sdc4480294f61b96c.fees.pass 35 25 (select hg1bbbaaaabbabaabb hw) (select vg1bbbaaaabbabaabb vw) = true := by decide +kernel
theorem g1bbbaaaabbabaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabaabb hg1bbbaaaabbabaabb vg1bbbaaaabbabaabb cents1bbbaaaabbabaabb
theorem g1bbbaaaabbabaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabaab := cutX (region := r1bbbaaaabbabaab) g1bbbaaaabbabaaba g1bbbaaaabbabaabb
theorem g1bbbaaaabbabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabaa := cutY (region := r1bbbaaaabbabaa) g1bbbaaaabbabaaa g1bbbaaaabbabaab
noncomputable def r1bbbaaaabbabab : Panel := {r1bbbaaaabbaba with yl := r1bbbaaaabbaba.yl.mid r1bbbaaaabbaba.yr}
noncomputable def hg1bbbaaaabbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabab : SqPack.T5.Geo12.Sab01f34106d758dc.fees.valid (1/512) (3/1024) r1bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab01f34106d758dc.valid
theorem cents1bbbaaaabbabab : SqPack.T5.Geo12.Sab01f34106d758dc.fees.pass 35 25 (select hg1bbbaaaabbabab hw) (select vg1bbbaaaabbabab vw) = true := by decide +kernel
theorem g1bbbaaaabbabab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabab hg1bbbaaaabbabab vg1bbbaaaabbabab cents1bbbaaaabbabab
theorem g1bbbaaaabbaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaba := cutY (region := r1bbbaaaabbaba) g1bbbaaaabbabaa g1bbbaaaabbabab
noncomputable def r1bbbaaaabbabb : Panel := {r1bbbaaaabbab with xl := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def hg1bbbaaaabbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabb : SqPack.T5.Geo12.S72c07c8afe8ecd36.fees.valid (1/512) (3/1024) r1bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c07c8afe8ecd36.valid
theorem cents1bbbaaaabbabb : SqPack.T5.Geo12.S72c07c8afe8ecd36.fees.pass 35 25 (select hg1bbbaaaabbabb hw) (select vg1bbbaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaabbabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabb hg1bbbaaaabbabb vg1bbbaaaabbabb cents1bbbaaaabbabb
theorem g1bbbaaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbab := cutX (region := r1bbbaaaabbab) g1bbbaaaabbaba g1bbbaaaabbabb
theorem g1bbbaaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabba := cutX (region := r1bbbaaaabba) g1bbbaaaabbaa g1bbbaaaabbab
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Geo12.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Geo12.S6d7e5f3ecae12082.fees.pass 35 25 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
#print axioms g1bbbaaaa
end SqPack.T5.Cell21.Alt35N25B0

import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P07517
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07625
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07635
import SqPack.T5.Geo12.P07636
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P07789
import SqPack.T5.Geo12.P08446
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08538
import SqPack.T5.Geo12.P09211
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P09454
import SqPack.T5.Geo12.P10557
import SqPack.T5.Geo12.P10812
import SqPack.T5.Geo12.P10814
import SqPack.T5.Geo12.P11002
import SqPack.T5.Geo12.P11006
import SqPack.T5.Geo12.P11184
import SqPack.T5.Geo12.P11220
import SqPack.T5.Geo12.P11222
import SqPack.T5.Geo12.P11409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N5B0
noncomputable def r1bba : Panel := relative .left .middle 0 (261631/262144)
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5],[]]
theorem geom1bbaa : SqPack.T5.Geo12.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo12.Sed31828f0e08405b.fees.pass 84 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 84 5 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.pass 84 5 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 84 5 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[5,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo12.S0fe41ec13bec51e1.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe41ec13bec51e1.valid
theorem cents1bbababa : SqPack.T5.Geo12.S0fe41ec13bec51e1.fees.pass 84 5 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 84 5 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo12.S9e8138aabfbec078.fees.valid (1/1024) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8138aabfbec078.valid
theorem cents1bbababba : SqPack.T5.Geo12.S9e8138aabfbec078.fees.pass 84 5 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 84 5 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[6,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo12.S7c2fb6272c631f63.fees.valid (1/1024) (1/512) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2fb6272c631f63.valid
theorem cents1bbababbb : SqPack.T5.Geo12.S7c2fb6272c631f63.fees.pass 84 5 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 84 5 (1/1024) (1/512) r1bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 84 5 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 84 5 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 84 5 (1/1024) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with xr := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbabbaaaaa : SqPack.T5.Geo12.Sb5a81c8758048ad5.fees.valid (1/1024) (1/512) r1bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a81c8758048ad5.valid
theorem cents1bbabbaaaaa : SqPack.T5.Geo12.Sb5a81c8758048ad5.fees.pass 84 5 (select hg1bbabbaaaaa hw) (select vg1bbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaa : At table 84 5 (1/1024) (1/512) r1bbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaa hg1bbabbaaaaa vg1bbabbaaaaa cents1bbabbaaaaa
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with xl := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbaaaab : SqPack.T5.Geo12.Sf75aa2369d706414.fees.valid (1/1024) (1/512) r1bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75aa2369d706414.valid
theorem cents1bbabbaaaab : SqPack.T5.Geo12.Sf75aa2369d706414.fees.pass 84 5 (select hg1bbabbaaaab hw) (select vg1bbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbaaaab : At table 84 5 (1/1024) (1/512) r1bbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaab hg1bbabbaaaab vg1bbabbaaaab cents1bbabbaaaab
theorem g1bbabbaaaa : At table 84 5 (1/1024) (1/512) r1bbabbaaaa := cutX (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo12.Sff8303fb412f7cd9.fees.valid (1/1024) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8303fb412f7cd9.valid
theorem cents1bbabbaaab : SqPack.T5.Geo12.Sff8303fb412f7cd9.fees.pass 84 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 84 5 (1/1024) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 84 5 (1/1024) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def hg1bbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaab : List (List ℕ) := [[6,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbaab : SqPack.T5.Geo12.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb600696a3c8e70f3.valid
theorem cents1bbabbaab : SqPack.T5.Geo12.Sb600696a3c8e70f3.fees.pass 84 5 (select hg1bbabbaab hw) (select vg1bbabbaab vw) = true := by decide +kernel
theorem g1bbabbaab : At table 84 5 (1/1024) (1/512) r1bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaab hg1bbabbaab vg1bbabbaab cents1bbabbaab
theorem g1bbabbaa : At table 84 5 (1/1024) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[6,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo12.Sf529124eac896e34.fees.valid (1/1024) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf529124eac896e34.valid
theorem cents1bbabbaba : SqPack.T5.Geo12.Sf529124eac896e34.fees.pass 84 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 84 5 (1/1024) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbaa : Panel := {r1bbabbabba with yr := r1bbabbabba.yl.mid r1bbabbabba.yr}
noncomputable def hg1bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbaa : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaa : SqPack.T5.Geo12.S0a395081d43d1b31.fees.valid (1/1024) (1/512) r1bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a395081d43d1b31.valid
theorem cents1bbabbabbaa : SqPack.T5.Geo12.S0a395081d43d1b31.fees.pass 84 5 (select hg1bbabbabbaa hw) (select vg1bbabbabbaa vw) = true := by decide +kernel
theorem g1bbabbabbaa : At table 84 5 (1/1024) (1/512) r1bbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaa hg1bbabbabbaa vg1bbabbabbaa cents1bbabbabbaa
noncomputable def r1bbabbabbab : Panel := {r1bbabbabba with yl := r1bbabbabba.yl.mid r1bbabbabba.yr}
noncomputable def r1bbabbabbaba : Panel := {r1bbabbabbab with xr := r1bbabbabbab.xl.mid r1bbabbabbab.xr}
noncomputable def hg1bbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbaba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbabbaba : SqPack.T5.Geo12.S6dfec3217e882d28.fees.valid (1/1024) (1/512) r1bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfec3217e882d28.valid
theorem cents1bbabbabbaba : SqPack.T5.Geo12.S6dfec3217e882d28.fees.pass 84 5 (select hg1bbabbabbaba hw) (select vg1bbabbabbaba vw) = true := by decide +kernel
theorem g1bbabbabbaba : At table 84 5 (1/1024) (1/512) r1bbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaba hg1bbabbabbaba vg1bbabbabbaba cents1bbabbabbaba
noncomputable def r1bbabbabbabb : Panel := {r1bbabbabbab with xl := r1bbabbabbab.xl.mid r1bbabbabbab.xr}
noncomputable def hg1bbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbabbabb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3bfb7d841d979.valid
theorem cents1bbabbabbabb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.pass 84 5 (select hg1bbabbabbabb hw) (select vg1bbabbabbabb vw) = true := by decide +kernel
theorem g1bbabbabbabb : At table 84 5 (1/1024) (1/512) r1bbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabb hg1bbabbabbabb vg1bbabbabbabb cents1bbabbabbabb
theorem g1bbabbabbab : At table 84 5 (1/1024) (1/512) r1bbabbabbab := cutX (region := r1bbabbabbab) g1bbabbabbaba g1bbabbabbabb
theorem g1bbabbabba : At table 84 5 (1/1024) (1/512) r1bbabbabba := cutY (region := r1bbabbabba) g1bbabbabbaa g1bbabbabbab
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def hg1bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbabbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.valid
theorem cents1bbabbabbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.pass 84 5 (select hg1bbabbabbb hw) (select vg1bbabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbb : At table 84 5 (1/1024) (1/512) r1bbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbb hg1bbabbabbb vg1bbabbabbb cents1bbabbabbb
theorem g1bbabbabb : At table 84 5 (1/1024) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 84 5 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 84 5 (1/1024) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo12.S5c4e7627ddf16af5.fees.valid (1/1024) (1/512) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4e7627ddf16af5.valid
theorem cents1bbabbba : SqPack.T5.Geo12.S5c4e7627ddf16af5.fees.pass 84 5 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 84 5 (1/1024) (1/512) r1bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo12.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Geo12.S18fbf408ce831950.fees.pass 84 5 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 84 5 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 84 5 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 84 5 (1/1024) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 84 5 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 84 5 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 84 5 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 (65279/65536)
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom1bbbaa : SqPack.T5.Geo12.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Geo12.S9ceca212d47f20cd.fees.pass 84 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 84 5 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.pass 84 5 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 84 5 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[5,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo12.Sbb08ff996f1b4025.fees.valid (1/512) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb08ff996f1b4025.valid
theorem cents1bbbababa : SqPack.T5.Geo12.Sbb08ff996f1b4025.fees.pass 84 5 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 84 5 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo12.Seec8888668996397.fees.valid (1/512) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec8888668996397.valid
theorem cents1bbbababba : SqPack.T5.Geo12.Seec8888668996397.fees.pass 84 5 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 84 5 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbb : List (List ℕ) := [[6,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbababbb : SqPack.T5.Geo12.S535f0c7983bf5e40.fees.valid (1/512) (1/256) r1bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535f0c7983bf5e40.valid
theorem cents1bbbababbb : SqPack.T5.Geo12.S535f0c7983bf5e40.fees.pass 84 5 (select hg1bbbababbb hw) (select vg1bbbababbb vw) = true := by decide +kernel
theorem g1bbbababbb : At table 84 5 (1/512) (1/256) r1bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbb hg1bbbababbb vg1bbbababbb cents1bbbababbb
theorem g1bbbababb : At table 84 5 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 84 5 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 84 5 (1/512) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with xr := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def hg1bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbabbaaaaa : SqPack.T5.Geo12.S48d3d2c46789728d.fees.valid (1/512) (1/256) r1bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d3d2c46789728d.valid
theorem cents1bbbabbaaaaa : SqPack.T5.Geo12.S48d3d2c46789728d.fees.pass 84 5 (select hg1bbbabbaaaaa hw) (select vg1bbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaa : At table 84 5 (1/512) (1/256) r1bbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaa hg1bbbabbaaaaa vg1bbbabbaaaaa cents1bbbabbaaaaa
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with xl := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def hg1bbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbaaaab : SqPack.T5.Geo12.Sc2830b4b94ad46cb.fees.valid (1/512) (1/256) r1bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2830b4b94ad46cb.valid
theorem cents1bbbabbaaaab : SqPack.T5.Geo12.Sc2830b4b94ad46cb.fees.pass 84 5 (select hg1bbbabbaaaab hw) (select vg1bbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbabbaaaab : At table 84 5 (1/512) (1/256) r1bbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaab hg1bbbabbaaaab vg1bbbabbaaaab cents1bbbabbaaaab
theorem g1bbbabbaaaa : At table 84 5 (1/512) (1/256) r1bbbabbaaaa := cutX (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo12.Sa462c399097c37db.fees.valid (1/512) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa462c399097c37db.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo12.Sa462c399097c37db.fees.pass 84 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 84 5 (1/512) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 84 5 (1/512) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def hg1bbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaab : List (List ℕ) := [[6,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbaab : SqPack.T5.Geo12.S1ac8ccc044060fa5.fees.valid (1/512) (1/256) r1bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac8ccc044060fa5.valid
theorem cents1bbbabbaab : SqPack.T5.Geo12.S1ac8ccc044060fa5.fees.pass 84 5 (select hg1bbbabbaab hw) (select vg1bbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbaab : At table 84 5 (1/512) (1/256) r1bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaab hg1bbbabbaab vg1bbbabbaab cents1bbbabbaab
theorem g1bbbabbaa : At table 84 5 (1/512) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[6,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Geo12.Sa13c20117925a000.fees.valid (1/512) (1/256) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13c20117925a000.valid
theorem cents1bbbabbaba : SqPack.T5.Geo12.Sa13c20117925a000.fees.pass 84 5 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 84 5 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with yr := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def r1bbbabbabbaa : Panel := {r1bbbabbabba with xr := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def hg1bbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbaa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbabbaa : SqPack.T5.Geo12.Sa8dfb51d7b51d9d4.fees.valid (1/512) (1/256) r1bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dfb51d7b51d9d4.valid
theorem cents1bbbabbabbaa : SqPack.T5.Geo12.Sa8dfb51d7b51d9d4.fees.pass 84 5 (select hg1bbbabbabbaa hw) (select vg1bbbabbabbaa vw) = true := by decide +kernel
theorem g1bbbabbabbaa : At table 84 5 (1/512) (1/256) r1bbbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaa hg1bbbabbabbaa vg1bbbabbabbaa cents1bbbabbabbaa
noncomputable def r1bbbabbabbab : Panel := {r1bbbabbabba with xl := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def r1bbbabbabbaba : Panel := {r1bbbabbabbab with xr := r1bbbabbabbab.xl.mid r1bbbabbabbab.xr}
noncomputable def hg1bbbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbaba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbabbaba : SqPack.T5.Geo12.S4243a313dc33661a.fees.valid (1/512) (1/256) r1bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4243a313dc33661a.valid
theorem cents1bbbabbabbaba : SqPack.T5.Geo12.S4243a313dc33661a.fees.pass 84 5 (select hg1bbbabbabbaba hw) (select vg1bbbabbabbaba vw) = true := by decide +kernel
theorem g1bbbabbabbaba : At table 84 5 (1/512) (1/256) r1bbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaba hg1bbbabbabbaba vg1bbbabbabbaba cents1bbbabbabbaba
noncomputable def r1bbbabbabbabb : Panel := {r1bbbabbabbab with xl := r1bbbabbabbab.xl.mid r1bbbabbabbab.xr}
noncomputable def hg1bbbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbabbabb : SqPack.T5.Geo12.Sa70e48b63d5e2114.fees.valid (1/512) (1/256) r1bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70e48b63d5e2114.valid
theorem cents1bbbabbabbabb : SqPack.T5.Geo12.Sa70e48b63d5e2114.fees.pass 84 5 (select hg1bbbabbabbabb hw) (select vg1bbbabbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabbabb : At table 84 5 (1/512) (1/256) r1bbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbabb hg1bbbabbabbabb vg1bbbabbabbabb cents1bbbabbabbabb
theorem g1bbbabbabbab : At table 84 5 (1/512) (1/256) r1bbbabbabbab := cutX (region := r1bbbabbabbab) g1bbbabbabbaba g1bbbabbabbabb
theorem g1bbbabbabba : At table 84 5 (1/512) (1/256) r1bbbabbabba := cutX (region := r1bbbabbabba) g1bbbabbabbaa g1bbbabbabbab
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with yl := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def hg1bbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbabbb : SqPack.T5.Geo12.Sd69108f748f3da7a.fees.valid (1/512) (1/256) r1bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69108f748f3da7a.valid
theorem cents1bbbabbabbb : SqPack.T5.Geo12.Sd69108f748f3da7a.fees.pass 84 5 (select hg1bbbabbabbb hw) (select vg1bbbabbabbb vw) = true := by decide +kernel
theorem g1bbbabbabbb : At table 84 5 (1/512) (1/256) r1bbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbb hg1bbbabbabbb vg1bbbabbabbb cents1bbbabbabbb
theorem g1bbbabbabb : At table 84 5 (1/512) (1/256) r1bbbabbabb := cutY (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
theorem g1bbbabbab : At table 84 5 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 84 5 (1/512) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[6,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo12.S189d191f5d133fda.fees.valid (1/512) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189d191f5d133fda.valid
theorem cents1bbbabbba : SqPack.T5.Geo12.S189d191f5d133fda.fees.pass 84 5 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 84 5 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo12.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77885e3d0853429.valid
theorem cents1bbbabbbb : SqPack.T5.Geo12.Sb77885e3d0853429.fees.pass 84 5 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 84 5 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 84 5 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 84 5 (1/512) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 84 5 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 84 5 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 21 84 5 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom1bbbba : SqPack.T5.Geo12.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo12.Se4e4e1a41e128448.fees.pass 84 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 84 5 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.pass 84 5 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 84 5 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[5,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo12.S960041fc473007fd.fees.valid (1/256) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960041fc473007fd.valid
theorem cents1bbbbbaba : SqPack.T5.Geo12.S960041fc473007fd.fees.pass 84 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 84 5 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.S7e57ff8936dca387.fees.valid (1/256) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e57ff8936dca387.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.S7e57ff8936dca387.fees.pass 84 5 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 84 5 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[6,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo12.S41667e01ff180f02.fees.valid (1/256) (1/128) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41667e01ff180f02.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo12.S41667e01ff180f02.fees.pass 84 5 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 84 5 (1/256) (1/128) r1bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 84 5 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 84 5 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 84 5 (1/256) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaaa : Panel := {r1bbbbbbaaaa with xr := r1bbbbbbaaaa.xl.mid r1bbbbbbaaaa.xr}
noncomputable def hg1bbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbbbbaaaaa : SqPack.T5.Geo12.S9f918a011dec9a69.fees.valid (1/256) (1/128) r1bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f918a011dec9a69.valid
theorem cents1bbbbbbaaaaa : SqPack.T5.Geo12.S9f918a011dec9a69.fees.pass 84 5 (select hg1bbbbbbaaaaa hw) (select vg1bbbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaa : At table 84 5 (1/256) (1/128) r1bbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaa hg1bbbbbbaaaaa vg1bbbbbbaaaaa cents1bbbbbbaaaaa
noncomputable def r1bbbbbbaaaab : Panel := {r1bbbbbbaaaa with xl := r1bbbbbbaaaa.xl.mid r1bbbbbbaaaa.xr}
noncomputable def hg1bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaab : SqPack.T5.Geo12.Sd7336520312673e4.fees.valid (1/256) (1/128) r1bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7336520312673e4.valid
theorem cents1bbbbbbaaaab : SqPack.T5.Geo12.Sd7336520312673e4.fees.pass 84 5 (select hg1bbbbbbaaaab hw) (select vg1bbbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaaab : At table 84 5 (1/256) (1/128) r1bbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaab hg1bbbbbbaaaab vg1bbbbbbaaaab cents1bbbbbbaaaab
theorem g1bbbbbbaaaa : At table 84 5 (1/256) (1/128) r1bbbbbbaaaa := cutX (region := r1bbbbbbaaaa) g1bbbbbbaaaaa g1bbbbbbaaaab
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Geo12.Se7d182ebd7fad978.fees.valid (1/256) (1/128) r1bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d182ebd7fad978.valid
theorem cents1bbbbbbaaab : SqPack.T5.Geo12.Se7d182ebd7fad978.fees.pass 84 5 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 84 5 (1/256) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 84 5 (1/256) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[6,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbaab : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbbaab : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.pass 84 5 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 84 5 (1/256) (1/128) r1bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 84 5 (1/256) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[6,0,1,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo12.S8bbd2fbb151288fd.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbd2fbb151288fd.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo12.S8bbd2fbb151288fd.fees.pass 84 5 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 84 5 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with yr := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def r1bbbbbbabbaa : Panel := {r1bbbbbbabba with yr := r1bbbbbbabba.yl.mid r1bbbbbbabba.yr}
noncomputable def r1bbbbbbabbaaa : Panel := {r1bbbbbbabbaa with yr := r1bbbbbbabbaa.yl.mid r1bbbbbbabbaa.yr}
noncomputable def hg1bbbbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbaaa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaa : SqPack.T5.Geo12.Scb7b1e78025612ea.fees.valid (1/256) (1/128) r1bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7b1e78025612ea.valid
theorem cents1bbbbbbabbaaa : SqPack.T5.Geo12.Scb7b1e78025612ea.fees.pass 84 5 (select hg1bbbbbbabbaaa hw) (select vg1bbbbbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbaaa : At table 84 5 (1/256) (1/128) r1bbbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaa hg1bbbbbbabbaaa vg1bbbbbbabbaaa cents1bbbbbbabbaaa
noncomputable def r1bbbbbbabbaab : Panel := {r1bbbbbbabbaa with yl := r1bbbbbbabbaa.yl.mid r1bbbbbbabbaa.yr}
noncomputable def r1bbbbbbabbaaba : Panel := {r1bbbbbbabbaab with xr := r1bbbbbbabbaab.xl.mid r1bbbbbbabbaab.xr}
noncomputable def hg1bbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbaaba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaba : SqPack.T5.Geo12.Sf993137000da3d69.fees.valid (1/256) (1/128) r1bbbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf993137000da3d69.valid
theorem cents1bbbbbbabbaaba : SqPack.T5.Geo12.Sf993137000da3d69.fees.pass 84 5 (select hg1bbbbbbabbaaba hw) (select vg1bbbbbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbbbabbaaba : At table 84 5 (1/256) (1/128) r1bbbbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaba hg1bbbbbbabbaaba vg1bbbbbbabbaaba cents1bbbbbbabbaaba
noncomputable def r1bbbbbbabbaabb : Panel := {r1bbbbbbabbaab with xl := r1bbbbbbabbaab.xl.mid r1bbbbbbabbaab.xr}
noncomputable def hg1bbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,3,2,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaabb : SqPack.T5.Geo12.Sba42b1d01f3f5051.fees.valid (1/256) (1/128) r1bbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba42b1d01f3f5051.valid
theorem cents1bbbbbbabbaabb : SqPack.T5.Geo12.Sba42b1d01f3f5051.fees.pass 84 5 (select hg1bbbbbbabbaabb hw) (select vg1bbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbbabbaabb : At table 84 5 (1/256) (1/128) r1bbbbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaabb hg1bbbbbbabbaabb vg1bbbbbbabbaabb cents1bbbbbbabbaabb
theorem g1bbbbbbabbaab : At table 84 5 (1/256) (1/128) r1bbbbbbabbaab := cutX (region := r1bbbbbbabbaab) g1bbbbbbabbaaba g1bbbbbbabbaabb
theorem g1bbbbbbabbaa : At table 84 5 (1/256) (1/128) r1bbbbbbabbaa := cutY (region := r1bbbbbbabbaa) g1bbbbbbabbaaa g1bbbbbbabbaab
noncomputable def r1bbbbbbabbab : Panel := {r1bbbbbbabba with yl := r1bbbbbbabba.yl.mid r1bbbbbbabba.yr}
noncomputable def hg1bbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbab : List (List ℕ) := [[4,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbab : SqPack.T5.Geo12.S88843a906faf7002.fees.valid (1/256) (1/128) r1bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88843a906faf7002.valid
theorem cents1bbbbbbabbab : SqPack.T5.Geo12.S88843a906faf7002.fees.pass 84 5 (select hg1bbbbbbabbab hw) (select vg1bbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbabbab : At table 84 5 (1/256) (1/128) r1bbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbab hg1bbbbbbabbab vg1bbbbbbabbab cents1bbbbbbabbab
theorem g1bbbbbbabba : At table 84 5 (1/256) (1/128) r1bbbbbbabba := cutY (region := r1bbbbbbabba) g1bbbbbbabbaa g1bbbbbbabbab
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with yl := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def hg1bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbabbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.valid (1/256) (1/128) r1bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5769e1b8bbbf52b.valid
theorem cents1bbbbbbabbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.pass 84 5 (select hg1bbbbbbabbb hw) (select vg1bbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbb : At table 84 5 (1/256) (1/128) r1bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbb hg1bbbbbbabbb vg1bbbbbbabbb cents1bbbbbbabbb
theorem g1bbbbbbabb : At table 84 5 (1/256) (1/128) r1bbbbbbabb := cutY (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 84 5 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 84 5 (1/256) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[5,4],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo12.S868386362be18a33.fees.valid (1/256) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868386362be18a33.valid
theorem cents1bbbbbbba : SqPack.T5.Geo12.S868386362be18a33.fees.pass 84 5 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 84 5 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,3,2],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo12.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo12.Sf7d02ae2491434ae.fees.pass 84 5 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 84 5 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 84 5 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 84 5 (1/256) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 84 5 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 84 5 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 21 84 5 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 21 84 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 84 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
#print axioms f1bb
end SqPack.T5.Cell21.Cut84N5B0

import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03544
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo22.Sb382476f69b737a4.fees.valid (1/1024) (1/512) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb382476f69b737a4.valid
theorem cents1bbaaaa : SqPack.T5.Geo22.Sb382476f69b737a4.fees.pass 15 25 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 15 25 (1/1024) (1/512) r1bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo22.Sa633e567cb7a8c17.fees.valid (1/1024) (1/512) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa633e567cb7a8c17.valid
theorem cents1bbaaab : SqPack.T5.Geo22.Sa633e567cb7a8c17.fees.pass 15 25 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 15 25 (1/1024) (1/512) r1bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 15 25 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Geo22.Sb8bc6dd7c2d57ea1.fees.valid (1/1024) (1/512) r1bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8bc6dd7c2d57ea1.valid
theorem cents1bbaaba : SqPack.T5.Geo22.Sb8bc6dd7c2d57ea1.fees.pass 15 25 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 15 25 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[3,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabb : SqPack.T5.Geo22.Sd5c03fd62c8cfc46.fees.valid (1/1024) (1/512) r1bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c03fd62c8cfc46.valid
theorem cents1bbaabb : SqPack.T5.Geo22.Sd5c03fd62c8cfc46.fees.pass 15 25 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 15 25 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 15 25 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 15 25 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Geo22.S9b00b1abe8ac1758.fees.pass 15 25 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 15 25 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Geo22.Sa00373185b5f94ee.fees.valid (1/1024) (1/512) r1bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00373185b5f94ee.valid
theorem cents1bbababaa : SqPack.T5.Geo22.Sa00373185b5f94ee.fees.pass 15 25 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 15 25 (1/1024) (1/512) r1bbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with yr := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababaa : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaa : SqPack.T5.Geo22.S9eba42626e06824e.fees.valid (1/1024) (1/512) r1bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eba42626e06824e.valid
theorem cents1bbabababaa : SqPack.T5.Geo22.S9eba42626e06824e.fees.pass 15 25 (select hg1bbabababaa hw) (select vg1bbabababaa vw) = true := by decide +kernel
theorem g1bbabababaa : At table 15 25 (1/1024) (1/512) r1bbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaa hg1bbabababaa vg1bbabababaa cents1bbabababaa
noncomputable def r1bbabababab : Panel := {r1bbabababa with xl := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbababababa : Panel := {r1bbabababab with yr := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababaa : Panel := {r1bbababababa with xr := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def hg1bbababababaa : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababaa : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababaa : SqPack.T5.Geo22.S1b665de12c5f78c0.fees.valid (1/1024) (1/512) r1bbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b665de12c5f78c0.valid
theorem cents1bbababababaa : SqPack.T5.Geo22.S1b665de12c5f78c0.fees.pass 15 25 (select hg1bbababababaa hw) (select vg1bbababababaa vw) = true := by decide +kernel
theorem g1bbababababaa : At table 15 25 (1/1024) (1/512) r1bbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaa hg1bbababababaa vg1bbababababaa cents1bbababababaa
noncomputable def r1bbababababab : Panel := {r1bbababababa with xl := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def r1bbabababababa : Panel := {r1bbababababab with yr := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def hg1bbabababababa : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababa : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababa : SqPack.T5.Geo22.S6d65099c6f91f6d6.fees.valid (1/1024) (1/512) r1bbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d65099c6f91f6d6.valid
theorem cents1bbabababababa : SqPack.T5.Geo22.S6d65099c6f91f6d6.fees.pass 15 25 (select hg1bbabababababa hw) (select vg1bbabababababa vw) = true := by decide +kernel
theorem g1bbabababababa : At table 15 25 (1/1024) (1/512) r1bbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababa hg1bbabababababa vg1bbabababababa cents1bbabababababa
noncomputable def r1bbabababababb : Panel := {r1bbababababab with yl := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababba : Panel := {r1bbabababababb with xr := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def hg1bbabababababba : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababba : SqPack.T5.Geo22.Sab5b78a435e7a6d7.fees.valid (1/1024) (1/512) r1bbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5b78a435e7a6d7.valid
theorem cents1bbabababababba : SqPack.T5.Geo22.Sab5b78a435e7a6d7.fees.pass 15 25 (select hg1bbabababababba hw) (select vg1bbabababababba vw) = true := by decide +kernel
theorem g1bbabababababba : At table 15 25 (1/1024) (1/512) r1bbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababba hg1bbabababababba vg1bbabababababba cents1bbabababababba
noncomputable def r1bbabababababbb : Panel := {r1bbabababababb with xl := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def hg1bbabababababbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbb : List (List ℕ) := [[11],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbb : SqPack.T5.Geo22.S1f13e4f84d7ffec1.fees.valid (1/1024) (1/512) r1bbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f13e4f84d7ffec1.valid
theorem cents1bbabababababbb : SqPack.T5.Geo22.S1f13e4f84d7ffec1.fees.pass 15 25 (select hg1bbabababababbb hw) (select vg1bbabababababbb vw) = true := by decide +kernel
theorem g1bbabababababbb : At table 15 25 (1/1024) (1/512) r1bbabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbb hg1bbabababababbb vg1bbabababababbb cents1bbabababababbb
theorem g1bbabababababb : At table 15 25 (1/1024) (1/512) r1bbabababababb := cutX (region := r1bbabababababb) g1bbabababababba g1bbabababababbb
theorem g1bbababababab : At table 15 25 (1/1024) (1/512) r1bbababababab := cutY (region := r1bbababababab) g1bbabababababa g1bbabababababb
theorem g1bbababababa : At table 15 25 (1/1024) (1/512) r1bbababababa := cutX (region := r1bbababababa) g1bbababababaa g1bbababababab
noncomputable def r1bbababababb : Panel := {r1bbabababab with yl := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababba : Panel := {r1bbababababb with xr := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def hg1bbababababba : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababba : SqPack.T5.Geo22.Sdf2ef8e71c34b2be.fees.valid (1/1024) (1/512) r1bbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2ef8e71c34b2be.valid
theorem cents1bbababababba : SqPack.T5.Geo22.Sdf2ef8e71c34b2be.fees.pass 15 25 (select hg1bbababababba hw) (select vg1bbababababba vw) = true := by decide +kernel
theorem g1bbababababba : At table 15 25 (1/1024) (1/512) r1bbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababba hg1bbababababba vg1bbababababba cents1bbababababba
noncomputable def r1bbababababbb : Panel := {r1bbababababb with xl := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def hg1bbababababbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbb : List (List ℕ) := [[2,0,0,6],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbb : SqPack.T5.Geo22.S4a15d1531125d6df.fees.valid (1/1024) (1/512) r1bbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a15d1531125d6df.valid
theorem cents1bbababababbb : SqPack.T5.Geo22.S4a15d1531125d6df.fees.pass 15 25 (select hg1bbababababbb hw) (select vg1bbababababbb vw) = true := by decide +kernel
theorem g1bbababababbb : At table 15 25 (1/1024) (1/512) r1bbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbb hg1bbababababbb vg1bbababababbb cents1bbababababbb
theorem g1bbababababb : At table 15 25 (1/1024) (1/512) r1bbababababb := cutX (region := r1bbababababb) g1bbababababba g1bbababababbb
theorem g1bbabababab : At table 15 25 (1/1024) (1/512) r1bbabababab := cutY (region := r1bbabababab) g1bbababababa g1bbababababb
theorem g1bbabababa : At table 15 25 (1/1024) (1/512) r1bbabababa := cutX (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with yl := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Geo22.Sc98e1af1164b1b71.fees.valid (1/1024) (1/512) r1bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98e1af1164b1b71.valid
theorem cents1bbabababba : SqPack.T5.Geo22.Sc98e1af1164b1b71.fees.pass 15 25 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 15 25 (1/1024) (1/512) r1bbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with yr := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbaa : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaa : List (List ℕ) := [[3,7,0,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaa : SqPack.T5.Geo22.S7703dc59706e4b7e.fees.valid (1/1024) (1/512) r1bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7703dc59706e4b7e.valid
theorem cents1bbabababbbaa : SqPack.T5.Geo22.S7703dc59706e4b7e.fees.pass 15 25 (select hg1bbabababbbaa hw) (select vg1bbabababbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaa : At table 15 25 (1/1024) (1/512) r1bbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaa hg1bbabababbbaa vg1bbabababbbaa cents1bbabababbbaa
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbab : List (List ℕ) := [[11],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbab : SqPack.T5.Geo22.S1da0d4d60d7b846d.fees.valid (1/1024) (1/512) r1bbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da0d4d60d7b846d.valid
theorem cents1bbabababbbab : SqPack.T5.Geo22.S1da0d4d60d7b846d.fees.pass 15 25 (select hg1bbabababbbab hw) (select vg1bbabababbbab vw) = true := by decide +kernel
theorem g1bbabababbbab : At table 15 25 (1/1024) (1/512) r1bbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbab hg1bbabababbbab vg1bbabababbbab cents1bbabababbbab
theorem g1bbabababbba : At table 15 25 (1/1024) (1/512) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with yl := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def hg1bbabababbbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbb : List (List ℕ) := [[2,0,0,6],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbb : SqPack.T5.Geo22.S1af57a7940177cb1.fees.valid (1/1024) (1/512) r1bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af57a7940177cb1.valid
theorem cents1bbabababbbb : SqPack.T5.Geo22.S1af57a7940177cb1.fees.pass 15 25 (select hg1bbabababbbb hw) (select vg1bbabababbbb vw) = true := by decide +kernel
theorem g1bbabababbbb : At table 15 25 (1/1024) (1/512) r1bbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbb hg1bbabababbbb vg1bbabababbbb cents1bbabababbbb
theorem g1bbabababbb : At table 15 25 (1/1024) (1/512) r1bbabababbb := cutY (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 15 25 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 15 25 (1/1024) (1/512) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 15 25 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb600696a3c8e70f3.valid
theorem cents1bbababba : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.pass 15 25 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 15 25 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def hg1bbababbbaa : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaa : List (List ℕ) := [[3,0,6,0,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaa : SqPack.T5.Geo22.Sfde606222d4c051b.fees.valid (1/1024) (1/512) r1bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde606222d4c051b.valid
theorem cents1bbababbbaa : SqPack.T5.Geo22.Sfde606222d4c051b.fees.pass 15 25 (select hg1bbababbbaa hw) (select vg1bbababbbaa vw) = true := by decide +kernel
theorem g1bbababbbaa : At table 15 25 (1/1024) (1/512) r1bbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaa hg1bbababbbaa vg1bbababbbaa cents1bbababbbaa
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def hg1bbababbbab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbab : List (List ℕ) := [[3,7],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbab : SqPack.T5.Geo22.Se4c67412af166871.fees.valid (1/1024) (1/512) r1bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c67412af166871.valid
theorem cents1bbababbbab : SqPack.T5.Geo22.Se4c67412af166871.fees.pass 15 25 (select hg1bbababbbab hw) (select vg1bbababbbab vw) = true := by decide +kernel
theorem g1bbababbbab : At table 15 25 (1/1024) (1/512) r1bbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbab hg1bbababbbab vg1bbababbbab cents1bbababbbab
theorem g1bbababbba : At table 15 25 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with yr := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaaa : Panel := {r1bbababbbbaa with xr := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaaa : List (List ℕ) := [[3,7,0,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaaa : SqPack.T5.Geo22.S3b777d9e0063a3d4.fees.valid (1/1024) (1/512) r1bbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b777d9e0063a3d4.valid
theorem cents1bbababbbbaaa : SqPack.T5.Geo22.S3b777d9e0063a3d4.fees.pass 15 25 (select hg1bbababbbbaaa hw) (select vg1bbababbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaaa : At table 15 25 (1/1024) (1/512) r1bbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaaa hg1bbababbbbaaa vg1bbababbbbaaa cents1bbababbbbaaa
noncomputable def r1bbababbbbaab : Panel := {r1bbababbbbaa with xl := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaab : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaab : List (List ℕ) := [[3,0,6],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaab : SqPack.T5.Geo22.S64bcb69675452623.fees.valid (1/1024) (1/512) r1bbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bcb69675452623.valid
theorem cents1bbababbbbaab : SqPack.T5.Geo22.S64bcb69675452623.fees.pass 15 25 (select hg1bbababbbbaab hw) (select vg1bbababbbbaab vw) = true := by decide +kernel
theorem g1bbababbbbaab : At table 15 25 (1/1024) (1/512) r1bbababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaab hg1bbababbbbaab vg1bbababbbbaab cents1bbababbbbaab
theorem g1bbababbbbaa : At table 15 25 (1/1024) (1/512) r1bbababbbbaa := cutX (region := r1bbababbbbaa) g1bbababbbbaaa g1bbababbbbaab
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with yl := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def hg1bbababbbbab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbab : List (List ℕ) := [[2,0,0,6],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbab : SqPack.T5.Geo22.Sd4a2c93a4b58c872.fees.valid (1/1024) (1/512) r1bbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a2c93a4b58c872.valid
theorem cents1bbababbbbab : SqPack.T5.Geo22.Sd4a2c93a4b58c872.fees.pass 15 25 (select hg1bbababbbbab hw) (select vg1bbababbbbab vw) = true := by decide +kernel
theorem g1bbababbbbab : At table 15 25 (1/1024) (1/512) r1bbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbab hg1bbababbbbab vg1bbababbbbab cents1bbababbbbab
theorem g1bbababbbba : At table 15 25 (1/1024) (1/512) r1bbababbbba := cutY (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[11],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Geo22.S7380b4595c65bb5a.fees.valid (1/1024) (1/512) r1bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7380b4595c65bb5a.valid
theorem cents1bbababbbbb : SqPack.T5.Geo22.S7380b4595c65bb5a.fees.pass 15 25 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 15 25 (1/1024) (1/512) r1bbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 15 25 (1/1024) (1/512) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 15 25 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 15 25 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 15 25 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 25 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[4,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo22.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Geo22.S96c5f0726225bbcd.fees.pass 15 25 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 15 25 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[3,0,6,0,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Geo22.S390870ba68b216b7.fees.valid (1/1024) (1/512) r1bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390870ba68b216b7.valid
theorem cents1bbabbbaa : SqPack.T5.Geo22.S390870ba68b216b7.fees.pass 15 25 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 15 25 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbab : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbab : List (List ℕ) := [[3,0,6],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbab : SqPack.T5.Geo22.Sda2f1609c689faa9.fees.valid (1/1024) (1/512) r1bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2f1609c689faa9.valid
theorem cents1bbabbbab : SqPack.T5.Geo22.Sda2f1609c689faa9.fees.pass 15 25 (select hg1bbabbbab hw) (select vg1bbabbbab vw) = true := by decide +kernel
theorem g1bbabbbab : At table 15 25 (1/1024) (1/512) r1bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbab hg1bbabbbab vg1bbabbbab cents1bbabbbab
theorem g1bbabbba : At table 15 25 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with xr := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Geo22.Sf2c5c7dd482bca5f.fees.valid (1/1024) (1/512) r1bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c5c7dd482bca5f.valid
theorem cents1bbabbbbaaa : SqPack.T5.Geo22.Sf2c5c7dd482bca5f.fees.pass 15 25 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 15 25 (1/1024) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with xl := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaab : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaab : List (List ℕ) := [[3,0,6],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaab : SqPack.T5.Geo22.Sb87dd71035527468.fees.valid (1/1024) (1/512) r1bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87dd71035527468.valid
theorem cents1bbabbbbaab : SqPack.T5.Geo22.Sb87dd71035527468.fees.pass 15 25 (select hg1bbabbbbaab hw) (select vg1bbabbbbaab vw) = true := by decide +kernel
theorem g1bbabbbbaab : At table 15 25 (1/1024) (1/512) r1bbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaab hg1bbabbbbaab vg1bbabbbbaab cents1bbabbbbaab
theorem g1bbabbbbaa : At table 15 25 (1/1024) (1/512) r1bbabbbbaa := cutX (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with xr := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbaba : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbbbaba : List (List ℕ) := [[3,0,6,0,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaba : SqPack.T5.Geo22.S88b574318eeca0e3.fees.valid (1/1024) (1/512) r1bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b574318eeca0e3.valid
theorem cents1bbabbbbaba : SqPack.T5.Geo22.S88b574318eeca0e3.fees.pass 15 25 (select hg1bbabbbbaba hw) (select vg1bbabbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbaba : At table 15 25 (1/1024) (1/512) r1bbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaba hg1bbabbbbaba vg1bbabbbbaba cents1bbabbbbaba
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with xl := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[3,7],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Geo22.S8dd4449c1987e8c0.fees.valid (1/1024) (1/512) r1bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd4449c1987e8c0.valid
theorem cents1bbabbbbabb : SqPack.T5.Geo22.S8dd4449c1987e8c0.fees.pass 15 25 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 15 25 (1/1024) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 15 25 (1/1024) (1/512) r1bbabbbbab := cutX (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 15 25 (1/1024) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[3,7],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Geo22.S63200b4205efe5fa.fees.valid (1/1024) (1/512) r1bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63200b4205efe5fa.valid
theorem cents1bbabbbbb : SqPack.T5.Geo22.S63200b4205efe5fa.fees.pass 15 25 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 15 25 (1/1024) (1/512) r1bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 15 25 (1/1024) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 15 25 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 25 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 25 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 25 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 15 25 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell22.Cut15N25B0

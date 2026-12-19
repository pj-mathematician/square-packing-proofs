import SqPack.T5.Geo12.P06602
import SqPack.T5.Geo12.P06603
import SqPack.T5.Geo12.P06604
import SqPack.T5.Geo12.P08465
import SqPack.T5.Geo12.P08907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N15B0
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with yr := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with xr := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Geo12.S27b62000655d5a34.fees.valid (3/512) (1/128) r7bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b62000655d5a34.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Geo12.S27b62000655d5a34.fees.pass 64 15 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with yr := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def r7bbbbbaaaabaa : Panel := {r7bbbbbaaaaba with xr := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbbaaaabaa : SqPack.T5.Geo12.S69db804b98ce8b2e.fees.valid (3/512) (1/128) r7bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69db804b98ce8b2e.valid
theorem cents7bbbbbaaaabaa : SqPack.T5.Geo12.S69db804b98ce8b2e.fees.pass 64 15 (select hg7bbbbbaaaabaa hw) (select vg7bbbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaaabaa : At table 64 15 (3/512) (1/128) r7bbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabaa hg7bbbbbaaaabaa vg7bbbbbaaaabaa cents7bbbbbaaaabaa
noncomputable def r7bbbbbaaaabab : Panel := {r7bbbbbaaaaba with xl := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbbbaaaabab : SqPack.T5.Geo12.S728beeb2607baccd.fees.valid (3/512) (1/128) r7bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728beeb2607baccd.valid
theorem cents7bbbbbaaaabab : SqPack.T5.Geo12.S728beeb2607baccd.fees.pass 64 15 (select hg7bbbbbaaaabab hw) (select vg7bbbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaaabab : At table 64 15 (3/512) (1/128) r7bbbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabab hg7bbbbbaaaabab vg7bbbbbaaaabab cents7bbbbbaaaabab
theorem g7bbbbbaaaaba : At table 64 15 (3/512) (1/128) r7bbbbbaaaaba := cutX (region := r7bbbbbaaaaba) g7bbbbbaaaabaa g7bbbbbaaaabab
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with yl := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbbbaaaabb : SqPack.T5.Geo12.Sfb4199fd90956d33.fees.valid (3/512) (1/128) r7bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4199fd90956d33.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Geo12.Sfb4199fd90956d33.fees.pass 64 15 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 64 15 (3/512) (1/128) r7bbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 64 15 (3/512) (1/128) r7bbbbbaaaab := cutY (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbbaaab : SqPack.T5.Geo12.S44129569522c1e4a.fees.valid (3/512) (1/128) r7bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44129569522c1e4a.valid
theorem cents7bbbbbaaab : SqPack.T5.Geo12.S44129569522c1e4a.fees.pass 64 15 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 64 15 (3/512) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 64 15 (3/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with yr := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with xr := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7bbbbbaabaa : SqPack.T5.Geo12.Sd2a1051f2157ce34.fees.valid (3/512) (1/128) r7bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a1051f2157ce34.valid
theorem cents7bbbbbaabaa : SqPack.T5.Geo12.Sd2a1051f2157ce34.fees.pass 64 15 (select hg7bbbbbaabaa hw) (select vg7bbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbaabaa : At table 64 15 (3/512) (1/128) r7bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaa hg7bbbbbaabaa vg7bbbbbaabaa cents7bbbbbaabaa
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with xl := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def r7bbbbbaababa : Panel := {r7bbbbbaabab with yr := r7bbbbbaabab.yl.mid r7bbbbbaabab.yr}
noncomputable def r7bbbbbaababaa : Panel := {r7bbbbbaababa with xr := r7bbbbbaababa.xl.mid r7bbbbbaababa.xr}
noncomputable def r7bbbbbaababaaa : Panel := {r7bbbbbaababaa with yr := r7bbbbbaababaa.yl.mid r7bbbbbaababaa.yr}
noncomputable def r7bbbbbaababaaaa : Panel := {r7bbbbbaababaaa with xr := r7bbbbbaababaaa.xl.mid r7bbbbbaababaaa.xr}
noncomputable def r7bbbbbaababaaaaa : Panel := {r7bbbbbaababaaaa with yr := r7bbbbbaababaaaa.yl.mid r7bbbbbaababaaaa.yr}
noncomputable def r7bbbbbaababaaaaaa : Panel := {r7bbbbbaababaaaaa with xr := r7bbbbbaababaaaaa.xl.mid r7bbbbbaababaaaaa.xr}
noncomputable def hg7bbbbbaababaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbbbaababaaaaaa : SqPack.T5.Geo12.Sf22c4b3c5e8baf29.fees.valid (3/512) (1/128) r7bbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22c4b3c5e8baf29.valid
theorem cents7bbbbbaababaaaaaa : SqPack.T5.Geo12.Sf22c4b3c5e8baf29.fees.pass 64 15 (select hg7bbbbbaababaaaaaa hw) (select vg7bbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaababaaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaaaa hg7bbbbbaababaaaaaa vg7bbbbbaababaaaaaa cents7bbbbbaababaaaaaa
noncomputable def r7bbbbbaababaaaaab : Panel := {r7bbbbbaababaaaaa with xl := r7bbbbbaababaaaaa.xl.mid r7bbbbbaababaaaaa.xr}
noncomputable def hg7bbbbbaababaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaababaaaaab : SqPack.T5.Geo12.S9424eedcc93dc287.fees.valid (3/512) (1/128) r7bbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9424eedcc93dc287.valid
theorem cents7bbbbbaababaaaaab : SqPack.T5.Geo12.S9424eedcc93dc287.fees.pass 64 15 (select hg7bbbbbaababaaaaab hw) (select vg7bbbbbaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaaaab : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaaab hg7bbbbbaababaaaaab vg7bbbbbaababaaaaab cents7bbbbbaababaaaaab
theorem g7bbbbbaababaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaaa := cutX (region := r7bbbbbaababaaaaa) g7bbbbbaababaaaaaa g7bbbbbaababaaaaab
noncomputable def r7bbbbbaababaaaab : Panel := {r7bbbbbaababaaaa with yl := r7bbbbbaababaaaa.yl.mid r7bbbbbaababaaaa.yr}
noncomputable def hg7bbbbbaababaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaababaaaab : SqPack.T5.Geo12.S0c06cde8bcba42c7.fees.valid (3/512) (1/128) r7bbbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c06cde8bcba42c7.valid
theorem cents7bbbbbaababaaaab : SqPack.T5.Geo12.S0c06cde8bcba42c7.fees.pass 64 15 (select hg7bbbbbaababaaaab hw) (select vg7bbbbbaababaaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaaab : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaab hg7bbbbbaababaaaab vg7bbbbbaababaaaab cents7bbbbbaababaaaab
theorem g7bbbbbaababaaaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaaaa := cutY (region := r7bbbbbaababaaaa) g7bbbbbaababaaaaa g7bbbbbaababaaaab
noncomputable def r7bbbbbaababaaab : Panel := {r7bbbbbaababaaa with xl := r7bbbbbaababaaa.xl.mid r7bbbbbaababaaa.xr}
noncomputable def hg7bbbbbaababaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaababaaab : SqPack.T5.Geo12.S749063abda00c632.fees.valid (3/512) (1/128) r7bbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749063abda00c632.valid
theorem cents7bbbbbaababaaab : SqPack.T5.Geo12.S749063abda00c632.fees.pass 64 15 (select hg7bbbbbaababaaab hw) (select vg7bbbbbaababaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaab : At table 64 15 (3/512) (1/128) r7bbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaab hg7bbbbbaababaaab vg7bbbbbaababaaab cents7bbbbbaababaaab
theorem g7bbbbbaababaaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaaa := cutX (region := r7bbbbbaababaaa) g7bbbbbaababaaaa g7bbbbbaababaaab
noncomputable def r7bbbbbaababaab : Panel := {r7bbbbbaababaa with yl := r7bbbbbaababaa.yl.mid r7bbbbbaababaa.yr}
noncomputable def hg7bbbbbaababaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaababaab : SqPack.T5.Geo12.S121f742f2de5ac84.fees.valid (3/512) (1/128) r7bbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121f742f2de5ac84.valid
theorem cents7bbbbbaababaab : SqPack.T5.Geo12.S121f742f2de5ac84.fees.pass 64 15 (select hg7bbbbbaababaab hw) (select vg7bbbbbaababaab vw) = true := by decide +kernel
theorem g7bbbbbaababaab : At table 64 15 (3/512) (1/128) r7bbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaab hg7bbbbbaababaab vg7bbbbbaababaab cents7bbbbbaababaab
theorem g7bbbbbaababaa : At table 64 15 (3/512) (1/128) r7bbbbbaababaa := cutY (region := r7bbbbbaababaa) g7bbbbbaababaaa g7bbbbbaababaab
noncomputable def r7bbbbbaababab : Panel := {r7bbbbbaababa with xl := r7bbbbbaababa.xl.mid r7bbbbbaababa.xr}
noncomputable def hg7bbbbbaababab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaababab : SqPack.T5.Geo12.S5e05b9b26196e4fb.fees.valid (3/512) (1/128) r7bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e05b9b26196e4fb.valid
theorem cents7bbbbbaababab : SqPack.T5.Geo12.S5e05b9b26196e4fb.fees.pass 64 15 (select hg7bbbbbaababab hw) (select vg7bbbbbaababab vw) = true := by decide +kernel
theorem g7bbbbbaababab : At table 64 15 (3/512) (1/128) r7bbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababab hg7bbbbbaababab vg7bbbbbaababab cents7bbbbbaababab
theorem g7bbbbbaababa : At table 64 15 (3/512) (1/128) r7bbbbbaababa := cutX (region := r7bbbbbaababa) g7bbbbbaababaa g7bbbbbaababab
noncomputable def r7bbbbbaababb : Panel := {r7bbbbbaabab with yl := r7bbbbbaabab.yl.mid r7bbbbbaabab.yr}
noncomputable def hg7bbbbbaababb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaababb : SqPack.T5.Geo12.S714f4a8930a049cd.fees.valid (3/512) (1/128) r7bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714f4a8930a049cd.valid
theorem cents7bbbbbaababb : SqPack.T5.Geo12.S714f4a8930a049cd.fees.pass 64 15 (select hg7bbbbbaababb hw) (select vg7bbbbbaababb vw) = true := by decide +kernel
theorem g7bbbbbaababb : At table 64 15 (3/512) (1/128) r7bbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababb hg7bbbbbaababb vg7bbbbbaababb cents7bbbbbaababb
theorem g7bbbbbaabab : At table 64 15 (3/512) (1/128) r7bbbbbaabab := cutY (region := r7bbbbbaabab) g7bbbbbaababa g7bbbbbaababb
theorem g7bbbbbaaba : At table 64 15 (3/512) (1/128) r7bbbbbaaba := cutX (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with yl := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabba : Panel := {r7bbbbbaabb with xr := r7bbbbbaabb.xl.mid r7bbbbbaabb.xr}
noncomputable def r7bbbbbaabbaa : Panel := {r7bbbbbaabba with yr := r7bbbbbaabba.yl.mid r7bbbbbaabba.yr}
noncomputable def r7bbbbbaabbaaa : Panel := {r7bbbbbaabbaa with xr := r7bbbbbaabbaa.xl.mid r7bbbbbaabbaa.xr}
noncomputable def hg7bbbbbaabbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom7bbbbbaabbaaa : SqPack.T5.Geo12.S16f9c6e99d93b248.fees.valid (3/512) (1/128) r7bbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f9c6e99d93b248.valid
theorem cents7bbbbbaabbaaa : SqPack.T5.Geo12.S16f9c6e99d93b248.fees.pass 64 15 (select hg7bbbbbaabbaaa hw) (select vg7bbbbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbbbaabbaaa : At table 64 15 (3/512) (1/128) r7bbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaaa hg7bbbbbaabbaaa vg7bbbbbaabbaaa cents7bbbbbaabbaaa
noncomputable def r7bbbbbaabbaab : Panel := {r7bbbbbaabbaa with xl := r7bbbbbaabbaa.xl.mid r7bbbbbaabbaa.xr}
noncomputable def hg7bbbbbaabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaabbaab : SqPack.T5.Geo12.S237c27e2125443ed.fees.valid (3/512) (1/128) r7bbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237c27e2125443ed.valid
theorem cents7bbbbbaabbaab : SqPack.T5.Geo12.S237c27e2125443ed.fees.pass 64 15 (select hg7bbbbbaabbaab hw) (select vg7bbbbbaabbaab vw) = true := by decide +kernel
theorem g7bbbbbaabbaab : At table 64 15 (3/512) (1/128) r7bbbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaab hg7bbbbbaabbaab vg7bbbbbaabbaab cents7bbbbbaabbaab
theorem g7bbbbbaabbaa : At table 64 15 (3/512) (1/128) r7bbbbbaabbaa := cutX (region := r7bbbbbaabbaa) g7bbbbbaabbaaa g7bbbbbaabbaab
noncomputable def r7bbbbbaabbab : Panel := {r7bbbbbaabba with yl := r7bbbbbaabba.yl.mid r7bbbbbaabba.yr}
noncomputable def r7bbbbbaabbaba : Panel := {r7bbbbbaabbab with xr := r7bbbbbaabbab.xl.mid r7bbbbbaabbab.xr}
noncomputable def hg7bbbbbaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom7bbbbbaabbaba : SqPack.T5.Geo12.S5b65da30058cd7c7.fees.valid (3/512) (1/128) r7bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b65da30058cd7c7.valid
theorem cents7bbbbbaabbaba : SqPack.T5.Geo12.S5b65da30058cd7c7.fees.pass 64 15 (select hg7bbbbbaabbaba hw) (select vg7bbbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbbaabbaba : At table 64 15 (3/512) (1/128) r7bbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaba hg7bbbbbaabbaba vg7bbbbbaabbaba cents7bbbbbaabbaba
noncomputable def r7bbbbbaabbabb : Panel := {r7bbbbbaabbab with xl := r7bbbbbaabbab.xl.mid r7bbbbbaabbab.xr}
noncomputable def hg7bbbbbaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaabbabb : SqPack.T5.Geo12.S86a1b4dc891c1aaa.fees.valid (3/512) (1/128) r7bbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a1b4dc891c1aaa.valid
theorem cents7bbbbbaabbabb : SqPack.T5.Geo12.S86a1b4dc891c1aaa.fees.pass 64 15 (select hg7bbbbbaabbabb hw) (select vg7bbbbbaabbabb vw) = true := by decide +kernel
theorem g7bbbbbaabbabb : At table 64 15 (3/512) (1/128) r7bbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbabb hg7bbbbbaabbabb vg7bbbbbaabbabb cents7bbbbbaabbabb
theorem g7bbbbbaabbab : At table 64 15 (3/512) (1/128) r7bbbbbaabbab := cutX (region := r7bbbbbaabbab) g7bbbbbaabbaba g7bbbbbaabbabb
theorem g7bbbbbaabba : At table 64 15 (3/512) (1/128) r7bbbbbaabba := cutY (region := r7bbbbbaabba) g7bbbbbaabbaa g7bbbbbaabbab
noncomputable def r7bbbbbaabbb : Panel := {r7bbbbbaabb with xl := r7bbbbbaabb.xl.mid r7bbbbbaabb.xr}
noncomputable def hg7bbbbbaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaabbb : SqPack.T5.Geo12.S3e0fde9a53e9ccdc.fees.valid (3/512) (1/128) r7bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0fde9a53e9ccdc.valid
theorem cents7bbbbbaabbb : SqPack.T5.Geo12.S3e0fde9a53e9ccdc.fees.pass 64 15 (select hg7bbbbbaabbb hw) (select vg7bbbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbbaabbb : At table 64 15 (3/512) (1/128) r7bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbb hg7bbbbbaabbb vg7bbbbbaabbb cents7bbbbbaabbb
theorem g7bbbbbaabb : At table 64 15 (3/512) (1/128) r7bbbbbaabb := cutX (region := r7bbbbbaabb) g7bbbbbaabba g7bbbbbaabbb
theorem g7bbbbbaab : At table 64 15 (3/512) (1/128) r7bbbbbaab := cutY (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 64 15 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9]]
theorem geom7bbbbbaba : SqPack.T5.Geo12.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Geo12.S560b936ae29cca66.fees.pass 64 15 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 64 15 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with yr := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def r7bbbbbabbaa : Panel := {r7bbbbbabba with xr := r7bbbbbabba.xl.mid r7bbbbbabba.xr}
noncomputable def r7bbbbbabbaaa : Panel := {r7bbbbbabbaa with yr := r7bbbbbabbaa.yl.mid r7bbbbbabbaa.yr}
noncomputable def r7bbbbbabbaaaa : Panel := {r7bbbbbabbaaa with xr := r7bbbbbabbaaa.xl.mid r7bbbbbabbaaa.xr}
noncomputable def hg7bbbbbabbaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbbbabbaaaa : SqPack.T5.Geo12.S2b51a418c9455667.fees.valid (3/512) (1/128) r7bbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b51a418c9455667.valid
theorem cents7bbbbbabbaaaa : SqPack.T5.Geo12.S2b51a418c9455667.fees.pass 64 15 (select hg7bbbbbabbaaaa hw) (select vg7bbbbbabbaaaa vw) = true := by decide +kernel
theorem g7bbbbbabbaaaa : At table 64 15 (3/512) (1/128) r7bbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaaaa hg7bbbbbabbaaaa vg7bbbbbabbaaaa cents7bbbbbabbaaaa
noncomputable def r7bbbbbabbaaab : Panel := {r7bbbbbabbaaa with xl := r7bbbbbabbaaa.xl.mid r7bbbbbabbaaa.xr}
noncomputable def hg7bbbbbabbaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7bbbbbabbaaab : SqPack.T5.Geo12.S6ea4908f7f51d18e.fees.valid (3/512) (1/128) r7bbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea4908f7f51d18e.valid
theorem cents7bbbbbabbaaab : SqPack.T5.Geo12.S6ea4908f7f51d18e.fees.pass 64 15 (select hg7bbbbbabbaaab hw) (select vg7bbbbbabbaaab vw) = true := by decide +kernel
theorem g7bbbbbabbaaab : At table 64 15 (3/512) (1/128) r7bbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaaab hg7bbbbbabbaaab vg7bbbbbabbaaab cents7bbbbbabbaaab
theorem g7bbbbbabbaaa : At table 64 15 (3/512) (1/128) r7bbbbbabbaaa := cutX (region := r7bbbbbabbaaa) g7bbbbbabbaaaa g7bbbbbabbaaab
noncomputable def r7bbbbbabbaab : Panel := {r7bbbbbabbaa with yl := r7bbbbbabbaa.yl.mid r7bbbbbabbaa.yr}
noncomputable def hg7bbbbbabbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbabbaab : SqPack.T5.Geo12.S9245c95af9428391.fees.valid (3/512) (1/128) r7bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9245c95af9428391.valid
theorem cents7bbbbbabbaab : SqPack.T5.Geo12.S9245c95af9428391.fees.pass 64 15 (select hg7bbbbbabbaab hw) (select vg7bbbbbabbaab vw) = true := by decide +kernel
theorem g7bbbbbabbaab : At table 64 15 (3/512) (1/128) r7bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaab hg7bbbbbabbaab vg7bbbbbabbaab cents7bbbbbabbaab
theorem g7bbbbbabbaa : At table 64 15 (3/512) (1/128) r7bbbbbabbaa := cutY (region := r7bbbbbabbaa) g7bbbbbabbaaa g7bbbbbabbaab
noncomputable def r7bbbbbabbab : Panel := {r7bbbbbabba with xl := r7bbbbbabba.xl.mid r7bbbbbabba.xr}
noncomputable def r7bbbbbabbaba : Panel := {r7bbbbbabbab with yr := r7bbbbbabbab.yl.mid r7bbbbbabbab.yr}
noncomputable def hg7bbbbbabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbabbaba : SqPack.T5.Geo12.S4a9104a1528ac559.fees.valid (3/512) (1/128) r7bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9104a1528ac559.valid
theorem cents7bbbbbabbaba : SqPack.T5.Geo12.S4a9104a1528ac559.fees.pass 64 15 (select hg7bbbbbabbaba hw) (select vg7bbbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbbabbaba : At table 64 15 (3/512) (1/128) r7bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaba hg7bbbbbabbaba vg7bbbbbabbaba cents7bbbbbabbaba
noncomputable def r7bbbbbabbabb : Panel := {r7bbbbbabbab with yl := r7bbbbbabbab.yl.mid r7bbbbbabbab.yr}
noncomputable def r7bbbbbabbabba : Panel := {r7bbbbbabbabb with xr := r7bbbbbabbabb.xl.mid r7bbbbbabbabb.xr}
noncomputable def hg7bbbbbabbabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7bbbbbabbabba : SqPack.T5.Geo12.Se716c4fa3dca3f40.fees.valid (3/512) (1/128) r7bbbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se716c4fa3dca3f40.valid
theorem cents7bbbbbabbabba : SqPack.T5.Geo12.Se716c4fa3dca3f40.fees.pass 64 15 (select hg7bbbbbabbabba hw) (select vg7bbbbbabbabba vw) = true := by decide +kernel
theorem g7bbbbbabbabba : At table 64 15 (3/512) (1/128) r7bbbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbabba hg7bbbbbabbabba vg7bbbbbabbabba cents7bbbbbabbabba
noncomputable def r7bbbbbabbabbb : Panel := {r7bbbbbabbabb with xl := r7bbbbbabbabb.xl.mid r7bbbbbabbabb.xr}
noncomputable def r7bbbbbabbabbba : Panel := {r7bbbbbabbabbb with yr := r7bbbbbabbabbb.yl.mid r7bbbbbabbabbb.yr}
noncomputable def r7bbbbbabbabbbaa : Panel := {r7bbbbbabbabbba with xr := r7bbbbbabbabbba.xl.mid r7bbbbbabbabbba.xr}
noncomputable def hg7bbbbbabbabbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbabbabbbaa : SqPack.T5.Geo12.S27dd1872c1918e92.fees.valid (3/512) (1/128) r7bbbbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27dd1872c1918e92.valid
theorem cents7bbbbbabbabbbaa : SqPack.T5.Geo12.S27dd1872c1918e92.fees.pass 64 15 (select hg7bbbbbabbabbbaa hw) (select vg7bbbbbabbabbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbabbbaa : At table 64 15 (3/512) (1/128) r7bbbbbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbabbbaa hg7bbbbbabbabbbaa vg7bbbbbabbabbbaa cents7bbbbbabbabbbaa
noncomputable def r7bbbbbabbabbbab : Panel := {r7bbbbbabbabbba with xl := r7bbbbbabbabbba.xl.mid r7bbbbbabbabbba.xr}
noncomputable def hg7bbbbbabbabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbbbbabbabbbab : SqPack.T5.Geo12.S7fd7182a9c8496e6.fees.valid (3/512) (1/128) r7bbbbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd7182a9c8496e6.valid
theorem cents7bbbbbabbabbbab : SqPack.T5.Geo12.S7fd7182a9c8496e6.fees.pass 64 15 (select hg7bbbbbabbabbbab hw) (select vg7bbbbbabbabbbab vw) = true := by decide +kernel
theorem g7bbbbbabbabbbab : At table 64 15 (3/512) (1/128) r7bbbbbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbabbbab hg7bbbbbabbabbbab vg7bbbbbabbabbbab cents7bbbbbabbabbbab
theorem g7bbbbbabbabbba : At table 64 15 (3/512) (1/128) r7bbbbbabbabbba := cutX (region := r7bbbbbabbabbba) g7bbbbbabbabbbaa g7bbbbbabbabbbab
noncomputable def r7bbbbbabbabbbb : Panel := {r7bbbbbabbabbb with yl := r7bbbbbabbabbb.yl.mid r7bbbbbabbabbb.yr}
noncomputable def hg7bbbbbabbabbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbbbbabbabbbb : SqPack.T5.Geo12.S1b33af714228f616.fees.valid (3/512) (1/128) r7bbbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b33af714228f616.valid
theorem cents7bbbbbabbabbbb : SqPack.T5.Geo12.S1b33af714228f616.fees.pass 64 15 (select hg7bbbbbabbabbbb hw) (select vg7bbbbbabbabbbb vw) = true := by decide +kernel
theorem g7bbbbbabbabbbb : At table 64 15 (3/512) (1/128) r7bbbbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbabbbb hg7bbbbbabbabbbb vg7bbbbbabbabbbb cents7bbbbbabbabbbb
theorem g7bbbbbabbabbb : At table 64 15 (3/512) (1/128) r7bbbbbabbabbb := cutY (region := r7bbbbbabbabbb) g7bbbbbabbabbba g7bbbbbabbabbbb
theorem g7bbbbbabbabb : At table 64 15 (3/512) (1/128) r7bbbbbabbabb := cutX (region := r7bbbbbabbabb) g7bbbbbabbabba g7bbbbbabbabbb
theorem g7bbbbbabbab : At table 64 15 (3/512) (1/128) r7bbbbbabbab := cutY (region := r7bbbbbabbab) g7bbbbbabbaba g7bbbbbabbabb
theorem g7bbbbbabba : At table 64 15 (3/512) (1/128) r7bbbbbabba := cutX (region := r7bbbbbabba) g7bbbbbabbaa g7bbbbbabbab
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with yl := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with xr := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def hg7bbbbbabbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7bbbbbabbba : SqPack.T5.Geo12.S5c19ffb53fe1957c.fees.valid (3/512) (1/128) r7bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c19ffb53fe1957c.valid
theorem cents7bbbbbabbba : SqPack.T5.Geo12.S5c19ffb53fe1957c.fees.pass 64 15 (select hg7bbbbbabbba hw) (select vg7bbbbbabbba vw) = true := by decide +kernel
theorem g7bbbbbabbba : At table 64 15 (3/512) (1/128) r7bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbba hg7bbbbbabbba vg7bbbbbabbba cents7bbbbbabbba
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with xl := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def r7bbbbbabbbba : Panel := {r7bbbbbabbbb with yr := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def r7bbbbbabbbbaa : Panel := {r7bbbbbabbbba with xr := r7bbbbbabbbba.xl.mid r7bbbbbabbbba.xr}
noncomputable def hg7bbbbbabbbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7bbbbbabbbbaa : SqPack.T5.Geo12.S05ec14d3cfa7b5f4.fees.valid (3/512) (1/128) r7bbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ec14d3cfa7b5f4.valid
theorem cents7bbbbbabbbbaa : SqPack.T5.Geo12.S05ec14d3cfa7b5f4.fees.pass 64 15 (select hg7bbbbbabbbbaa hw) (select vg7bbbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbbaa : At table 64 15 (3/512) (1/128) r7bbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbaa hg7bbbbbabbbbaa vg7bbbbbabbbbaa cents7bbbbbabbbbaa
noncomputable def r7bbbbbabbbbab : Panel := {r7bbbbbabbbba with xl := r7bbbbbabbbba.xl.mid r7bbbbbabbbba.xr}
noncomputable def hg7bbbbbabbbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbbabbbbab : SqPack.T5.Geo12.S264c6953a32733f9.fees.valid (3/512) (1/128) r7bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264c6953a32733f9.valid
theorem cents7bbbbbabbbbab : SqPack.T5.Geo12.S264c6953a32733f9.fees.pass 64 15 (select hg7bbbbbabbbbab hw) (select vg7bbbbbabbbbab vw) = true := by decide +kernel
theorem g7bbbbbabbbbab : At table 64 15 (3/512) (1/128) r7bbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbab hg7bbbbbabbbbab vg7bbbbbabbbbab cents7bbbbbabbbbab
theorem g7bbbbbabbbba : At table 64 15 (3/512) (1/128) r7bbbbbabbbba := cutX (region := r7bbbbbabbbba) g7bbbbbabbbbaa g7bbbbbabbbbab
noncomputable def r7bbbbbabbbbb : Panel := {r7bbbbbabbbb with yl := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def r7bbbbbabbbbba : Panel := {r7bbbbbabbbbb with xr := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbabbbbba : SqPack.T5.Geo12.S1cd006b151fd5603.fees.valid (3/512) (1/128) r7bbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd006b151fd5603.valid
theorem cents7bbbbbabbbbba : SqPack.T5.Geo12.S1cd006b151fd5603.fees.pass 64 15 (select hg7bbbbbabbbbba hw) (select vg7bbbbbabbbbba vw) = true := by decide +kernel
theorem g7bbbbbabbbbba : At table 64 15 (3/512) (1/128) r7bbbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbba hg7bbbbbabbbbba vg7bbbbbabbbbba cents7bbbbbabbbbba
noncomputable def r7bbbbbabbbbbb : Panel := {r7bbbbbabbbbb with xl := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbbb : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,1,7,0,0,0,0]]
theorem geom7bbbbbabbbbbb : SqPack.T5.Geo12.S2fcaa53903a0bc6e.fees.valid (3/512) (1/128) r7bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcaa53903a0bc6e.valid
theorem cents7bbbbbabbbbbb : SqPack.T5.Geo12.S2fcaa53903a0bc6e.fees.pass 64 15 (select hg7bbbbbabbbbbb hw) (select vg7bbbbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbbb hg7bbbbbabbbbbb vg7bbbbbabbbbbb cents7bbbbbabbbbbb
theorem g7bbbbbabbbbb : At table 64 15 (3/512) (1/128) r7bbbbbabbbbb := cutX (region := r7bbbbbabbbbb) g7bbbbbabbbbba g7bbbbbabbbbbb
theorem g7bbbbbabbbb : At table 64 15 (3/512) (1/128) r7bbbbbabbbb := cutY (region := r7bbbbbabbbb) g7bbbbbabbbba g7bbbbbabbbbb
theorem g7bbbbbabbb : At table 64 15 (3/512) (1/128) r7bbbbbabbb := cutX (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 64 15 (3/512) (1/128) r7bbbbbabb := cutY (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 64 15 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 64 15 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with yr := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaaa : Panel := {r7bbbbbbaaaaa with xr := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbbaaaaaa : SqPack.T5.Geo12.S7955c0943f7dad6f.fees.valid (3/512) (1/128) r7bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7955c0943f7dad6f.valid
theorem cents7bbbbbbaaaaaa : SqPack.T5.Geo12.S7955c0943f7dad6f.fees.pass 64 15 (select hg7bbbbbbaaaaaa hw) (select vg7bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaaa hg7bbbbbbaaaaaa vg7bbbbbbaaaaaa cents7bbbbbbaaaaaa
noncomputable def r7bbbbbbaaaaab : Panel := {r7bbbbbbaaaaa with xl := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def r7bbbbbbaaaaaba : Panel := {r7bbbbbbaaaaab with yr := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def r7bbbbbbaaaaabaa : Panel := {r7bbbbbbaaaaaba with xr := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def r7bbbbbbaaaaabaaa : Panel := {r7bbbbbbaaaaabaa with yr := r7bbbbbbaaaaabaa.yl.mid r7bbbbbbaaaaabaa.yr}
noncomputable def hg7bbbbbbaaaaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbbbaaaaabaaa : SqPack.T5.Geo12.S84c8139c43472689.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c8139c43472689.valid
theorem cents7bbbbbbaaaaabaaa : SqPack.T5.Geo12.S84c8139c43472689.fees.pass 64 15 (select hg7bbbbbbaaaaabaaa hw) (select vg7bbbbbbaaaaabaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaaa hg7bbbbbbaaaaabaaa vg7bbbbbbaaaaabaaa cents7bbbbbbaaaaabaaa
noncomputable def r7bbbbbbaaaaabaab : Panel := {r7bbbbbbaaaaabaa with yl := r7bbbbbbaaaaabaa.yl.mid r7bbbbbbaaaaabaa.yr}
noncomputable def r7bbbbbbaaaaabaaba : Panel := {r7bbbbbbaaaaabaab with xr := r7bbbbbbaaaaabaab.xl.mid r7bbbbbbaaaaabaab.xr}
noncomputable def hg7bbbbbbaaaaabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbbaaaaabaaba : SqPack.T5.Geo12.Sb6f43f8af7108987.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f43f8af7108987.valid
theorem cents7bbbbbbaaaaabaaba : SqPack.T5.Geo12.Sb6f43f8af7108987.fees.pass 64 15 (select hg7bbbbbbaaaaabaaba hw) (select vg7bbbbbbaaaaabaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaaba hg7bbbbbbaaaaabaaba vg7bbbbbbaaaaabaaba cents7bbbbbbaaaaabaaba
noncomputable def r7bbbbbbaaaaabaabb : Panel := {r7bbbbbbaaaaabaab with xl := r7bbbbbbaaaaabaab.xl.mid r7bbbbbbaaaaabaab.xr}
noncomputable def hg7bbbbbbaaaaabaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbbbbbaaaaabaabb : SqPack.T5.Geo12.S86076c0b4ff2e29d.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86076c0b4ff2e29d.valid
theorem cents7bbbbbbaaaaabaabb : SqPack.T5.Geo12.S86076c0b4ff2e29d.fees.pass 64 15 (select hg7bbbbbbaaaaabaabb hw) (select vg7bbbbbbaaaaabaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaabb hg7bbbbbbaaaaabaabb vg7bbbbbbaaaaabaabb cents7bbbbbbaaaaabaabb
theorem g7bbbbbbaaaaabaab : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaab := cutX (region := r7bbbbbbaaaaabaab) g7bbbbbbaaaaabaaba g7bbbbbbaaaaabaabb
theorem g7bbbbbbaaaaabaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabaa := cutY (region := r7bbbbbbaaaaabaa) g7bbbbbbaaaaabaaa g7bbbbbbaaaaabaab
noncomputable def r7bbbbbbaaaaabab : Panel := {r7bbbbbbaaaaaba with xl := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaaaaabab : SqPack.T5.Geo12.S933948bdae556024.fees.valid (3/512) (1/128) r7bbbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933948bdae556024.valid
theorem cents7bbbbbbaaaaabab : SqPack.T5.Geo12.S933948bdae556024.fees.pass 64 15 (select hg7bbbbbbaaaaabab hw) (select vg7bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabab : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabab hg7bbbbbbaaaaabab vg7bbbbbbaaaaabab cents7bbbbbbaaaaabab
theorem g7bbbbbbaaaaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaaba := cutX (region := r7bbbbbbaaaaaba) g7bbbbbbaaaaabaa g7bbbbbbaaaaabab
noncomputable def r7bbbbbbaaaaabb : Panel := {r7bbbbbbaaaaab with yl := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def hg7bbbbbbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbbbbaaaaabb : SqPack.T5.Geo12.Sc1be857d8b1eb4c7.fees.valid (3/512) (1/128) r7bbbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1be857d8b1eb4c7.valid
theorem cents7bbbbbbaaaaabb : SqPack.T5.Geo12.Sc1be857d8b1eb4c7.fees.pass 64 15 (select hg7bbbbbbaaaaabb hw) (select vg7bbbbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabb hg7bbbbbbaaaaabb vg7bbbbbbaaaaabb cents7bbbbbbaaaaabb
theorem g7bbbbbbaaaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaab := cutY (region := r7bbbbbbaaaaab) g7bbbbbbaaaaaba g7bbbbbbaaaaabb
theorem g7bbbbbbaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaa := cutX (region := r7bbbbbbaaaaa) g7bbbbbbaaaaaa g7bbbbbbaaaaab
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with yl := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaba : Panel := {r7bbbbbbaaaab with xr := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbbaaaaba : SqPack.T5.Geo12.Sa3cdcbc81d703357.fees.valid (3/512) (1/128) r7bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3cdcbc81d703357.valid
theorem cents7bbbbbbaaaaba : SqPack.T5.Geo12.Sa3cdcbc81d703357.fees.pass 64 15 (select hg7bbbbbbaaaaba hw) (select vg7bbbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaba hg7bbbbbbaaaaba vg7bbbbbbaaaaba cents7bbbbbbaaaaba
noncomputable def r7bbbbbbaaaabb : Panel := {r7bbbbbbaaaab with xl := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbbbaaaabb : SqPack.T5.Geo12.S9ef02b611be7a3ad.fees.valid (3/512) (1/128) r7bbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef02b611be7a3ad.valid
theorem cents7bbbbbbaaaabb : SqPack.T5.Geo12.S9ef02b611be7a3ad.fees.pass 64 15 (select hg7bbbbbbaaaabb hw) (select vg7bbbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaabb hg7bbbbbbaaaabb vg7bbbbbbaaaabb cents7bbbbbbaaaabb
theorem g7bbbbbbaaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaaaab := cutX (region := r7bbbbbbaaaab) g7bbbbbbaaaaba g7bbbbbbaaaabb
theorem g7bbbbbbaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaaa := cutY (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Geo12.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Geo12.Sf745961c823d375d.fees.pass 64 15 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaba : Panel := {r7bbbbbbaab with xr := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def r7bbbbbbaabaa : Panel := {r7bbbbbbaaba with yr := r7bbbbbbaaba.yl.mid r7bbbbbbaaba.yr}
noncomputable def r7bbbbbbaabaaa : Panel := {r7bbbbbbaabaa with xr := r7bbbbbbaabaa.xl.mid r7bbbbbbaabaa.xr}
noncomputable def r7bbbbbbaabaaaa : Panel := {r7bbbbbbaabaaa with yr := r7bbbbbbaabaaa.yl.mid r7bbbbbbaabaaa.yr}
noncomputable def r7bbbbbbaabaaaaa : Panel := {r7bbbbbbaabaaaa with xr := r7bbbbbbaabaaaa.xl.mid r7bbbbbbaabaaaa.xr}
noncomputable def hg7bbbbbbaabaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbbaabaaaaa : SqPack.T5.Geo12.S0fcb154178d60c59.fees.valid (3/512) (1/128) r7bbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcb154178d60c59.valid
theorem cents7bbbbbbaabaaaaa : SqPack.T5.Geo12.S0fcb154178d60c59.fees.pass 64 15 (select hg7bbbbbbaabaaaaa hw) (select vg7bbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaaa hg7bbbbbbaabaaaaa vg7bbbbbbaabaaaaa cents7bbbbbbaabaaaaa
noncomputable def r7bbbbbbaabaaaab : Panel := {r7bbbbbbaabaaaa with xl := r7bbbbbbaabaaaa.xl.mid r7bbbbbbaabaaaa.xr}
noncomputable def hg7bbbbbbaabaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbbbbbaabaaaab : SqPack.T5.Geo12.Sd455d3b4b1cbadea.fees.valid (3/512) (1/128) r7bbbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd455d3b4b1cbadea.valid
theorem cents7bbbbbbaabaaaab : SqPack.T5.Geo12.Sd455d3b4b1cbadea.fees.pass 64 15 (select hg7bbbbbbaabaaaab hw) (select vg7bbbbbbaabaaaab vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaab hg7bbbbbbaabaaaab vg7bbbbbbaabaaaab cents7bbbbbbaabaaaab
theorem g7bbbbbbaabaaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaaa := cutX (region := r7bbbbbbaabaaaa) g7bbbbbbaabaaaaa g7bbbbbbaabaaaab
noncomputable def r7bbbbbbaabaaab : Panel := {r7bbbbbbaabaaa with yl := r7bbbbbbaabaaa.yl.mid r7bbbbbbaabaaa.yr}
noncomputable def r7bbbbbbaabaaaba : Panel := {r7bbbbbbaabaaab with xr := r7bbbbbbaabaaab.xl.mid r7bbbbbbaabaaab.xr}
noncomputable def hg7bbbbbbaabaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbbaabaaaba : SqPack.T5.Geo12.S075d7fa953e541f7.fees.valid (3/512) (1/128) r7bbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075d7fa953e541f7.valid
theorem cents7bbbbbbaabaaaba : SqPack.T5.Geo12.S075d7fa953e541f7.fees.pass 64 15 (select hg7bbbbbbaabaaaba hw) (select vg7bbbbbbaabaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaba hg7bbbbbbaabaaaba vg7bbbbbbaabaaaba cents7bbbbbbaabaaaba
noncomputable def r7bbbbbbaabaaabb : Panel := {r7bbbbbbaabaaab with xl := r7bbbbbbaabaaab.xl.mid r7bbbbbbaabaaab.xr}
noncomputable def hg7bbbbbbaabaaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbbbaabaaabb : SqPack.T5.Geo12.Sb4b300f95681b76f.fees.valid (3/512) (1/128) r7bbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b300f95681b76f.valid
theorem cents7bbbbbbaabaaabb : SqPack.T5.Geo12.Sb4b300f95681b76f.fees.pass 64 15 (select hg7bbbbbbaabaaabb hw) (select vg7bbbbbbaabaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabaaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaabb hg7bbbbbbaabaaabb vg7bbbbbbaabaaabb cents7bbbbbbaabaaabb
theorem g7bbbbbbaabaaab : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaab := cutX (region := r7bbbbbbaabaaab) g7bbbbbbaabaaaba g7bbbbbbaabaaabb
theorem g7bbbbbbaabaaa : At table 64 15 (3/512) (1/128) r7bbbbbbaabaaa := cutY (region := r7bbbbbbaabaaa) g7bbbbbbaabaaaa g7bbbbbbaabaaab
noncomputable def r7bbbbbbaabaab : Panel := {r7bbbbbbaabaa with xl := r7bbbbbbaabaa.xl.mid r7bbbbbbaabaa.xr}
noncomputable def hg7bbbbbbaabaab : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaabaab : SqPack.T5.Geo12.Sca3eb1871e29cc9c.fees.valid (3/512) (1/128) r7bbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3eb1871e29cc9c.valid
theorem cents7bbbbbbaabaab : SqPack.T5.Geo12.Sca3eb1871e29cc9c.fees.pass 64 15 (select hg7bbbbbbaabaab hw) (select vg7bbbbbbaabaab vw) = true := by decide +kernel
theorem g7bbbbbbaabaab : At table 64 15 (3/512) (1/128) r7bbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaab hg7bbbbbbaabaab vg7bbbbbbaabaab cents7bbbbbbaabaab
theorem g7bbbbbbaabaa : At table 64 15 (3/512) (1/128) r7bbbbbbaabaa := cutX (region := r7bbbbbbaabaa) g7bbbbbbaabaaa g7bbbbbbaabaab
noncomputable def r7bbbbbbaabab : Panel := {r7bbbbbbaaba with yl := r7bbbbbbaaba.yl.mid r7bbbbbbaaba.yr}
noncomputable def hg7bbbbbbaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbbbaabab : SqPack.T5.Geo12.Scf6e1ff715210ae8.fees.valid (3/512) (1/128) r7bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6e1ff715210ae8.valid
theorem cents7bbbbbbaabab : SqPack.T5.Geo12.Scf6e1ff715210ae8.fees.pass 64 15 (select hg7bbbbbbaabab hw) (select vg7bbbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbbaabab : At table 64 15 (3/512) (1/128) r7bbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabab hg7bbbbbbaabab vg7bbbbbbaabab cents7bbbbbbaabab
theorem g7bbbbbbaaba : At table 64 15 (3/512) (1/128) r7bbbbbbaaba := cutY (region := r7bbbbbbaaba) g7bbbbbbaabaa g7bbbbbbaabab
noncomputable def r7bbbbbbaabb : Panel := {r7bbbbbbaab with xl := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def hg7bbbbbbaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaabb : SqPack.T5.Geo12.S3aa953064d33e72b.fees.valid (3/512) (1/128) r7bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa953064d33e72b.valid
theorem cents7bbbbbbaabb : SqPack.T5.Geo12.S3aa953064d33e72b.fees.pass 64 15 (select hg7bbbbbbaabb hw) (select vg7bbbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabb : At table 64 15 (3/512) (1/128) r7bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabb hg7bbbbbbaabb vg7bbbbbbaabb cents7bbbbbbaabb
theorem g7bbbbbbaab : At table 64 15 (3/512) (1/128) r7bbbbbbaab := cutX (region := r7bbbbbbaab) g7bbbbbbaaba g7bbbbbbaabb
theorem g7bbbbbbaa : At table 64 15 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbaba : SqPack.T5.Geo12.S2e6ad0154f95a3f7.fees.valid (3/512) (1/128) r7bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6ad0154f95a3f7.valid
theorem cents7bbbbbbaba : SqPack.T5.Geo12.S2e6ad0154f95a3f7.fees.pass 64 15 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 64 15 (3/512) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabba : Panel := {r7bbbbbbabb with xr := r7bbbbbbabb.xl.mid r7bbbbbbabb.xr}
noncomputable def hg7bbbbbbabba : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbabba : SqPack.T5.Geo12.S9aed151fa6446c2a.fees.valid (3/512) (1/128) r7bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aed151fa6446c2a.valid
theorem cents7bbbbbbabba : SqPack.T5.Geo12.S9aed151fa6446c2a.fees.pass 64 15 (select hg7bbbbbbabba hw) (select vg7bbbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbbabba : At table 64 15 (3/512) (1/128) r7bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabba hg7bbbbbbabba vg7bbbbbbabba cents7bbbbbbabba
noncomputable def r7bbbbbbabbb : Panel := {r7bbbbbbabb with xl := r7bbbbbbabb.xl.mid r7bbbbbbabb.xr}
noncomputable def hg7bbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbabbb : SqPack.T5.Geo12.Sa9c058a7fec0bfe5.fees.valid (3/512) (1/128) r7bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c058a7fec0bfe5.valid
theorem cents7bbbbbbabbb : SqPack.T5.Geo12.Sa9c058a7fec0bfe5.fees.pass 64 15 (select hg7bbbbbbabbb hw) (select vg7bbbbbbabbb vw) = true := by decide +kernel
theorem g7bbbbbbabbb : At table 64 15 (3/512) (1/128) r7bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbb hg7bbbbbbabbb vg7bbbbbbabbb cents7bbbbbbabbb
theorem g7bbbbbbabb : At table 64 15 (3/512) (1/128) r7bbbbbbabb := cutX (region := r7bbbbbbabb) g7bbbbbbabba g7bbbbbbabbb
theorem g7bbbbbbab : At table 64 15 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 64 15 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with yr := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Geo12.S5db1e9400af29fee.fees.valid (3/512) (1/128) r7bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db1e9400af29fee.valid
theorem cents7bbbbbbbaa : SqPack.T5.Geo12.S5db1e9400af29fee.fees.pass 64 15 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 64 15 (3/512) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with yl := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def r7bbbbbbbaba : Panel := {r7bbbbbbbab with xr := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbaba : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbbaba : SqPack.T5.Geo12.Sb3676f2a2fdf421e.fees.valid (3/512) (1/128) r7bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3676f2a2fdf421e.valid
theorem cents7bbbbbbbaba : SqPack.T5.Geo12.Sb3676f2a2fdf421e.fees.pass 64 15 (select hg7bbbbbbbaba hw) (select vg7bbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbaba : At table 64 15 (3/512) (1/128) r7bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaba hg7bbbbbbbaba vg7bbbbbbbaba cents7bbbbbbbaba
noncomputable def r7bbbbbbbabb : Panel := {r7bbbbbbbab with xl := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbabb : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbabb : SqPack.T5.Geo12.S1dcd55167b6b31f6.fees.valid (3/512) (1/128) r7bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcd55167b6b31f6.valid
theorem cents7bbbbbbbabb : SqPack.T5.Geo12.S1dcd55167b6b31f6.fees.pass 64 15 (select hg7bbbbbbbabb hw) (select vg7bbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbabb : At table 64 15 (3/512) (1/128) r7bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabb hg7bbbbbbbabb vg7bbbbbbbabb cents7bbbbbbbabb
theorem g7bbbbbbbab : At table 64 15 (3/512) (1/128) r7bbbbbbbab := cutX (region := r7bbbbbbbab) g7bbbbbbbaba g7bbbbbbbabb
theorem g7bbbbbbba : At table 64 15 (3/512) (1/128) r7bbbbbbba := cutY (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with yr := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbaa : Panel := {r7bbbbbbbba with xr := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbaa : List (List ℕ) := [[],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbaa : SqPack.T5.Geo12.Sbe12edea6488d8d2.fees.valid (3/512) (1/128) r7bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe12edea6488d8d2.valid
theorem cents7bbbbbbbbaa : SqPack.T5.Geo12.Sbe12edea6488d8d2.fees.pass 64 15 (select hg7bbbbbbbbaa hw) (select vg7bbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbaa : At table 64 15 (3/512) (1/128) r7bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbaa hg7bbbbbbbbaa vg7bbbbbbbbaa cents7bbbbbbbbaa
noncomputable def r7bbbbbbbbab : Panel := {r7bbbbbbbba with xl := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbab : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbab : SqPack.T5.Geo12.S816a9f8425903ae9.fees.valid (3/512) (1/128) r7bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816a9f8425903ae9.valid
theorem cents7bbbbbbbbab : SqPack.T5.Geo12.S816a9f8425903ae9.fees.pass 64 15 (select hg7bbbbbbbbab hw) (select vg7bbbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbbab : At table 64 15 (3/512) (1/128) r7bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbab hg7bbbbbbbbab vg7bbbbbbbbab cents7bbbbbbbbab
theorem g7bbbbbbbba : At table 64 15 (3/512) (1/128) r7bbbbbbbba := cutX (region := r7bbbbbbbba) g7bbbbbbbbaa g7bbbbbbbbab
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with yl := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbba : Panel := {r7bbbbbbbbb with xr := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbba : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,1,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbba : SqPack.T5.Geo12.Scb0453ab1ac0b04f.fees.valid (3/512) (1/128) r7bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0453ab1ac0b04f.valid
theorem cents7bbbbbbbbba : SqPack.T5.Geo12.Scb0453ab1ac0b04f.fees.pass 64 15 (select hg7bbbbbbbbba hw) (select vg7bbbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbbba : At table 64 15 (3/512) (1/128) r7bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbba hg7bbbbbbbbba vg7bbbbbbbbba cents7bbbbbbbbba
noncomputable def r7bbbbbbbbbb : Panel := {r7bbbbbbbbb with xl := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbbb : List (List ℕ) := [[],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[9,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbbb : SqPack.T5.Geo12.Sa6b7a3e144d53fbb.fees.valid (3/512) (1/128) r7bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b7a3e144d53fbb.valid
theorem cents7bbbbbbbbbb : SqPack.T5.Geo12.Sa6b7a3e144d53fbb.fees.pass 64 15 (select hg7bbbbbbbbbb hw) (select vg7bbbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbb hg7bbbbbbbbbb vg7bbbbbbbbbb cents7bbbbbbbbbb
theorem g7bbbbbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbbbbb := cutX (region := r7bbbbbbbbb) g7bbbbbbbbba g7bbbbbbbbbb
theorem g7bbbbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbbbb := cutY (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 64 15 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 64 15 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 20 64 15 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
#print axioms f7bbbbb
end SqPack.T5.Cell20.Cut64N15B0

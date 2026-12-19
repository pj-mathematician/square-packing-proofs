import SqPack.T5.Geo12.P01573
import SqPack.T5.Geo12.P05902
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P08074
import SqPack.T5.Geo12.P08075
import SqPack.T5.Geo12.P08134
import SqPack.T5.Geo12.P08135
import SqPack.T5.Geo12.P08558
import SqPack.T5.Geo12.P09011
import SqPack.T5.Geo12.P09012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with xr := r5bbbabaaaaa.xl.mid r5bbbabaaaaa.xr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with xr := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def hg5bbbabaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg5bbbabaaaaaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaa : SqPack.T5.Geo12.S126ee96173456a34.fees.valid (3/1024) (1/256) r5bbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126ee96173456a34.valid
theorem cents5bbbabaaaaaaa : SqPack.T5.Geo12.S126ee96173456a34.fees.pass 25 44 (select hg5bbbabaaaaaaa hw) (select vg5bbbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaa : At table 25 44 (3/1024) (1/256) r5bbbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaa hg5bbbabaaaaaaa vg5bbbabaaaaaaa cents5bbbabaaaaaaa
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with xl := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def hg5bbbabaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbabaaaaaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaab : SqPack.T5.Geo12.S3613e4786883f218.fees.valid (3/1024) (1/256) r5bbbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3613e4786883f218.valid
theorem cents5bbbabaaaaaab : SqPack.T5.Geo12.S3613e4786883f218.fees.pass 25 44 (select hg5bbbabaaaaaab hw) (select vg5bbbabaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaab : At table 25 44 (3/1024) (1/256) r5bbbabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaab hg5bbbabaaaaaab vg5bbbabaaaaaab cents5bbbabaaaaaab
theorem g5bbbabaaaaaa : At table 25 44 (3/1024) (1/256) r5bbbabaaaaaa := cutX (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with xl := r5bbbabaaaaa.xl.mid r5bbbabaaaaa.xr}
noncomputable def hg5bbbabaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaab : SqPack.T5.Geo12.S21e6f9104011deb1.fees.valid (3/1024) (1/256) r5bbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6f9104011deb1.valid
theorem cents5bbbabaaaaab : SqPack.T5.Geo12.S21e6f9104011deb1.fees.pass 25 44 (select hg5bbbabaaaaab hw) (select vg5bbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaab : At table 25 44 (3/1024) (1/256) r5bbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaab hg5bbbabaaaaab vg5bbbabaaaaab cents5bbbabaaaaab
theorem g5bbbabaaaaa : At table 25 44 (3/1024) (1/256) r5bbbabaaaaa := cutX (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Geo12.S70dd2acbf59d634c.fees.valid (3/1024) (1/256) r5bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dd2acbf59d634c.valid
theorem cents5bbbabaaaab : SqPack.T5.Geo12.S70dd2acbf59d634c.fees.pass 25 44 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 25 44 (3/1024) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 25 44 (3/1024) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def hg5bbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbbabaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaab : SqPack.T5.Geo12.S6583f60bde71f8d6.fees.valid (3/1024) (1/256) r5bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6583f60bde71f8d6.valid
theorem cents5bbbabaaab : SqPack.T5.Geo12.S6583f60bde71f8d6.fees.pass 25 44 (select hg5bbbabaaab hw) (select vg5bbbabaaab vw) = true := by decide +kernel
theorem g5bbbabaaab : At table 25 44 (3/1024) (1/256) r5bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaab hg5bbbabaaab vg5bbbabaaab cents5bbbabaaab
theorem g5bbbabaaa : At table 25 44 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def hg5bbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaba : SqPack.T5.Geo12.S1a896896f72af3dd.fees.valid (3/1024) (1/256) r5bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a896896f72af3dd.valid
theorem cents5bbbabaaba : SqPack.T5.Geo12.S1a896896f72af3dd.fees.pass 25 44 (select hg5bbbabaaba hw) (select vg5bbbabaaba vw) = true := by decide +kernel
theorem g5bbbabaaba : At table 25 44 (3/1024) (1/256) r5bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaba hg5bbbabaaba vg5bbbabaaba cents5bbbabaaba
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbbabaabba : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabba : SqPack.T5.Geo12.S51a427a93b3f9566.fees.valid (3/1024) (1/256) r5bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a427a93b3f9566.valid
theorem cents5bbbabaabba : SqPack.T5.Geo12.S51a427a93b3f9566.fees.pass 25 44 (select hg5bbbabaabba hw) (select vg5bbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabba : At table 25 44 (3/1024) (1/256) r5bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabba hg5bbbabaabba vg5bbbabaabba cents5bbbabaabba
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def r5bbbabaabbba : Panel := {r5bbbabaabbb with xr := r5bbbabaabbb.xl.mid r5bbbabaabbb.xr}
noncomputable def hg5bbbabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbabaabbba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbba : SqPack.T5.Geo12.S1e373ea8cf50cfc2.fees.valid (3/1024) (1/256) r5bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e373ea8cf50cfc2.valid
theorem cents5bbbabaabbba : SqPack.T5.Geo12.S1e373ea8cf50cfc2.fees.pass 25 44 (select hg5bbbabaabbba hw) (select vg5bbbabaabbba vw) = true := by decide +kernel
theorem g5bbbabaabbba : At table 25 44 (3/1024) (1/256) r5bbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbba hg5bbbabaabbba vg5bbbabaabbba cents5bbbabaabbba
noncomputable def r5bbbabaabbbb : Panel := {r5bbbabaabbb with xl := r5bbbabaabbb.xl.mid r5bbbabaabbb.xr}
noncomputable def r5bbbabaabbbba : Panel := {r5bbbabaabbbb with yr := r5bbbabaabbbb.yl.mid r5bbbabaabbbb.yr}
noncomputable def hg5bbbabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbabaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbba : SqPack.T5.Geo12.S86b517a2aa75461c.fees.valid (3/1024) (1/256) r5bbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b517a2aa75461c.valid
theorem cents5bbbabaabbbba : SqPack.T5.Geo12.S86b517a2aa75461c.fees.pass 25 44 (select hg5bbbabaabbbba hw) (select vg5bbbabaabbbba vw) = true := by decide +kernel
theorem g5bbbabaabbbba : At table 25 44 (3/1024) (1/256) r5bbbabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbba hg5bbbabaabbbba vg5bbbabaabbbba cents5bbbabaabbbba
noncomputable def r5bbbabaabbbbb : Panel := {r5bbbabaabbbb with yl := r5bbbabaabbbb.yl.mid r5bbbabaabbbb.yr}
noncomputable def hg5bbbabaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbabaabbbbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbbb : SqPack.T5.Geo12.Sa7547785fc63257e.fees.valid (3/1024) (1/256) r5bbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7547785fc63257e.valid
theorem cents5bbbabaabbbbb : SqPack.T5.Geo12.Sa7547785fc63257e.fees.pass 25 44 (select hg5bbbabaabbbbb hw) (select vg5bbbabaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaabbbbb : At table 25 44 (3/1024) (1/256) r5bbbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbbb hg5bbbabaabbbbb vg5bbbabaabbbbb cents5bbbabaabbbbb
theorem g5bbbabaabbbb : At table 25 44 (3/1024) (1/256) r5bbbabaabbbb := cutY (region := r5bbbabaabbbb) g5bbbabaabbbba g5bbbabaabbbbb
theorem g5bbbabaabbb : At table 25 44 (3/1024) (1/256) r5bbbabaabbb := cutX (region := r5bbbabaabbb) g5bbbabaabbba g5bbbabaabbbb
theorem g5bbbabaabb : At table 25 44 (3/1024) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 25 44 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 25 44 (3/1024) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaa : SqPack.T5.Geo12.Sfd767533ab97d03c.fees.valid (3/1024) (1/256) r5bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd767533ab97d03c.valid
theorem cents5bbbababaaa : SqPack.T5.Geo12.Sfd767533ab97d03c.fees.pass 25 44 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 25 44 (3/1024) (1/256) r5bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with yr := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def r5bbbababaabaa : Panel := {r5bbbababaaba with yr := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def r5bbbababaabaaa : Panel := {r5bbbababaabaa with xr := r5bbbababaabaa.xl.mid r5bbbababaabaa.xr}
noncomputable def hg5bbbababaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaaa : SqPack.T5.Geo12.Se05cf9894587ac0f.fees.valid (3/1024) (1/256) r5bbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05cf9894587ac0f.valid
theorem cents5bbbababaabaaa : SqPack.T5.Geo12.Se05cf9894587ac0f.fees.pass 25 44 (select hg5bbbababaabaaa hw) (select vg5bbbababaabaaa vw) = true := by decide +kernel
theorem g5bbbababaabaaa : At table 25 44 (3/1024) (1/256) r5bbbababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaa hg5bbbababaabaaa vg5bbbababaabaaa cents5bbbababaabaaa
noncomputable def r5bbbababaabaab : Panel := {r5bbbababaabaa with xl := r5bbbababaabaa.xl.mid r5bbbababaabaa.xr}
noncomputable def r5bbbababaabaaba : Panel := {r5bbbababaabaab with xr := r5bbbababaabaab.xl.mid r5bbbababaabaab.xr}
noncomputable def hg5bbbababaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbababaabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaaba : SqPack.T5.Geo12.Se0796ab1b9816444.fees.valid (3/1024) (1/256) r5bbbababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0796ab1b9816444.valid
theorem cents5bbbababaabaaba : SqPack.T5.Geo12.Se0796ab1b9816444.fees.pass 25 44 (select hg5bbbababaabaaba hw) (select vg5bbbababaabaaba vw) = true := by decide +kernel
theorem g5bbbababaabaaba : At table 25 44 (3/1024) (1/256) r5bbbababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaba hg5bbbababaabaaba vg5bbbababaabaaba cents5bbbababaabaaba
noncomputable def r5bbbababaabaabb : Panel := {r5bbbababaabaab with xl := r5bbbababaabaab.xl.mid r5bbbababaabaab.xr}
noncomputable def hg5bbbababaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbababaabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaabb : SqPack.T5.Geo12.S152213ec79058841.fees.valid (3/1024) (1/256) r5bbbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152213ec79058841.valid
theorem cents5bbbababaabaabb : SqPack.T5.Geo12.S152213ec79058841.fees.pass 25 44 (select hg5bbbababaabaabb hw) (select vg5bbbababaabaabb vw) = true := by decide +kernel
theorem g5bbbababaabaabb : At table 25 44 (3/1024) (1/256) r5bbbababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaabb hg5bbbababaabaabb vg5bbbababaabaabb cents5bbbababaabaabb
theorem g5bbbababaabaab : At table 25 44 (3/1024) (1/256) r5bbbababaabaab := cutX (region := r5bbbababaabaab) g5bbbababaabaaba g5bbbababaabaabb
theorem g5bbbababaabaa : At table 25 44 (3/1024) (1/256) r5bbbababaabaa := cutX (region := r5bbbababaabaa) g5bbbababaabaaa g5bbbababaabaab
noncomputable def r5bbbababaabab : Panel := {r5bbbababaaba with yl := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def hg5bbbababaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabab : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabab : SqPack.T5.Geo12.S6f9fd8ad8abf5460.fees.valid (3/1024) (1/256) r5bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9fd8ad8abf5460.valid
theorem cents5bbbababaabab : SqPack.T5.Geo12.S6f9fd8ad8abf5460.fees.pass 25 44 (select hg5bbbababaabab hw) (select vg5bbbababaabab vw) = true := by decide +kernel
theorem g5bbbababaabab : At table 25 44 (3/1024) (1/256) r5bbbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabab hg5bbbababaabab vg5bbbababaabab cents5bbbababaabab
theorem g5bbbababaaba : At table 25 44 (3/1024) (1/256) r5bbbababaaba := cutY (region := r5bbbababaaba) g5bbbababaabaa g5bbbababaabab
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with yl := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def hg5bbbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabb : SqPack.T5.Geo12.S5273bc3ef268710a.fees.valid (3/1024) (1/256) r5bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5273bc3ef268710a.valid
theorem cents5bbbababaabb : SqPack.T5.Geo12.S5273bc3ef268710a.fees.pass 25 44 (select hg5bbbababaabb hw) (select vg5bbbababaabb vw) = true := by decide +kernel
theorem g5bbbababaabb : At table 25 44 (3/1024) (1/256) r5bbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabb hg5bbbababaabb vg5bbbababaabb cents5bbbababaabb
theorem g5bbbababaab : At table 25 44 (3/1024) (1/256) r5bbbababaab := cutY (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 25 44 (3/1024) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababaa : Panel := {r5bbbabababa with yr := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def hg5bbbabababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaa : SqPack.T5.Geo12.S6aa9266f6f7144bd.fees.valid (3/1024) (1/256) r5bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa9266f6f7144bd.valid
theorem cents5bbbabababaa : SqPack.T5.Geo12.S6aa9266f6f7144bd.fees.pass 25 44 (select hg5bbbabababaa hw) (select vg5bbbabababaa vw) = true := by decide +kernel
theorem g5bbbabababaa : At table 25 44 (3/1024) (1/256) r5bbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaa hg5bbbabababaa vg5bbbabababaa cents5bbbabababaa
noncomputable def r5bbbabababab : Panel := {r5bbbabababa with yl := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def r5bbbababababa : Panel := {r5bbbabababab with yr := r5bbbabababab.yl.mid r5bbbabababab.yr}
noncomputable def r5bbbababababaa : Panel := {r5bbbababababa with xr := r5bbbababababa.xl.mid r5bbbababababa.xr}
noncomputable def hg5bbbababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababababaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababababaa : SqPack.T5.Geo12.Sfa9ee796cb0c0c66.fees.valid (3/1024) (1/256) r5bbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9ee796cb0c0c66.valid
theorem cents5bbbababababaa : SqPack.T5.Geo12.Sfa9ee796cb0c0c66.fees.pass 25 44 (select hg5bbbababababaa hw) (select vg5bbbababababaa vw) = true := by decide +kernel
theorem g5bbbababababaa : At table 25 44 (3/1024) (1/256) r5bbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababababaa hg5bbbababababaa vg5bbbababababaa cents5bbbababababaa
noncomputable def r5bbbababababab : Panel := {r5bbbababababa with xl := r5bbbababababa.xl.mid r5bbbababababa.xr}
noncomputable def hg5bbbababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababababab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababababab : SqPack.T5.Geo12.S77fde09d0b41a583.fees.valid (3/1024) (1/256) r5bbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77fde09d0b41a583.valid
theorem cents5bbbababababab : SqPack.T5.Geo12.S77fde09d0b41a583.fees.pass 25 44 (select hg5bbbababababab hw) (select vg5bbbababababab vw) = true := by decide +kernel
theorem g5bbbababababab : At table 25 44 (3/1024) (1/256) r5bbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababababab hg5bbbababababab vg5bbbababababab cents5bbbababababab
theorem g5bbbababababa : At table 25 44 (3/1024) (1/256) r5bbbababababa := cutX (region := r5bbbababababa) g5bbbababababaa g5bbbababababab
noncomputable def r5bbbababababb : Panel := {r5bbbabababab with yl := r5bbbabababab.yl.mid r5bbbabababab.yr}
noncomputable def hg5bbbababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababababb : SqPack.T5.Geo12.Sc6c0a9d4b028e33c.fees.valid (3/1024) (1/256) r5bbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c0a9d4b028e33c.valid
theorem cents5bbbababababb : SqPack.T5.Geo12.Sc6c0a9d4b028e33c.fees.pass 25 44 (select hg5bbbababababb hw) (select vg5bbbababababb vw) = true := by decide +kernel
theorem g5bbbababababb : At table 25 44 (3/1024) (1/256) r5bbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababababb hg5bbbababababb vg5bbbababababb cents5bbbababababb
theorem g5bbbabababab : At table 25 44 (3/1024) (1/256) r5bbbabababab := cutY (region := r5bbbabababab) g5bbbababababa g5bbbababababb
theorem g5bbbabababa : At table 25 44 (3/1024) (1/256) r5bbbabababa := cutY (region := r5bbbabababa) g5bbbabababaa g5bbbabababab
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababb : SqPack.T5.Geo12.S0f2c0c26431f85aa.fees.valid (3/1024) (1/256) r5bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2c0c26431f85aa.valid
theorem cents5bbbabababb : SqPack.T5.Geo12.S0f2c0c26431f85aa.fees.pass 25 44 (select hg5bbbabababb hw) (select vg5bbbabababb vw) = true := by decide +kernel
theorem g5bbbabababb : At table 25 44 (3/1024) (1/256) r5bbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababb hg5bbbabababb vg5bbbabababb cents5bbbabababb
theorem g5bbbababab : At table 25 44 (3/1024) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 25 44 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo12.Sa0ef2a692b94acdc.fees.valid (3/1024) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ef2a692b94acdc.valid
theorem cents5bbbababbaa : SqPack.T5.Geo12.Sa0ef2a692b94acdc.fees.pass 25 44 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 25 44 (3/1024) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with yr := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def r5bbbababbabaa : Panel := {r5bbbababbaba with yr := r5bbbababbaba.yl.mid r5bbbababbaba.yr}
noncomputable def hg5bbbababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbababbabaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabaa : SqPack.T5.Geo12.S34fe5fa34ada47db.fees.valid (3/1024) (1/256) r5bbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fe5fa34ada47db.valid
theorem cents5bbbababbabaa : SqPack.T5.Geo12.S34fe5fa34ada47db.fees.pass 25 44 (select hg5bbbababbabaa hw) (select vg5bbbababbabaa vw) = true := by decide +kernel
theorem g5bbbababbabaa : At table 25 44 (3/1024) (1/256) r5bbbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabaa hg5bbbababbabaa vg5bbbababbabaa cents5bbbababbabaa
noncomputable def r5bbbababbabab : Panel := {r5bbbababbaba with yl := r5bbbababbaba.yl.mid r5bbbababbaba.yr}
noncomputable def r5bbbababbababa : Panel := {r5bbbababbabab with xr := r5bbbababbabab.xl.mid r5bbbababbabab.xr}
noncomputable def hg5bbbababbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbababbababa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbababa : SqPack.T5.Geo12.S1f6b2f4665a6173a.fees.valid (3/1024) (1/256) r5bbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6b2f4665a6173a.valid
theorem cents5bbbababbababa : SqPack.T5.Geo12.S1f6b2f4665a6173a.fees.pass 25 44 (select hg5bbbababbababa hw) (select vg5bbbababbababa vw) = true := by decide +kernel
theorem g5bbbababbababa : At table 25 44 (3/1024) (1/256) r5bbbababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbababa hg5bbbababbababa vg5bbbababbababa cents5bbbababbababa
noncomputable def r5bbbababbababb : Panel := {r5bbbababbabab with xl := r5bbbababbabab.xl.mid r5bbbababbabab.xr}
noncomputable def hg5bbbababbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbababbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbababb : SqPack.T5.Geo12.S659bd11c8f4b7ab5.fees.valid (3/1024) (1/256) r5bbbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659bd11c8f4b7ab5.valid
theorem cents5bbbababbababb : SqPack.T5.Geo12.S659bd11c8f4b7ab5.fees.pass 25 44 (select hg5bbbababbababb hw) (select vg5bbbababbababb vw) = true := by decide +kernel
theorem g5bbbababbababb : At table 25 44 (3/1024) (1/256) r5bbbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbababb hg5bbbababbababb vg5bbbababbababb cents5bbbababbababb
theorem g5bbbababbabab : At table 25 44 (3/1024) (1/256) r5bbbababbabab := cutX (region := r5bbbababbabab) g5bbbababbababa g5bbbababbababb
theorem g5bbbababbaba : At table 25 44 (3/1024) (1/256) r5bbbababbaba := cutY (region := r5bbbababbaba) g5bbbababbabaa g5bbbababbabab
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with yl := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def hg5bbbababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.valid (3/1024) (1/256) r5bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a31edcc8b2f1d9.valid
theorem cents5bbbababbabb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.pass 25 44 (select hg5bbbababbabb hw) (select vg5bbbababbabb vw) = true := by decide +kernel
theorem g5bbbababbabb : At table 25 44 (3/1024) (1/256) r5bbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabb hg5bbbababbabb vg5bbbababbabb cents5bbbababbabb
theorem g5bbbababbab : At table 25 44 (3/1024) (1/256) r5bbbababbab := cutY (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 25 44 (3/1024) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbba : SqPack.T5.Geo12.Sfd79a8764f56be97.fees.valid (3/1024) (1/256) r5bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd79a8764f56be97.valid
theorem cents5bbbababbba : SqPack.T5.Geo12.Sfd79a8764f56be97.fees.pass 25 44 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 25 44 (3/1024) (1/256) r5bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def r5bbbababbbba : Panel := {r5bbbababbbb with yr := r5bbbababbbb.yl.mid r5bbbababbbb.yr}
noncomputable def r5bbbababbbbaa : Panel := {r5bbbababbbba with yr := r5bbbababbbba.yl.mid r5bbbababbbba.yr}
noncomputable def r5bbbababbbbaaa : Panel := {r5bbbababbbbaa with yr := r5bbbababbbbaa.yl.mid r5bbbababbbbaa.yr}
noncomputable def r5bbbababbbbaaaa : Panel := {r5bbbababbbbaaa with xr := r5bbbababbbbaaa.xl.mid r5bbbababbbbaaa.xr}
noncomputable def hg5bbbababbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbaaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbaaaa : SqPack.T5.Geo12.Se0d99944b62695f3.fees.valid (3/1024) (1/256) r5bbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d99944b62695f3.valid
theorem cents5bbbababbbbaaaa : SqPack.T5.Geo12.Se0d99944b62695f3.fees.pass 25 44 (select hg5bbbababbbbaaaa hw) (select vg5bbbababbbbaaaa vw) = true := by decide +kernel
theorem g5bbbababbbbaaaa : At table 25 44 (3/1024) (1/256) r5bbbababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbaaaa hg5bbbababbbbaaaa vg5bbbababbbbaaaa cents5bbbababbbbaaaa
noncomputable def r5bbbababbbbaaab : Panel := {r5bbbababbbbaaa with xl := r5bbbababbbbaaa.xl.mid r5bbbababbbbaaa.xr}
noncomputable def hg5bbbababbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbaaab : SqPack.T5.Geo12.Sd3ae218b74171d48.fees.valid (3/1024) (1/256) r5bbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ae218b74171d48.valid
theorem cents5bbbababbbbaaab : SqPack.T5.Geo12.Sd3ae218b74171d48.fees.pass 25 44 (select hg5bbbababbbbaaab hw) (select vg5bbbababbbbaaab vw) = true := by decide +kernel
theorem g5bbbababbbbaaab : At table 25 44 (3/1024) (1/256) r5bbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbaaab hg5bbbababbbbaaab vg5bbbababbbbaaab cents5bbbababbbbaaab
theorem g5bbbababbbbaaa : At table 25 44 (3/1024) (1/256) r5bbbababbbbaaa := cutX (region := r5bbbababbbbaaa) g5bbbababbbbaaaa g5bbbababbbbaaab
noncomputable def r5bbbababbbbaab : Panel := {r5bbbababbbbaa with yl := r5bbbababbbbaa.yl.mid r5bbbababbbbaa.yr}
noncomputable def hg5bbbababbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbaab : SqPack.T5.Geo12.S75191885c5785b4a.fees.valid (3/1024) (1/256) r5bbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75191885c5785b4a.valid
theorem cents5bbbababbbbaab : SqPack.T5.Geo12.S75191885c5785b4a.fees.pass 25 44 (select hg5bbbababbbbaab hw) (select vg5bbbababbbbaab vw) = true := by decide +kernel
theorem g5bbbababbbbaab : At table 25 44 (3/1024) (1/256) r5bbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbaab hg5bbbababbbbaab vg5bbbababbbbaab cents5bbbababbbbaab
theorem g5bbbababbbbaa : At table 25 44 (3/1024) (1/256) r5bbbababbbbaa := cutY (region := r5bbbababbbbaa) g5bbbababbbbaaa g5bbbababbbbaab
noncomputable def r5bbbababbbbab : Panel := {r5bbbababbbba with yl := r5bbbababbbba.yl.mid r5bbbababbbba.yr}
noncomputable def hg5bbbababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbab : SqPack.T5.Geo12.S5e2668105b308871.fees.valid (3/1024) (1/256) r5bbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2668105b308871.valid
theorem cents5bbbababbbbab : SqPack.T5.Geo12.S5e2668105b308871.fees.pass 25 44 (select hg5bbbababbbbab hw) (select vg5bbbababbbbab vw) = true := by decide +kernel
theorem g5bbbababbbbab : At table 25 44 (3/1024) (1/256) r5bbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbab hg5bbbababbbbab vg5bbbababbbbab cents5bbbababbbbab
theorem g5bbbababbbba : At table 25 44 (3/1024) (1/256) r5bbbababbbba := cutY (region := r5bbbababbbba) g5bbbababbbbaa g5bbbababbbbab
noncomputable def r5bbbababbbbb : Panel := {r5bbbababbbb with yl := r5bbbababbbb.yl.mid r5bbbababbbb.yr}
noncomputable def hg5bbbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbb : SqPack.T5.Geo12.Sf75beb601238e0ea.fees.valid (3/1024) (1/256) r5bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75beb601238e0ea.valid
theorem cents5bbbababbbbb : SqPack.T5.Geo12.Sf75beb601238e0ea.fees.pass 25 44 (select hg5bbbababbbbb hw) (select vg5bbbababbbbb vw) = true := by decide +kernel
theorem g5bbbababbbbb : At table 25 44 (3/1024) (1/256) r5bbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbb hg5bbbababbbbb vg5bbbababbbbb cents5bbbababbbbb
theorem g5bbbababbbb : At table 25 44 (3/1024) (1/256) r5bbbababbbb := cutY (region := r5bbbababbbb) g5bbbababbbba g5bbbababbbbb
theorem g5bbbababbb : At table 25 44 (3/1024) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 25 44 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 25 44 (3/1024) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 25 44 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
#print axioms g5bbbaba
end SqPack.T5.Cell20.Alt25N44B0

import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P03491
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P05086
import SqPack.T5.Geo22.P05088
import SqPack.T5.Geo22.P05091
import SqPack.T5.Geo22.P06011
import SqPack.T5.Geo22.P06012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N64B0Frame0
import SqPack.T5.Cell22.Cut44N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N64B0
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaaa : SqPack.T5.Geo22.S18309024f0d633e7.fees.valid (1/256) (3/512) r8bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18309024f0d633e7.valid
theorem cents8bbbbabaaa : SqPack.T5.Geo22.S18309024f0d633e7.fees.pass 44 64 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 44 64 (1/256) (3/512) r8bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with yr := r8bbbbabaaba.yl.mid r8bbbbabaaba.yr}
noncomputable def hg8bbbbabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,6]]
noncomputable def vg8bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabaabaa : SqPack.T5.Geo22.S20ed8ff1747bf97d.fees.valid (1/256) (3/512) r8bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ed8ff1747bf97d.valid
theorem cents8bbbbabaabaa : SqPack.T5.Geo22.S20ed8ff1747bf97d.fees.pass 44 64 (select hg8bbbbabaabaa hw) (select vg8bbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaa : At table 44 64 (1/256) (3/512) r8bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaa hg8bbbbabaabaa vg8bbbbabaabaa cents8bbbbabaabaa
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with yl := r8bbbbabaaba.yl.mid r8bbbbabaaba.yr}
noncomputable def hg8bbbbabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabaabab : SqPack.T5.Geo22.S90978213d2bd202f.fees.valid (1/256) (3/512) r8bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90978213d2bd202f.valid
theorem cents8bbbbabaabab : SqPack.T5.Geo22.S90978213d2bd202f.fees.pass 44 64 (select hg8bbbbabaabab hw) (select vg8bbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabab : At table 44 64 (1/256) (3/512) r8bbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabab hg8bbbbabaabab vg8bbbbabaabab cents8bbbbabaabab
theorem g8bbbbabaaba : At table 44 64 (1/256) (3/512) r8bbbbabaaba := cutY (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabba : Panel := {r8bbbbabaabb with yr := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,6]]
noncomputable def vg8bbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabba : SqPack.T5.Geo22.S151e26cb9ed1a1af.fees.valid (1/256) (3/512) r8bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151e26cb9ed1a1af.valid
theorem cents8bbbbabaabba : SqPack.T5.Geo22.S151e26cb9ed1a1af.fees.pass 44 64 (select hg8bbbbabaabba hw) (select vg8bbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabba : At table 44 64 (1/256) (3/512) r8bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabba hg8bbbbabaabba vg8bbbbabaabba cents8bbbbabaabba
noncomputable def r8bbbbabaabbb : Panel := {r8bbbbabaabb with yl := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbb : SqPack.T5.Geo22.Sebbfab1723530a17.fees.valid (1/256) (3/512) r8bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebbfab1723530a17.valid
theorem cents8bbbbabaabbb : SqPack.T5.Geo22.Sebbfab1723530a17.fees.pass 44 64 (select hg8bbbbabaabbb hw) (select vg8bbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabbb : At table 44 64 (1/256) (3/512) r8bbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbb hg8bbbbabaabbb vg8bbbbabaabbb cents8bbbbabaabbb
theorem g8bbbbabaabb : At table 44 64 (1/256) (3/512) r8bbbbabaabb := cutY (region := r8bbbbabaabb) g8bbbbabaabba g8bbbbabaabbb
theorem g8bbbbabaab : At table 44 64 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 44 64 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with xr := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with yr := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaaa : Panel := {r8bbbbababaaa with xr := r8bbbbababaaa.xl.mid r8bbbbababaaa.xr}
noncomputable def hg8bbbbababaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbababaaaa : SqPack.T5.Geo22.S4228c6a4c632c5e8.fees.valid (1/256) (3/512) r8bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4228c6a4c632c5e8.valid
theorem cents8bbbbababaaaa : SqPack.T5.Geo22.S4228c6a4c632c5e8.fees.pass 44 64 (select hg8bbbbababaaaa hw) (select vg8bbbbababaaaa vw) = true := by decide +kernel
theorem g8bbbbababaaaa : At table 44 64 (1/256) (3/512) r8bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaa hg8bbbbababaaaa vg8bbbbababaaaa cents8bbbbababaaaa
noncomputable def r8bbbbababaaab : Panel := {r8bbbbababaaa with xl := r8bbbbababaaa.xl.mid r8bbbbababaaa.xr}
noncomputable def hg8bbbbababaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg8bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababaaab : SqPack.T5.Geo22.S5f2394b33bd0f1a9.fees.valid (1/256) (3/512) r8bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f2394b33bd0f1a9.valid
theorem cents8bbbbababaaab : SqPack.T5.Geo22.S5f2394b33bd0f1a9.fees.pass 44 64 (select hg8bbbbababaaab hw) (select vg8bbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbababaaab : At table 44 64 (1/256) (3/512) r8bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaab hg8bbbbababaaab vg8bbbbababaaab cents8bbbbababaaab
theorem g8bbbbababaaa : At table 44 64 (1/256) (3/512) r8bbbbababaaa := cutX (region := r8bbbbababaaa) g8bbbbababaaaa g8bbbbababaaab
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with yl := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def hg8bbbbababaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,6]]
noncomputable def vg8bbbbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababaab : SqPack.T5.Geo22.Sc65c8b4ce492c5e7.fees.valid (1/256) (3/512) r8bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65c8b4ce492c5e7.valid
theorem cents8bbbbababaab : SqPack.T5.Geo22.Sc65c8b4ce492c5e7.fees.pass 44 64 (select hg8bbbbababaab hw) (select vg8bbbbababaab vw) = true := by decide +kernel
theorem g8bbbbababaab : At table 44 64 (1/256) (3/512) r8bbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaab hg8bbbbababaab vg8bbbbababaab cents8bbbbababaab
theorem g8bbbbababaa : At table 44 64 (1/256) (3/512) r8bbbbababaa := cutY (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with xl := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Geo22.S41922ad49a21ee6c.fees.valid (1/256) (3/512) r8bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41922ad49a21ee6c.valid
theorem cents8bbbbababab : SqPack.T5.Geo22.S41922ad49a21ee6c.fees.pass 44 64 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 44 64 (1/256) (3/512) r8bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 44 64 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with yr := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,6]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbaa : SqPack.T5.Geo22.Sae3a7dbd37349c03.fees.valid (1/256) (3/512) r8bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3a7dbd37349c03.valid
theorem cents8bbbbababbaa : SqPack.T5.Geo22.Sae3a7dbd37349c03.fees.pass 44 64 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 44 64 (1/256) (3/512) r8bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with yl := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbab : SqPack.T5.Geo22.Sbc0b724a024be668.fees.valid (1/256) (3/512) r8bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0b724a024be668.valid
theorem cents8bbbbababbab : SqPack.T5.Geo22.Sbc0b724a024be668.fees.pass 44 64 (select hg8bbbbababbab hw) (select vg8bbbbababbab vw) = true := by decide +kernel
theorem g8bbbbababbab : At table 44 64 (1/256) (3/512) r8bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbab hg8bbbbababbab vg8bbbbababbab cents8bbbbababbab
theorem g8bbbbababba : At table 44 64 (1/256) (3/512) r8bbbbababba := cutY (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,6]]
noncomputable def vg8bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbba : SqPack.T5.Geo22.S27a2cbf5bc92e1c6.fees.valid (1/256) (3/512) r8bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a2cbf5bc92e1c6.valid
theorem cents8bbbbababbba : SqPack.T5.Geo22.S27a2cbf5bc92e1c6.fees.pass 44 64 (select hg8bbbbababbba hw) (select vg8bbbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbba : At table 44 64 (1/256) (3/512) r8bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbba hg8bbbbababbba vg8bbbbababbba cents8bbbbababbba
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Geo22.S80a90b0683159faa.fees.valid (1/256) (3/512) r8bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a90b0683159faa.valid
theorem cents8bbbbababbbb : SqPack.T5.Geo22.S80a90b0683159faa.fees.pass 44 64 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 44 64 (1/256) (3/512) r8bbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 44 64 (1/256) (3/512) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 44 64 (1/256) (3/512) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 44 64 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 44 64 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with yr := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbaaaa : SqPack.T5.Geo22.Sd6108ca51a37c1f8.fees.valid (1/256) (3/512) r8bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6108ca51a37c1f8.valid
theorem cents8bbbbabbaaaa : SqPack.T5.Geo22.Sd6108ca51a37c1f8.fees.pass 44 64 (select hg8bbbbabbaaaa hw) (select vg8bbbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaa : At table 44 64 (1/256) (3/512) r8bbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaa hg8bbbbabbaaaa vg8bbbbabbaaaa cents8bbbbabbaaaa
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with yl := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbaaab : SqPack.T5.Geo22.Sd92ca81043cec7a4.fees.valid (1/256) (3/512) r8bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92ca81043cec7a4.valid
theorem cents8bbbbabbaaab : SqPack.T5.Geo22.Sd92ca81043cec7a4.fees.pass 44 64 (select hg8bbbbabbaaab hw) (select vg8bbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbabbaaab : At table 44 64 (1/256) (3/512) r8bbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaab hg8bbbbabbaaab vg8bbbbabbaaab cents8bbbbabbaaab
theorem g8bbbbabbaaa : At table 44 64 (1/256) (3/512) r8bbbbabbaaa := cutY (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with yr := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def r8bbbbabbaabaa : Panel := {r8bbbbabbaaba with xr := r8bbbbabbaaba.xl.mid r8bbbbabbaaba.xr}
noncomputable def hg8bbbbabbaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaabaa : SqPack.T5.Geo22.S8e11dde7176dd506.fees.valid (1/256) (3/512) r8bbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e11dde7176dd506.valid
theorem cents8bbbbabbaabaa : SqPack.T5.Geo22.S8e11dde7176dd506.fees.pass 44 64 (select hg8bbbbabbaabaa hw) (select vg8bbbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbbabbaabaa : At table 44 64 (1/256) (3/512) r8bbbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabaa hg8bbbbabbaabaa vg8bbbbabbaabaa cents8bbbbabbaabaa
noncomputable def r8bbbbabbaabab : Panel := {r8bbbbabbaaba with xl := r8bbbbabbaaba.xl.mid r8bbbbabbaaba.xr}
noncomputable def r8bbbbabbaababa : Panel := {r8bbbbabbaabab with yr := r8bbbbabbaabab.yl.mid r8bbbbabbaabab.yr}
noncomputable def hg8bbbbabbaababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaababa : SqPack.T5.Geo22.Sc226f0f6ff5810ee.fees.valid (1/256) (3/512) r8bbbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc226f0f6ff5810ee.valid
theorem cents8bbbbabbaababa : SqPack.T5.Geo22.Sc226f0f6ff5810ee.fees.pass 44 64 (select hg8bbbbabbaababa hw) (select vg8bbbbabbaababa vw) = true := by decide +kernel
theorem g8bbbbabbaababa : At table 44 64 (1/256) (3/512) r8bbbbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababa hg8bbbbabbaababa vg8bbbbabbaababa cents8bbbbabbaababa
noncomputable def r8bbbbabbaababb : Panel := {r8bbbbabbaabab with yl := r8bbbbabbaabab.yl.mid r8bbbbabbaabab.yr}
noncomputable def r8bbbbabbaababba : Panel := {r8bbbbabbaababb with xr := r8bbbbabbaababb.xl.mid r8bbbbabbaababb.xr}
noncomputable def r8bbbbabbaababbaa : Panel := {r8bbbbabbaababba with yr := r8bbbbabbaababba.yl.mid r8bbbbabbaababba.yr}
noncomputable def hg8bbbbabbaababbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaababbaa : SqPack.T5.Geo22.Sc84574237be08a9f.fees.valid (1/256) (3/512) r8bbbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84574237be08a9f.valid
theorem cents8bbbbabbaababbaa : SqPack.T5.Geo22.Sc84574237be08a9f.fees.pass 44 64 (select hg8bbbbabbaababbaa hw) (select vg8bbbbabbaababbaa vw) = true := by decide +kernel
theorem g8bbbbabbaababbaa : At table 44 64 (1/256) (3/512) r8bbbbabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbaa hg8bbbbabbaababbaa vg8bbbbabbaababbaa cents8bbbbabbaababbaa
noncomputable def r8bbbbabbaababbab : Panel := {r8bbbbabbaababba with yl := r8bbbbabbaababba.yl.mid r8bbbbabbaababba.yr}
noncomputable def hg8bbbbabbaababbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaababbab : SqPack.T5.Geo22.S56dff3f4fee81a46.fees.valid (1/256) (3/512) r8bbbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56dff3f4fee81a46.valid
theorem cents8bbbbabbaababbab : SqPack.T5.Geo22.S56dff3f4fee81a46.fees.pass 44 64 (select hg8bbbbabbaababbab hw) (select vg8bbbbabbaababbab vw) = true := by decide +kernel
theorem g8bbbbabbaababbab : At table 44 64 (1/256) (3/512) r8bbbbabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbab hg8bbbbabbaababbab vg8bbbbabbaababbab cents8bbbbabbaababbab
theorem g8bbbbabbaababba : At table 44 64 (1/256) (3/512) r8bbbbabbaababba := cutY (region := r8bbbbabbaababba) g8bbbbabbaababbaa g8bbbbabbaababbab
noncomputable def r8bbbbabbaababbb : Panel := {r8bbbbabbaababb with xl := r8bbbbabbaababb.xl.mid r8bbbbabbaababb.xr}
noncomputable def r8bbbbabbaababbba : Panel := {r8bbbbabbaababbb with yr := r8bbbbabbaababbb.yl.mid r8bbbbabbaababbb.yr}
noncomputable def hg8bbbbabbaababbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaababbba : SqPack.T5.Geo22.S359cce13e0f94096.fees.valid (1/256) (3/512) r8bbbbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359cce13e0f94096.valid
theorem cents8bbbbabbaababbba : SqPack.T5.Geo22.S359cce13e0f94096.fees.pass 44 64 (select hg8bbbbabbaababbba hw) (select vg8bbbbabbaababbba vw) = true := by decide +kernel
theorem g8bbbbabbaababbba : At table 44 64 (1/256) (3/512) r8bbbbabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbba hg8bbbbabbaababbba vg8bbbbabbaababbba cents8bbbbabbaababbba
noncomputable def r8bbbbabbaababbbb : Panel := {r8bbbbabbaababbb with yl := r8bbbbabbaababbb.yl.mid r8bbbbabbaababbb.yr}
noncomputable def hg8bbbbabbaababbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaababbbb : SqPack.T5.Geo22.S2ab96722cc191d94.fees.valid (1/256) (3/512) r8bbbbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab96722cc191d94.valid
theorem cents8bbbbabbaababbbb : SqPack.T5.Geo22.S2ab96722cc191d94.fees.pass 44 64 (select hg8bbbbabbaababbbb hw) (select vg8bbbbabbaababbbb vw) = true := by decide +kernel
theorem g8bbbbabbaababbbb : At table 44 64 (1/256) (3/512) r8bbbbabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbbb hg8bbbbabbaababbbb vg8bbbbabbaababbbb cents8bbbbabbaababbbb
theorem g8bbbbabbaababbb : At table 44 64 (1/256) (3/512) r8bbbbabbaababbb := cutY (region := r8bbbbabbaababbb) g8bbbbabbaababbba g8bbbbabbaababbbb
theorem g8bbbbabbaababb : At table 44 64 (1/256) (3/512) r8bbbbabbaababb := cutX (region := r8bbbbabbaababb) g8bbbbabbaababba g8bbbbabbaababbb
theorem g8bbbbabbaabab : At table 44 64 (1/256) (3/512) r8bbbbabbaabab := cutY (region := r8bbbbabbaabab) g8bbbbabbaababa g8bbbbabbaababb
theorem g8bbbbabbaaba : At table 44 64 (1/256) (3/512) r8bbbbabbaaba := cutX (region := r8bbbbabbaaba) g8bbbbabbaabaa g8bbbbabbaabab
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with yl := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaabb : SqPack.T5.Geo22.S79969f16b62b7227.fees.valid (1/256) (3/512) r8bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79969f16b62b7227.valid
theorem cents8bbbbabbaabb : SqPack.T5.Geo22.S79969f16b62b7227.fees.pass 44 64 (select hg8bbbbabbaabb hw) (select vg8bbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbabbaabb : At table 44 64 (1/256) (3/512) r8bbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabb hg8bbbbabbaabb vg8bbbbabbaabb cents8bbbbabbaabb
theorem g8bbbbabbaab : At table 44 64 (1/256) (3/512) r8bbbbabbaab := cutY (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 44 64 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Geo22.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Geo22.Sf970954e23b13489.fees.pass 44 64 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 44 64 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 44 64 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with xr := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def r8bbbbabbbaaaaa : Panel := {r8bbbbabbbaaaa with yr := r8bbbbabbbaaaa.yl.mid r8bbbbabbbaaaa.yr}
noncomputable def hg8bbbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaaaa : SqPack.T5.Geo22.S9a0a09ceb11bb59b.fees.valid (1/256) (3/512) r8bbbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0a09ceb11bb59b.valid
theorem cents8bbbbabbbaaaaa : SqPack.T5.Geo22.S9a0a09ceb11bb59b.fees.pass 44 64 (select hg8bbbbabbbaaaaa hw) (select vg8bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaa : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaa hg8bbbbabbbaaaaa vg8bbbbabbbaaaaa cents8bbbbabbbaaaaa
noncomputable def r8bbbbabbbaaaab : Panel := {r8bbbbabbbaaaa with yl := r8bbbbabbbaaaa.yl.mid r8bbbbabbbaaaa.yr}
noncomputable def r8bbbbabbbaaaaba : Panel := {r8bbbbabbbaaaab with xr := r8bbbbabbbaaaab.xl.mid r8bbbbabbbaaaab.xr}
noncomputable def r8bbbbabbbaaaabaa : Panel := {r8bbbbabbbaaaaba with yr := r8bbbbabbbaaaaba.yl.mid r8bbbbabbbaaaaba.yr}
noncomputable def hg8bbbbabbbaaaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaaabaa : SqPack.T5.Geo22.Sb997dce67b272ca8.fees.valid (1/256) (3/512) r8bbbbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb997dce67b272ca8.valid
theorem cents8bbbbabbbaaaabaa : SqPack.T5.Geo22.Sb997dce67b272ca8.fees.pass 44 64 (select hg8bbbbabbbaaaabaa hw) (select vg8bbbbabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabaa : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabaa hg8bbbbabbbaaaabaa vg8bbbbabbbaaaabaa cents8bbbbabbbaaaabaa
noncomputable def r8bbbbabbbaaaabab : Panel := {r8bbbbabbbaaaaba with yl := r8bbbbabbbaaaaba.yl.mid r8bbbbabbbaaaaba.yr}
noncomputable def hg8bbbbabbbaaaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaaabab : SqPack.T5.Geo22.Se48228ad429cbd43.fees.valid (1/256) (3/512) r8bbbbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48228ad429cbd43.valid
theorem cents8bbbbabbbaaaabab : SqPack.T5.Geo22.Se48228ad429cbd43.fees.pass 44 64 (select hg8bbbbabbbaaaabab hw) (select vg8bbbbabbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabab : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabab hg8bbbbabbbaaaabab vg8bbbbabbbaaaabab cents8bbbbabbbaaaabab
theorem g8bbbbabbbaaaaba : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaaba := cutY (region := r8bbbbabbbaaaaba) g8bbbbabbbaaaabaa g8bbbbabbbaaaabab
noncomputable def r8bbbbabbbaaaabb : Panel := {r8bbbbabbbaaaab with xl := r8bbbbabbbaaaab.xl.mid r8bbbbabbbaaaab.xr}
noncomputable def r8bbbbabbbaaaabba : Panel := {r8bbbbabbbaaaabb with yr := r8bbbbabbbaaaabb.yl.mid r8bbbbabbbaaaabb.yr}
noncomputable def hg8bbbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaaabba : SqPack.T5.Geo22.S55465f3ced96428e.fees.valid (1/256) (3/512) r8bbbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55465f3ced96428e.valid
theorem cents8bbbbabbbaaaabba : SqPack.T5.Geo22.S55465f3ced96428e.fees.pass 44 64 (select hg8bbbbabbbaaaabba hw) (select vg8bbbbabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabba : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabba hg8bbbbabbbaaaabba vg8bbbbabbbaaaabba cents8bbbbabbbaaaabba
noncomputable def r8bbbbabbbaaaabbb : Panel := {r8bbbbabbbaaaabb with yl := r8bbbbabbbaaaabb.yl.mid r8bbbbabbbaaaabb.yr}
noncomputable def hg8bbbbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaaabbb : SqPack.T5.Geo22.S24e411d600330f5e.fees.valid (1/256) (3/512) r8bbbbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e411d600330f5e.valid
theorem cents8bbbbabbbaaaabbb : SqPack.T5.Geo22.S24e411d600330f5e.fees.pass 44 64 (select hg8bbbbabbbaaaabbb hw) (select vg8bbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbb : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbb hg8bbbbabbbaaaabbb vg8bbbbabbbaaaabbb cents8bbbbabbbaaaabbb
theorem g8bbbbabbbaaaabb : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaabb := cutY (region := r8bbbbabbbaaaabb) g8bbbbabbbaaaabba g8bbbbabbbaaaabbb
theorem g8bbbbabbbaaaab : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaab := cutX (region := r8bbbbabbbaaaab) g8bbbbabbbaaaaba g8bbbbabbbaaaabb
theorem g8bbbbabbbaaaa : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaa := cutY (region := r8bbbbabbbaaaa) g8bbbbabbbaaaaa g8bbbbabbbaaaab
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with xl := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def r8bbbbabbbaaaba : Panel := {r8bbbbabbbaaab with yr := r8bbbbabbbaaab.yl.mid r8bbbbabbbaaab.yr}
noncomputable def hg8bbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaaba : SqPack.T5.Geo22.Sb6653b6da3c117f3.fees.valid (1/256) (3/512) r8bbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6653b6da3c117f3.valid
theorem cents8bbbbabbbaaaba : SqPack.T5.Geo22.Sb6653b6da3c117f3.fees.pass 44 64 (select hg8bbbbabbbaaaba hw) (select vg8bbbbabbbaaaba vw) = true := by decide +kernel
theorem g8bbbbabbbaaaba : At table 44 64 (1/256) (3/512) r8bbbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaba hg8bbbbabbbaaaba vg8bbbbabbbaaaba cents8bbbbabbbaaaba
noncomputable def r8bbbbabbbaaabb : Panel := {r8bbbbabbbaaab with yl := r8bbbbabbbaaab.yl.mid r8bbbbabbbaaab.yr}
noncomputable def r8bbbbabbbaaabba : Panel := {r8bbbbabbbaaabb with xr := r8bbbbabbbaaabb.xl.mid r8bbbbabbbaaabb.xr}
noncomputable def r8bbbbabbbaaabbaa : Panel := {r8bbbbabbbaaabba with yr := r8bbbbabbbaaabba.yl.mid r8bbbbabbbaaabba.yr}
noncomputable def hg8bbbbabbbaaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaabbaa : SqPack.T5.Geo22.S91bd0a9b67c25a97.fees.valid (1/256) (3/512) r8bbbbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91bd0a9b67c25a97.valid
theorem cents8bbbbabbbaaabbaa : SqPack.T5.Geo22.S91bd0a9b67c25a97.fees.pass 44 64 (select hg8bbbbabbbaaabbaa hw) (select vg8bbbbabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaabbaa : At table 44 64 (1/256) (3/512) r8bbbbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaabbaa hg8bbbbabbbaaabbaa vg8bbbbabbbaaabbaa cents8bbbbabbbaaabbaa
noncomputable def r8bbbbabbbaaabbab : Panel := {r8bbbbabbbaaabba with yl := r8bbbbabbbaaabba.yl.mid r8bbbbabbbaaabba.yr}
noncomputable def hg8bbbbabbbaaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaabbab : SqPack.T5.Geo22.S1fca6e6dc0a746ac.fees.valid (1/256) (3/512) r8bbbbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fca6e6dc0a746ac.valid
theorem cents8bbbbabbbaaabbab : SqPack.T5.Geo22.S1fca6e6dc0a746ac.fees.pass 44 64 (select hg8bbbbabbbaaabbab hw) (select vg8bbbbabbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbabbbaaabbab : At table 44 64 (1/256) (3/512) r8bbbbabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaabbab hg8bbbbabbbaaabbab vg8bbbbabbbaaabbab cents8bbbbabbbaaabbab
theorem g8bbbbabbbaaabba : At table 44 64 (1/256) (3/512) r8bbbbabbbaaabba := cutY (region := r8bbbbabbbaaabba) g8bbbbabbbaaabbaa g8bbbbabbbaaabbab
noncomputable def r8bbbbabbbaaabbb : Panel := {r8bbbbabbbaaabb with xl := r8bbbbabbbaaabb.xl.mid r8bbbbabbbaaabb.xr}
noncomputable def r8bbbbabbbaaabbba : Panel := {r8bbbbabbbaaabbb with yr := r8bbbbabbbaaabbb.yl.mid r8bbbbabbbaaabbb.yr}
noncomputable def hg8bbbbabbbaaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaabbba : SqPack.T5.Geo22.Se858299604f9c9e0.fees.valid (1/256) (3/512) r8bbbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se858299604f9c9e0.valid
theorem cents8bbbbabbbaaabbba : SqPack.T5.Geo22.Se858299604f9c9e0.fees.pass 44 64 (select hg8bbbbabbbaaabbba hw) (select vg8bbbbabbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbabbbaaabbba : At table 44 64 (1/256) (3/512) r8bbbbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaabbba hg8bbbbabbbaaabbba vg8bbbbabbbaaabbba cents8bbbbabbbaaabbba
noncomputable def r8bbbbabbbaaabbbb : Panel := {r8bbbbabbbaaabbb with yl := r8bbbbabbbaaabbb.yl.mid r8bbbbabbbaaabbb.yr}
noncomputable def hg8bbbbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaabbbb : SqPack.T5.Geo22.Sb0dd0731fcaef1f3.fees.valid (1/256) (3/512) r8bbbbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0dd0731fcaef1f3.valid
theorem cents8bbbbabbbaaabbbb : SqPack.T5.Geo22.Sb0dd0731fcaef1f3.fees.pass 44 64 (select hg8bbbbabbbaaabbbb hw) (select vg8bbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbaaabbbb : At table 44 64 (1/256) (3/512) r8bbbbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaabbbb hg8bbbbabbbaaabbbb vg8bbbbabbbaaabbbb cents8bbbbabbbaaabbbb
theorem g8bbbbabbbaaabbb : At table 44 64 (1/256) (3/512) r8bbbbabbbaaabbb := cutY (region := r8bbbbabbbaaabbb) g8bbbbabbbaaabbba g8bbbbabbbaaabbbb
theorem g8bbbbabbbaaabb : At table 44 64 (1/256) (3/512) r8bbbbabbbaaabb := cutX (region := r8bbbbabbbaaabb) g8bbbbabbbaaabba g8bbbbabbbaaabbb
theorem g8bbbbabbbaaab : At table 44 64 (1/256) (3/512) r8bbbbabbbaaab := cutY (region := r8bbbbabbbaaab) g8bbbbabbbaaaba g8bbbbabbbaaabb
theorem g8bbbbabbbaaa : At table 44 64 (1/256) (3/512) r8bbbbabbbaaa := cutX (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaab : SqPack.T5.Geo22.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Geo22.Sbde6d210281ce482.fees.pass 44 64 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 44 64 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 44 64 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaba : Panel := {r8bbbbabbbab with yr := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def r8bbbbabbbabaa : Panel := {r8bbbbabbbaba with xr := r8bbbbabbbaba.xl.mid r8bbbbabbbaba.xr}
noncomputable def r8bbbbabbbabaaa : Panel := {r8bbbbabbbabaa with yr := r8bbbbabbbabaa.yl.mid r8bbbbabbbabaa.yr}
noncomputable def hg8bbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaaa : SqPack.T5.Geo22.Sb8fcbd129a0f25d8.fees.valid (1/256) (3/512) r8bbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8fcbd129a0f25d8.valid
theorem cents8bbbbabbbabaaa : SqPack.T5.Geo22.Sb8fcbd129a0f25d8.fees.pass 44 64 (select hg8bbbbabbbabaaa hw) (select vg8bbbbabbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabbbabaaa : At table 44 64 (1/256) (3/512) r8bbbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaaa hg8bbbbabbbabaaa vg8bbbbabbbabaaa cents8bbbbabbbabaaa
noncomputable def r8bbbbabbbabaab : Panel := {r8bbbbabbbabaa with yl := r8bbbbabbbabaa.yl.mid r8bbbbabbbabaa.yr}
noncomputable def r8bbbbabbbabaaba : Panel := {r8bbbbabbbabaab with xr := r8bbbbabbbabaab.xl.mid r8bbbbabbbabaab.xr}
noncomputable def r8bbbbabbbabaabaa : Panel := {r8bbbbabbbabaaba with yr := r8bbbbabbbabaaba.yl.mid r8bbbbabbbabaaba.yr}
noncomputable def hg8bbbbabbbabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaabaa : SqPack.T5.Geo22.Sb4ef8c521c6b80ce.fees.valid (1/256) (3/512) r8bbbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ef8c521c6b80ce.valid
theorem cents8bbbbabbbabaabaa : SqPack.T5.Geo22.Sb4ef8c521c6b80ce.fees.pass 44 64 (select hg8bbbbabbbabaabaa hw) (select vg8bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbabaabaa : At table 44 64 (1/256) (3/512) r8bbbbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabaa hg8bbbbabbbabaabaa vg8bbbbabbbabaabaa cents8bbbbabbbabaabaa
noncomputable def r8bbbbabbbabaabab : Panel := {r8bbbbabbbabaaba with yl := r8bbbbabbbabaaba.yl.mid r8bbbbabbbabaaba.yr}
noncomputable def hg8bbbbabbbabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaabab : SqPack.T5.Geo22.Sdb7ef1288907c9b4.fees.valid (1/256) (3/512) r8bbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb7ef1288907c9b4.valid
theorem cents8bbbbabbbabaabab : SqPack.T5.Geo22.Sdb7ef1288907c9b4.fees.pass 44 64 (select hg8bbbbabbbabaabab hw) (select vg8bbbbabbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabbbabaabab : At table 44 64 (1/256) (3/512) r8bbbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabab hg8bbbbabbbabaabab vg8bbbbabbbabaabab cents8bbbbabbbabaabab
theorem g8bbbbabbbabaaba : At table 44 64 (1/256) (3/512) r8bbbbabbbabaaba := cutY (region := r8bbbbabbbabaaba) g8bbbbabbbabaabaa g8bbbbabbbabaabab
noncomputable def r8bbbbabbbabaabb : Panel := {r8bbbbabbbabaab with xl := r8bbbbabbbabaab.xl.mid r8bbbbabbbabaab.xr}
noncomputable def r8bbbbabbbabaabba : Panel := {r8bbbbabbbabaabb with yr := r8bbbbabbbabaabb.yl.mid r8bbbbabbbabaabb.yr}
noncomputable def hg8bbbbabbbabaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaabba : SqPack.T5.Geo22.S5ffea8896cd25032.fees.valid (1/256) (3/512) r8bbbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffea8896cd25032.valid
theorem cents8bbbbabbbabaabba : SqPack.T5.Geo22.S5ffea8896cd25032.fees.pass 44 64 (select hg8bbbbabbbabaabba hw) (select vg8bbbbabbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabbbabaabba : At table 44 64 (1/256) (3/512) r8bbbbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabba hg8bbbbabbbabaabba vg8bbbbabbbabaabba cents8bbbbabbbabaabba
noncomputable def r8bbbbabbbabaabbb : Panel := {r8bbbbabbbabaabb with yl := r8bbbbabbbabaabb.yl.mid r8bbbbabbbabaabb.yr}
noncomputable def hg8bbbbabbbabaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaabbb : SqPack.T5.Geo22.Sbdcda2cac0e912f0.fees.valid (1/256) (3/512) r8bbbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcda2cac0e912f0.valid
theorem cents8bbbbabbbabaabbb : SqPack.T5.Geo22.Sbdcda2cac0e912f0.fees.pass 44 64 (select hg8bbbbabbbabaabbb hw) (select vg8bbbbabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbabaabbb : At table 44 64 (1/256) (3/512) r8bbbbabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabbb hg8bbbbabbbabaabbb vg8bbbbabbbabaabbb cents8bbbbabbbabaabbb
theorem g8bbbbabbbabaabb : At table 44 64 (1/256) (3/512) r8bbbbabbbabaabb := cutY (region := r8bbbbabbbabaabb) g8bbbbabbbabaabba g8bbbbabbbabaabbb
theorem g8bbbbabbbabaab : At table 44 64 (1/256) (3/512) r8bbbbabbbabaab := cutX (region := r8bbbbabbbabaab) g8bbbbabbbabaaba g8bbbbabbbabaabb
theorem g8bbbbabbbabaa : At table 44 64 (1/256) (3/512) r8bbbbabbbabaa := cutY (region := r8bbbbabbbabaa) g8bbbbabbbabaaa g8bbbbabbbabaab
noncomputable def r8bbbbabbbabab : Panel := {r8bbbbabbbaba with xl := r8bbbbabbbaba.xl.mid r8bbbbabbbaba.xr}
noncomputable def r8bbbbabbbababa : Panel := {r8bbbbabbbabab with yr := r8bbbbabbbabab.yl.mid r8bbbbabbbabab.yr}
noncomputable def hg8bbbbabbbababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababa : SqPack.T5.Geo22.S6915e9916cf851fa.fees.valid (1/256) (3/512) r8bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6915e9916cf851fa.valid
theorem cents8bbbbabbbababa : SqPack.T5.Geo22.S6915e9916cf851fa.fees.pass 44 64 (select hg8bbbbabbbababa hw) (select vg8bbbbabbbababa vw) = true := by decide +kernel
theorem g8bbbbabbbababa : At table 44 64 (1/256) (3/512) r8bbbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababa hg8bbbbabbbababa vg8bbbbabbbababa cents8bbbbabbbababa
noncomputable def r8bbbbabbbababb : Panel := {r8bbbbabbbabab with yl := r8bbbbabbbabab.yl.mid r8bbbbabbbabab.yr}
noncomputable def r8bbbbabbbababba : Panel := {r8bbbbabbbababb with xr := r8bbbbabbbababb.xl.mid r8bbbbabbbababb.xr}
noncomputable def r8bbbbabbbababbaa : Panel := {r8bbbbabbbababba with yr := r8bbbbabbbababba.yl.mid r8bbbbabbbababba.yr}
noncomputable def hg8bbbbabbbababbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababbaa : SqPack.T5.Geo22.S864b41ca93c923ce.fees.valid (1/256) (3/512) r8bbbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864b41ca93c923ce.valid
theorem cents8bbbbabbbababbaa : SqPack.T5.Geo22.S864b41ca93c923ce.fees.pass 44 64 (select hg8bbbbabbbababbaa hw) (select vg8bbbbabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbabbbababbaa : At table 44 64 (1/256) (3/512) r8bbbbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbaa hg8bbbbabbbababbaa vg8bbbbabbbababbaa cents8bbbbabbbababbaa
noncomputable def r8bbbbabbbababbab : Panel := {r8bbbbabbbababba with yl := r8bbbbabbbababba.yl.mid r8bbbbabbbababba.yr}
noncomputable def hg8bbbbabbbababbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababbab : SqPack.T5.Geo22.S45b30cdedf296066.fees.valid (1/256) (3/512) r8bbbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b30cdedf296066.valid
theorem cents8bbbbabbbababbab : SqPack.T5.Geo22.S45b30cdedf296066.fees.pass 44 64 (select hg8bbbbabbbababbab hw) (select vg8bbbbabbbababbab vw) = true := by decide +kernel
theorem g8bbbbabbbababbab : At table 44 64 (1/256) (3/512) r8bbbbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbab hg8bbbbabbbababbab vg8bbbbabbbababbab cents8bbbbabbbababbab
theorem g8bbbbabbbababba : At table 44 64 (1/256) (3/512) r8bbbbabbbababba := cutY (region := r8bbbbabbbababba) g8bbbbabbbababbaa g8bbbbabbbababbab
noncomputable def r8bbbbabbbababbb : Panel := {r8bbbbabbbababb with xl := r8bbbbabbbababb.xl.mid r8bbbbabbbababb.xr}
noncomputable def r8bbbbabbbababbba : Panel := {r8bbbbabbbababbb with yr := r8bbbbabbbababbb.yl.mid r8bbbbabbbababbb.yr}
noncomputable def hg8bbbbabbbababbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,4]]
noncomputable def vg8bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababbba : SqPack.T5.Geo22.Sd78f134e36bed5ee.fees.valid (1/256) (3/512) r8bbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78f134e36bed5ee.valid
theorem cents8bbbbabbbababbba : SqPack.T5.Geo22.Sd78f134e36bed5ee.fees.pass 44 64 (select hg8bbbbabbbababbba hw) (select vg8bbbbabbbababbba vw) = true := by decide +kernel
theorem g8bbbbabbbababbba : At table 44 64 (1/256) (3/512) r8bbbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbba hg8bbbbabbbababbba vg8bbbbabbbababbba cents8bbbbabbbababbba
noncomputable def r8bbbbabbbababbbb : Panel := {r8bbbbabbbababbb with yl := r8bbbbabbbababbb.yl.mid r8bbbbabbbababbb.yr}
noncomputable def hg8bbbbabbbababbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababbbb : SqPack.T5.Geo22.S68e4bad054cc650d.fees.valid (1/256) (3/512) r8bbbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e4bad054cc650d.valid
theorem cents8bbbbabbbababbbb : SqPack.T5.Geo22.S68e4bad054cc650d.fees.pass 44 64 (select hg8bbbbabbbababbbb hw) (select vg8bbbbabbbababbbb vw) = true := by decide +kernel
theorem g8bbbbabbbababbbb : At table 44 64 (1/256) (3/512) r8bbbbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbbb hg8bbbbabbbababbbb vg8bbbbabbbababbbb cents8bbbbabbbababbbb
theorem g8bbbbabbbababbb : At table 44 64 (1/256) (3/512) r8bbbbabbbababbb := cutY (region := r8bbbbabbbababbb) g8bbbbabbbababbba g8bbbbabbbababbbb
theorem g8bbbbabbbababb : At table 44 64 (1/256) (3/512) r8bbbbabbbababb := cutX (region := r8bbbbabbbababb) g8bbbbabbbababba g8bbbbabbbababbb
theorem g8bbbbabbbabab : At table 44 64 (1/256) (3/512) r8bbbbabbbabab := cutY (region := r8bbbbabbbabab) g8bbbbabbbababa g8bbbbabbbababb
theorem g8bbbbabbbaba : At table 44 64 (1/256) (3/512) r8bbbbabbbaba := cutX (region := r8bbbbabbbaba) g8bbbbabbbabaa g8bbbbabbbabab
noncomputable def r8bbbbabbbabb : Panel := {r8bbbbabbbab with yl := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabb : SqPack.T5.Geo22.S1bf44d92ed89212b.fees.valid (1/256) (3/512) r8bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf44d92ed89212b.valid
theorem cents8bbbbabbbabb : SqPack.T5.Geo22.S1bf44d92ed89212b.fees.pass 44 64 (select hg8bbbbabbbabb hw) (select vg8bbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbabb : At table 44 64 (1/256) (3/512) r8bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabb hg8bbbbabbbabb vg8bbbbabbbabb cents8bbbbabbbabb
theorem g8bbbbabbbab : At table 44 64 (1/256) (3/512) r8bbbbabbbab := cutY (region := r8bbbbabbbab) g8bbbbabbbaba g8bbbbabbbabb
theorem g8bbbbabbba : At table 44 64 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbb : SqPack.T5.Geo22.S3391ddd9b6235423.fees.valid (1/256) (3/512) r8bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3391ddd9b6235423.valid
theorem cents8bbbbabbbb : SqPack.T5.Geo22.S3391ddd9b6235423.fees.pass 44 64 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 44 64 (1/256) (3/512) r8bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 44 64 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 44 64 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 44 64 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
#print axioms g8bbbbab
end SqPack.T5.Cell22.Cut44N64B0

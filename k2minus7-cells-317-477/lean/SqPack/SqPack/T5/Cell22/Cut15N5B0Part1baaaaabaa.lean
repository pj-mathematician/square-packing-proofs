import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with yr := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaaa : Panel := {r1baaaaabaaa with xr := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def r1baaaaabaaaaa : Panel := {r1baaaaabaaaa with yr := r1baaaaabaaaa.yl.mid r1baaaaabaaaa.yr}
noncomputable def r1baaaaabaaaaaa : Panel := {r1baaaaabaaaaa with xr := r1baaaaabaaaaa.xl.mid r1baaaaabaaaaa.xr}
noncomputable def hg1baaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaaa : SqPack.T5.Geo22.Se85f53fe5a106bbd.fees.valid (1/4096) (9/32768) r1baaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85f53fe5a106bbd.valid
theorem cents1baaaaabaaaaaa : SqPack.T5.Geo22.Se85f53fe5a106bbd.fees.pass 15 5 (select hg1baaaaabaaaaaa hw) (select vg1baaaaabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaaa hg1baaaaabaaaaaa vg1baaaaabaaaaaa cents1baaaaabaaaaaa
noncomputable def r1baaaaabaaaaab : Panel := {r1baaaaabaaaaa with xl := r1baaaaabaaaaa.xl.mid r1baaaaabaaaaa.xr}
noncomputable def r1baaaaabaaaaaba : Panel := {r1baaaaabaaaaab with yr := r1baaaaabaaaaab.yl.mid r1baaaaabaaaaab.yr}
noncomputable def r1baaaaabaaaaabaa : Panel := {r1baaaaabaaaaaba with xr := r1baaaaabaaaaaba.xl.mid r1baaaaabaaaaaba.xr}
noncomputable def r1baaaaabaaaaabaaa : Panel := {r1baaaaabaaaaabaa with yr := r1baaaaabaaaaabaa.yl.mid r1baaaaabaaaaabaa.yr}
noncomputable def hg1baaaaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabaaa : SqPack.T5.Geo22.Sd051a3a8dd4a79d0.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd051a3a8dd4a79d0.valid
theorem cents1baaaaabaaaaabaaa : SqPack.T5.Geo22.Sd051a3a8dd4a79d0.fees.pass 15 5 (select hg1baaaaabaaaaabaaa hw) (select vg1baaaaabaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabaaa hg1baaaaabaaaaabaaa vg1baaaaabaaaaabaaa cents1baaaaabaaaaabaaa
noncomputable def r1baaaaabaaaaabaab : Panel := {r1baaaaabaaaaabaa with yl := r1baaaaabaaaaabaa.yl.mid r1baaaaabaaaaabaa.yr}
noncomputable def r1baaaaabaaaaabaaba : Panel := {r1baaaaabaaaaabaab with xr := r1baaaaabaaaaabaab.xl.mid r1baaaaabaaaaabaab.xr}
noncomputable def hg1baaaaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabaaba : SqPack.T5.Geo22.S7d43ddb6017b4cb6.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d43ddb6017b4cb6.valid
theorem cents1baaaaabaaaaabaaba : SqPack.T5.Geo22.S7d43ddb6017b4cb6.fees.pass 15 5 (select hg1baaaaabaaaaabaaba hw) (select vg1baaaaabaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabaaaaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabaaba hg1baaaaabaaaaabaaba vg1baaaaabaaaaabaaba cents1baaaaabaaaaabaaba
noncomputable def r1baaaaabaaaaabaabb : Panel := {r1baaaaabaaaaabaab with xl := r1baaaaabaaaaabaab.xl.mid r1baaaaabaaaaabaab.xr}
noncomputable def r1baaaaabaaaaabaabba : Panel := {r1baaaaabaaaaabaabb with yr := r1baaaaabaaaaabaabb.yl.mid r1baaaaabaaaaabaabb.yr}
noncomputable def hg1baaaaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabaabba : SqPack.T5.Geo22.S2f5d0c7efee6a08e.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5d0c7efee6a08e.valid
theorem cents1baaaaabaaaaabaabba : SqPack.T5.Geo22.S2f5d0c7efee6a08e.fees.pass 15 5 (select hg1baaaaabaaaaabaabba hw) (select vg1baaaaabaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaaabaaaaabaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabaabba hg1baaaaabaaaaabaabba vg1baaaaabaaaaabaabba cents1baaaaabaaaaabaabba
noncomputable def r1baaaaabaaaaabaabbb : Panel := {r1baaaaabaaaaabaabb with yl := r1baaaaabaaaaabaabb.yl.mid r1baaaaabaaaaabaabb.yr}
noncomputable def r1baaaaabaaaaabaabbba : Panel := {r1baaaaabaaaaabaabbb with xr := r1baaaaabaaaaabaabbb.xl.mid r1baaaaabaaaaabaabbb.xr}
noncomputable def hg1baaaaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabaabbba : SqPack.T5.Geo22.Se86ae8c018f1bbc7.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86ae8c018f1bbc7.valid
theorem cents1baaaaabaaaaabaabbba : SqPack.T5.Geo22.Se86ae8c018f1bbc7.fees.pass 15 5 (select hg1baaaaabaaaaabaabbba hw) (select vg1baaaaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabaaaaabaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabaabbba hg1baaaaabaaaaabaabbba vg1baaaaabaaaaabaabbba cents1baaaaabaaaaabaabbba
noncomputable def r1baaaaabaaaaabaabbbb : Panel := {r1baaaaabaaaaabaabbb with xl := r1baaaaabaaaaabaabbb.xl.mid r1baaaaabaaaaabaabbb.xr}
noncomputable def r1baaaaabaaaaabaabbbba : Panel := {r1baaaaabaaaaabaabbbb with yr := r1baaaaabaaaaabaabbbb.yl.mid r1baaaaabaaaaabaabbbb.yr}
noncomputable def hg1baaaaabaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabaabbbba : SqPack.T5.Geo22.S940b404ab9e430a3.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940b404ab9e430a3.valid
theorem cents1baaaaabaaaaabaabbbba : SqPack.T5.Geo22.S940b404ab9e430a3.fees.pass 15 5 (select hg1baaaaabaaaaabaabbbba hw) (select vg1baaaaabaaaaabaabbbba vw) = true := by decide +kernel
theorem g1baaaaabaaaaabaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabaabbbba hg1baaaaabaaaaabaabbbba vg1baaaaabaaaaabaabbbba cents1baaaaabaaaaabaabbbba
noncomputable def r1baaaaabaaaaabaabbbbb : Panel := {r1baaaaabaaaaabaabbbb with yl := r1baaaaabaaaaabaabbbb.yl.mid r1baaaaabaaaaabaabbbb.yr}
noncomputable def hg1baaaaabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabaabbbbb : SqPack.T5.Geo22.Sdfd4024846213270.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd4024846213270.valid
theorem cents1baaaaabaaaaabaabbbbb : SqPack.T5.Geo22.Sdfd4024846213270.fees.pass 15 5 (select hg1baaaaabaaaaabaabbbbb hw) (select vg1baaaaabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabaaaaabaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabaabbbbb hg1baaaaabaaaaabaabbbbb vg1baaaaabaaaaabaabbbbb cents1baaaaabaaaaabaabbbbb
theorem g1baaaaabaaaaabaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaabbbb := cutY (region := r1baaaaabaaaaabaabbbb) g1baaaaabaaaaabaabbbba g1baaaaabaaaaabaabbbbb
theorem g1baaaaabaaaaabaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaabbb := cutX (region := r1baaaaabaaaaabaabbb) g1baaaaabaaaaabaabbba g1baaaaabaaaaabaabbbb
theorem g1baaaaabaaaaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaabb := cutY (region := r1baaaaabaaaaabaabb) g1baaaaabaaaaabaabba g1baaaaabaaaaabaabbb
theorem g1baaaaabaaaaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaab := cutX (region := r1baaaaabaaaaabaab) g1baaaaabaaaaabaaba g1baaaaabaaaaabaabb
theorem g1baaaaabaaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabaa := cutY (region := r1baaaaabaaaaabaa) g1baaaaabaaaaabaaa g1baaaaabaaaaabaab
noncomputable def r1baaaaabaaaaabab : Panel := {r1baaaaabaaaaaba with xl := r1baaaaabaaaaaba.xl.mid r1baaaaabaaaaaba.xr}
noncomputable def r1baaaaabaaaaababa : Panel := {r1baaaaabaaaaabab with yr := r1baaaaabaaaaabab.yl.mid r1baaaaabaaaaabab.yr}
noncomputable def hg1baaaaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaababa : SqPack.T5.Geo22.S19c01dc49bbb69b8.fees.valid (1/4096) (9/32768) r1baaaaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c01dc49bbb69b8.valid
theorem cents1baaaaabaaaaababa : SqPack.T5.Geo22.S19c01dc49bbb69b8.fees.pass 15 5 (select hg1baaaaabaaaaababa hw) (select vg1baaaaabaaaaababa vw) = true := by decide +kernel
theorem g1baaaaabaaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaababa hg1baaaaabaaaaababa vg1baaaaabaaaaababa cents1baaaaabaaaaababa
noncomputable def r1baaaaabaaaaababb : Panel := {r1baaaaabaaaaabab with yl := r1baaaaabaaaaabab.yl.mid r1baaaaabaaaaabab.yr}
noncomputable def hg1baaaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaababb : SqPack.T5.Geo22.Sc2180fe7f433303b.fees.valid (1/4096) (9/32768) r1baaaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2180fe7f433303b.valid
theorem cents1baaaaabaaaaababb : SqPack.T5.Geo22.Sc2180fe7f433303b.fees.pass 15 5 (select hg1baaaaabaaaaababb hw) (select vg1baaaaabaaaaababb vw) = true := by decide +kernel
theorem g1baaaaabaaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaababb hg1baaaaabaaaaababb vg1baaaaabaaaaababb cents1baaaaabaaaaababb
theorem g1baaaaabaaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabab := cutY (region := r1baaaaabaaaaabab) g1baaaaabaaaaababa g1baaaaabaaaaababb
theorem g1baaaaabaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaaba := cutX (region := r1baaaaabaaaaaba) g1baaaaabaaaaabaa g1baaaaabaaaaabab
noncomputable def r1baaaaabaaaaabb : Panel := {r1baaaaabaaaaab with yl := r1baaaaabaaaaab.yl.mid r1baaaaabaaaaab.yr}
noncomputable def r1baaaaabaaaaabba : Panel := {r1baaaaabaaaaabb with xr := r1baaaaabaaaaabb.xl.mid r1baaaaabaaaaabb.xr}
noncomputable def r1baaaaabaaaaabbaa : Panel := {r1baaaaabaaaaabba with yr := r1baaaaabaaaaabba.yl.mid r1baaaaabaaaaabba.yr}
noncomputable def r1baaaaabaaaaabbaaa : Panel := {r1baaaaabaaaaabbaa with xr := r1baaaaabaaaaabbaa.xl.mid r1baaaaabaaaaabbaa.xr}
noncomputable def hg1baaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabbaaa : SqPack.T5.Geo22.Se38c06a5fe5f44a1.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38c06a5fe5f44a1.valid
theorem cents1baaaaabaaaaabbaaa : SqPack.T5.Geo22.Se38c06a5fe5f44a1.fees.pass 15 5 (select hg1baaaaabaaaaabbaaa hw) (select vg1baaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabbaaa hg1baaaaabaaaaabbaaa vg1baaaaabaaaaabbaaa cents1baaaaabaaaaabbaaa
noncomputable def r1baaaaabaaaaabbaab : Panel := {r1baaaaabaaaaabbaa with xl := r1baaaaabaaaaabbaa.xl.mid r1baaaaabaaaaabbaa.xr}
noncomputable def r1baaaaabaaaaabbaaba : Panel := {r1baaaaabaaaaabbaab with yr := r1baaaaabaaaaabbaab.yl.mid r1baaaaabaaaaabbaab.yr}
noncomputable def r1baaaaabaaaaabbaabaa : Panel := {r1baaaaabaaaaabbaaba with xr := r1baaaaabaaaaabbaaba.xl.mid r1baaaaabaaaaabbaaba.xr}
noncomputable def hg1baaaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabbaabaa : SqPack.T5.Geo22.S39717cc0690fb254.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39717cc0690fb254.valid
theorem cents1baaaaabaaaaabbaabaa : SqPack.T5.Geo22.S39717cc0690fb254.fees.pass 15 5 (select hg1baaaaabaaaaabbaabaa hw) (select vg1baaaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaabbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabbaabaa hg1baaaaabaaaaabbaabaa vg1baaaaabaaaaabbaabaa cents1baaaaabaaaaabbaabaa
noncomputable def r1baaaaabaaaaabbaabab : Panel := {r1baaaaabaaaaabbaaba with xl := r1baaaaabaaaaabbaaba.xl.mid r1baaaaabaaaaabbaaba.xr}
noncomputable def hg1baaaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabbaabab : SqPack.T5.Geo22.S2c6e01cea6ac3c47.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6e01cea6ac3c47.valid
theorem cents1baaaaabaaaaabbaabab : SqPack.T5.Geo22.S2c6e01cea6ac3c47.fees.pass 15 5 (select hg1baaaaabaaaaabbaabab hw) (select vg1baaaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabaaaaabbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabbaabab hg1baaaaabaaaaabbaabab vg1baaaaabaaaaabbaabab cents1baaaaabaaaaabbaabab
theorem g1baaaaabaaaaabbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbaaba := cutX (region := r1baaaaabaaaaabbaaba) g1baaaaabaaaaabbaabaa g1baaaaabaaaaabbaabab
noncomputable def r1baaaaabaaaaabbaabb : Panel := {r1baaaaabaaaaabbaab with yl := r1baaaaabaaaaabbaab.yl.mid r1baaaaabaaaaabbaab.yr}
noncomputable def hg1baaaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabbaabb : SqPack.T5.Geo22.S6c69c754f2e18191.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c69c754f2e18191.valid
theorem cents1baaaaabaaaaabbaabb : SqPack.T5.Geo22.S6c69c754f2e18191.fees.pass 15 5 (select hg1baaaaabaaaaabbaabb hw) (select vg1baaaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabaaaaabbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabbaabb hg1baaaaabaaaaabbaabb vg1baaaaabaaaaabbaabb cents1baaaaabaaaaabbaabb
theorem g1baaaaabaaaaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbaab := cutY (region := r1baaaaabaaaaabbaab) g1baaaaabaaaaabbaaba g1baaaaabaaaaabbaabb
theorem g1baaaaabaaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbaa := cutX (region := r1baaaaabaaaaabbaa) g1baaaaabaaaaabbaaa g1baaaaabaaaaabbaab
noncomputable def r1baaaaabaaaaabbab : Panel := {r1baaaaabaaaaabba with yl := r1baaaaabaaaaabba.yl.mid r1baaaaabaaaaabba.yr}
noncomputable def r1baaaaabaaaaabbaba : Panel := {r1baaaaabaaaaabbab with xr := r1baaaaabaaaaabbab.xl.mid r1baaaaabaaaaabbab.xr}
noncomputable def hg1baaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabbaba : SqPack.T5.Geo22.Sa0402f5fb697da31.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0402f5fb697da31.valid
theorem cents1baaaaabaaaaabbaba : SqPack.T5.Geo22.Sa0402f5fb697da31.fees.pass 15 5 (select hg1baaaaabaaaaabbaba hw) (select vg1baaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabaaaaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabbaba hg1baaaaabaaaaabbaba vg1baaaaabaaaaabbaba cents1baaaaabaaaaabbaba
noncomputable def r1baaaaabaaaaabbabb : Panel := {r1baaaaabaaaaabbab with xl := r1baaaaabaaaaabbab.xl.mid r1baaaaabaaaaabbab.xr}
noncomputable def hg1baaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabbabb : SqPack.T5.Geo22.Sa11c9bf304751011.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11c9bf304751011.valid
theorem cents1baaaaabaaaaabbabb : SqPack.T5.Geo22.Sa11c9bf304751011.fees.pass 15 5 (select hg1baaaaabaaaaabbabb hw) (select vg1baaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabaaaaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabbabb hg1baaaaabaaaaabbabb vg1baaaaabaaaaabbabb cents1baaaaabaaaaabbabb
theorem g1baaaaabaaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbab := cutX (region := r1baaaaabaaaaabbab) g1baaaaabaaaaabbaba g1baaaaabaaaaabbabb
theorem g1baaaaabaaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabba := cutY (region := r1baaaaabaaaaabba) g1baaaaabaaaaabbaa g1baaaaabaaaaabbab
noncomputable def r1baaaaabaaaaabbb : Panel := {r1baaaaabaaaaabb with xl := r1baaaaabaaaaabb.xl.mid r1baaaaabaaaaabb.xr}
noncomputable def hg1baaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaabbb : SqPack.T5.Geo22.S3ead41e629ce5786.fees.valid (1/4096) (9/32768) r1baaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ead41e629ce5786.valid
theorem cents1baaaaabaaaaabbb : SqPack.T5.Geo22.S3ead41e629ce5786.fees.pass 15 5 (select hg1baaaaabaaaaabbb hw) (select vg1baaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabaaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaabbb hg1baaaaabaaaaabbb vg1baaaaabaaaaabbb cents1baaaaabaaaaabbb
theorem g1baaaaabaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaabb := cutX (region := r1baaaaabaaaaabb) g1baaaaabaaaaabba g1baaaaabaaaaabbb
theorem g1baaaaabaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaab := cutY (region := r1baaaaabaaaaab) g1baaaaabaaaaaba g1baaaaabaaaaabb
theorem g1baaaaabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaa := cutX (region := r1baaaaabaaaaa) g1baaaaabaaaaaa g1baaaaabaaaaab
noncomputable def r1baaaaabaaaab : Panel := {r1baaaaabaaaa with yl := r1baaaaabaaaa.yl.mid r1baaaaabaaaa.yr}
noncomputable def r1baaaaabaaaaba : Panel := {r1baaaaabaaaab with xr := r1baaaaabaaaab.xl.mid r1baaaaabaaaab.xr}
noncomputable def r1baaaaabaaaabaa : Panel := {r1baaaaabaaaaba with yr := r1baaaaabaaaaba.yl.mid r1baaaaabaaaaba.yr}
noncomputable def hg1baaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabaa : SqPack.T5.Geo22.S7f1d632df4eb46f3.fees.valid (1/4096) (9/32768) r1baaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1d632df4eb46f3.valid
theorem cents1baaaaabaaaabaa : SqPack.T5.Geo22.S7f1d632df4eb46f3.fees.pass 15 5 (select hg1baaaaabaaaabaa hw) (select vg1baaaaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabaa hg1baaaaabaaaabaa vg1baaaaabaaaabaa cents1baaaaabaaaabaa
noncomputable def r1baaaaabaaaabab : Panel := {r1baaaaabaaaaba with yl := r1baaaaabaaaaba.yl.mid r1baaaaabaaaaba.yr}
noncomputable def r1baaaaabaaaababa : Panel := {r1baaaaabaaaabab with xr := r1baaaaabaaaabab.xl.mid r1baaaaabaaaabab.xr}
noncomputable def hg1baaaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaababa : SqPack.T5.Geo22.S4f16cc39e2bd4fa1.fees.valid (1/4096) (9/32768) r1baaaaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f16cc39e2bd4fa1.valid
theorem cents1baaaaabaaaababa : SqPack.T5.Geo22.S4f16cc39e2bd4fa1.fees.pass 15 5 (select hg1baaaaabaaaababa hw) (select vg1baaaaabaaaababa vw) = true := by decide +kernel
theorem g1baaaaabaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaababa hg1baaaaabaaaababa vg1baaaaabaaaababa cents1baaaaabaaaababa
noncomputable def r1baaaaabaaaababb : Panel := {r1baaaaabaaaabab with xl := r1baaaaabaaaabab.xl.mid r1baaaaabaaaabab.xr}
noncomputable def r1baaaaabaaaababba : Panel := {r1baaaaabaaaababb with yr := r1baaaaabaaaababb.yl.mid r1baaaaabaaaababb.yr}
noncomputable def hg1baaaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaababba : SqPack.T5.Geo22.S5c1cf0c0c187b716.fees.valid (1/4096) (9/32768) r1baaaaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1cf0c0c187b716.valid
theorem cents1baaaaabaaaababba : SqPack.T5.Geo22.S5c1cf0c0c187b716.fees.pass 15 5 (select hg1baaaaabaaaababba hw) (select vg1baaaaabaaaababba vw) = true := by decide +kernel
theorem g1baaaaabaaaababba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaababba hg1baaaaabaaaababba vg1baaaaabaaaababba cents1baaaaabaaaababba
noncomputable def r1baaaaabaaaababbb : Panel := {r1baaaaabaaaababb with yl := r1baaaaabaaaababb.yl.mid r1baaaaabaaaababb.yr}
noncomputable def r1baaaaabaaaababbba : Panel := {r1baaaaabaaaababbb with xr := r1baaaaabaaaababbb.xl.mid r1baaaaabaaaababbb.xr}
noncomputable def hg1baaaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaababbba : SqPack.T5.Geo22.S7b8cbcc3256b545c.fees.valid (1/4096) (9/32768) r1baaaaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8cbcc3256b545c.valid
theorem cents1baaaaabaaaababbba : SqPack.T5.Geo22.S7b8cbcc3256b545c.fees.pass 15 5 (select hg1baaaaabaaaababbba hw) (select vg1baaaaabaaaababbba vw) = true := by decide +kernel
theorem g1baaaaabaaaababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaababbba hg1baaaaabaaaababbba vg1baaaaabaaaababbba cents1baaaaabaaaababbba
noncomputable def r1baaaaabaaaababbbb : Panel := {r1baaaaabaaaababbb with xl := r1baaaaabaaaababbb.xl.mid r1baaaaabaaaababbb.xr}
noncomputable def r1baaaaabaaaababbbba : Panel := {r1baaaaabaaaababbbb with yr := r1baaaaabaaaababbbb.yl.mid r1baaaaabaaaababbbb.yr}
noncomputable def r1baaaaabaaaababbbbaa : Panel := {r1baaaaabaaaababbbba with xr := r1baaaaabaaaababbbba.xl.mid r1baaaaabaaaababbbba.xr}
noncomputable def hg1baaaaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaababbbbaa : SqPack.T5.Geo22.S5476f674ccc91f82.fees.valid (1/4096) (9/32768) r1baaaaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5476f674ccc91f82.valid
theorem cents1baaaaabaaaababbbbaa : SqPack.T5.Geo22.S5476f674ccc91f82.fees.pass 15 5 (select hg1baaaaabaaaababbbbaa hw) (select vg1baaaaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabaaaababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaababbbbaa hg1baaaaabaaaababbbbaa vg1baaaaabaaaababbbbaa cents1baaaaabaaaababbbbaa
noncomputable def r1baaaaabaaaababbbbab : Panel := {r1baaaaabaaaababbbba with xl := r1baaaaabaaaababbbba.xl.mid r1baaaaabaaaababbbba.xr}
noncomputable def hg1baaaaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaababbbbab : SqPack.T5.Geo22.S90111b9b6a98baf3.fees.valid (1/4096) (9/32768) r1baaaaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90111b9b6a98baf3.valid
theorem cents1baaaaabaaaababbbbab : SqPack.T5.Geo22.S90111b9b6a98baf3.fees.pass 15 5 (select hg1baaaaabaaaababbbbab hw) (select vg1baaaaabaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaaabaaaababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaababbbbab hg1baaaaabaaaababbbbab vg1baaaaabaaaababbbbab cents1baaaaabaaaababbbbab
theorem g1baaaaabaaaababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababbbba := cutX (region := r1baaaaabaaaababbbba) g1baaaaabaaaababbbbaa g1baaaaabaaaababbbbab
noncomputable def r1baaaaabaaaababbbbb : Panel := {r1baaaaabaaaababbbb with yl := r1baaaaabaaaababbbb.yl.mid r1baaaaabaaaababbbb.yr}
noncomputable def hg1baaaaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaababbbbb : SqPack.T5.Geo22.S9e4580794219a92d.fees.valid (1/4096) (9/32768) r1baaaaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4580794219a92d.valid
theorem cents1baaaaabaaaababbbbb : SqPack.T5.Geo22.S9e4580794219a92d.fees.pass 15 5 (select hg1baaaaabaaaababbbbb hw) (select vg1baaaaabaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaaabaaaababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaababbbbb hg1baaaaabaaaababbbbb vg1baaaaabaaaababbbbb cents1baaaaabaaaababbbbb
theorem g1baaaaabaaaababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababbbb := cutY (region := r1baaaaabaaaababbbb) g1baaaaabaaaababbbba g1baaaaabaaaababbbbb
theorem g1baaaaabaaaababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababbb := cutX (region := r1baaaaabaaaababbb) g1baaaaabaaaababbba g1baaaaabaaaababbbb
theorem g1baaaaabaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaababb := cutY (region := r1baaaaabaaaababb) g1baaaaabaaaababba g1baaaaabaaaababbb
theorem g1baaaaabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabab := cutX (region := r1baaaaabaaaabab) g1baaaaabaaaababa g1baaaaabaaaababb
theorem g1baaaaabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaaba := cutY (region := r1baaaaabaaaaba) g1baaaaabaaaabaa g1baaaaabaaaabab
noncomputable def r1baaaaabaaaabb : Panel := {r1baaaaabaaaab with xl := r1baaaaabaaaab.xl.mid r1baaaaabaaaab.xr}
noncomputable def r1baaaaabaaaabba : Panel := {r1baaaaabaaaabb with yr := r1baaaaabaaaabb.yl.mid r1baaaaabaaaabb.yr}
noncomputable def r1baaaaabaaaabbaa : Panel := {r1baaaaabaaaabba with xr := r1baaaaabaaaabba.xl.mid r1baaaaabaaaabba.xr}
noncomputable def r1baaaaabaaaabbaaa : Panel := {r1baaaaabaaaabbaa with yr := r1baaaaabaaaabbaa.yl.mid r1baaaaabaaaabbaa.yr}
noncomputable def hg1baaaaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabbaaa : SqPack.T5.Geo22.S34efdbcd0516067b.fees.valid (1/4096) (9/32768) r1baaaaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34efdbcd0516067b.valid
theorem cents1baaaaabaaaabbaaa : SqPack.T5.Geo22.S34efdbcd0516067b.fees.pass 15 5 (select hg1baaaaabaaaabbaaa hw) (select vg1baaaaabaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabbaaa hg1baaaaabaaaabbaaa vg1baaaaabaaaabbaaa cents1baaaaabaaaabbaaa
noncomputable def r1baaaaabaaaabbaab : Panel := {r1baaaaabaaaabbaa with yl := r1baaaaabaaaabbaa.yl.mid r1baaaaabaaaabbaa.yr}
noncomputable def hg1baaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabbaab : SqPack.T5.Geo22.Sfba509ce169674ad.fees.valid (1/4096) (9/32768) r1baaaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba509ce169674ad.valid
theorem cents1baaaaabaaaabbaab : SqPack.T5.Geo22.Sfba509ce169674ad.fees.pass 15 5 (select hg1baaaaabaaaabbaab hw) (select vg1baaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabaaaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabbaab hg1baaaaabaaaabbaab vg1baaaaabaaaabbaab cents1baaaaabaaaabbaab
theorem g1baaaaabaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbaa := cutY (region := r1baaaaabaaaabbaa) g1baaaaabaaaabbaaa g1baaaaabaaaabbaab
noncomputable def r1baaaaabaaaabbab : Panel := {r1baaaaabaaaabba with xl := r1baaaaabaaaabba.xl.mid r1baaaaabaaaabba.xr}
noncomputable def hg1baaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabbab : SqPack.T5.Geo22.Sc846503cf144067b.fees.valid (1/4096) (9/32768) r1baaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc846503cf144067b.valid
theorem cents1baaaaabaaaabbab : SqPack.T5.Geo22.Sc846503cf144067b.fees.pass 15 5 (select hg1baaaaabaaaabbab hw) (select vg1baaaaabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabbab hg1baaaaabaaaabbab vg1baaaaabaaaabbab cents1baaaaabaaaabbab
theorem g1baaaaabaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabba := cutX (region := r1baaaaabaaaabba) g1baaaaabaaaabbaa g1baaaaabaaaabbab
noncomputable def r1baaaaabaaaabbb : Panel := {r1baaaaabaaaabb with yl := r1baaaaabaaaabb.yl.mid r1baaaaabaaaabb.yr}
noncomputable def hg1baaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabbb : SqPack.T5.Geo22.S8f32b71036e84323.fees.valid (1/4096) (9/32768) r1baaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f32b71036e84323.valid
theorem cents1baaaaabaaaabbb : SqPack.T5.Geo22.S8f32b71036e84323.fees.pass 15 5 (select hg1baaaaabaaaabbb hw) (select vg1baaaaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabbb hg1baaaaabaaaabbb vg1baaaaabaaaabbb cents1baaaaabaaaabbb
theorem g1baaaaabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaabb := cutY (region := r1baaaaabaaaabb) g1baaaaabaaaabba g1baaaaabaaaabbb
theorem g1baaaaabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaab := cutX (region := r1baaaaabaaaab) g1baaaaabaaaaba g1baaaaabaaaabb
theorem g1baaaaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaaa := cutY (region := r1baaaaabaaaa) g1baaaaabaaaaa g1baaaaabaaaab
noncomputable def r1baaaaabaaab : Panel := {r1baaaaabaaa with xl := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def hg1baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaab : SqPack.T5.Geo22.S396586b1c743e98c.fees.valid (1/4096) (9/32768) r1baaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396586b1c743e98c.valid
theorem cents1baaaaabaaab : SqPack.T5.Geo22.S396586b1c743e98c.fees.pass 15 5 (select hg1baaaaabaaab hw) (select vg1baaaaabaaab vw) = true := by decide +kernel
theorem g1baaaaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaab hg1baaaaabaaab vg1baaaaabaaab cents1baaaaabaaab
theorem g1baaaaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaaa := cutX (region := r1baaaaabaaa) g1baaaaabaaaa g1baaaaabaaab
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with yl := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with xr := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabaa : Panel := {r1baaaaabaaba with yr := r1baaaaabaaba.yl.mid r1baaaaabaaba.yr}
noncomputable def r1baaaaabaabaaa : Panel := {r1baaaaabaabaa with xr := r1baaaaabaabaa.xl.mid r1baaaaabaabaa.xr}
noncomputable def r1baaaaabaabaaaa : Panel := {r1baaaaabaabaaa with yr := r1baaaaabaabaaa.yl.mid r1baaaaabaabaaa.yr}
noncomputable def r1baaaaabaabaaaaa : Panel := {r1baaaaabaabaaaa with xr := r1baaaaabaabaaaa.xl.mid r1baaaaabaabaaaa.xr}
noncomputable def hg1baaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaaa : SqPack.T5.Geo22.Sbeef47739d437c7e.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeef47739d437c7e.valid
theorem cents1baaaaabaabaaaaa : SqPack.T5.Geo22.Sbeef47739d437c7e.fees.pass 15 5 (select hg1baaaaabaabaaaaa hw) (select vg1baaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaaa hg1baaaaabaabaaaaa vg1baaaaabaabaaaaa cents1baaaaabaabaaaaa
noncomputable def r1baaaaabaabaaaab : Panel := {r1baaaaabaabaaaa with xl := r1baaaaabaabaaaa.xl.mid r1baaaaabaabaaaa.xr}
noncomputable def r1baaaaabaabaaaaba : Panel := {r1baaaaabaabaaaab with yr := r1baaaaabaabaaaab.yl.mid r1baaaaabaabaaaab.yr}
noncomputable def r1baaaaabaabaaaabaa : Panel := {r1baaaaabaabaaaaba with xr := r1baaaaabaabaaaaba.xl.mid r1baaaaabaabaaaaba.xr}
noncomputable def hg1baaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaabaa : SqPack.T5.Geo22.S4d5944227161364a.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5944227161364a.valid
theorem cents1baaaaabaabaaaabaa : SqPack.T5.Geo22.S4d5944227161364a.fees.pass 15 5 (select hg1baaaaabaabaaaabaa hw) (select vg1baaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabaabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaabaa hg1baaaaabaabaaaabaa vg1baaaaabaabaaaabaa cents1baaaaabaabaaaabaa
noncomputable def r1baaaaabaabaaaabab : Panel := {r1baaaaabaabaaaaba with xl := r1baaaaabaabaaaaba.xl.mid r1baaaaabaabaaaaba.xr}
noncomputable def hg1baaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaabab : SqPack.T5.Geo22.S4de0e909a76e9f8e.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de0e909a76e9f8e.valid
theorem cents1baaaaabaabaaaabab : SqPack.T5.Geo22.S4de0e909a76e9f8e.fees.pass 15 5 (select hg1baaaaabaabaaaabab hw) (select vg1baaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaabaabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaabab hg1baaaaabaabaaaabab vg1baaaaabaabaaaabab cents1baaaaabaabaaaabab
theorem g1baaaaabaabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaaba := cutX (region := r1baaaaabaabaaaaba) g1baaaaabaabaaaabaa g1baaaaabaabaaaabab
noncomputable def r1baaaaabaabaaaabb : Panel := {r1baaaaabaabaaaab with yl := r1baaaaabaabaaaab.yl.mid r1baaaaabaabaaaab.yr}
noncomputable def hg1baaaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaabb : SqPack.T5.Geo22.Scd2d3b643ac57404.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2d3b643ac57404.valid
theorem cents1baaaaabaabaaaabb : SqPack.T5.Geo22.Scd2d3b643ac57404.fees.pass 15 5 (select hg1baaaaabaabaaaabb hw) (select vg1baaaaabaabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabaabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaabb hg1baaaaabaabaaaabb vg1baaaaabaabaaaabb cents1baaaaabaabaaaabb
theorem g1baaaaabaabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaab := cutY (region := r1baaaaabaabaaaab) g1baaaaabaabaaaaba g1baaaaabaabaaaabb
theorem g1baaaaabaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaa := cutX (region := r1baaaaabaabaaaa) g1baaaaabaabaaaaa g1baaaaabaabaaaab
noncomputable def r1baaaaabaabaaab : Panel := {r1baaaaabaabaaa with yl := r1baaaaabaabaaa.yl.mid r1baaaaabaabaaa.yr}
noncomputable def r1baaaaabaabaaaba : Panel := {r1baaaaabaabaaab with xr := r1baaaaabaabaaab.xl.mid r1baaaaabaabaaab.xr}
noncomputable def hg1baaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaba : SqPack.T5.Geo22.S308a54908a5c0894.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308a54908a5c0894.valid
theorem cents1baaaaabaabaaaba : SqPack.T5.Geo22.S308a54908a5c0894.fees.pass 15 5 (select hg1baaaaabaabaaaba hw) (select vg1baaaaabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaba hg1baaaaabaabaaaba vg1baaaaabaabaaaba cents1baaaaabaabaaaba
noncomputable def r1baaaaabaabaaabb : Panel := {r1baaaaabaabaaab with xl := r1baaaaabaabaaab.xl.mid r1baaaaabaabaaab.xr}
noncomputable def hg1baaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaabb : SqPack.T5.Geo22.Sca0a26e1fa16db92.fees.valid (1/4096) (9/32768) r1baaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0a26e1fa16db92.valid
theorem cents1baaaaabaabaaabb : SqPack.T5.Geo22.Sca0a26e1fa16db92.fees.pass 15 5 (select hg1baaaaabaabaaabb hw) (select vg1baaaaabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaabb hg1baaaaabaabaaabb vg1baaaaabaabaaabb cents1baaaaabaabaaabb
theorem g1baaaaabaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaab := cutX (region := r1baaaaabaabaaab) g1baaaaabaabaaaba g1baaaaabaabaaabb
theorem g1baaaaabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaaa := cutY (region := r1baaaaabaabaaa) g1baaaaabaabaaaa g1baaaaabaabaaab
noncomputable def r1baaaaabaabaab : Panel := {r1baaaaabaabaa with xl := r1baaaaabaabaa.xl.mid r1baaaaabaabaa.xr}
noncomputable def hg1baaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaab : SqPack.T5.Geo22.S2ecd956a633709f4.fees.valid (1/4096) (9/32768) r1baaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ecd956a633709f4.valid
theorem cents1baaaaabaabaab : SqPack.T5.Geo22.S2ecd956a633709f4.fees.pass 15 5 (select hg1baaaaabaabaab hw) (select vg1baaaaabaabaab vw) = true := by decide +kernel
theorem g1baaaaabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaab hg1baaaaabaabaab vg1baaaaabaabaab cents1baaaaabaabaab
theorem g1baaaaabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaabaa := cutX (region := r1baaaaabaabaa) g1baaaaabaabaaa g1baaaaabaabaab
noncomputable def r1baaaaabaabab : Panel := {r1baaaaabaaba with yl := r1baaaaabaaba.yl.mid r1baaaaabaaba.yr}
noncomputable def r1baaaaabaababa : Panel := {r1baaaaabaabab with xr := r1baaaaabaabab.xl.mid r1baaaaabaabab.xr}
noncomputable def r1baaaaabaababaa : Panel := {r1baaaaabaababa with yr := r1baaaaabaababa.yl.mid r1baaaaabaababa.yr}
noncomputable def r1baaaaabaababaaa : Panel := {r1baaaaabaababaa with xr := r1baaaaabaababaa.xl.mid r1baaaaabaababaa.xr}
noncomputable def r1baaaaabaababaaaa : Panel := {r1baaaaabaababaaa with yr := r1baaaaabaababaaa.yl.mid r1baaaaabaababaaa.yr}
noncomputable def r1baaaaabaababaaaaa : Panel := {r1baaaaabaababaaaa with xr := r1baaaaabaababaaaa.xl.mid r1baaaaabaababaaaa.xr}
noncomputable def hg1baaaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaababaaaaa : SqPack.T5.Geo22.S1f48ddb0bcd1c620.fees.valid (1/4096) (9/32768) r1baaaaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f48ddb0bcd1c620.valid
theorem cents1baaaaabaababaaaaa : SqPack.T5.Geo22.S1f48ddb0bcd1c620.fees.pass 15 5 (select hg1baaaaabaababaaaaa hw) (select vg1baaaaabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaababaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaababaaaaa hg1baaaaabaababaaaaa vg1baaaaabaababaaaaa cents1baaaaabaababaaaaa
noncomputable def r1baaaaabaababaaaab : Panel := {r1baaaaabaababaaaa with xl := r1baaaaabaababaaaa.xl.mid r1baaaaabaababaaaa.xr}
noncomputable def hg1baaaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaababaaaab : SqPack.T5.Geo22.Sf28ce6f5f6eabed0.fees.valid (1/4096) (9/32768) r1baaaaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28ce6f5f6eabed0.valid
theorem cents1baaaaabaababaaaab : SqPack.T5.Geo22.Sf28ce6f5f6eabed0.fees.pass 15 5 (select hg1baaaaabaababaaaab hw) (select vg1baaaaabaababaaaab vw) = true := by decide +kernel
theorem g1baaaaabaababaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaababaaaab hg1baaaaabaababaaaab vg1baaaaabaababaaaab cents1baaaaabaababaaaab
theorem g1baaaaabaababaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaaaa := cutX (region := r1baaaaabaababaaaa) g1baaaaabaababaaaaa g1baaaaabaababaaaab
noncomputable def r1baaaaabaababaaab : Panel := {r1baaaaabaababaaa with yl := r1baaaaabaababaaa.yl.mid r1baaaaabaababaaa.yr}
noncomputable def hg1baaaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaababaaab : SqPack.T5.Geo22.See122d53120ef5ba.fees.valid (1/4096) (9/32768) r1baaaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See122d53120ef5ba.valid
theorem cents1baaaaabaababaaab : SqPack.T5.Geo22.See122d53120ef5ba.fees.pass 15 5 (select hg1baaaaabaababaaab hw) (select vg1baaaaabaababaaab vw) = true := by decide +kernel
theorem g1baaaaabaababaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaababaaab hg1baaaaabaababaaab vg1baaaaabaababaaab cents1baaaaabaababaaab
theorem g1baaaaabaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaaa := cutY (region := r1baaaaabaababaaa) g1baaaaabaababaaaa g1baaaaabaababaaab
noncomputable def r1baaaaabaababaab : Panel := {r1baaaaabaababaa with xl := r1baaaaabaababaa.xl.mid r1baaaaabaababaa.xr}
noncomputable def hg1baaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaababaab : SqPack.T5.Geo22.Sc8b911caec99e0b5.fees.valid (1/4096) (9/32768) r1baaaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b911caec99e0b5.valid
theorem cents1baaaaabaababaab : SqPack.T5.Geo22.Sc8b911caec99e0b5.fees.pass 15 5 (select hg1baaaaabaababaab hw) (select vg1baaaaabaababaab vw) = true := by decide +kernel
theorem g1baaaaabaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaababaab hg1baaaaabaababaab vg1baaaaabaababaab cents1baaaaabaababaab
theorem g1baaaaabaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaababaa := cutX (region := r1baaaaabaababaa) g1baaaaabaababaaa g1baaaaabaababaab
noncomputable def r1baaaaabaababab : Panel := {r1baaaaabaababa with yl := r1baaaaabaababa.yl.mid r1baaaaabaababa.yr}
noncomputable def hg1baaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaababab : SqPack.T5.Geo22.Sf51a10594ccefdbd.fees.valid (1/4096) (9/32768) r1baaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51a10594ccefdbd.valid
theorem cents1baaaaabaababab : SqPack.T5.Geo22.Sf51a10594ccefdbd.fees.pass 15 5 (select hg1baaaaabaababab hw) (select vg1baaaaabaababab vw) = true := by decide +kernel
theorem g1baaaaabaababab : At table 15 5 (1/4096) (9/32768) r1baaaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaababab hg1baaaaabaababab vg1baaaaabaababab cents1baaaaabaababab
theorem g1baaaaabaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabaababa := cutY (region := r1baaaaabaababa) g1baaaaabaababaa g1baaaaabaababab
noncomputable def r1baaaaabaababb : Panel := {r1baaaaabaabab with xl := r1baaaaabaabab.xl.mid r1baaaaabaabab.xr}
noncomputable def hg1baaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaababb : SqPack.T5.Geo22.S73cc72d325bad4ba.fees.valid (1/4096) (9/32768) r1baaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73cc72d325bad4ba.valid
theorem cents1baaaaabaababb : SqPack.T5.Geo22.S73cc72d325bad4ba.fees.pass 15 5 (select hg1baaaaabaababb hw) (select vg1baaaaabaababb vw) = true := by decide +kernel
theorem g1baaaaabaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaababb hg1baaaaabaababb vg1baaaaabaababb cents1baaaaabaababb
theorem g1baaaaabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabaabab := cutX (region := r1baaaaabaabab) g1baaaaabaababa g1baaaaabaababb
theorem g1baaaaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabaaba := cutY (region := r1baaaaabaaba) g1baaaaabaabaa g1baaaaabaabab
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with xl := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def hg1baaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabb : SqPack.T5.Geo22.S4447cd19d6327879.fees.valid (1/4096) (9/32768) r1baaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4447cd19d6327879.valid
theorem cents1baaaaabaabb : SqPack.T5.Geo22.S4447cd19d6327879.fees.pass 15 5 (select hg1baaaaabaabb hw) (select vg1baaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabb hg1baaaaabaabb vg1baaaaabaabb cents1baaaaabaabb
theorem g1baaaaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabaab := cutX (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaa := cutY (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
#print axioms g1baaaaabaa
end SqPack.T5.Cell22.Cut15N5B0

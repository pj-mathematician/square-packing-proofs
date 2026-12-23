import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01447
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with yr := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaaa : Panel := {r1aabaaabaaa with xr := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def r1aabaaabaaaaa : Panel := {r1aabaaabaaaa with yr := r1aabaaabaaaa.yl.mid r1aabaaabaaaa.yr}
noncomputable def r1aabaaabaaaaaa : Panel := {r1aabaaabaaaaa with xr := r1aabaaabaaaaa.xl.mid r1aabaaabaaaaa.xr}
noncomputable def hg1aabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaaa : SqPack.T5.Geo22.Sf57fd10de7af8348.fees.valid (1/32768) (9/262144) r1aabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57fd10de7af8348.valid
theorem cents1aabaaabaaaaaa : SqPack.T5.Geo22.Sf57fd10de7af8348.fees.pass 15 5 (select hg1aabaaabaaaaaa hw) (select vg1aabaaabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaaa hg1aabaaabaaaaaa vg1aabaaabaaaaaa cents1aabaaabaaaaaa
noncomputable def r1aabaaabaaaaab : Panel := {r1aabaaabaaaaa with xl := r1aabaaabaaaaa.xl.mid r1aabaaabaaaaa.xr}
noncomputable def r1aabaaabaaaaaba : Panel := {r1aabaaabaaaaab with yr := r1aabaaabaaaaab.yl.mid r1aabaaabaaaaab.yr}
noncomputable def r1aabaaabaaaaabaa : Panel := {r1aabaaabaaaaaba with xr := r1aabaaabaaaaaba.xl.mid r1aabaaabaaaaaba.xr}
noncomputable def r1aabaaabaaaaabaaa : Panel := {r1aabaaabaaaaabaa with yr := r1aabaaabaaaaabaa.yl.mid r1aabaaabaaaaabaa.yr}
noncomputable def hg1aabaaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabaaa : SqPack.T5.Geo22.Sbcce0e97d9677290.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcce0e97d9677290.valid
theorem cents1aabaaabaaaaabaaa : SqPack.T5.Geo22.Sbcce0e97d9677290.fees.pass 15 5 (select hg1aabaaabaaaaabaaa hw) (select vg1aabaaabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabaaa hg1aabaaabaaaaabaaa vg1aabaaabaaaaabaaa cents1aabaaabaaaaabaaa
noncomputable def r1aabaaabaaaaabaab : Panel := {r1aabaaabaaaaabaa with yl := r1aabaaabaaaaabaa.yl.mid r1aabaaabaaaaabaa.yr}
noncomputable def r1aabaaabaaaaabaaba : Panel := {r1aabaaabaaaaabaab with xr := r1aabaaabaaaaabaab.xl.mid r1aabaaabaaaaabaab.xr}
noncomputable def hg1aabaaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabaaba : SqPack.T5.Geo22.Sc5680270c0aa13b9.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5680270c0aa13b9.valid
theorem cents1aabaaabaaaaabaaba : SqPack.T5.Geo22.Sc5680270c0aa13b9.fees.pass 15 5 (select hg1aabaaabaaaaabaaba hw) (select vg1aabaaabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabaaaaabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabaaba hg1aabaaabaaaaabaaba vg1aabaaabaaaaabaaba cents1aabaaabaaaaabaaba
noncomputable def r1aabaaabaaaaabaabb : Panel := {r1aabaaabaaaaabaab with xl := r1aabaaabaaaaabaab.xl.mid r1aabaaabaaaaabaab.xr}
noncomputable def r1aabaaabaaaaabaabba : Panel := {r1aabaaabaaaaabaabb with yr := r1aabaaabaaaaabaabb.yl.mid r1aabaaabaaaaabaabb.yr}
noncomputable def hg1aabaaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabaabba : SqPack.T5.Geo22.S7209285ce30559aa.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7209285ce30559aa.valid
theorem cents1aabaaabaaaaabaabba : SqPack.T5.Geo22.S7209285ce30559aa.fees.pass 15 5 (select hg1aabaaabaaaaabaabba hw) (select vg1aabaaabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaaabaaaaabaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabaabba hg1aabaaabaaaaabaabba vg1aabaaabaaaaabaabba cents1aabaaabaaaaabaabba
noncomputable def r1aabaaabaaaaabaabbb : Panel := {r1aabaaabaaaaabaabb with yl := r1aabaaabaaaaabaabb.yl.mid r1aabaaabaaaaabaabb.yr}
noncomputable def r1aabaaabaaaaabaabbba : Panel := {r1aabaaabaaaaabaabbb with xr := r1aabaaabaaaaabaabbb.xl.mid r1aabaaabaaaaabaabbb.xr}
noncomputable def hg1aabaaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabaabbba : SqPack.T5.Geo22.S9788f5d9ac09f35d.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9788f5d9ac09f35d.valid
theorem cents1aabaaabaaaaabaabbba : SqPack.T5.Geo22.S9788f5d9ac09f35d.fees.pass 15 5 (select hg1aabaaabaaaaabaabbba hw) (select vg1aabaaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabaaaaabaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabaabbba hg1aabaaabaaaaabaabbba vg1aabaaabaaaaabaabbba cents1aabaaabaaaaabaabbba
noncomputable def r1aabaaabaaaaabaabbbb : Panel := {r1aabaaabaaaaabaabbb with xl := r1aabaaabaaaaabaabbb.xl.mid r1aabaaabaaaaabaabbb.xr}
noncomputable def r1aabaaabaaaaabaabbbba : Panel := {r1aabaaabaaaaabaabbbb with yr := r1aabaaabaaaaabaabbbb.yl.mid r1aabaaabaaaaabaabbbb.yr}
noncomputable def r1aabaaabaaaaabaabbbbaa : Panel := {r1aabaaabaaaaabaabbbba with xr := r1aabaaabaaaaabaabbbba.xl.mid r1aabaaabaaaaabaabbbba.xr}
noncomputable def hg1aabaaabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabaabbbbaa : SqPack.T5.Geo22.S00abe05e35b944d5.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00abe05e35b944d5.valid
theorem cents1aabaaabaaaaabaabbbbaa : SqPack.T5.Geo22.S00abe05e35b944d5.fees.pass 15 5 (select hg1aabaaabaaaaabaabbbbaa hw) (select vg1aabaaabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaabaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabaabbbbaa hg1aabaaabaaaaabaabbbbaa vg1aabaaabaaaaabaabbbbaa cents1aabaaabaaaaabaabbbbaa
noncomputable def r1aabaaabaaaaabaabbbbab : Panel := {r1aabaaabaaaaabaabbbba with xl := r1aabaaabaaaaabaabbbba.xl.mid r1aabaaabaaaaabaabbbba.xr}
noncomputable def hg1aabaaabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabaabbbbab : SqPack.T5.Geo22.S2796535b2b891be8.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2796535b2b891be8.valid
theorem cents1aabaaabaaaaabaabbbbab : SqPack.T5.Geo22.S2796535b2b891be8.fees.pass 15 5 (select hg1aabaaabaaaaabaabbbbab hw) (select vg1aabaaabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabaaaaabaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabaabbbbab hg1aabaaabaaaaabaabbbbab vg1aabaaabaaaaabaabbbbab cents1aabaaabaaaaabaabbbbab
theorem g1aabaaabaaaaabaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaabbbba := cutX (region := r1aabaaabaaaaabaabbbba) g1aabaaabaaaaabaabbbbaa g1aabaaabaaaaabaabbbbab
noncomputable def r1aabaaabaaaaabaabbbbb : Panel := {r1aabaaabaaaaabaabbbb with yl := r1aabaaabaaaaabaabbbb.yl.mid r1aabaaabaaaaabaabbbb.yr}
noncomputable def hg1aabaaabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabaabbbbb : SqPack.T5.Geo22.Se8606e33f53dbb60.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8606e33f53dbb60.valid
theorem cents1aabaaabaaaaabaabbbbb : SqPack.T5.Geo22.Se8606e33f53dbb60.fees.pass 15 5 (select hg1aabaaabaaaaabaabbbbb hw) (select vg1aabaaabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabaaaaabaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabaabbbbb hg1aabaaabaaaaabaabbbbb vg1aabaaabaaaaabaabbbbb cents1aabaaabaaaaabaabbbbb
theorem g1aabaaabaaaaabaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaabbbb := cutY (region := r1aabaaabaaaaabaabbbb) g1aabaaabaaaaabaabbbba g1aabaaabaaaaabaabbbbb
theorem g1aabaaabaaaaabaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaabbb := cutX (region := r1aabaaabaaaaabaabbb) g1aabaaabaaaaabaabbba g1aabaaabaaaaabaabbbb
theorem g1aabaaabaaaaabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaabb := cutY (region := r1aabaaabaaaaabaabb) g1aabaaabaaaaabaabba g1aabaaabaaaaabaabbb
theorem g1aabaaabaaaaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaab := cutX (region := r1aabaaabaaaaabaab) g1aabaaabaaaaabaaba g1aabaaabaaaaabaabb
theorem g1aabaaabaaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabaa := cutY (region := r1aabaaabaaaaabaa) g1aabaaabaaaaabaaa g1aabaaabaaaaabaab
noncomputable def r1aabaaabaaaaabab : Panel := {r1aabaaabaaaaaba with xl := r1aabaaabaaaaaba.xl.mid r1aabaaabaaaaaba.xr}
noncomputable def r1aabaaabaaaaababa : Panel := {r1aabaaabaaaaabab with yr := r1aabaaabaaaaabab.yl.mid r1aabaaabaaaaabab.yr}
noncomputable def r1aabaaabaaaaababaa : Panel := {r1aabaaabaaaaababa with xr := r1aabaaabaaaaababa.xl.mid r1aabaaabaaaaababa.xr}
noncomputable def r1aabaaabaaaaababaaa : Panel := {r1aabaaabaaaaababaa with yr := r1aabaaabaaaaababaa.yl.mid r1aabaaabaaaaababaa.yr}
noncomputable def r1aabaaabaaaaababaaaa : Panel := {r1aabaaabaaaaababaaa with xr := r1aabaaabaaaaababaaa.xl.mid r1aabaaabaaaaababaaa.xr}
noncomputable def r1aabaaabaaaaababaaaaa : Panel := {r1aabaaabaaaaababaaaa with yr := r1aabaaabaaaaababaaaa.yl.mid r1aabaaabaaaaababaaaa.yr}
noncomputable def hg1aabaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaababaaaaa : SqPack.T5.Geo22.S2a849a5f79150260.fees.valid (1/32768) (9/262144) r1aabaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a849a5f79150260.valid
theorem cents1aabaaabaaaaababaaaaa : SqPack.T5.Geo22.S2a849a5f79150260.fees.pass 15 5 (select hg1aabaaabaaaaababaaaaa hw) (select vg1aabaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaababaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaababaaaaa hg1aabaaabaaaaababaaaaa vg1aabaaabaaaaababaaaaa cents1aabaaabaaaaababaaaaa
noncomputable def r1aabaaabaaaaababaaaab : Panel := {r1aabaaabaaaaababaaaa with yl := r1aabaaabaaaaababaaaa.yl.mid r1aabaaabaaaaababaaaa.yr}
noncomputable def r1aabaaabaaaaababaaaaba : Panel := {r1aabaaabaaaaababaaaab with xr := r1aabaaabaaaaababaaaab.xl.mid r1aabaaabaaaaababaaaab.xr}
noncomputable def hg1aabaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaababaaaaba : SqPack.T5.Geo22.S764a72e1828e5e51.fees.valid (1/32768) (9/262144) r1aabaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764a72e1828e5e51.valid
theorem cents1aabaaabaaaaababaaaaba : SqPack.T5.Geo22.S764a72e1828e5e51.fees.pass 15 5 (select hg1aabaaabaaaaababaaaaba hw) (select vg1aabaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabaaaaababaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaababaaaaba hg1aabaaabaaaaababaaaaba vg1aabaaabaaaaababaaaaba cents1aabaaabaaaaababaaaaba
noncomputable def r1aabaaabaaaaababaaaabb : Panel := {r1aabaaabaaaaababaaaab with xl := r1aabaaabaaaaababaaaab.xl.mid r1aabaaabaaaaababaaaab.xr}
noncomputable def hg1aabaaabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaababaaaabb : SqPack.T5.Geo22.S95c9c635a37a943a.fees.valid (1/32768) (9/262144) r1aabaaabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c9c635a37a943a.valid
theorem cents1aabaaabaaaaababaaaabb : SqPack.T5.Geo22.S95c9c635a37a943a.fees.pass 15 5 (select hg1aabaaabaaaaababaaaabb hw) (select vg1aabaaabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabaaaaababaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaababaaaabb hg1aabaaabaaaaababaaaabb vg1aabaaabaaaaababaaaabb cents1aabaaabaaaaababaaaabb
theorem g1aabaaabaaaaababaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaaaab := cutX (region := r1aabaaabaaaaababaaaab) g1aabaaabaaaaababaaaaba g1aabaaabaaaaababaaaabb
theorem g1aabaaabaaaaababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaaaa := cutY (region := r1aabaaabaaaaababaaaa) g1aabaaabaaaaababaaaaa g1aabaaabaaaaababaaaab
noncomputable def r1aabaaabaaaaababaaab : Panel := {r1aabaaabaaaaababaaa with xl := r1aabaaabaaaaababaaa.xl.mid r1aabaaabaaaaababaaa.xr}
noncomputable def hg1aabaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaababaaab : SqPack.T5.Geo22.S55f9d7d59847e8d5.fees.valid (1/32768) (9/262144) r1aabaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55f9d7d59847e8d5.valid
theorem cents1aabaaabaaaaababaaab : SqPack.T5.Geo22.S55f9d7d59847e8d5.fees.pass 15 5 (select hg1aabaaabaaaaababaaab hw) (select vg1aabaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaabaaaaababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaababaaab hg1aabaaabaaaaababaaab vg1aabaaabaaaaababaaab cents1aabaaabaaaaababaaab
theorem g1aabaaabaaaaababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaaa := cutX (region := r1aabaaabaaaaababaaa) g1aabaaabaaaaababaaaa g1aabaaabaaaaababaaab
noncomputable def r1aabaaabaaaaababaab : Panel := {r1aabaaabaaaaababaa with yl := r1aabaaabaaaaababaa.yl.mid r1aabaaabaaaaababaa.yr}
noncomputable def r1aabaaabaaaaababaaba : Panel := {r1aabaaabaaaaababaab with xr := r1aabaaabaaaaababaab.xl.mid r1aabaaabaaaaababaab.xr}
noncomputable def r1aabaaabaaaaababaabaa : Panel := {r1aabaaabaaaaababaaba with yr := r1aabaaabaaaaababaaba.yl.mid r1aabaaabaaaaababaaba.yr}
noncomputable def hg1aabaaabaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaababaabaa : SqPack.T5.Geo22.S1428af272e68195b.fees.valid (1/32768) (9/262144) r1aabaaabaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1428af272e68195b.valid
theorem cents1aabaaabaaaaababaabaa : SqPack.T5.Geo22.S1428af272e68195b.fees.pass 15 5 (select hg1aabaaabaaaaababaabaa hw) (select vg1aabaaabaaaaababaabaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaababaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaababaabaa hg1aabaaabaaaaababaabaa vg1aabaaabaaaaababaabaa cents1aabaaabaaaaababaabaa
noncomputable def r1aabaaabaaaaababaabab : Panel := {r1aabaaabaaaaababaaba with yl := r1aabaaabaaaaababaaba.yl.mid r1aabaaabaaaaababaaba.yr}
noncomputable def hg1aabaaabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaababaabab : SqPack.T5.Geo22.Safe7e4baa96bb675.fees.valid (1/32768) (9/262144) r1aabaaabaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe7e4baa96bb675.valid
theorem cents1aabaaabaaaaababaabab : SqPack.T5.Geo22.Safe7e4baa96bb675.fees.pass 15 5 (select hg1aabaaabaaaaababaabab hw) (select vg1aabaaabaaaaababaabab vw) = true := by decide +kernel
theorem g1aabaaabaaaaababaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaababaabab hg1aabaaabaaaaababaabab vg1aabaaabaaaaababaabab cents1aabaaabaaaaababaabab
theorem g1aabaaabaaaaababaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaaba := cutY (region := r1aabaaabaaaaababaaba) g1aabaaabaaaaababaabaa g1aabaaabaaaaababaabab
noncomputable def r1aabaaabaaaaababaabb : Panel := {r1aabaaabaaaaababaab with xl := r1aabaaabaaaaababaab.xl.mid r1aabaaabaaaaababaab.xr}
noncomputable def hg1aabaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaababaabb : SqPack.T5.Geo22.S55a5fa2349990ba6.fees.valid (1/32768) (9/262144) r1aabaaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a5fa2349990ba6.valid
theorem cents1aabaaabaaaaababaabb : SqPack.T5.Geo22.S55a5fa2349990ba6.fees.pass 15 5 (select hg1aabaaabaaaaababaabb hw) (select vg1aabaaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aabaaabaaaaababaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaababaabb hg1aabaaabaaaaababaabb vg1aabaaabaaaaababaabb cents1aabaaabaaaaababaabb
theorem g1aabaaabaaaaababaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaab := cutX (region := r1aabaaabaaaaababaab) g1aabaaabaaaaababaaba g1aabaaabaaaaababaabb
theorem g1aabaaabaaaaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababaa := cutY (region := r1aabaaabaaaaababaa) g1aabaaabaaaaababaaa g1aabaaabaaaaababaab
noncomputable def r1aabaaabaaaaababab : Panel := {r1aabaaabaaaaababa with xl := r1aabaaabaaaaababa.xl.mid r1aabaaabaaaaababa.xr}
noncomputable def hg1aabaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaababab : SqPack.T5.Geo22.S288900ad3cefdeb9.fees.valid (1/32768) (9/262144) r1aabaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288900ad3cefdeb9.valid
theorem cents1aabaaabaaaaababab : SqPack.T5.Geo22.S288900ad3cefdeb9.fees.pass 15 5 (select hg1aabaaabaaaaababab hw) (select vg1aabaaabaaaaababab vw) = true := by decide +kernel
theorem g1aabaaabaaaaababab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaababab hg1aabaaabaaaaababab vg1aabaaabaaaaababab cents1aabaaabaaaaababab
theorem g1aabaaabaaaaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababa := cutX (region := r1aabaaabaaaaababa) g1aabaaabaaaaababaa g1aabaaabaaaaababab
noncomputable def r1aabaaabaaaaababb : Panel := {r1aabaaabaaaaabab with yl := r1aabaaabaaaaabab.yl.mid r1aabaaabaaaaabab.yr}
noncomputable def hg1aabaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaababb : SqPack.T5.Geo22.S6428eb3d02f88d9a.fees.valid (1/32768) (9/262144) r1aabaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6428eb3d02f88d9a.valid
theorem cents1aabaaabaaaaababb : SqPack.T5.Geo22.S6428eb3d02f88d9a.fees.pass 15 5 (select hg1aabaaabaaaaababb hw) (select vg1aabaaabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaabaaaaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaababb hg1aabaaabaaaaababb vg1aabaaabaaaaababb cents1aabaaabaaaaababb
theorem g1aabaaabaaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabab := cutY (region := r1aabaaabaaaaabab) g1aabaaabaaaaababa g1aabaaabaaaaababb
theorem g1aabaaabaaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaaba := cutX (region := r1aabaaabaaaaaba) g1aabaaabaaaaabaa g1aabaaabaaaaabab
noncomputable def r1aabaaabaaaaabb : Panel := {r1aabaaabaaaaab with yl := r1aabaaabaaaaab.yl.mid r1aabaaabaaaaab.yr}
noncomputable def r1aabaaabaaaaabba : Panel := {r1aabaaabaaaaabb with xr := r1aabaaabaaaaabb.xl.mid r1aabaaabaaaaabb.xr}
noncomputable def r1aabaaabaaaaabbaa : Panel := {r1aabaaabaaaaabba with yr := r1aabaaabaaaaabba.yl.mid r1aabaaabaaaaabba.yr}
noncomputable def r1aabaaabaaaaabbaaa : Panel := {r1aabaaabaaaaabbaa with xr := r1aabaaabaaaaabbaa.xl.mid r1aabaaabaaaaabbaa.xr}
noncomputable def hg1aabaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbaaa : SqPack.T5.Geo22.Sc6b2123e3b1f3920.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b2123e3b1f3920.valid
theorem cents1aabaaabaaaaabbaaa : SqPack.T5.Geo22.Sc6b2123e3b1f3920.fees.pass 15 5 (select hg1aabaaabaaaaabbaaa hw) (select vg1aabaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbaaa hg1aabaaabaaaaabbaaa vg1aabaaabaaaaabbaaa cents1aabaaabaaaaabbaaa
noncomputable def r1aabaaabaaaaabbaab : Panel := {r1aabaaabaaaaabbaa with xl := r1aabaaabaaaaabbaa.xl.mid r1aabaaabaaaaabbaa.xr}
noncomputable def r1aabaaabaaaaabbaaba : Panel := {r1aabaaabaaaaabbaab with yr := r1aabaaabaaaaabbaab.yl.mid r1aabaaabaaaaabbaab.yr}
noncomputable def r1aabaaabaaaaabbaabaa : Panel := {r1aabaaabaaaaabbaaba with xr := r1aabaaabaaaaabbaaba.xl.mid r1aabaaabaaaaabbaaba.xr}
noncomputable def hg1aabaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbaabaa : SqPack.T5.Geo22.S51a443a3304b3d76.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a443a3304b3d76.valid
theorem cents1aabaaabaaaaabbaabaa : SqPack.T5.Geo22.S51a443a3304b3d76.fees.pass 15 5 (select hg1aabaaabaaaaabbaabaa hw) (select vg1aabaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbaabaa hg1aabaaabaaaaabbaabaa vg1aabaaabaaaaabbaabaa cents1aabaaabaaaaabbaabaa
noncomputable def r1aabaaabaaaaabbaabab : Panel := {r1aabaaabaaaaabbaaba with xl := r1aabaaabaaaaabbaaba.xl.mid r1aabaaabaaaaabbaaba.xr}
noncomputable def hg1aabaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbaabab : SqPack.T5.Geo22.S7b00d3855a7be1ba.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b00d3855a7be1ba.valid
theorem cents1aabaaabaaaaabbaabab : SqPack.T5.Geo22.S7b00d3855a7be1ba.fees.pass 15 5 (select hg1aabaaabaaaaabbaabab hw) (select vg1aabaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbaabab hg1aabaaabaaaaabbaabab vg1aabaaabaaaaabbaabab cents1aabaaabaaaaabbaabab
theorem g1aabaaabaaaaabbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbaaba := cutX (region := r1aabaaabaaaaabbaaba) g1aabaaabaaaaabbaabaa g1aabaaabaaaaabbaabab
noncomputable def r1aabaaabaaaaabbaabb : Panel := {r1aabaaabaaaaabbaab with yl := r1aabaaabaaaaabbaab.yl.mid r1aabaaabaaaaabbaab.yr}
noncomputable def hg1aabaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbaabb : SqPack.T5.Geo22.S130f81435f2e8480.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130f81435f2e8480.valid
theorem cents1aabaaabaaaaabbaabb : SqPack.T5.Geo22.S130f81435f2e8480.fees.pass 15 5 (select hg1aabaaabaaaaabbaabb hw) (select vg1aabaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbaabb hg1aabaaabaaaaabbaabb vg1aabaaabaaaaabbaabb cents1aabaaabaaaaabbaabb
theorem g1aabaaabaaaaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbaab := cutY (region := r1aabaaabaaaaabbaab) g1aabaaabaaaaabbaaba g1aabaaabaaaaabbaabb
theorem g1aabaaabaaaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbaa := cutX (region := r1aabaaabaaaaabbaa) g1aabaaabaaaaabbaaa g1aabaaabaaaaabbaab
noncomputable def r1aabaaabaaaaabbab : Panel := {r1aabaaabaaaaabba with yl := r1aabaaabaaaaabba.yl.mid r1aabaaabaaaaabba.yr}
noncomputable def r1aabaaabaaaaabbaba : Panel := {r1aabaaabaaaaabbab with xr := r1aabaaabaaaaabbab.xl.mid r1aabaaabaaaaabbab.xr}
noncomputable def hg1aabaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbaba : SqPack.T5.Geo22.S95f2bc017963c4ed.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f2bc017963c4ed.valid
theorem cents1aabaaabaaaaabbaba : SqPack.T5.Geo22.S95f2bc017963c4ed.fees.pass 15 5 (select hg1aabaaabaaaaabbaba hw) (select vg1aabaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbaba hg1aabaaabaaaaabbaba vg1aabaaabaaaaabbaba cents1aabaaabaaaaabbaba
noncomputable def r1aabaaabaaaaabbabb : Panel := {r1aabaaabaaaaabbab with xl := r1aabaaabaaaaabbab.xl.mid r1aabaaabaaaaabbab.xr}
noncomputable def r1aabaaabaaaaabbabba : Panel := {r1aabaaabaaaaabbabb with yr := r1aabaaabaaaaabbabb.yl.mid r1aabaaabaaaaabbabb.yr}
noncomputable def r1aabaaabaaaaabbabbaa : Panel := {r1aabaaabaaaaabbabba with xr := r1aabaaabaaaaabbabba.xl.mid r1aabaaabaaaaabbabba.xr}
noncomputable def r1aabaaabaaaaabbabbaaa : Panel := {r1aabaaabaaaaabbabbaa with yr := r1aabaaabaaaaabbabbaa.yl.mid r1aabaaabaaaaabbabbaa.yr}
noncomputable def hg1aabaaabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbabbaaa : SqPack.T5.Geo22.Sf2c523130ceff47e.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c523130ceff47e.valid
theorem cents1aabaaabaaaaabbabbaaa : SqPack.T5.Geo22.Sf2c523130ceff47e.fees.pass 15 5 (select hg1aabaaabaaaaabbabbaaa hw) (select vg1aabaaabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbabbaaa hg1aabaaabaaaaabbabbaaa vg1aabaaabaaaaabbabbaaa cents1aabaaabaaaaabbabbaaa
noncomputable def r1aabaaabaaaaabbabbaab : Panel := {r1aabaaabaaaaabbabbaa with yl := r1aabaaabaaaaabbabbaa.yl.mid r1aabaaabaaaaabbabbaa.yr}
noncomputable def hg1aabaaabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbabbaab : SqPack.T5.Geo22.S71df395108c35cf3.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71df395108c35cf3.valid
theorem cents1aabaaabaaaaabbabbaab : SqPack.T5.Geo22.S71df395108c35cf3.fees.pass 15 5 (select hg1aabaaabaaaaabbabbaab hw) (select vg1aabaaabaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbabbaab hg1aabaaabaaaaabbabbaab vg1aabaaabaaaaabbabbaab cents1aabaaabaaaaabbabbaab
theorem g1aabaaabaaaaabbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbabbaa := cutY (region := r1aabaaabaaaaabbabbaa) g1aabaaabaaaaabbabbaaa g1aabaaabaaaaabbabbaab
noncomputable def r1aabaaabaaaaabbabbab : Panel := {r1aabaaabaaaaabbabba with xl := r1aabaaabaaaaabbabba.xl.mid r1aabaaabaaaaabbabba.xr}
noncomputable def hg1aabaaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbabbab : SqPack.T5.Geo22.S278e11817fdafc49.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278e11817fdafc49.valid
theorem cents1aabaaabaaaaabbabbab : SqPack.T5.Geo22.S278e11817fdafc49.fees.pass 15 5 (select hg1aabaaabaaaaabbabbab hw) (select vg1aabaaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbabbab hg1aabaaabaaaaabbabbab vg1aabaaabaaaaabbabbab cents1aabaaabaaaaabbabbab
theorem g1aabaaabaaaaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbabba := cutX (region := r1aabaaabaaaaabbabba) g1aabaaabaaaaabbabbaa g1aabaaabaaaaabbabbab
noncomputable def r1aabaaabaaaaabbabbb : Panel := {r1aabaaabaaaaabbabb with yl := r1aabaaabaaaaabbabb.yl.mid r1aabaaabaaaaabbabb.yr}
noncomputable def hg1aabaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbabbb : SqPack.T5.Geo22.S5f057a7dd0544177.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f057a7dd0544177.valid
theorem cents1aabaaabaaaaabbabbb : SqPack.T5.Geo22.S5f057a7dd0544177.fees.pass 15 5 (select hg1aabaaabaaaaabbabbb hw) (select vg1aabaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbabbb hg1aabaaabaaaaabbabbb vg1aabaaabaaaaabbabbb cents1aabaaabaaaaabbabbb
theorem g1aabaaabaaaaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbabb := cutY (region := r1aabaaabaaaaabbabb) g1aabaaabaaaaabbabba g1aabaaabaaaaabbabbb
theorem g1aabaaabaaaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbab := cutX (region := r1aabaaabaaaaabbab) g1aabaaabaaaaabbaba g1aabaaabaaaaabbabb
theorem g1aabaaabaaaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabba := cutY (region := r1aabaaabaaaaabba) g1aabaaabaaaaabbaa g1aabaaabaaaaabbab
noncomputable def r1aabaaabaaaaabbb : Panel := {r1aabaaabaaaaabb with xl := r1aabaaabaaaaabb.xl.mid r1aabaaabaaaaabb.xr}
noncomputable def hg1aabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaabbb : SqPack.T5.Geo22.S8ee752a51f207212.fees.valid (1/32768) (9/262144) r1aabaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee752a51f207212.valid
theorem cents1aabaaabaaaaabbb : SqPack.T5.Geo22.S8ee752a51f207212.fees.pass 15 5 (select hg1aabaaabaaaaabbb hw) (select vg1aabaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabaaaaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaabbb hg1aabaaabaaaaabbb vg1aabaaabaaaaabbb cents1aabaaabaaaaabbb
theorem g1aabaaabaaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaabb := cutX (region := r1aabaaabaaaaabb) g1aabaaabaaaaabba g1aabaaabaaaaabbb
theorem g1aabaaabaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaab := cutY (region := r1aabaaabaaaaab) g1aabaaabaaaaaba g1aabaaabaaaaabb
theorem g1aabaaabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaa := cutX (region := r1aabaaabaaaaa) g1aabaaabaaaaaa g1aabaaabaaaaab
noncomputable def r1aabaaabaaaab : Panel := {r1aabaaabaaaa with yl := r1aabaaabaaaa.yl.mid r1aabaaabaaaa.yr}
noncomputable def r1aabaaabaaaaba : Panel := {r1aabaaabaaaab with xr := r1aabaaabaaaab.xl.mid r1aabaaabaaaab.xr}
noncomputable def r1aabaaabaaaabaa : Panel := {r1aabaaabaaaaba with yr := r1aabaaabaaaaba.yl.mid r1aabaaabaaaaba.yr}
noncomputable def hg1aabaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabaa : SqPack.T5.Geo22.S464c84b4baca8746.fees.valid (1/32768) (9/262144) r1aabaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464c84b4baca8746.valid
theorem cents1aabaaabaaaabaa : SqPack.T5.Geo22.S464c84b4baca8746.fees.pass 15 5 (select hg1aabaaabaaaabaa hw) (select vg1aabaaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabaa hg1aabaaabaaaabaa vg1aabaaabaaaabaa cents1aabaaabaaaabaa
noncomputable def r1aabaaabaaaabab : Panel := {r1aabaaabaaaaba with yl := r1aabaaabaaaaba.yl.mid r1aabaaabaaaaba.yr}
noncomputable def r1aabaaabaaaababa : Panel := {r1aabaaabaaaabab with xr := r1aabaaabaaaabab.xl.mid r1aabaaabaaaabab.xr}
noncomputable def hg1aabaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaababa : SqPack.T5.Geo22.Sb7b50c184038282a.fees.valid (1/32768) (9/262144) r1aabaaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b50c184038282a.valid
theorem cents1aabaaabaaaababa : SqPack.T5.Geo22.Sb7b50c184038282a.fees.pass 15 5 (select hg1aabaaabaaaababa hw) (select vg1aabaaabaaaababa vw) = true := by decide +kernel
theorem g1aabaaabaaaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaababa hg1aabaaabaaaababa vg1aabaaabaaaababa cents1aabaaabaaaababa
noncomputable def r1aabaaabaaaababb : Panel := {r1aabaaabaaaabab with xl := r1aabaaabaaaabab.xl.mid r1aabaaabaaaabab.xr}
noncomputable def r1aabaaabaaaababba : Panel := {r1aabaaabaaaababb with yr := r1aabaaabaaaababb.yl.mid r1aabaaabaaaababb.yr}
noncomputable def hg1aabaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaababba : SqPack.T5.Geo22.Sc12293a7d219c372.fees.valid (1/32768) (9/262144) r1aabaaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12293a7d219c372.valid
theorem cents1aabaaabaaaababba : SqPack.T5.Geo22.Sc12293a7d219c372.fees.pass 15 5 (select hg1aabaaabaaaababba hw) (select vg1aabaaabaaaababba vw) = true := by decide +kernel
theorem g1aabaaabaaaababba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaababba hg1aabaaabaaaababba vg1aabaaabaaaababba cents1aabaaabaaaababba
noncomputable def r1aabaaabaaaababbb : Panel := {r1aabaaabaaaababb with yl := r1aabaaabaaaababb.yl.mid r1aabaaabaaaababb.yr}
noncomputable def r1aabaaabaaaababbba : Panel := {r1aabaaabaaaababbb with xr := r1aabaaabaaaababbb.xl.mid r1aabaaabaaaababbb.xr}
noncomputable def hg1aabaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaababbba : SqPack.T5.Geo22.Sb100e64591ba3b85.fees.valid (1/32768) (9/262144) r1aabaaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb100e64591ba3b85.valid
theorem cents1aabaaabaaaababbba : SqPack.T5.Geo22.Sb100e64591ba3b85.fees.pass 15 5 (select hg1aabaaabaaaababbba hw) (select vg1aabaaabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaabaaaababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaababbba hg1aabaaabaaaababbba vg1aabaaabaaaababbba cents1aabaaabaaaababbba
noncomputable def r1aabaaabaaaababbbb : Panel := {r1aabaaabaaaababbb with xl := r1aabaaabaaaababbb.xl.mid r1aabaaabaaaababbb.xr}
noncomputable def r1aabaaabaaaababbbba : Panel := {r1aabaaabaaaababbbb with yr := r1aabaaabaaaababbbb.yl.mid r1aabaaabaaaababbbb.yr}
noncomputable def r1aabaaabaaaababbbbaa : Panel := {r1aabaaabaaaababbbba with xr := r1aabaaabaaaababbbba.xl.mid r1aabaaabaaaababbbba.xr}
noncomputable def hg1aabaaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaababbbbaa : SqPack.T5.Geo22.S4004d577701a4401.fees.valid (1/32768) (9/262144) r1aabaaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4004d577701a4401.valid
theorem cents1aabaaabaaaababbbbaa : SqPack.T5.Geo22.S4004d577701a4401.fees.pass 15 5 (select hg1aabaaabaaaababbbbaa hw) (select vg1aabaaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabaaaababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaababbbbaa hg1aabaaabaaaababbbbaa vg1aabaaabaaaababbbbaa cents1aabaaabaaaababbbbaa
noncomputable def r1aabaaabaaaababbbbab : Panel := {r1aabaaabaaaababbbba with xl := r1aabaaabaaaababbbba.xl.mid r1aabaaabaaaababbbba.xr}
noncomputable def hg1aabaaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaababbbbab : SqPack.T5.Geo22.Sf8d5b34d89009ac9.fees.valid (1/32768) (9/262144) r1aabaaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d5b34d89009ac9.valid
theorem cents1aabaaabaaaababbbbab : SqPack.T5.Geo22.Sf8d5b34d89009ac9.fees.pass 15 5 (select hg1aabaaabaaaababbbbab hw) (select vg1aabaaabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaabaaaababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaababbbbab hg1aabaaabaaaababbbbab vg1aabaaabaaaababbbbab cents1aabaaabaaaababbbbab
theorem g1aabaaabaaaababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababbbba := cutX (region := r1aabaaabaaaababbbba) g1aabaaabaaaababbbbaa g1aabaaabaaaababbbbab
noncomputable def r1aabaaabaaaababbbbb : Panel := {r1aabaaabaaaababbbb with yl := r1aabaaabaaaababbbb.yl.mid r1aabaaabaaaababbbb.yr}
noncomputable def hg1aabaaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaababbbbb : SqPack.T5.Geo22.S568b2b7e6ca85c0f.fees.valid (1/32768) (9/262144) r1aabaaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568b2b7e6ca85c0f.valid
theorem cents1aabaaabaaaababbbbb : SqPack.T5.Geo22.S568b2b7e6ca85c0f.fees.pass 15 5 (select hg1aabaaabaaaababbbbb hw) (select vg1aabaaabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaabaaaababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaababbbbb hg1aabaaabaaaababbbbb vg1aabaaabaaaababbbbb cents1aabaaabaaaababbbbb
theorem g1aabaaabaaaababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababbbb := cutY (region := r1aabaaabaaaababbbb) g1aabaaabaaaababbbba g1aabaaabaaaababbbbb
theorem g1aabaaabaaaababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababbb := cutX (region := r1aabaaabaaaababbb) g1aabaaabaaaababbba g1aabaaabaaaababbbb
theorem g1aabaaabaaaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaababb := cutY (region := r1aabaaabaaaababb) g1aabaaabaaaababba g1aabaaabaaaababbb
theorem g1aabaaabaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabab := cutX (region := r1aabaaabaaaabab) g1aabaaabaaaababa g1aabaaabaaaababb
theorem g1aabaaabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaaba := cutY (region := r1aabaaabaaaaba) g1aabaaabaaaabaa g1aabaaabaaaabab
noncomputable def r1aabaaabaaaabb : Panel := {r1aabaaabaaaab with xl := r1aabaaabaaaab.xl.mid r1aabaaabaaaab.xr}
noncomputable def r1aabaaabaaaabba : Panel := {r1aabaaabaaaabb with yr := r1aabaaabaaaabb.yl.mid r1aabaaabaaaabb.yr}
noncomputable def r1aabaaabaaaabbaa : Panel := {r1aabaaabaaaabba with xr := r1aabaaabaaaabba.xl.mid r1aabaaabaaaabba.xr}
noncomputable def r1aabaaabaaaabbaaa : Panel := {r1aabaaabaaaabbaa with yr := r1aabaaabaaaabbaa.yl.mid r1aabaaabaaaabbaa.yr}
noncomputable def r1aabaaabaaaabbaaaa : Panel := {r1aabaaabaaaabbaaa with xr := r1aabaaabaaaabbaaa.xl.mid r1aabaaabaaaabbaaa.xr}
noncomputable def r1aabaaabaaaabbaaaaa : Panel := {r1aabaaabaaaabbaaaa with yr := r1aabaaabaaaabbaaaa.yl.mid r1aabaaabaaaabbaaaa.yr}
noncomputable def r1aabaaabaaaabbaaaaaa : Panel := {r1aabaaabaaaabbaaaaa with xr := r1aabaaabaaaabbaaaaa.xl.mid r1aabaaabaaaabbaaaaa.xr}
noncomputable def hg1aabaaabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaaaaaa : SqPack.T5.Geo22.S9f175cd4968942ab.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f175cd4968942ab.valid
theorem cents1aabaaabaaaabbaaaaaa : SqPack.T5.Geo22.S9f175cd4968942ab.fees.pass 15 5 (select hg1aabaaabaaaabbaaaaaa hw) (select vg1aabaaabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaaaaaa hg1aabaaabaaaabbaaaaaa vg1aabaaabaaaabbaaaaaa cents1aabaaabaaaabbaaaaaa
noncomputable def r1aabaaabaaaabbaaaaab : Panel := {r1aabaaabaaaabbaaaaa with xl := r1aabaaabaaaabbaaaaa.xl.mid r1aabaaabaaaabbaaaaa.xr}
noncomputable def r1aabaaabaaaabbaaaaaba : Panel := {r1aabaaabaaaabbaaaaab with yr := r1aabaaabaaaabbaaaaab.yl.mid r1aabaaabaaaabbaaaaab.yr}
noncomputable def hg1aabaaabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaaaaaba : SqPack.T5.Geo22.S78c3cf96ba6c64e6.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c3cf96ba6c64e6.valid
theorem cents1aabaaabaaaabbaaaaaba : SqPack.T5.Geo22.S78c3cf96ba6c64e6.fees.pass 15 5 (select hg1aabaaabaaaabbaaaaaba hw) (select vg1aabaaabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaaaaaba hg1aabaaabaaaabbaaaaaba vg1aabaaabaaaabbaaaaaba cents1aabaaabaaaabbaaaaaba
noncomputable def r1aabaaabaaaabbaaaaabb : Panel := {r1aabaaabaaaabbaaaaab with yl := r1aabaaabaaaabbaaaaab.yl.mid r1aabaaabaaaabbaaaaab.yr}
noncomputable def hg1aabaaabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaaaaabb : SqPack.T5.Geo22.S77f4042316f80d50.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f4042316f80d50.valid
theorem cents1aabaaabaaaabbaaaaabb : SqPack.T5.Geo22.S77f4042316f80d50.fees.pass 15 5 (select hg1aabaaabaaaabbaaaaabb hw) (select vg1aabaaabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaaaaabb hg1aabaaabaaaabbaaaaabb vg1aabaaabaaaabbaaaaabb cents1aabaaabaaaabbaaaaabb
theorem g1aabaaabaaaabbaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaaaab := cutY (region := r1aabaaabaaaabbaaaaab) g1aabaaabaaaabbaaaaaba g1aabaaabaaaabbaaaaabb
theorem g1aabaaabaaaabbaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaaaa := cutX (region := r1aabaaabaaaabbaaaaa) g1aabaaabaaaabbaaaaaa g1aabaaabaaaabbaaaaab
noncomputable def r1aabaaabaaaabbaaaab : Panel := {r1aabaaabaaaabbaaaa with yl := r1aabaaabaaaabbaaaa.yl.mid r1aabaaabaaaabbaaaa.yr}
noncomputable def r1aabaaabaaaabbaaaaba : Panel := {r1aabaaabaaaabbaaaab with xr := r1aabaaabaaaabbaaaab.xl.mid r1aabaaabaaaabbaaaab.xr}
noncomputable def hg1aabaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaaaaba : SqPack.T5.Geo22.S8e0732c22d939a45.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0732c22d939a45.valid
theorem cents1aabaaabaaaabbaaaaba : SqPack.T5.Geo22.S8e0732c22d939a45.fees.pass 15 5 (select hg1aabaaabaaaabbaaaaba hw) (select vg1aabaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaaaaba hg1aabaaabaaaabbaaaaba vg1aabaaabaaaabbaaaaba cents1aabaaabaaaabbaaaaba
noncomputable def r1aabaaabaaaabbaaaabb : Panel := {r1aabaaabaaaabbaaaab with xl := r1aabaaabaaaabbaaaab.xl.mid r1aabaaabaaaabbaaaab.xr}
noncomputable def hg1aabaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaaaabb : SqPack.T5.Geo22.S6d2c4bafa229e265.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2c4bafa229e265.valid
theorem cents1aabaaabaaaabbaaaabb : SqPack.T5.Geo22.S6d2c4bafa229e265.fees.pass 15 5 (select hg1aabaaabaaaabbaaaabb hw) (select vg1aabaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaaaabb hg1aabaaabaaaabbaaaabb vg1aabaaabaaaabbaaaabb cents1aabaaabaaaabbaaaabb
theorem g1aabaaabaaaabbaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaaab := cutX (region := r1aabaaabaaaabbaaaab) g1aabaaabaaaabbaaaaba g1aabaaabaaaabbaaaabb
theorem g1aabaaabaaaabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaaa := cutY (region := r1aabaaabaaaabbaaaa) g1aabaaabaaaabbaaaaa g1aabaaabaaaabbaaaab
noncomputable def r1aabaaabaaaabbaaab : Panel := {r1aabaaabaaaabbaaa with xl := r1aabaaabaaaabbaaa.xl.mid r1aabaaabaaaabbaaa.xr}
noncomputable def hg1aabaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaaab : SqPack.T5.Geo22.S40ff7ce68cfcd110.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ff7ce68cfcd110.valid
theorem cents1aabaaabaaaabbaaab : SqPack.T5.Geo22.S40ff7ce68cfcd110.fees.pass 15 5 (select hg1aabaaabaaaabbaaab hw) (select vg1aabaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaaab hg1aabaaabaaaabbaaab vg1aabaaabaaaabbaaab cents1aabaaabaaaabbaaab
theorem g1aabaaabaaaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaa := cutX (region := r1aabaaabaaaabbaaa) g1aabaaabaaaabbaaaa g1aabaaabaaaabbaaab
noncomputable def r1aabaaabaaaabbaab : Panel := {r1aabaaabaaaabbaa with yl := r1aabaaabaaaabbaa.yl.mid r1aabaaabaaaabbaa.yr}
noncomputable def r1aabaaabaaaabbaaba : Panel := {r1aabaaabaaaabbaab with xr := r1aabaaabaaaabbaab.xl.mid r1aabaaabaaaabbaab.xr}
noncomputable def r1aabaaabaaaabbaabaa : Panel := {r1aabaaabaaaabbaaba with yr := r1aabaaabaaaabbaaba.yl.mid r1aabaaabaaaabbaaba.yr}
noncomputable def hg1aabaaabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaabaa : SqPack.T5.Geo22.Saa8e0eef0d558fde.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8e0eef0d558fde.valid
theorem cents1aabaaabaaaabbaabaa : SqPack.T5.Geo22.Saa8e0eef0d558fde.fees.pass 15 5 (select hg1aabaaabaaaabbaabaa hw) (select vg1aabaaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaabaa hg1aabaaabaaaabbaabaa vg1aabaaabaaaabbaabaa cents1aabaaabaaaabbaabaa
noncomputable def r1aabaaabaaaabbaabab : Panel := {r1aabaaabaaaabbaaba with yl := r1aabaaabaaaabbaaba.yl.mid r1aabaaabaaaabbaaba.yr}
noncomputable def r1aabaaabaaaabbaababa : Panel := {r1aabaaabaaaabbaabab with xr := r1aabaaabaaaabbaabab.xl.mid r1aabaaabaaaabbaabab.xr}
noncomputable def r1aabaaabaaaabbaababaa : Panel := {r1aabaaabaaaabbaababa with yr := r1aabaaabaaaabbaababa.yl.mid r1aabaaabaaaabbaababa.yr}
noncomputable def hg1aabaaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaababaa : SqPack.T5.Geo22.S755cf58a7ba20dd2.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755cf58a7ba20dd2.valid
theorem cents1aabaaabaaaabbaababaa : SqPack.T5.Geo22.S755cf58a7ba20dd2.fees.pass 15 5 (select hg1aabaaabaaaabbaababaa hw) (select vg1aabaaabaaaabbaababaa vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaababaa hg1aabaaabaaaabbaababaa vg1aabaaabaaaabbaababaa cents1aabaaabaaaabbaababaa
noncomputable def r1aabaaabaaaabbaababab : Panel := {r1aabaaabaaaabbaababa with yl := r1aabaaabaaaabbaababa.yl.mid r1aabaaabaaaabbaababa.yr}
noncomputable def hg1aabaaabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaababab : SqPack.T5.Geo22.S25c3d7d634d323e5.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c3d7d634d323e5.valid
theorem cents1aabaaabaaaabbaababab : SqPack.T5.Geo22.S25c3d7d634d323e5.fees.pass 15 5 (select hg1aabaaabaaaabbaababab hw) (select vg1aabaaabaaaabbaababab vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaababab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaababab hg1aabaaabaaaabbaababab vg1aabaaabaaaabbaababab cents1aabaaabaaaabbaababab
theorem g1aabaaabaaaabbaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaababa := cutY (region := r1aabaaabaaaabbaababa) g1aabaaabaaaabbaababaa g1aabaaabaaaabbaababab
noncomputable def r1aabaaabaaaabbaababb : Panel := {r1aabaaabaaaabbaabab with xl := r1aabaaabaaaabbaabab.xl.mid r1aabaaabaaaabbaabab.xr}
noncomputable def hg1aabaaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaababb : SqPack.T5.Geo22.S4817bafcd9003a84.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4817bafcd9003a84.valid
theorem cents1aabaaabaaaabbaababb : SqPack.T5.Geo22.S4817bafcd9003a84.fees.pass 15 5 (select hg1aabaaabaaaabbaababb hw) (select vg1aabaaabaaaabbaababb vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaababb hg1aabaaabaaaabbaababb vg1aabaaabaaaabbaababb cents1aabaaabaaaabbaababb
theorem g1aabaaabaaaabbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaabab := cutX (region := r1aabaaabaaaabbaabab) g1aabaaabaaaabbaababa g1aabaaabaaaabbaababb
theorem g1aabaaabaaaabbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaaba := cutY (region := r1aabaaabaaaabbaaba) g1aabaaabaaaabbaabaa g1aabaaabaaaabbaabab
noncomputable def r1aabaaabaaaabbaabb : Panel := {r1aabaaabaaaabbaab with xl := r1aabaaabaaaabbaab.xl.mid r1aabaaabaaaabbaab.xr}
noncomputable def hg1aabaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbaabb : SqPack.T5.Geo22.S103a53cd7a704c43.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103a53cd7a704c43.valid
theorem cents1aabaaabaaaabbaabb : SqPack.T5.Geo22.S103a53cd7a704c43.fees.pass 15 5 (select hg1aabaaabaaaabbaabb hw) (select vg1aabaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabaaaabbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbaabb hg1aabaaabaaaabbaabb vg1aabaaabaaaabbaabb cents1aabaaabaaaabbaabb
theorem g1aabaaabaaaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaab := cutX (region := r1aabaaabaaaabbaab) g1aabaaabaaaabbaaba g1aabaaabaaaabbaabb
theorem g1aabaaabaaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbaa := cutY (region := r1aabaaabaaaabbaa) g1aabaaabaaaabbaaa g1aabaaabaaaabbaab
noncomputable def r1aabaaabaaaabbab : Panel := {r1aabaaabaaaabba with xl := r1aabaaabaaaabba.xl.mid r1aabaaabaaaabba.xr}
noncomputable def hg1aabaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbab : SqPack.T5.Geo22.S97fe77d5bfb5690d.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fe77d5bfb5690d.valid
theorem cents1aabaaabaaaabbab : SqPack.T5.Geo22.S97fe77d5bfb5690d.fees.pass 15 5 (select hg1aabaaabaaaabbab hw) (select vg1aabaaabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabaaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbab hg1aabaaabaaaabbab vg1aabaaabaaaabbab cents1aabaaabaaaabbab
theorem g1aabaaabaaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabba := cutX (region := r1aabaaabaaaabba) g1aabaaabaaaabbaa g1aabaaabaaaabbab
noncomputable def r1aabaaabaaaabbb : Panel := {r1aabaaabaaaabb with yl := r1aabaaabaaaabb.yl.mid r1aabaaabaaaabb.yr}
noncomputable def hg1aabaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabbb : SqPack.T5.Geo22.Sf6bbc3e90ad08b16.fees.valid (1/32768) (9/262144) r1aabaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bbc3e90ad08b16.valid
theorem cents1aabaaabaaaabbb : SqPack.T5.Geo22.Sf6bbc3e90ad08b16.fees.pass 15 5 (select hg1aabaaabaaaabbb hw) (select vg1aabaaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabaaaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabbb hg1aabaaabaaaabbb vg1aabaaabaaaabbb cents1aabaaabaaaabbb
theorem g1aabaaabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaabb := cutY (region := r1aabaaabaaaabb) g1aabaaabaaaabba g1aabaaabaaaabbb
theorem g1aabaaabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaab := cutX (region := r1aabaaabaaaab) g1aabaaabaaaaba g1aabaaabaaaabb
theorem g1aabaaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaa := cutY (region := r1aabaaabaaaa) g1aabaaabaaaaa g1aabaaabaaaab
noncomputable def r1aabaaabaaab : Panel := {r1aabaaabaaa with xl := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def hg1aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaab : SqPack.T5.Geo22.S8482c8a80cf89b07.fees.valid (1/32768) (9/262144) r1aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8482c8a80cf89b07.valid
theorem cents1aabaaabaaab : SqPack.T5.Geo22.S8482c8a80cf89b07.fees.pass 15 5 (select hg1aabaaabaaab hw) (select vg1aabaaabaaab vw) = true := by decide +kernel
theorem g1aabaaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaab hg1aabaaabaaab vg1aabaaabaaab cents1aabaaabaaab
theorem g1aabaaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaa := cutX (region := r1aabaaabaaa) g1aabaaabaaaa g1aabaaabaaab
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with yl := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with xr := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def r1aabaaabaabaa : Panel := {r1aabaaabaaba with yr := r1aabaaabaaba.yl.mid r1aabaaabaaba.yr}
noncomputable def r1aabaaabaabaaa : Panel := {r1aabaaabaabaa with xr := r1aabaaabaabaa.xl.mid r1aabaaabaabaa.xr}
noncomputable def r1aabaaabaabaaaa : Panel := {r1aabaaabaabaaa with yr := r1aabaaabaabaaa.yl.mid r1aabaaabaabaaa.yr}
noncomputable def r1aabaaabaabaaaaa : Panel := {r1aabaaabaabaaaa with xr := r1aabaaabaabaaaa.xl.mid r1aabaaabaabaaaa.xr}
noncomputable def hg1aabaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabaaaaa : SqPack.T5.Geo22.S9abab0a75eaad357.fees.valid (1/32768) (9/262144) r1aabaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abab0a75eaad357.valid
theorem cents1aabaaabaabaaaaa : SqPack.T5.Geo22.S9abab0a75eaad357.fees.pass 15 5 (select hg1aabaaabaabaaaaa hw) (select vg1aabaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabaabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaaaaa hg1aabaaabaabaaaaa vg1aabaaabaabaaaaa cents1aabaaabaabaaaaa
noncomputable def r1aabaaabaabaaaab : Panel := {r1aabaaabaabaaaa with xl := r1aabaaabaabaaaa.xl.mid r1aabaaabaabaaaa.xr}
noncomputable def r1aabaaabaabaaaaba : Panel := {r1aabaaabaabaaaab with yr := r1aabaaabaabaaaab.yl.mid r1aabaaabaabaaaab.yr}
noncomputable def r1aabaaabaabaaaabaa : Panel := {r1aabaaabaabaaaaba with xr := r1aabaaabaabaaaaba.xl.mid r1aabaaabaabaaaaba.xr}
noncomputable def hg1aabaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabaaaabaa : SqPack.T5.Geo22.S82c052acb39b3f5e.fees.valid (1/32768) (9/262144) r1aabaaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c052acb39b3f5e.valid
theorem cents1aabaaabaabaaaabaa : SqPack.T5.Geo22.S82c052acb39b3f5e.fees.pass 15 5 (select hg1aabaaabaabaaaabaa hw) (select vg1aabaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabaabaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaaaabaa hg1aabaaabaabaaaabaa vg1aabaaabaabaaaabaa cents1aabaaabaabaaaabaa
noncomputable def r1aabaaabaabaaaabab : Panel := {r1aabaaabaabaaaaba with xl := r1aabaaabaabaaaaba.xl.mid r1aabaaabaabaaaaba.xr}
noncomputable def hg1aabaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabaaaabab : SqPack.T5.Geo22.S70752ddcb9405892.fees.valid (1/32768) (9/262144) r1aabaaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70752ddcb9405892.valid
theorem cents1aabaaabaabaaaabab : SqPack.T5.Geo22.S70752ddcb9405892.fees.pass 15 5 (select hg1aabaaabaabaaaabab hw) (select vg1aabaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaabaabaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaaaabab hg1aabaaabaabaaaabab vg1aabaaabaabaaaabab cents1aabaaabaabaaaabab
theorem g1aabaaabaabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaaaba := cutX (region := r1aabaaabaabaaaaba) g1aabaaabaabaaaabaa g1aabaaabaabaaaabab
noncomputable def r1aabaaabaabaaaabb : Panel := {r1aabaaabaabaaaab with yl := r1aabaaabaabaaaab.yl.mid r1aabaaabaabaaaab.yr}
noncomputable def hg1aabaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabaaaabb : SqPack.T5.Geo22.S77243bbafb387d0e.fees.valid (1/32768) (9/262144) r1aabaaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77243bbafb387d0e.valid
theorem cents1aabaaabaabaaaabb : SqPack.T5.Geo22.S77243bbafb387d0e.fees.pass 15 5 (select hg1aabaaabaabaaaabb hw) (select vg1aabaaabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabaabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaaaabb hg1aabaaabaabaaaabb vg1aabaaabaabaaaabb cents1aabaaabaabaaaabb
theorem g1aabaaabaabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaaab := cutY (region := r1aabaaabaabaaaab) g1aabaaabaabaaaaba g1aabaaabaabaaaabb
theorem g1aabaaabaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaaa := cutX (region := r1aabaaabaabaaaa) g1aabaaabaabaaaaa g1aabaaabaabaaaab
noncomputable def r1aabaaabaabaaab : Panel := {r1aabaaabaabaaa with yl := r1aabaaabaabaaa.yl.mid r1aabaaabaabaaa.yr}
noncomputable def r1aabaaabaabaaaba : Panel := {r1aabaaabaabaaab with xr := r1aabaaabaabaaab.xl.mid r1aabaaabaabaaab.xr}
noncomputable def hg1aabaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabaaaba : SqPack.T5.Geo22.Sae286fd4b1e4e9ce.fees.valid (1/32768) (9/262144) r1aabaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae286fd4b1e4e9ce.valid
theorem cents1aabaaabaabaaaba : SqPack.T5.Geo22.Sae286fd4b1e4e9ce.fees.pass 15 5 (select hg1aabaaabaabaaaba hw) (select vg1aabaaabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabaabaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaaaba hg1aabaaabaabaaaba vg1aabaaabaabaaaba cents1aabaaabaabaaaba
noncomputable def r1aabaaabaabaaabb : Panel := {r1aabaaabaabaaab with xl := r1aabaaabaabaaab.xl.mid r1aabaaabaabaaab.xr}
noncomputable def hg1aabaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabaaabb : SqPack.T5.Geo22.S23e3242f1e63314e.fees.valid (1/32768) (9/262144) r1aabaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e3242f1e63314e.valid
theorem cents1aabaaabaabaaabb : SqPack.T5.Geo22.S23e3242f1e63314e.fees.pass 15 5 (select hg1aabaaabaabaaabb hw) (select vg1aabaaabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabaabaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaaabb hg1aabaaabaabaaabb vg1aabaaabaabaaabb cents1aabaaabaabaaabb
theorem g1aabaaabaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaab := cutX (region := r1aabaaabaabaaab) g1aabaaabaabaaaba g1aabaaabaabaaabb
theorem g1aabaaabaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaaa := cutY (region := r1aabaaabaabaaa) g1aabaaabaabaaaa g1aabaaabaabaaab
noncomputable def r1aabaaabaabaab : Panel := {r1aabaaabaabaa with xl := r1aabaaabaabaa.xl.mid r1aabaaabaabaa.xr}
noncomputable def hg1aabaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabaab : SqPack.T5.Geo22.Sd0a14dd75fec6dc7.fees.valid (1/32768) (9/262144) r1aabaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a14dd75fec6dc7.valid
theorem cents1aabaaabaabaab : SqPack.T5.Geo22.Sd0a14dd75fec6dc7.fees.pass 15 5 (select hg1aabaaabaabaab hw) (select vg1aabaaabaabaab vw) = true := by decide +kernel
theorem g1aabaaabaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaab hg1aabaaabaabaab vg1aabaaabaabaab cents1aabaaabaabaab
theorem g1aabaaabaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaabaa := cutX (region := r1aabaaabaabaa) g1aabaaabaabaaa g1aabaaabaabaab
noncomputable def r1aabaaabaabab : Panel := {r1aabaaabaaba with yl := r1aabaaabaaba.yl.mid r1aabaaabaaba.yr}
noncomputable def r1aabaaabaababa : Panel := {r1aabaaabaabab with xr := r1aabaaabaabab.xl.mid r1aabaaabaabab.xr}
noncomputable def r1aabaaabaababaa : Panel := {r1aabaaabaababa with yr := r1aabaaabaababa.yl.mid r1aabaaabaababa.yr}
noncomputable def r1aabaaabaababaaa : Panel := {r1aabaaabaababaa with xr := r1aabaaabaababaa.xl.mid r1aabaaabaababaa.xr}
noncomputable def r1aabaaabaababaaaa : Panel := {r1aabaaabaababaaa with yr := r1aabaaabaababaaa.yl.mid r1aabaaabaababaaa.yr}
noncomputable def r1aabaaabaababaaaaa : Panel := {r1aabaaabaababaaaa with xr := r1aabaaabaababaaaa.xl.mid r1aabaaabaababaaaa.xr}
noncomputable def hg1aabaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaababaaaaa : SqPack.T5.Geo22.S06e4dc2056abcc9f.fees.valid (1/32768) (9/262144) r1aabaaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e4dc2056abcc9f.valid
theorem cents1aabaaabaababaaaaa : SqPack.T5.Geo22.S06e4dc2056abcc9f.fees.pass 15 5 (select hg1aabaaabaababaaaaa hw) (select vg1aabaaabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabaababaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababaaaaa hg1aabaaabaababaaaaa vg1aabaaabaababaaaaa cents1aabaaabaababaaaaa
noncomputable def r1aabaaabaababaaaab : Panel := {r1aabaaabaababaaaa with xl := r1aabaaabaababaaaa.xl.mid r1aabaaabaababaaaa.xr}
noncomputable def hg1aabaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaababaaaab : SqPack.T5.Geo22.S62057f6ec32a9774.fees.valid (1/32768) (9/262144) r1aabaaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62057f6ec32a9774.valid
theorem cents1aabaaabaababaaaab : SqPack.T5.Geo22.S62057f6ec32a9774.fees.pass 15 5 (select hg1aabaaabaababaaaab hw) (select vg1aabaaabaababaaaab vw) = true := by decide +kernel
theorem g1aabaaabaababaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababaaaab hg1aabaaabaababaaaab vg1aabaaabaababaaaab cents1aabaaabaababaaaab
theorem g1aabaaabaababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaababaaaa := cutX (region := r1aabaaabaababaaaa) g1aabaaabaababaaaaa g1aabaaabaababaaaab
noncomputable def r1aabaaabaababaaab : Panel := {r1aabaaabaababaaa with yl := r1aabaaabaababaaa.yl.mid r1aabaaabaababaaa.yr}
noncomputable def r1aabaaabaababaaaba : Panel := {r1aabaaabaababaaab with xr := r1aabaaabaababaaab.xl.mid r1aabaaabaababaaab.xr}
noncomputable def hg1aabaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaababaaaba : SqPack.T5.Geo22.Se506d34f24738edc.fees.valid (1/32768) (9/262144) r1aabaaabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se506d34f24738edc.valid
theorem cents1aabaaabaababaaaba : SqPack.T5.Geo22.Se506d34f24738edc.fees.pass 15 5 (select hg1aabaaabaababaaaba hw) (select vg1aabaaabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaabaababaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababaaaba hg1aabaaabaababaaaba vg1aabaaabaababaaaba cents1aabaaabaababaaaba
noncomputable def r1aabaaabaababaaabb : Panel := {r1aabaaabaababaaab with xl := r1aabaaabaababaaab.xl.mid r1aabaaabaababaaab.xr}
noncomputable def hg1aabaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaababaaabb : SqPack.T5.Geo22.Sc356c29c5d7e163f.fees.valid (1/32768) (9/262144) r1aabaaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc356c29c5d7e163f.valid
theorem cents1aabaaabaababaaabb : SqPack.T5.Geo22.Sc356c29c5d7e163f.fees.pass 15 5 (select hg1aabaaabaababaaabb hw) (select vg1aabaaabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabaababaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababaaabb hg1aabaaabaababaaabb vg1aabaaabaababaaabb cents1aabaaabaababaaabb
theorem g1aabaaabaababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaababaaab := cutX (region := r1aabaaabaababaaab) g1aabaaabaababaaaba g1aabaaabaababaaabb
theorem g1aabaaabaababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaababaaa := cutY (region := r1aabaaabaababaaa) g1aabaaabaababaaaa g1aabaaabaababaaab
noncomputable def r1aabaaabaababaab : Panel := {r1aabaaabaababaa with xl := r1aabaaabaababaa.xl.mid r1aabaaabaababaa.xr}
noncomputable def hg1aabaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaababaab : SqPack.T5.Geo22.S1013e72e6b0dc14d.fees.valid (1/32768) (9/262144) r1aabaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1013e72e6b0dc14d.valid
theorem cents1aabaaabaababaab : SqPack.T5.Geo22.S1013e72e6b0dc14d.fees.pass 15 5 (select hg1aabaaabaababaab hw) (select vg1aabaaabaababaab vw) = true := by decide +kernel
theorem g1aabaaabaababaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababaab hg1aabaaabaababaab vg1aabaaabaababaab cents1aabaaabaababaab
theorem g1aabaaabaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaababaa := cutX (region := r1aabaaabaababaa) g1aabaaabaababaaa g1aabaaabaababaab
noncomputable def r1aabaaabaababab : Panel := {r1aabaaabaababa with yl := r1aabaaabaababa.yl.mid r1aabaaabaababa.yr}
noncomputable def hg1aabaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaababab : SqPack.T5.Geo22.S58dc53202a3a91bd.fees.valid (1/32768) (9/262144) r1aabaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58dc53202a3a91bd.valid
theorem cents1aabaaabaababab : SqPack.T5.Geo22.S58dc53202a3a91bd.fees.pass 15 5 (select hg1aabaaabaababab hw) (select vg1aabaaabaababab vw) = true := by decide +kernel
theorem g1aabaaabaababab : At table 15 5 (1/32768) (9/262144) r1aabaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababab hg1aabaaabaababab vg1aabaaabaababab cents1aabaaabaababab
theorem g1aabaaabaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabaababa := cutY (region := r1aabaaabaababa) g1aabaaabaababaa g1aabaaabaababab
noncomputable def r1aabaaabaababb : Panel := {r1aabaaabaabab with xl := r1aabaaabaabab.xl.mid r1aabaaabaabab.xr}
noncomputable def hg1aabaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabaababb : SqPack.T5.Geo22.Se19669197a1e9a59.fees.valid (1/32768) (9/262144) r1aabaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19669197a1e9a59.valid
theorem cents1aabaaabaababb : SqPack.T5.Geo22.Se19669197a1e9a59.fees.pass 15 5 (select hg1aabaaabaababb hw) (select vg1aabaaabaababb vw) = true := by decide +kernel
theorem g1aabaaabaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababb hg1aabaaabaababb vg1aabaaabaababb cents1aabaaabaababb
theorem g1aabaaabaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabaabab := cutX (region := r1aabaaabaabab) g1aabaaabaababa g1aabaaabaababb
theorem g1aabaaabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabaaba := cutY (region := r1aabaaabaaba) g1aabaaabaabaa g1aabaaabaabab
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with xl := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def hg1aabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabb : SqPack.T5.Geo22.Sa7f6dbd3573510dc.fees.valid (1/32768) (9/262144) r1aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f6dbd3573510dc.valid
theorem cents1aabaaabaabb : SqPack.T5.Geo22.Sa7f6dbd3573510dc.fees.pass 15 5 (select hg1aabaaabaabb hw) (select vg1aabaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabb hg1aabaaabaabb vg1aabaaabaabb cents1aabaaabaabb
theorem g1aabaaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaab := cutX (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaa := cutY (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
#print axioms g1aabaaabaa
end SqPack.T5.Cell22.Cut15N5B0

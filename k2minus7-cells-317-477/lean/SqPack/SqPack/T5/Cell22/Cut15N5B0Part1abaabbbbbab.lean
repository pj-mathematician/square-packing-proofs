import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with xl := r1abaabbbbba.xl.mid r1abaabbbbba.xr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with yr := r1abaabbbbbab.yl.mid r1abaabbbbbab.yr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with xr := r1abaabbbbbaba.xl.mid r1abaabbbbbaba.xr}
noncomputable def r1abaabbbbbabaaa : Panel := {r1abaabbbbbabaa with yr := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def r1abaabbbbbabaaaa : Panel := {r1abaabbbbbabaaa with xr := r1abaabbbbbabaaa.xl.mid r1abaabbbbbabaaa.xr}
noncomputable def r1abaabbbbbabaaaaa : Panel := {r1abaabbbbbabaaaa with yr := r1abaabbbbbabaaaa.yl.mid r1abaabbbbbabaaaa.yr}
noncomputable def r1abaabbbbbabaaaaaa : Panel := {r1abaabbbbbabaaaaa with xr := r1abaabbbbbabaaaaa.xl.mid r1abaabbbbbabaaaaa.xr}
noncomputable def hg1abaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaaa : SqPack.T5.Geo22.S11344152751ac3d1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11344152751ac3d1.valid
theorem cents1abaabbbbbabaaaaaa : SqPack.T5.Geo22.S11344152751ac3d1.fees.pass 15 5 (select hg1abaabbbbbabaaaaaa hw) (select vg1abaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaaa hg1abaabbbbbabaaaaaa vg1abaabbbbbabaaaaaa cents1abaabbbbbabaaaaaa
noncomputable def r1abaabbbbbabaaaaab : Panel := {r1abaabbbbbabaaaaa with xl := r1abaabbbbbabaaaaa.xl.mid r1abaabbbbbabaaaaa.xr}
noncomputable def r1abaabbbbbabaaaaaba : Panel := {r1abaabbbbbabaaaaab with yr := r1abaabbbbbabaaaaab.yl.mid r1abaabbbbbabaaaaab.yr}
noncomputable def r1abaabbbbbabaaaaabaa : Panel := {r1abaabbbbbabaaaaaba with xr := r1abaabbbbbabaaaaaba.xl.mid r1abaabbbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabaa : SqPack.T5.Geo22.Sfa9d5fc82407512d.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9d5fc82407512d.valid
theorem cents1abaabbbbbabaaaaabaa : SqPack.T5.Geo22.Sfa9d5fc82407512d.fees.pass 15 5 (select hg1abaabbbbbabaaaaabaa hw) (select vg1abaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabaa hg1abaabbbbbabaaaaabaa vg1abaabbbbbabaaaaabaa cents1abaabbbbbabaaaaabaa
noncomputable def r1abaabbbbbabaaaaabab : Panel := {r1abaabbbbbabaaaaaba with xl := r1abaabbbbbabaaaaaba.xl.mid r1abaabbbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabab : SqPack.T5.Geo22.Sa25296c29e5e3abc.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25296c29e5e3abc.valid
theorem cents1abaabbbbbabaaaaabab : SqPack.T5.Geo22.Sa25296c29e5e3abc.fees.pass 15 5 (select hg1abaabbbbbabaaaaabab hw) (select vg1abaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabab hg1abaabbbbbabaaaaabab vg1abaabbbbbabaaaaabab cents1abaabbbbbabaaaaabab
theorem g1abaabbbbbabaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaaba := cutX (region := r1abaabbbbbabaaaaaba) g1abaabbbbbabaaaaabaa g1abaabbbbbabaaaaabab
noncomputable def r1abaabbbbbabaaaaabb : Panel := {r1abaabbbbbabaaaaab with yl := r1abaabbbbbabaaaaab.yl.mid r1abaabbbbbabaaaaab.yr}
noncomputable def r1abaabbbbbabaaaaabba : Panel := {r1abaabbbbbabaaaaabb with xr := r1abaabbbbbabaaaaabb.xl.mid r1abaabbbbbabaaaaabb.xr}
noncomputable def r1abaabbbbbabaaaaabbaa : Panel := {r1abaabbbbbabaaaaabba with yr := r1abaabbbbbabaaaaabba.yl.mid r1abaabbbbbabaaaaabba.yr}
noncomputable def r1abaabbbbbabaaaaabbaaa : Panel := {r1abaabbbbbabaaaaabbaa with xr := r1abaabbbbbabaaaaabbaa.xl.mid r1abaabbbbbabaaaaabbaa.xr}
noncomputable def hg1abaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbaaa : SqPack.T5.Geo22.Sf4ba9292a27a1638.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ba9292a27a1638.valid
theorem cents1abaabbbbbabaaaaabbaaa : SqPack.T5.Geo22.Sf4ba9292a27a1638.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbaaa hw) (select vg1abaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbaaa hg1abaabbbbbabaaaaabbaaa vg1abaabbbbbabaaaaabbaaa cents1abaabbbbbabaaaaabbaaa
noncomputable def r1abaabbbbbabaaaaabbaab : Panel := {r1abaabbbbbabaaaaabbaa with xl := r1abaabbbbbabaaaaabbaa.xl.mid r1abaabbbbbabaaaaabbaa.xr}
noncomputable def hg1abaabbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbaab : SqPack.T5.Geo22.S526ffa1ce2414eb0.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526ffa1ce2414eb0.valid
theorem cents1abaabbbbbabaaaaabbaab : SqPack.T5.Geo22.S526ffa1ce2414eb0.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbaab hw) (select vg1abaabbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbaab hg1abaabbbbbabaaaaabbaab vg1abaabbbbbabaaaaabbaab cents1abaabbbbbabaaaaabbaab
theorem g1abaabbbbbabaaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaa := cutX (region := r1abaabbbbbabaaaaabbaa) g1abaabbbbbabaaaaabbaaa g1abaabbbbbabaaaaabbaab
noncomputable def r1abaabbbbbabaaaaabbab : Panel := {r1abaabbbbbabaaaaabba with yl := r1abaabbbbbabaaaaabba.yl.mid r1abaabbbbbabaaaaabba.yr}
noncomputable def r1abaabbbbbabaaaaabbaba : Panel := {r1abaabbbbbabaaaaabbab with xr := r1abaabbbbbabaaaaabbab.xl.mid r1abaabbbbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbaba : SqPack.T5.Geo22.Sd323150981681058.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd323150981681058.valid
theorem cents1abaabbbbbabaaaaabbaba : SqPack.T5.Geo22.Sd323150981681058.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbaba hw) (select vg1abaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbaba hg1abaabbbbbabaaaaabbaba vg1abaabbbbbabaaaaabbaba cents1abaabbbbbabaaaaabbaba
noncomputable def r1abaabbbbbabaaaaabbabb : Panel := {r1abaabbbbbabaaaaabbab with xl := r1abaabbbbbabaaaaabbab.xl.mid r1abaabbbbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbabb : SqPack.T5.Geo22.Sc964ffae3de2b5e8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc964ffae3de2b5e8.valid
theorem cents1abaabbbbbabaaaaabbabb : SqPack.T5.Geo22.Sc964ffae3de2b5e8.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbabb hw) (select vg1abaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbabb hg1abaabbbbbabaaaaabbabb vg1abaabbbbbabaaaaabbabb cents1abaabbbbbabaaaaabbabb
theorem g1abaabbbbbabaaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbab := cutX (region := r1abaabbbbbabaaaaabbab) g1abaabbbbbabaaaaabbaba g1abaabbbbbabaaaaabbabb
theorem g1abaabbbbbabaaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabba := cutY (region := r1abaabbbbbabaaaaabba) g1abaabbbbbabaaaaabbaa g1abaabbbbbabaaaaabbab
noncomputable def r1abaabbbbbabaaaaabbb : Panel := {r1abaabbbbbabaaaaabb with xl := r1abaabbbbbabaaaaabb.xl.mid r1abaabbbbbabaaaaabb.xr}
noncomputable def hg1abaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbb : SqPack.T5.Geo22.S3ecfc68892e7e9f9.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ecfc68892e7e9f9.valid
theorem cents1abaabbbbbabaaaaabbb : SqPack.T5.Geo22.S3ecfc68892e7e9f9.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbb hw) (select vg1abaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbb hg1abaabbbbbabaaaaabbb vg1abaabbbbbabaaaaabbb cents1abaabbbbbabaaaaabbb
theorem g1abaabbbbbabaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabb := cutX (region := r1abaabbbbbabaaaaabb) g1abaabbbbbabaaaaabba g1abaabbbbbabaaaaabbb
theorem g1abaabbbbbabaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaab := cutY (region := r1abaabbbbbabaaaaab) g1abaabbbbbabaaaaaba g1abaabbbbbabaaaaabb
theorem g1abaabbbbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaa := cutX (region := r1abaabbbbbabaaaaa) g1abaabbbbbabaaaaaa g1abaabbbbbabaaaaab
noncomputable def r1abaabbbbbabaaaab : Panel := {r1abaabbbbbabaaaa with yl := r1abaabbbbbabaaaa.yl.mid r1abaabbbbbabaaaa.yr}
noncomputable def r1abaabbbbbabaaaaba : Panel := {r1abaabbbbbabaaaab with xr := r1abaabbbbbabaaaab.xl.mid r1abaabbbbbabaaaab.xr}
noncomputable def r1abaabbbbbabaaaabaa : Panel := {r1abaabbbbbabaaaaba with yr := r1abaabbbbbabaaaaba.yl.mid r1abaabbbbbabaaaaba.yr}
noncomputable def hg1abaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabaa : SqPack.T5.Geo22.S717a952619a3cf9e.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717a952619a3cf9e.valid
theorem cents1abaabbbbbabaaaabaa : SqPack.T5.Geo22.S717a952619a3cf9e.fees.pass 15 5 (select hg1abaabbbbbabaaaabaa hw) (select vg1abaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabaa hg1abaabbbbbabaaaabaa vg1abaabbbbbabaaaabaa cents1abaabbbbbabaaaabaa
noncomputable def r1abaabbbbbabaaaabab : Panel := {r1abaabbbbbabaaaaba with yl := r1abaabbbbbabaaaaba.yl.mid r1abaabbbbbabaaaaba.yr}
noncomputable def r1abaabbbbbabaaaababa : Panel := {r1abaabbbbbabaaaabab with xr := r1abaabbbbbabaaaabab.xl.mid r1abaabbbbbabaaaabab.xr}
noncomputable def hg1abaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababa : SqPack.T5.Geo22.S496f765c5f949487.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496f765c5f949487.valid
theorem cents1abaabbbbbabaaaababa : SqPack.T5.Geo22.S496f765c5f949487.fees.pass 15 5 (select hg1abaabbbbbabaaaababa hw) (select vg1abaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababa hg1abaabbbbbabaaaababa vg1abaabbbbbabaaaababa cents1abaabbbbbabaaaababa
noncomputable def r1abaabbbbbabaaaababb : Panel := {r1abaabbbbbabaaaabab with xl := r1abaabbbbbabaaaabab.xl.mid r1abaabbbbbabaaaabab.xr}
noncomputable def r1abaabbbbbabaaaababba : Panel := {r1abaabbbbbabaaaababb with yr := r1abaabbbbbabaaaababb.yl.mid r1abaabbbbbabaaaababb.yr}
noncomputable def hg1abaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababba : SqPack.T5.Geo22.S28e24be2a965996e.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e24be2a965996e.valid
theorem cents1abaabbbbbabaaaababba : SqPack.T5.Geo22.S28e24be2a965996e.fees.pass 15 5 (select hg1abaabbbbbabaaaababba hw) (select vg1abaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababba hg1abaabbbbbabaaaababba vg1abaabbbbbabaaaababba cents1abaabbbbbabaaaababba
noncomputable def r1abaabbbbbabaaaababbb : Panel := {r1abaabbbbbabaaaababb with yl := r1abaabbbbbabaaaababb.yl.mid r1abaabbbbbabaaaababb.yr}
noncomputable def r1abaabbbbbabaaaababbba : Panel := {r1abaabbbbbabaaaababbb with xr := r1abaabbbbbabaaaababbb.xl.mid r1abaabbbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababbba : SqPack.T5.Geo22.Se4b69b086ae7efbb.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b69b086ae7efbb.valid
theorem cents1abaabbbbbabaaaababbba : SqPack.T5.Geo22.Se4b69b086ae7efbb.fees.pass 15 5 (select hg1abaabbbbbabaaaababbba hw) (select vg1abaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababbba hg1abaabbbbbabaaaababbba vg1abaabbbbbabaaaababbba cents1abaabbbbbabaaaababbba
noncomputable def r1abaabbbbbabaaaababbbb : Panel := {r1abaabbbbbabaaaababbb with xl := r1abaabbbbbabaaaababbb.xl.mid r1abaabbbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababbbb : SqPack.T5.Geo22.S52a4ef0b734193ee.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a4ef0b734193ee.valid
theorem cents1abaabbbbbabaaaababbbb : SqPack.T5.Geo22.S52a4ef0b734193ee.fees.pass 15 5 (select hg1abaabbbbbabaaaababbbb hw) (select vg1abaabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababbbb hg1abaabbbbbabaaaababbbb vg1abaabbbbbabaaaababbbb cents1abaabbbbbabaaaababbbb
theorem g1abaabbbbbabaaaababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbb := cutX (region := r1abaabbbbbabaaaababbb) g1abaabbbbbabaaaababbba g1abaabbbbbabaaaababbbb
theorem g1abaabbbbbabaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababb := cutY (region := r1abaabbbbbabaaaababb) g1abaabbbbbabaaaababba g1abaabbbbbabaaaababbb
theorem g1abaabbbbbabaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabab := cutX (region := r1abaabbbbbabaaaabab) g1abaabbbbbabaaaababa g1abaabbbbbabaaaababb
theorem g1abaabbbbbabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaba := cutY (region := r1abaabbbbbabaaaaba) g1abaabbbbbabaaaabaa g1abaabbbbbabaaaabab
noncomputable def r1abaabbbbbabaaaabb : Panel := {r1abaabbbbbabaaaab with xl := r1abaabbbbbabaaaab.xl.mid r1abaabbbbbabaaaab.xr}
noncomputable def r1abaabbbbbabaaaabba : Panel := {r1abaabbbbbabaaaabb with yr := r1abaabbbbbabaaaabb.yl.mid r1abaabbbbbabaaaabb.yr}
noncomputable def r1abaabbbbbabaaaabbaa : Panel := {r1abaabbbbbabaaaabba with xr := r1abaabbbbbabaaaabba.xl.mid r1abaabbbbbabaaaabba.xr}
noncomputable def r1abaabbbbbabaaaabbaaa : Panel := {r1abaabbbbbabaaaabbaa with yr := r1abaabbbbbabaaaabbaa.yl.mid r1abaabbbbbabaaaabbaa.yr}
noncomputable def r1abaabbbbbabaaaabbaaaa : Panel := {r1abaabbbbbabaaaabbaaa with xr := r1abaabbbbbabaaaabbaaa.xl.mid r1abaabbbbbabaaaabbaaa.xr}
noncomputable def r1abaabbbbbabaaaabbaaaaa : Panel := {r1abaabbbbbabaaaabbaaaa with yr := r1abaabbbbbabaaaabbaaaa.yl.mid r1abaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1abaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaaaa : SqPack.T5.Geo22.S6efb2b95b04db513.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6efb2b95b04db513.valid
theorem cents1abaabbbbbabaaaabbaaaaa : SqPack.T5.Geo22.S6efb2b95b04db513.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaaaa hw) (select vg1abaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaaaa hg1abaabbbbbabaaaabbaaaaa vg1abaabbbbbabaaaabbaaaaa cents1abaabbbbbabaaaabbaaaaa
noncomputable def r1abaabbbbbabaaaabbaaaab : Panel := {r1abaabbbbbabaaaabbaaaa with yl := r1abaabbbbbabaaaabbaaaa.yl.mid r1abaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1abaabbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaaab : SqPack.T5.Geo22.S84d0a983f57d9de5.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d0a983f57d9de5.valid
theorem cents1abaabbbbbabaaaabbaaaab : SqPack.T5.Geo22.S84d0a983f57d9de5.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaaab hw) (select vg1abaabbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaaab hg1abaabbbbbabaaaabbaaaab vg1abaabbbbbabaaaabbaaaab cents1abaabbbbbabaaaabbaaaab
theorem g1abaabbbbbabaaaabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaa := cutY (region := r1abaabbbbbabaaaabbaaaa) g1abaabbbbbabaaaabbaaaaa g1abaabbbbbabaaaabbaaaab
noncomputable def r1abaabbbbbabaaaabbaaab : Panel := {r1abaabbbbbabaaaabbaaa with xl := r1abaabbbbbabaaaabbaaa.xl.mid r1abaabbbbbabaaaabbaaa.xr}
noncomputable def hg1abaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaab : SqPack.T5.Geo22.See694e1a3ba8bed0.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See694e1a3ba8bed0.valid
theorem cents1abaabbbbbabaaaabbaaab : SqPack.T5.Geo22.See694e1a3ba8bed0.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaab hw) (select vg1abaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaab hg1abaabbbbbabaaaabbaaab vg1abaabbbbbabaaaabbaaab cents1abaabbbbbabaaaabbaaab
theorem g1abaabbbbbabaaaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaa := cutX (region := r1abaabbbbbabaaaabbaaa) g1abaabbbbbabaaaabbaaaa g1abaabbbbbabaaaabbaaab
noncomputable def r1abaabbbbbabaaaabbaab : Panel := {r1abaabbbbbabaaaabbaa with yl := r1abaabbbbbabaaaabbaa.yl.mid r1abaabbbbbabaaaabbaa.yr}
noncomputable def hg1abaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaab : SqPack.T5.Geo22.Sd5d25aa412059a84.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d25aa412059a84.valid
theorem cents1abaabbbbbabaaaabbaab : SqPack.T5.Geo22.Sd5d25aa412059a84.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaab hw) (select vg1abaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaab hg1abaabbbbbabaaaabbaab vg1abaabbbbbabaaaabbaab cents1abaabbbbbabaaaabbaab
theorem g1abaabbbbbabaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaa := cutY (region := r1abaabbbbbabaaaabbaa) g1abaabbbbbabaaaabbaaa g1abaabbbbbabaaaabbaab
noncomputable def r1abaabbbbbabaaaabbab : Panel := {r1abaabbbbbabaaaabba with xl := r1abaabbbbbabaaaabba.xl.mid r1abaabbbbbabaaaabba.xr}
noncomputable def hg1abaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbab : SqPack.T5.Geo22.S8ca219996566373c.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca219996566373c.valid
theorem cents1abaabbbbbabaaaabbab : SqPack.T5.Geo22.S8ca219996566373c.fees.pass 15 5 (select hg1abaabbbbbabaaaabbab hw) (select vg1abaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbab hg1abaabbbbbabaaaabbab vg1abaabbbbbabaaaabbab cents1abaabbbbbabaaaabbab
theorem g1abaabbbbbabaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabba := cutX (region := r1abaabbbbbabaaaabba) g1abaabbbbbabaaaabbaa g1abaabbbbbabaaaabbab
noncomputable def r1abaabbbbbabaaaabbb : Panel := {r1abaabbbbbabaaaabb with yl := r1abaabbbbbabaaaabb.yl.mid r1abaabbbbbabaaaabb.yr}
noncomputable def hg1abaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbb : SqPack.T5.Geo22.S1a4f31c1cb108ef1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4f31c1cb108ef1.valid
theorem cents1abaabbbbbabaaaabbb : SqPack.T5.Geo22.S1a4f31c1cb108ef1.fees.pass 15 5 (select hg1abaabbbbbabaaaabbb hw) (select vg1abaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbb hg1abaabbbbbabaaaabbb vg1abaabbbbbabaaaabbb cents1abaabbbbbabaaaabbb
theorem g1abaabbbbbabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabb := cutY (region := r1abaabbbbbabaaaabb) g1abaabbbbbabaaaabba g1abaabbbbbabaaaabbb
theorem g1abaabbbbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaab := cutX (region := r1abaabbbbbabaaaab) g1abaabbbbbabaaaaba g1abaabbbbbabaaaabb
theorem g1abaabbbbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaa := cutY (region := r1abaabbbbbabaaaa) g1abaabbbbbabaaaaa g1abaabbbbbabaaaab
noncomputable def r1abaabbbbbabaaab : Panel := {r1abaabbbbbabaaa with xl := r1abaabbbbbabaaa.xl.mid r1abaabbbbbabaaa.xr}
noncomputable def hg1abaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaab : SqPack.T5.Geo22.S4124c69bdde9fa52.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4124c69bdde9fa52.valid
theorem cents1abaabbbbbabaaab : SqPack.T5.Geo22.S4124c69bdde9fa52.fees.pass 15 5 (select hg1abaabbbbbabaaab hw) (select vg1abaabbbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaab hg1abaabbbbbabaaab vg1abaabbbbbabaaab cents1abaabbbbbabaaab
theorem g1abaabbbbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaa := cutX (region := r1abaabbbbbabaaa) g1abaabbbbbabaaaa g1abaabbbbbabaaab
noncomputable def r1abaabbbbbabaab : Panel := {r1abaabbbbbabaa with yl := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def r1abaabbbbbabaaba : Panel := {r1abaabbbbbabaab with xr := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def r1abaabbbbbabaabaa : Panel := {r1abaabbbbbabaaba with yr := r1abaabbbbbabaaba.yl.mid r1abaabbbbbabaaba.yr}
noncomputable def r1abaabbbbbabaabaaa : Panel := {r1abaabbbbbabaabaa with xr := r1abaabbbbbabaabaa.xl.mid r1abaabbbbbabaabaa.xr}
noncomputable def r1abaabbbbbabaabaaaa : Panel := {r1abaabbbbbabaabaaa with yr := r1abaabbbbbabaabaaa.yl.mid r1abaabbbbbabaabaaa.yr}
noncomputable def r1abaabbbbbabaabaaaaa : Panel := {r1abaabbbbbabaabaaaa with xr := r1abaabbbbbabaabaaaa.xl.mid r1abaabbbbbabaabaaaa.xr}
noncomputable def hg1abaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaaa : SqPack.T5.Geo22.S627f7428116a25eb.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627f7428116a25eb.valid
theorem cents1abaabbbbbabaabaaaaa : SqPack.T5.Geo22.S627f7428116a25eb.fees.pass 15 5 (select hg1abaabbbbbabaabaaaaa hw) (select vg1abaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaaa hg1abaabbbbbabaabaaaaa vg1abaabbbbbabaabaaaaa cents1abaabbbbbabaabaaaaa
noncomputable def r1abaabbbbbabaabaaaab : Panel := {r1abaabbbbbabaabaaaa with xl := r1abaabbbbbabaabaaaa.xl.mid r1abaabbbbbabaabaaaa.xr}
noncomputable def r1abaabbbbbabaabaaaaba : Panel := {r1abaabbbbbabaabaaaab with yr := r1abaabbbbbabaabaaaab.yl.mid r1abaabbbbbabaabaaaab.yr}
noncomputable def r1abaabbbbbabaabaaaabaa : Panel := {r1abaabbbbbabaabaaaaba with xr := r1abaabbbbbabaabaaaaba.xl.mid r1abaabbbbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabaa : SqPack.T5.Geo22.S1766c2fba02a81a9.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1766c2fba02a81a9.valid
theorem cents1abaabbbbbabaabaaaabaa : SqPack.T5.Geo22.S1766c2fba02a81a9.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabaa hw) (select vg1abaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabaa hg1abaabbbbbabaabaaaabaa vg1abaabbbbbabaabaaaabaa cents1abaabbbbbabaabaaaabaa
noncomputable def r1abaabbbbbabaabaaaabab : Panel := {r1abaabbbbbabaabaaaaba with xl := r1abaabbbbbabaabaaaaba.xl.mid r1abaabbbbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabab : SqPack.T5.Geo22.S383826216184406b.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383826216184406b.valid
theorem cents1abaabbbbbabaabaaaabab : SqPack.T5.Geo22.S383826216184406b.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabab hw) (select vg1abaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabab hg1abaabbbbbabaabaaaabab vg1abaabbbbbabaabaaaabab cents1abaabbbbbabaabaaaabab
theorem g1abaabbbbbabaabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaaba := cutX (region := r1abaabbbbbabaabaaaaba) g1abaabbbbbabaabaaaabaa g1abaabbbbbabaabaaaabab
noncomputable def r1abaabbbbbabaabaaaabb : Panel := {r1abaabbbbbabaabaaaab with yl := r1abaabbbbbabaabaaaab.yl.mid r1abaabbbbbabaabaaaab.yr}
noncomputable def r1abaabbbbbabaabaaaabba : Panel := {r1abaabbbbbabaabaaaabb with xr := r1abaabbbbbabaabaaaabb.xl.mid r1abaabbbbbabaabaaaabb.xr}
noncomputable def r1abaabbbbbabaabaaaabbaa : Panel := {r1abaabbbbbabaabaaaabba with yr := r1abaabbbbbabaabaaaabba.yl.mid r1abaabbbbbabaabaaaabba.yr}
noncomputable def hg1abaabbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabbaa : SqPack.T5.Geo22.S74516c6f64f4c3fb.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74516c6f64f4c3fb.valid
theorem cents1abaabbbbbabaabaaaabbaa : SqPack.T5.Geo22.S74516c6f64f4c3fb.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabbaa hw) (select vg1abaabbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabbaa hg1abaabbbbbabaabaaaabbaa vg1abaabbbbbabaabaaaabbaa cents1abaabbbbbabaabaaaabbaa
noncomputable def r1abaabbbbbabaabaaaabbab : Panel := {r1abaabbbbbabaabaaaabba with yl := r1abaabbbbbabaabaaaabba.yl.mid r1abaabbbbbabaabaaaabba.yr}
noncomputable def hg1abaabbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabbab : SqPack.T5.Geo22.S00b8c0ec202ae345.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b8c0ec202ae345.valid
theorem cents1abaabbbbbabaabaaaabbab : SqPack.T5.Geo22.S00b8c0ec202ae345.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabbab hw) (select vg1abaabbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabbab hg1abaabbbbbabaabaaaabbab vg1abaabbbbbabaabaaaabbab cents1abaabbbbbabaabaaaabbab
theorem g1abaabbbbbabaabaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabba := cutY (region := r1abaabbbbbabaabaaaabba) g1abaabbbbbabaabaaaabbaa g1abaabbbbbabaabaaaabbab
noncomputable def r1abaabbbbbabaabaaaabbb : Panel := {r1abaabbbbbabaabaaaabb with xl := r1abaabbbbbabaabaaaabb.xl.mid r1abaabbbbbabaabaaaabb.xr}
noncomputable def hg1abaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabbb : SqPack.T5.Geo22.S6acd79018d0bf3ad.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acd79018d0bf3ad.valid
theorem cents1abaabbbbbabaabaaaabbb : SqPack.T5.Geo22.S6acd79018d0bf3ad.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabbb hw) (select vg1abaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabbb hg1abaabbbbbabaabaaaabbb vg1abaabbbbbabaabaaaabbb cents1abaabbbbbabaabaaaabbb
theorem g1abaabbbbbabaabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabb := cutX (region := r1abaabbbbbabaabaaaabb) g1abaabbbbbabaabaaaabba g1abaabbbbbabaabaaaabbb
theorem g1abaabbbbbabaabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaab := cutY (region := r1abaabbbbbabaabaaaab) g1abaabbbbbabaabaaaaba g1abaabbbbbabaabaaaabb
theorem g1abaabbbbbabaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaa := cutX (region := r1abaabbbbbabaabaaaa) g1abaabbbbbabaabaaaaa g1abaabbbbbabaabaaaab
noncomputable def r1abaabbbbbabaabaaab : Panel := {r1abaabbbbbabaabaaa with yl := r1abaabbbbbabaabaaa.yl.mid r1abaabbbbbabaabaaa.yr}
noncomputable def r1abaabbbbbabaabaaaba : Panel := {r1abaabbbbbabaabaaab with xr := r1abaabbbbbabaabaaab.xl.mid r1abaabbbbbabaabaaab.xr}
noncomputable def hg1abaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaba : SqPack.T5.Geo22.S3afcbefa8fe1e6be.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afcbefa8fe1e6be.valid
theorem cents1abaabbbbbabaabaaaba : SqPack.T5.Geo22.S3afcbefa8fe1e6be.fees.pass 15 5 (select hg1abaabbbbbabaabaaaba hw) (select vg1abaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaba hg1abaabbbbbabaabaaaba vg1abaabbbbbabaabaaaba cents1abaabbbbbabaabaaaba
noncomputable def r1abaabbbbbabaabaaabb : Panel := {r1abaabbbbbabaabaaab with xl := r1abaabbbbbabaabaaab.xl.mid r1abaabbbbbabaabaaab.xr}
noncomputable def hg1abaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaabb : SqPack.T5.Geo22.S2d3e2e04bb542cb4.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d3e2e04bb542cb4.valid
theorem cents1abaabbbbbabaabaaabb : SqPack.T5.Geo22.S2d3e2e04bb542cb4.fees.pass 15 5 (select hg1abaabbbbbabaabaaabb hw) (select vg1abaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaabb hg1abaabbbbbabaabaaabb vg1abaabbbbbabaabaaabb cents1abaabbbbbabaabaaabb
theorem g1abaabbbbbabaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaab := cutX (region := r1abaabbbbbabaabaaab) g1abaabbbbbabaabaaaba g1abaabbbbbabaabaaabb
theorem g1abaabbbbbabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaa := cutY (region := r1abaabbbbbabaabaaa) g1abaabbbbbabaabaaaa g1abaabbbbbabaabaaab
noncomputable def r1abaabbbbbabaabaab : Panel := {r1abaabbbbbabaabaa with xl := r1abaabbbbbabaabaa.xl.mid r1abaabbbbbabaabaa.xr}
noncomputable def hg1abaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaab : SqPack.T5.Geo22.S026264cb79048867.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026264cb79048867.valid
theorem cents1abaabbbbbabaabaab : SqPack.T5.Geo22.S026264cb79048867.fees.pass 15 5 (select hg1abaabbbbbabaabaab hw) (select vg1abaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaab hg1abaabbbbbabaabaab vg1abaabbbbbabaabaab cents1abaabbbbbabaabaab
theorem g1abaabbbbbabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaa := cutX (region := r1abaabbbbbabaabaa) g1abaabbbbbabaabaaa g1abaabbbbbabaabaab
noncomputable def r1abaabbbbbabaabab : Panel := {r1abaabbbbbabaaba with yl := r1abaabbbbbabaaba.yl.mid r1abaabbbbbabaaba.yr}
noncomputable def r1abaabbbbbabaababa : Panel := {r1abaabbbbbabaabab with xr := r1abaabbbbbabaabab.xl.mid r1abaabbbbbabaabab.xr}
noncomputable def r1abaabbbbbabaababaa : Panel := {r1abaabbbbbabaababa with yr := r1abaabbbbbabaababa.yl.mid r1abaabbbbbabaababa.yr}
noncomputable def r1abaabbbbbabaababaaa : Panel := {r1abaabbbbbabaababaa with xr := r1abaabbbbbabaababaa.xl.mid r1abaabbbbbabaababaa.xr}
noncomputable def r1abaabbbbbabaababaaaa : Panel := {r1abaabbbbbabaababaaa with yr := r1abaabbbbbabaababaaa.yl.mid r1abaabbbbbabaababaaa.yr}
noncomputable def r1abaabbbbbabaababaaaaa : Panel := {r1abaabbbbbabaababaaaa with xr := r1abaabbbbbabaababaaaa.xl.mid r1abaabbbbbabaababaaaa.xr}
noncomputable def hg1abaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaaaa : SqPack.T5.Geo22.S87e27c146a04379d.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e27c146a04379d.valid
theorem cents1abaabbbbbabaababaaaaa : SqPack.T5.Geo22.S87e27c146a04379d.fees.pass 15 5 (select hg1abaabbbbbabaababaaaaa hw) (select vg1abaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaaaa hg1abaabbbbbabaababaaaaa vg1abaabbbbbabaababaaaaa cents1abaabbbbbabaababaaaaa
noncomputable def r1abaabbbbbabaababaaaab : Panel := {r1abaabbbbbabaababaaaa with xl := r1abaabbbbbabaababaaaa.xl.mid r1abaabbbbbabaababaaaa.xr}
noncomputable def hg1abaabbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaaab : SqPack.T5.Geo22.S6ba74485fffa7c05.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba74485fffa7c05.valid
theorem cents1abaabbbbbabaababaaaab : SqPack.T5.Geo22.S6ba74485fffa7c05.fees.pass 15 5 (select hg1abaabbbbbabaababaaaab hw) (select vg1abaabbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaaab hg1abaabbbbbabaababaaaab vg1abaabbbbbabaababaaaab cents1abaabbbbbabaababaaaab
theorem g1abaabbbbbabaababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaa := cutX (region := r1abaabbbbbabaababaaaa) g1abaabbbbbabaababaaaaa g1abaabbbbbabaababaaaab
noncomputable def r1abaabbbbbabaababaaab : Panel := {r1abaabbbbbabaababaaa with yl := r1abaabbbbbabaababaaa.yl.mid r1abaabbbbbabaababaaa.yr}
noncomputable def r1abaabbbbbabaababaaaba : Panel := {r1abaabbbbbabaababaaab with xr := r1abaabbbbbabaababaaab.xl.mid r1abaabbbbbabaababaaab.xr}
noncomputable def hg1abaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaaba : SqPack.T5.Geo22.S66d8ca0afdd193ac.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d8ca0afdd193ac.valid
theorem cents1abaabbbbbabaababaaaba : SqPack.T5.Geo22.S66d8ca0afdd193ac.fees.pass 15 5 (select hg1abaabbbbbabaababaaaba hw) (select vg1abaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaaba hg1abaabbbbbabaababaaaba vg1abaabbbbbabaababaaaba cents1abaabbbbbabaababaaaba
noncomputable def r1abaabbbbbabaababaaabb : Panel := {r1abaabbbbbabaababaaab with xl := r1abaabbbbbabaababaaab.xl.mid r1abaabbbbbabaababaaab.xr}
noncomputable def hg1abaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaabb : SqPack.T5.Geo22.S944959176c3cee3f.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944959176c3cee3f.valid
theorem cents1abaabbbbbabaababaaabb : SqPack.T5.Geo22.S944959176c3cee3f.fees.pass 15 5 (select hg1abaabbbbbabaababaaabb hw) (select vg1abaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaabb hg1abaabbbbbabaababaaabb vg1abaabbbbbabaababaaabb cents1abaabbbbbabaababaaabb
theorem g1abaabbbbbabaababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaab := cutX (region := r1abaabbbbbabaababaaab) g1abaabbbbbabaababaaaba g1abaabbbbbabaababaaabb
theorem g1abaabbbbbabaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaa := cutY (region := r1abaabbbbbabaababaaa) g1abaabbbbbabaababaaaa g1abaabbbbbabaababaaab
noncomputable def r1abaabbbbbabaababaab : Panel := {r1abaabbbbbabaababaa with xl := r1abaabbbbbabaababaa.xl.mid r1abaabbbbbabaababaa.xr}
noncomputable def hg1abaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaab : SqPack.T5.Geo22.Sf5c7da4f590d4b9f.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c7da4f590d4b9f.valid
theorem cents1abaabbbbbabaababaab : SqPack.T5.Geo22.Sf5c7da4f590d4b9f.fees.pass 15 5 (select hg1abaabbbbbabaababaab hw) (select vg1abaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaab hg1abaabbbbbabaababaab vg1abaabbbbbabaababaab cents1abaabbbbbabaababaab
theorem g1abaabbbbbabaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaa := cutX (region := r1abaabbbbbabaababaa) g1abaabbbbbabaababaaa g1abaabbbbbabaababaab
noncomputable def r1abaabbbbbabaababab : Panel := {r1abaabbbbbabaababa with yl := r1abaabbbbbabaababa.yl.mid r1abaabbbbbabaababa.yr}
noncomputable def r1abaabbbbbabaabababa : Panel := {r1abaabbbbbabaababab with xr := r1abaabbbbbabaababab.xl.mid r1abaabbbbbabaababab.xr}
noncomputable def r1abaabbbbbabaabababaa : Panel := {r1abaabbbbbabaabababa with yr := r1abaabbbbbabaabababa.yl.mid r1abaabbbbbabaabababa.yr}
noncomputable def r1abaabbbbbabaabababaaa : Panel := {r1abaabbbbbabaabababaa with xr := r1abaabbbbbabaabababaa.xl.mid r1abaabbbbbabaabababaa.xr}
noncomputable def r1abaabbbbbabaabababaaaa : Panel := {r1abaabbbbbabaabababaaa with yr := r1abaabbbbbabaabababaaa.yl.mid r1abaabbbbbabaabababaaa.yr}
noncomputable def hg1abaabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababaaaa : SqPack.T5.Geo22.S5b1b6f24a9875cd8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1b6f24a9875cd8.valid
theorem cents1abaabbbbbabaabababaaaa : SqPack.T5.Geo22.S5b1b6f24a9875cd8.fees.pass 15 5 (select hg1abaabbbbbabaabababaaaa hw) (select vg1abaabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababaaaa hg1abaabbbbbabaabababaaaa vg1abaabbbbbabaabababaaaa cents1abaabbbbbabaabababaaaa
noncomputable def r1abaabbbbbabaabababaaab : Panel := {r1abaabbbbbabaabababaaa with yl := r1abaabbbbbabaabababaaa.yl.mid r1abaabbbbbabaabababaaa.yr}
noncomputable def hg1abaabbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababaaab : SqPack.T5.Geo22.S7db03c8aa17dbe8d.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db03c8aa17dbe8d.valid
theorem cents1abaabbbbbabaabababaaab : SqPack.T5.Geo22.S7db03c8aa17dbe8d.fees.pass 15 5 (select hg1abaabbbbbabaabababaaab hw) (select vg1abaabbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababaaab hg1abaabbbbbabaabababaaab vg1abaabbbbbabaabababaaab cents1abaabbbbbabaabababaaab
theorem g1abaabbbbbabaabababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaaa := cutY (region := r1abaabbbbbabaabababaaa) g1abaabbbbbabaabababaaaa g1abaabbbbbabaabababaaab
noncomputable def r1abaabbbbbabaabababaab : Panel := {r1abaabbbbbabaabababaa with xl := r1abaabbbbbabaabababaa.xl.mid r1abaabbbbbabaabababaa.xr}
noncomputable def hg1abaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababaab : SqPack.T5.Geo22.S832fb556ec8a32b8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832fb556ec8a32b8.valid
theorem cents1abaabbbbbabaabababaab : SqPack.T5.Geo22.S832fb556ec8a32b8.fees.pass 15 5 (select hg1abaabbbbbabaabababaab hw) (select vg1abaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababaab hg1abaabbbbbabaabababaab vg1abaabbbbbabaabababaab cents1abaabbbbbabaabababaab
theorem g1abaabbbbbabaabababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaa := cutX (region := r1abaabbbbbabaabababaa) g1abaabbbbbabaabababaaa g1abaabbbbbabaabababaab
noncomputable def r1abaabbbbbabaabababab : Panel := {r1abaabbbbbabaabababa with yl := r1abaabbbbbabaabababa.yl.mid r1abaabbbbbabaabababa.yr}
noncomputable def hg1abaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababab : SqPack.T5.Geo22.S51f66d6f7b9d2563.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f66d6f7b9d2563.valid
theorem cents1abaabbbbbabaabababab : SqPack.T5.Geo22.S51f66d6f7b9d2563.fees.pass 15 5 (select hg1abaabbbbbabaabababab hw) (select vg1abaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababab hg1abaabbbbbabaabababab vg1abaabbbbbabaabababab cents1abaabbbbbabaabababab
theorem g1abaabbbbbabaabababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababa := cutY (region := r1abaabbbbbabaabababa) g1abaabbbbbabaabababaa g1abaabbbbbabaabababab
noncomputable def r1abaabbbbbabaabababb : Panel := {r1abaabbbbbabaababab with xl := r1abaabbbbbabaababab.xl.mid r1abaabbbbbabaababab.xr}
noncomputable def hg1abaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababb : SqPack.T5.Geo22.S86b7c856a1fd7a94.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b7c856a1fd7a94.valid
theorem cents1abaabbbbbabaabababb : SqPack.T5.Geo22.S86b7c856a1fd7a94.fees.pass 15 5 (select hg1abaabbbbbabaabababb hw) (select vg1abaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababb hg1abaabbbbbabaabababb vg1abaabbbbbabaabababb cents1abaabbbbbabaabababb
theorem g1abaabbbbbabaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababab := cutX (region := r1abaabbbbbabaababab) g1abaabbbbbabaabababa g1abaabbbbbabaabababb
theorem g1abaabbbbbabaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababa := cutY (region := r1abaabbbbbabaababa) g1abaabbbbbabaababaa g1abaabbbbbabaababab
noncomputable def r1abaabbbbbabaababb : Panel := {r1abaabbbbbabaabab with xl := r1abaabbbbbabaabab.xl.mid r1abaabbbbbabaabab.xr}
noncomputable def hg1abaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababb : SqPack.T5.Geo22.Sbb91c21915084fb7.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb91c21915084fb7.valid
theorem cents1abaabbbbbabaababb : SqPack.T5.Geo22.Sbb91c21915084fb7.fees.pass 15 5 (select hg1abaabbbbbabaababb hw) (select vg1abaabbbbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbbbabaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababb hg1abaabbbbbabaababb vg1abaabbbbbabaababb cents1abaabbbbbabaababb
theorem g1abaabbbbbabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabab := cutX (region := r1abaabbbbbabaabab) g1abaabbbbbabaababa g1abaabbbbbabaababb
theorem g1abaabbbbbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaba := cutY (region := r1abaabbbbbabaaba) g1abaabbbbbabaabaa g1abaabbbbbabaabab
noncomputable def r1abaabbbbbabaabb : Panel := {r1abaabbbbbabaab with xl := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def hg1abaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabb : SqPack.T5.Geo22.Se62392f15872d8c8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62392f15872d8c8.valid
theorem cents1abaabbbbbabaabb : SqPack.T5.Geo22.Se62392f15872d8c8.fees.pass 15 5 (select hg1abaabbbbbabaabb hw) (select vg1abaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabb hg1abaabbbbbabaabb vg1abaabbbbbabaabb cents1abaabbbbbabaabb
theorem g1abaabbbbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaab := cutX (region := r1abaabbbbbabaab) g1abaabbbbbabaaba g1abaabbbbbabaabb
theorem g1abaabbbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaa := cutY (region := r1abaabbbbbabaa) g1abaabbbbbabaaa g1abaabbbbbabaab
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with xl := r1abaabbbbbaba.xl.mid r1abaabbbbbaba.xr}
noncomputable def hg1abaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabab : SqPack.T5.Geo22.Sa79e856106f0f612.fees.valid (11/131072) (3/32768) r1abaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79e856106f0f612.valid
theorem cents1abaabbbbbabab : SqPack.T5.Geo22.Sa79e856106f0f612.fees.pass 15 5 (select hg1abaabbbbbabab hw) (select vg1abaabbbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabab hg1abaabbbbbabab vg1abaabbbbbabab cents1abaabbbbbabab
theorem g1abaabbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaba := cutX (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with yl := r1abaabbbbbab.yl.mid r1abaabbbbbab.yr}
noncomputable def hg1abaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabb : SqPack.T5.Geo22.S794643aae6c8c2e4.fees.valid (11/131072) (3/32768) r1abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794643aae6c8c2e4.valid
theorem cents1abaabbbbbabb : SqPack.T5.Geo22.S794643aae6c8c2e4.fees.pass 15 5 (select hg1abaabbbbbabb hw) (select vg1abaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabb hg1abaabbbbbabb vg1abaabbbbbabb cents1abaabbbbbabb
theorem g1abaabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbab := cutY (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
#print axioms g1abaabbbbbab
end SqPack.T5.Cell22.Cut15N5B0

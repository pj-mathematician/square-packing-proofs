import SqPack.T5.Geo22.P07990
import SqPack.T5.Geo22.P07991
import SqPack.T5.Geo22.P07994
import SqPack.T5.Geo22.P07996
import SqPack.T5.Geo22.P07998
import SqPack.T5.Geo22.P08009
import SqPack.T5.Geo22.P08011
import SqPack.T5.Geo22.P08086
import SqPack.T5.Geo22.P08087
import SqPack.T5.Geo22.P08088
import SqPack.T5.Geo22.P08100
import SqPack.T5.Geo22.P08103
import SqPack.T5.Geo22.P08104
import SqPack.T5.Geo22.P08105
import SqPack.T5.Geo22.P08110
import SqPack.T5.Geo22.P08113
import SqPack.T5.Geo22.P08361
import SqPack.T5.Geo22.P08362
import SqPack.T5.Geo22.P08364
import SqPack.T5.Geo22.P08366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N104B1Frame0
import SqPack.T5.Cell22.Cut104N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N104B1
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbaa : Panel := {r8baabba with xr := r8baabba.xl.mid r8baabba.xr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with yr := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def r8baabbaaaa : Panel := {r8baabbaaa with xr := r8baabbaaa.xl.mid r8baabbaaa.xr}
noncomputable def r8baabbaaaaa : Panel := {r8baabbaaaa with yr := r8baabbaaaa.yl.mid r8baabbaaaa.yr}
noncomputable def hg8baabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8baabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaaaaa : SqPack.T5.Geo22.S7ad6e4854f9fac54.fees.valid (21/1024) (11/512) r8baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad6e4854f9fac54.valid
theorem cents8baabbaaaaa : SqPack.T5.Geo22.S7ad6e4854f9fac54.fees.pass 104 104 (select hg8baabbaaaaa hw) (select vg8baabbaaaaa vw) = true := by decide +kernel
theorem g8baabbaaaaa : At table 104 104 (21/1024) (11/512) r8baabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaa hg8baabbaaaaa vg8baabbaaaaa cents8baabbaaaaa
noncomputable def r8baabbaaaab : Panel := {r8baabbaaaa with yl := r8baabbaaaa.yl.mid r8baabbaaaa.yr}
noncomputable def r8baabbaaaaba : Panel := {r8baabbaaaab with xr := r8baabbaaaab.xl.mid r8baabbaaaab.xr}
noncomputable def hg8baabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,4,0]]
noncomputable def vg8baabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaaaaba : SqPack.T5.Geo22.S32c29704b8cb7e32.fees.valid (21/1024) (11/512) r8baabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c29704b8cb7e32.valid
theorem cents8baabbaaaaba : SqPack.T5.Geo22.S32c29704b8cb7e32.fees.pass 104 104 (select hg8baabbaaaaba hw) (select vg8baabbaaaaba vw) = true := by decide +kernel
theorem g8baabbaaaaba : At table 104 104 (21/1024) (11/512) r8baabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaba hg8baabbaaaaba vg8baabbaaaaba cents8baabbaaaaba
noncomputable def r8baabbaaaabb : Panel := {r8baabbaaaab with xl := r8baabbaaaab.xl.mid r8baabbaaaab.xr}
noncomputable def r8baabbaaaabba : Panel := {r8baabbaaaabb with yr := r8baabbaaaabb.yl.mid r8baabbaaaabb.yr}
noncomputable def hg8baabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaaaabba : SqPack.T5.Geo22.Sf7a1e41bdbdf2146.fees.valid (21/1024) (11/512) r8baabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a1e41bdbdf2146.valid
theorem cents8baabbaaaabba : SqPack.T5.Geo22.Sf7a1e41bdbdf2146.fees.pass 104 104 (select hg8baabbaaaabba hw) (select vg8baabbaaaabba vw) = true := by decide +kernel
theorem g8baabbaaaabba : At table 104 104 (21/1024) (11/512) r8baabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabba hg8baabbaaaabba vg8baabbaaaabba cents8baabbaaaabba
noncomputable def r8baabbaaaabbb : Panel := {r8baabbaaaabb with yl := r8baabbaaaabb.yl.mid r8baabbaaaabb.yr}
noncomputable def hg8baabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,5,0]]
noncomputable def vg8baabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaaaabbb : SqPack.T5.Geo22.S7250688979057226.fees.valid (21/1024) (11/512) r8baabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7250688979057226.valid
theorem cents8baabbaaaabbb : SqPack.T5.Geo22.S7250688979057226.fees.pass 104 104 (select hg8baabbaaaabbb hw) (select vg8baabbaaaabbb vw) = true := by decide +kernel
theorem g8baabbaaaabbb : At table 104 104 (21/1024) (11/512) r8baabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbb hg8baabbaaaabbb vg8baabbaaaabbb cents8baabbaaaabbb
theorem g8baabbaaaabb : At table 104 104 (21/1024) (11/512) r8baabbaaaabb := cutY (region := r8baabbaaaabb) g8baabbaaaabba g8baabbaaaabbb
theorem g8baabbaaaab : At table 104 104 (21/1024) (11/512) r8baabbaaaab := cutX (region := r8baabbaaaab) g8baabbaaaaba g8baabbaaaabb
theorem g8baabbaaaa : At table 104 104 (21/1024) (11/512) r8baabbaaaa := cutY (region := r8baabbaaaa) g8baabbaaaaa g8baabbaaaab
noncomputable def r8baabbaaab : Panel := {r8baabbaaa with xl := r8baabbaaa.xl.mid r8baabbaaa.xr}
noncomputable def r8baabbaaaba : Panel := {r8baabbaaab with yr := r8baabbaaab.yl.mid r8baabbaaab.yr}
noncomputable def hg8baabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaaaba : SqPack.T5.Geo22.Sc653a54f468f0bff.fees.valid (21/1024) (11/512) r8baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc653a54f468f0bff.valid
theorem cents8baabbaaaba : SqPack.T5.Geo22.Sc653a54f468f0bff.fees.pass 104 104 (select hg8baabbaaaba hw) (select vg8baabbaaaba vw) = true := by decide +kernel
theorem g8baabbaaaba : At table 104 104 (21/1024) (11/512) r8baabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaba hg8baabbaaaba vg8baabbaaaba cents8baabbaaaba
noncomputable def r8baabbaaabb : Panel := {r8baabbaaab with yl := r8baabbaaab.yl.mid r8baabbaaab.yr}
noncomputable def r8baabbaaabba : Panel := {r8baabbaaabb with xr := r8baabbaaabb.xl.mid r8baabbaaabb.xr}
noncomputable def r8baabbaaabbaa : Panel := {r8baabbaaabba with yr := r8baabbaaabba.yl.mid r8baabbaaabba.yr}
noncomputable def hg8baabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaaabbaa : SqPack.T5.Geo22.S778d1cd8fe7c901e.fees.valid (21/1024) (11/512) r8baabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778d1cd8fe7c901e.valid
theorem cents8baabbaaabbaa : SqPack.T5.Geo22.S778d1cd8fe7c901e.fees.pass 104 104 (select hg8baabbaaabbaa hw) (select vg8baabbaaabbaa vw) = true := by decide +kernel
theorem g8baabbaaabbaa : At table 104 104 (21/1024) (11/512) r8baabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbaa hg8baabbaaabbaa vg8baabbaaabbaa cents8baabbaaabbaa
noncomputable def r8baabbaaabbab : Panel := {r8baabbaaabba with yl := r8baabbaaabba.yl.mid r8baabbaaabba.yr}
noncomputable def hg8baabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,5,0]]
noncomputable def vg8baabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaaabbab : SqPack.T5.Geo22.S27eddabc64569dba.fees.valid (21/1024) (11/512) r8baabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eddabc64569dba.valid
theorem cents8baabbaaabbab : SqPack.T5.Geo22.S27eddabc64569dba.fees.pass 104 104 (select hg8baabbaaabbab hw) (select vg8baabbaaabbab vw) = true := by decide +kernel
theorem g8baabbaaabbab : At table 104 104 (21/1024) (11/512) r8baabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbab hg8baabbaaabbab vg8baabbaaabbab cents8baabbaaabbab
theorem g8baabbaaabba : At table 104 104 (21/1024) (11/512) r8baabbaaabba := cutY (region := r8baabbaaabba) g8baabbaaabbaa g8baabbaaabbab
noncomputable def r8baabbaaabbb : Panel := {r8baabbaaabb with xl := r8baabbaaabb.xl.mid r8baabbaaabb.xr}
noncomputable def r8baabbaaabbba : Panel := {r8baabbaaabbb with yr := r8baabbaaabbb.yl.mid r8baabbaaabbb.yr}
noncomputable def hg8baabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaaabbba : SqPack.T5.Geo22.S65429438fda71bff.fees.valid (21/1024) (11/512) r8baabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65429438fda71bff.valid
theorem cents8baabbaaabbba : SqPack.T5.Geo22.S65429438fda71bff.fees.pass 104 104 (select hg8baabbaaabbba hw) (select vg8baabbaaabbba vw) = true := by decide +kernel
theorem g8baabbaaabbba : At table 104 104 (21/1024) (11/512) r8baabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbba hg8baabbaaabbba vg8baabbaaabbba cents8baabbaaabbba
noncomputable def r8baabbaaabbbb : Panel := {r8baabbaaabbb with yl := r8baabbaaabbb.yl.mid r8baabbaaabbb.yr}
noncomputable def hg8baabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaaabbbb : SqPack.T5.Geo22.S7529580fd5d7495e.fees.valid (21/1024) (11/512) r8baabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7529580fd5d7495e.valid
theorem cents8baabbaaabbbb : SqPack.T5.Geo22.S7529580fd5d7495e.fees.pass 104 104 (select hg8baabbaaabbbb hw) (select vg8baabbaaabbbb vw) = true := by decide +kernel
theorem g8baabbaaabbbb : At table 104 104 (21/1024) (11/512) r8baabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbb hg8baabbaaabbbb vg8baabbaaabbbb cents8baabbaaabbbb
theorem g8baabbaaabbb : At table 104 104 (21/1024) (11/512) r8baabbaaabbb := cutY (region := r8baabbaaabbb) g8baabbaaabbba g8baabbaaabbbb
theorem g8baabbaaabb : At table 104 104 (21/1024) (11/512) r8baabbaaabb := cutX (region := r8baabbaaabb) g8baabbaaabba g8baabbaaabbb
theorem g8baabbaaab : At table 104 104 (21/1024) (11/512) r8baabbaaab := cutY (region := r8baabbaaab) g8baabbaaaba g8baabbaaabb
theorem g8baabbaaa : At table 104 104 (21/1024) (11/512) r8baabbaaa := cutX (region := r8baabbaaa) g8baabbaaaa g8baabbaaab
noncomputable def r8baabbaab : Panel := {r8baabbaa with yl := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def hg8baabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbaab : SqPack.T5.Geo22.Sb92027d51ce609e9.fees.valid (21/1024) (11/512) r8baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92027d51ce609e9.valid
theorem cents8baabbaab : SqPack.T5.Geo22.Sb92027d51ce609e9.fees.pass 104 104 (select hg8baabbaab hw) (select vg8baabbaab vw) = true := by decide +kernel
theorem g8baabbaab : At table 104 104 (21/1024) (11/512) r8baabbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaab hg8baabbaab vg8baabbaab cents8baabbaab
theorem g8baabbaa : At table 104 104 (21/1024) (11/512) r8baabbaa := cutY (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with xl := r8baabba.xl.mid r8baabba.xr}
noncomputable def r8baabbaba : Panel := {r8baabbab with yr := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def r8baabbabaa : Panel := {r8baabbaba with xr := r8baabbaba.xl.mid r8baabbaba.xr}
noncomputable def r8baabbabaaa : Panel := {r8baabbabaa with yr := r8baabbabaa.yl.mid r8baabbabaa.yr}
noncomputable def hg8baabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbabaaa : SqPack.T5.Geo22.S90b7922301204200.fees.valid (21/1024) (11/512) r8baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b7922301204200.valid
theorem cents8baabbabaaa : SqPack.T5.Geo22.S90b7922301204200.fees.pass 104 104 (select hg8baabbabaaa hw) (select vg8baabbabaaa vw) = true := by decide +kernel
theorem g8baabbabaaa : At table 104 104 (21/1024) (11/512) r8baabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaaa hg8baabbabaaa vg8baabbabaaa cents8baabbabaaa
noncomputable def r8baabbabaab : Panel := {r8baabbabaa with yl := r8baabbabaa.yl.mid r8baabbabaa.yr}
noncomputable def r8baabbabaaba : Panel := {r8baabbabaab with xr := r8baabbabaab.xl.mid r8baabbabaab.xr}
noncomputable def r8baabbabaabaa : Panel := {r8baabbabaaba with yr := r8baabbabaaba.yl.mid r8baabbabaaba.yr}
noncomputable def hg8baabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbabaabaa : SqPack.T5.Geo22.S0eba283e2e4dc0b5.fees.valid (21/1024) (11/512) r8baabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eba283e2e4dc0b5.valid
theorem cents8baabbabaabaa : SqPack.T5.Geo22.S0eba283e2e4dc0b5.fees.pass 104 104 (select hg8baabbabaabaa hw) (select vg8baabbabaabaa vw) = true := by decide +kernel
theorem g8baabbabaabaa : At table 104 104 (21/1024) (11/512) r8baabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabaa hg8baabbabaabaa vg8baabbabaabaa cents8baabbabaabaa
noncomputable def r8baabbabaabab : Panel := {r8baabbabaaba with yl := r8baabbabaaba.yl.mid r8baabbabaaba.yr}
noncomputable def hg8baabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbabaabab : SqPack.T5.Geo22.S48fcb6169bf47ec8.fees.valid (21/1024) (11/512) r8baabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fcb6169bf47ec8.valid
theorem cents8baabbabaabab : SqPack.T5.Geo22.S48fcb6169bf47ec8.fees.pass 104 104 (select hg8baabbabaabab hw) (select vg8baabbabaabab vw) = true := by decide +kernel
theorem g8baabbabaabab : At table 104 104 (21/1024) (11/512) r8baabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabab hg8baabbabaabab vg8baabbabaabab cents8baabbabaabab
theorem g8baabbabaaba : At table 104 104 (21/1024) (11/512) r8baabbabaaba := cutY (region := r8baabbabaaba) g8baabbabaabaa g8baabbabaabab
noncomputable def r8baabbabaabb : Panel := {r8baabbabaab with xl := r8baabbabaab.xl.mid r8baabbabaab.xr}
noncomputable def r8baabbabaabba : Panel := {r8baabbabaabb with yr := r8baabbabaabb.yl.mid r8baabbabaabb.yr}
noncomputable def hg8baabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8baabbabaabba : SqPack.T5.Geo22.S30930fd4636f62e2.fees.valid (21/1024) (11/512) r8baabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30930fd4636f62e2.valid
theorem cents8baabbabaabba : SqPack.T5.Geo22.S30930fd4636f62e2.fees.pass 104 104 (select hg8baabbabaabba hw) (select vg8baabbabaabba vw) = true := by decide +kernel
theorem g8baabbabaabba : At table 104 104 (21/1024) (11/512) r8baabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabba hg8baabbabaabba vg8baabbabaabba cents8baabbabaabba
noncomputable def r8baabbabaabbb : Panel := {r8baabbabaabb with yl := r8baabbabaabb.yl.mid r8baabbabaabb.yr}
noncomputable def hg8baabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8baabbabaabbb : SqPack.T5.Geo22.S1c8b793b38d3ddda.fees.valid (21/1024) (11/512) r8baabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8b793b38d3ddda.valid
theorem cents8baabbabaabbb : SqPack.T5.Geo22.S1c8b793b38d3ddda.fees.pass 104 104 (select hg8baabbabaabbb hw) (select vg8baabbabaabbb vw) = true := by decide +kernel
theorem g8baabbabaabbb : At table 104 104 (21/1024) (11/512) r8baabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbb hg8baabbabaabbb vg8baabbabaabbb cents8baabbabaabbb
theorem g8baabbabaabb : At table 104 104 (21/1024) (11/512) r8baabbabaabb := cutY (region := r8baabbabaabb) g8baabbabaabba g8baabbabaabbb
theorem g8baabbabaab : At table 104 104 (21/1024) (11/512) r8baabbabaab := cutX (region := r8baabbabaab) g8baabbabaaba g8baabbabaabb
theorem g8baabbabaa : At table 104 104 (21/1024) (11/512) r8baabbabaa := cutY (region := r8baabbabaa) g8baabbabaaa g8baabbabaab
noncomputable def r8baabbabab : Panel := {r8baabbaba with xl := r8baabbaba.xl.mid r8baabbaba.xr}
noncomputable def r8baabbababa : Panel := {r8baabbabab with yr := r8baabbabab.yl.mid r8baabbabab.yr}
noncomputable def hg8baabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8baabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8baabbababa : SqPack.T5.Geo22.S144a79571d3894dd.fees.valid (21/1024) (11/512) r8baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144a79571d3894dd.valid
theorem cents8baabbababa : SqPack.T5.Geo22.S144a79571d3894dd.fees.pass 104 104 (select hg8baabbababa hw) (select vg8baabbababa vw) = true := by decide +kernel
theorem g8baabbababa : At table 104 104 (21/1024) (11/512) r8baabbababa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababa hg8baabbababa vg8baabbababa cents8baabbababa
noncomputable def r8baabbababb : Panel := {r8baabbabab with yl := r8baabbabab.yl.mid r8baabbabab.yr}
noncomputable def r8baabbababba : Panel := {r8baabbababb with xr := r8baabbababb.xl.mid r8baabbababb.xr}
noncomputable def r8baabbababbaa : Panel := {r8baabbababba with yr := r8baabbababba.yl.mid r8baabbababba.yr}
noncomputable def hg8baabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8baabbababbaa : SqPack.T5.Geo22.S4c900f52f07a4db1.fees.valid (21/1024) (11/512) r8baabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c900f52f07a4db1.valid
theorem cents8baabbababbaa : SqPack.T5.Geo22.S4c900f52f07a4db1.fees.pass 104 104 (select hg8baabbababbaa hw) (select vg8baabbababbaa vw) = true := by decide +kernel
theorem g8baabbababbaa : At table 104 104 (21/1024) (11/512) r8baabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbaa hg8baabbababbaa vg8baabbababbaa cents8baabbababbaa
noncomputable def r8baabbababbab : Panel := {r8baabbababba with yl := r8baabbababba.yl.mid r8baabbababba.yr}
noncomputable def hg8baabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,5,0]]
noncomputable def vg8baabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8baabbababbab : SqPack.T5.Geo22.Sc1c196f659854ba3.fees.valid (21/1024) (11/512) r8baabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c196f659854ba3.valid
theorem cents8baabbababbab : SqPack.T5.Geo22.Sc1c196f659854ba3.fees.pass 104 104 (select hg8baabbababbab hw) (select vg8baabbababbab vw) = true := by decide +kernel
theorem g8baabbababbab : At table 104 104 (21/1024) (11/512) r8baabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbab hg8baabbababbab vg8baabbababbab cents8baabbababbab
theorem g8baabbababba : At table 104 104 (21/1024) (11/512) r8baabbababba := cutY (region := r8baabbababba) g8baabbababbaa g8baabbababbab
noncomputable def r8baabbababbb : Panel := {r8baabbababb with xl := r8baabbababb.xl.mid r8baabbababb.xr}
noncomputable def hg8baabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8baabbababbb : SqPack.T5.Geo22.Secf2335c00712ae7.fees.valid (21/1024) (11/512) r8baabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf2335c00712ae7.valid
theorem cents8baabbababbb : SqPack.T5.Geo22.Secf2335c00712ae7.fees.pass 104 104 (select hg8baabbababbb hw) (select vg8baabbababbb vw) = true := by decide +kernel
theorem g8baabbababbb : At table 104 104 (21/1024) (11/512) r8baabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbababbb hg8baabbababbb vg8baabbababbb cents8baabbababbb
theorem g8baabbababb : At table 104 104 (21/1024) (11/512) r8baabbababb := cutX (region := r8baabbababb) g8baabbababba g8baabbababbb
theorem g8baabbabab : At table 104 104 (21/1024) (11/512) r8baabbabab := cutY (region := r8baabbabab) g8baabbababa g8baabbababb
theorem g8baabbaba : At table 104 104 (21/1024) (11/512) r8baabbaba := cutX (region := r8baabbaba) g8baabbabaa g8baabbabab
noncomputable def r8baabbabb : Panel := {r8baabbab with yl := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def hg8baabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8baabbabb : SqPack.T5.Geo22.Sc84a41aa888d749e.fees.valid (21/1024) (11/512) r8baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84a41aa888d749e.valid
theorem cents8baabbabb : SqPack.T5.Geo22.Sc84a41aa888d749e.fees.pass 104 104 (select hg8baabbabb hw) (select vg8baabbabb vw) = true := by decide +kernel
theorem g8baabbabb : At table 104 104 (21/1024) (11/512) r8baabbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabb hg8baabbabb vg8baabbabb cents8baabbabb
theorem g8baabbab : At table 104 104 (21/1024) (11/512) r8baabbab := cutY (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 104 104 (21/1024) (11/512) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with xr := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with yr := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def hg8baabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbbaa : SqPack.T5.Geo22.S5f1c2b6e6fb2f020.fees.valid (21/1024) (11/512) r8baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f1c2b6e6fb2f020.valid
theorem cents8baabbbaa : SqPack.T5.Geo22.S5f1c2b6e6fb2f020.fees.pass 104 104 (select hg8baabbbaa hw) (select vg8baabbbaa vw) = true := by decide +kernel
theorem g8baabbbaa : At table 104 104 (21/1024) (11/512) r8baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaa hg8baabbbaa vg8baabbbaa cents8baabbbaa
noncomputable def r8baabbbab : Panel := {r8baabbba with yl := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def hg8baabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8baabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baabbbab : SqPack.T5.Geo22.Sc079d19ccf8f2765.fees.valid (21/1024) (11/512) r8baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc079d19ccf8f2765.valid
theorem cents8baabbbab : SqPack.T5.Geo22.Sc079d19ccf8f2765.fees.pass 104 104 (select hg8baabbbab hw) (select vg8baabbbab vw) = true := by decide +kernel
theorem g8baabbbab : At table 104 104 (21/1024) (11/512) r8baabbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbab hg8baabbbab vg8baabbbab cents8baabbbab
theorem g8baabbba : At table 104 104 (21/1024) (11/512) r8baabbba := cutY (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with xl := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with yr := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def hg8baabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8baabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8baabbbba : SqPack.T5.Geo22.S81294485c749374f.fees.valid (21/1024) (11/512) r8baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81294485c749374f.valid
theorem cents8baabbbba : SqPack.T5.Geo22.S81294485c749374f.fees.pass 104 104 (select hg8baabbbba hw) (select vg8baabbbba vw) = true := by decide +kernel
theorem g8baabbbba : At table 104 104 (21/1024) (11/512) r8baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbba hg8baabbbba vg8baabbbba cents8baabbbba
noncomputable def r8baabbbbb : Panel := {r8baabbbb with yl := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8baabbbbb : SqPack.T5.Geo22.Se2b27050d100ad60.fees.valid (21/1024) (11/512) r8baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b27050d100ad60.valid
theorem cents8baabbbbb : SqPack.T5.Geo22.Se2b27050d100ad60.fees.pass 104 104 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 104 104 (21/1024) (11/512) r8baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 104 104 (21/1024) (11/512) r8baabbbb := cutY (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 104 104 (21/1024) (11/512) r8baabbb := cutX (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 104 104 (21/1024) (11/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
#print axioms g8baabb
end SqPack.T5.Cell22.Cut104N104B1

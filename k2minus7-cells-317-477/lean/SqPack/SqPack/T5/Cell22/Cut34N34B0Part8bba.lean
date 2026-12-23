import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P05144
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N34B0
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom8bbaaaa : SqPack.T5.Geo22.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Geo22.S5e7796cae34512f0.fees.pass 34 34 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 34 34 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0]]
theorem geom8bbaaab : SqPack.T5.Geo22.Sf388de03e16e46cd.fees.valid (1/1024) (1/512) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf388de03e16e46cd.valid
theorem cents8bbaaab : SqPack.T5.Geo22.Sf388de03e16e46cd.fees.pass 34 34 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 34 34 (1/1024) (1/512) r8bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 34 34 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with xr := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaaa : Panel := {r8bbaabaaa with yr := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,1]]
theorem geom8bbaabaaaa : SqPack.T5.Geo22.S0345921fbcc47e3c.fees.valid (1/1024) (1/512) r8bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0345921fbcc47e3c.valid
theorem cents8bbaabaaaa : SqPack.T5.Geo22.S0345921fbcc47e3c.fees.pass 34 34 (select hg8bbaabaaaa hw) (select vg8bbaabaaaa vw) = true := by decide +kernel
theorem g8bbaabaaaa : At table 34 34 (1/1024) (1/512) r8bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaa hg8bbaabaaaa vg8bbaabaaaa cents8bbaabaaaa
noncomputable def r8bbaabaaab : Panel := {r8bbaabaaa with yl := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,2],[2]]
theorem geom8bbaabaaab : SqPack.T5.Geo22.Sad2da45493d58a85.fees.valid (1/1024) (1/512) r8bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2da45493d58a85.valid
theorem cents8bbaabaaab : SqPack.T5.Geo22.Sad2da45493d58a85.fees.pass 34 34 (select hg8bbaabaaab hw) (select vg8bbaabaaab vw) = true := by decide +kernel
theorem g8bbaabaaab : At table 34 34 (1/1024) (1/512) r8bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaab hg8bbaabaaab vg8bbaabaaab cents8bbaabaaab
theorem g8bbaabaaa : At table 34 34 (1/1024) (1/512) r8bbaabaaa := cutY (region := r8bbaabaaa) g8bbaabaaaa g8bbaabaaab
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with xl := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with yr := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0]]
theorem geom8bbaabaaba : SqPack.T5.Geo22.S8d5daac0440efd9f.fees.valid (1/1024) (1/512) r8bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5daac0440efd9f.valid
theorem cents8bbaabaaba : SqPack.T5.Geo22.S8d5daac0440efd9f.fees.pass 34 34 (select hg8bbaabaaba hw) (select vg8bbaabaaba vw) = true := by decide +kernel
theorem g8bbaabaaba : At table 34 34 (1/1024) (1/512) r8bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaba hg8bbaabaaba vg8bbaabaaba cents8bbaabaaba
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with yl := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0]]
theorem geom8bbaabaabb : SqPack.T5.Geo22.S8c68171deb51e6d6.fees.valid (1/1024) (1/512) r8bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c68171deb51e6d6.valid
theorem cents8bbaabaabb : SqPack.T5.Geo22.S8c68171deb51e6d6.fees.pass 34 34 (select hg8bbaabaabb hw) (select vg8bbaabaabb vw) = true := by decide +kernel
theorem g8bbaabaabb : At table 34 34 (1/1024) (1/512) r8bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabb hg8bbaabaabb vg8bbaabaabb cents8bbaabaabb
theorem g8bbaabaab : At table 34 34 (1/1024) (1/512) r8bbaabaab := cutY (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 34 34 (1/1024) (1/512) r8bbaabaa := cutX (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0]]
theorem geom8bbaabab : SqPack.T5.Geo22.Sf60ee50120cdcf58.fees.valid (1/1024) (1/512) r8bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60ee50120cdcf58.valid
theorem cents8bbaabab : SqPack.T5.Geo22.Sf60ee50120cdcf58.fees.pass 34 34 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 34 34 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 34 34 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaaa : Panel := {r8bbaabbaa with yr := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0,4,0,0]]
theorem geom8bbaabbaaa : SqPack.T5.Geo22.Sc826d900d83103c5.fees.valid (1/1024) (1/512) r8bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc826d900d83103c5.valid
theorem cents8bbaabbaaa : SqPack.T5.Geo22.Sc826d900d83103c5.fees.pass 34 34 (select hg8bbaabbaaa hw) (select vg8bbaabbaaa vw) = true := by decide +kernel
theorem g8bbaabbaaa : At table 34 34 (1/1024) (1/512) r8bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaa hg8bbaabbaaa vg8bbaabbaaa cents8bbaabbaaa
noncomputable def r8bbaabbaab : Panel := {r8bbaabbaa with yl := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,2],[2,0,0,4,0,0]]
theorem geom8bbaabbaab : SqPack.T5.Geo22.S294074cdcf2a8b3e.fees.valid (1/1024) (1/512) r8bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294074cdcf2a8b3e.valid
theorem cents8bbaabbaab : SqPack.T5.Geo22.S294074cdcf2a8b3e.fees.pass 34 34 (select hg8bbaabbaab hw) (select vg8bbaabbaab vw) = true := by decide +kernel
theorem g8bbaabbaab : At table 34 34 (1/1024) (1/512) r8bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaab hg8bbaabbaab vg8bbaabbaab cents8bbaabbaab
theorem g8bbaabbaa : At table 34 34 (1/1024) (1/512) r8bbaabbaa := cutY (region := r8bbaabbaa) g8bbaabbaaa g8bbaabbaab
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaba : Panel := {r8bbaabbab with yr := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0]]
theorem geom8bbaabbaba : SqPack.T5.Geo22.S850cdfaa8b472c3c.fees.valid (1/1024) (1/512) r8bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850cdfaa8b472c3c.valid
theorem cents8bbaabbaba : SqPack.T5.Geo22.S850cdfaa8b472c3c.fees.pass 34 34 (select hg8bbaabbaba hw) (select vg8bbaabbaba vw) = true := by decide +kernel
theorem g8bbaabbaba : At table 34 34 (1/1024) (1/512) r8bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaba hg8bbaabbaba vg8bbaabbaba cents8bbaabbaba
noncomputable def r8bbaabbabb : Panel := {r8bbaabbab with yl := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0]]
theorem geom8bbaabbabb : SqPack.T5.Geo22.Sda63f2f479a480aa.fees.valid (1/1024) (1/512) r8bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda63f2f479a480aa.valid
theorem cents8bbaabbabb : SqPack.T5.Geo22.Sda63f2f479a480aa.fees.pass 34 34 (select hg8bbaabbabb hw) (select vg8bbaabbabb vw) = true := by decide +kernel
theorem g8bbaabbabb : At table 34 34 (1/1024) (1/512) r8bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabb hg8bbaabbabb vg8bbaabbabb cents8bbaabbabb
theorem g8bbaabbab : At table 34 34 (1/1024) (1/512) r8bbaabbab := cutY (region := r8bbaabbab) g8bbaabbaba g8bbaabbabb
theorem g8bbaabba : At table 34 34 (1/1024) (1/512) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0]]
theorem geom8bbaabbb : SqPack.T5.Geo22.S7b44ee84ba928925.fees.valid (1/1024) (1/512) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b44ee84ba928925.valid
theorem cents8bbaabbb : SqPack.T5.Geo22.S7b44ee84ba928925.fees.pass 34 34 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 34 34 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 34 34 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 34 34 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 34 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,4,0]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabaaa : SqPack.T5.Geo22.S6a0df2e56a6b597e.fees.valid (1/1024) (1/512) r8bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0df2e56a6b597e.valid
theorem cents8bbabaaa : SqPack.T5.Geo22.S6a0df2e56a6b597e.fees.pass 34 34 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 34 34 (1/1024) (1/512) r8bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with yr := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0]]
theorem geom8bbabaabaa : SqPack.T5.Geo22.S9b68804e5b09b286.fees.valid (1/1024) (1/512) r8bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b68804e5b09b286.valid
theorem cents8bbabaabaa : SqPack.T5.Geo22.S9b68804e5b09b286.fees.pass 34 34 (select hg8bbabaabaa hw) (select vg8bbabaabaa vw) = true := by decide +kernel
theorem g8bbabaabaa : At table 34 34 (1/1024) (1/512) r8bbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaa hg8bbabaabaa vg8bbabaabaa cents8bbabaabaa
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with yl := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0]]
theorem geom8bbabaabab : SqPack.T5.Geo22.S78b15011e13adcca.fees.valid (1/1024) (1/512) r8bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b15011e13adcca.valid
theorem cents8bbabaabab : SqPack.T5.Geo22.S78b15011e13adcca.fees.pass 34 34 (select hg8bbabaabab hw) (select vg8bbabaabab vw) = true := by decide +kernel
theorem g8bbabaabab : At table 34 34 (1/1024) (1/512) r8bbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabab hg8bbabaabab vg8bbabaabab cents8bbabaabab
theorem g8bbabaaba : At table 34 34 (1/1024) (1/512) r8bbabaaba := cutY (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbabaabb : SqPack.T5.Geo22.S8ba5f4f0036d9d0a.fees.valid (1/1024) (1/512) r8bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba5f4f0036d9d0a.valid
theorem cents8bbabaabb : SqPack.T5.Geo22.S8ba5f4f0036d9d0a.fees.pass 34 34 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 34 34 (1/1024) (1/512) r8bbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 34 34 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 34 34 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,0,4,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Geo22.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Geo22.S87c6b462b0e741ef.fees.pass 34 34 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 34 34 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def hg8bbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbababbaa : SqPack.T5.Geo22.S54349971aaadde1b.fees.valid (1/1024) (1/512) r8bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54349971aaadde1b.valid
theorem cents8bbababbaa : SqPack.T5.Geo22.S54349971aaadde1b.fees.pass 34 34 (select hg8bbababbaa hw) (select vg8bbababbaa vw) = true := by decide +kernel
theorem g8bbababbaa : At table 34 34 (1/1024) (1/512) r8bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaa hg8bbababbaa vg8bbababbaa cents8bbababbaa
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def hg8bbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbababbab : SqPack.T5.Geo22.S04e5ee51506d29e4.fees.valid (1/1024) (1/512) r8bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e5ee51506d29e4.valid
theorem cents8bbababbab : SqPack.T5.Geo22.S04e5ee51506d29e4.fees.pass 34 34 (select hg8bbababbab hw) (select vg8bbababbab vw) = true := by decide +kernel
theorem g8bbababbab : At table 34 34 (1/1024) (1/512) r8bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbab hg8bbababbab vg8bbababbab cents8bbababbab
theorem g8bbababba : At table 34 34 (1/1024) (1/512) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbababbb : SqPack.T5.Geo22.S71b5b069efecaad9.fees.valid (1/1024) (1/512) r8bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b5b069efecaad9.valid
theorem cents8bbababbb : SqPack.T5.Geo22.S71b5b069efecaad9.fees.pass 34 34 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 34 34 (1/1024) (1/512) r8bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 34 34 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 34 34 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 34 34 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with yr := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8bbabbaaaa : SqPack.T5.Geo22.S8cb4d2eef59c448c.fees.valid (1/1024) (1/512) r8bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb4d2eef59c448c.valid
theorem cents8bbabbaaaa : SqPack.T5.Geo22.S8cb4d2eef59c448c.fees.pass 34 34 (select hg8bbabbaaaa hw) (select vg8bbabbaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaa : At table 34 34 (1/1024) (1/512) r8bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaa hg8bbabbaaaa vg8bbabbaaaa cents8bbabbaaaa
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with yl := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0]]
theorem geom8bbabbaaab : SqPack.T5.Geo22.Sf3399142a755a3ac.fees.valid (1/1024) (1/512) r8bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3399142a755a3ac.valid
theorem cents8bbabbaaab : SqPack.T5.Geo22.Sf3399142a755a3ac.fees.pass 34 34 (select hg8bbabbaaab hw) (select vg8bbabbaaab vw) = true := by decide +kernel
theorem g8bbabbaaab : At table 34 34 (1/1024) (1/512) r8bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaab hg8bbabbaaab vg8bbabbaaab cents8bbabbaaab
theorem g8bbabbaaa : At table 34 34 (1/1024) (1/512) r8bbabbaaa := cutY (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with yr := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbabbaaba : SqPack.T5.Geo22.Sf64623a3be89d213.fees.valid (1/1024) (1/512) r8bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64623a3be89d213.valid
theorem cents8bbabbaaba : SqPack.T5.Geo22.Sf64623a3be89d213.fees.pass 34 34 (select hg8bbabbaaba hw) (select vg8bbabbaaba vw) = true := by decide +kernel
theorem g8bbabbaaba : At table 34 34 (1/1024) (1/512) r8bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaba hg8bbabbaaba vg8bbabbaaba cents8bbabbaaba
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with yl := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbabbaabb : SqPack.T5.Geo22.Sf4c8f0eaa78511b9.fees.valid (1/1024) (1/512) r8bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c8f0eaa78511b9.valid
theorem cents8bbabbaabb : SqPack.T5.Geo22.Sf4c8f0eaa78511b9.fees.pass 34 34 (select hg8bbabbaabb hw) (select vg8bbabbaabb vw) = true := by decide +kernel
theorem g8bbabbaabb : At table 34 34 (1/1024) (1/512) r8bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabb hg8bbabbaabb vg8bbabbaabb cents8bbabbaabb
theorem g8bbabbaab : At table 34 34 (1/1024) (1/512) r8bbabbaab := cutY (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 34 34 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbab : SqPack.T5.Geo22.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5ae5542f14ccbe.valid
theorem cents8bbabbab : SqPack.T5.Geo22.S9b5ae5542f14ccbe.fees.pass 34 34 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 34 34 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 34 34 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[6,0,6,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaa : SqPack.T5.Geo22.Sc6696b0961661aee.fees.valid (1/1024) (1/512) r8bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6696b0961661aee.valid
theorem cents8bbabbbaaa : SqPack.T5.Geo22.Sc6696b0961661aee.fees.pass 34 34 (select hg8bbabbbaaa hw) (select vg8bbabbbaaa vw) = true := by decide +kernel
theorem g8bbabbbaaa : At table 34 34 (1/1024) (1/512) r8bbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaa hg8bbabbbaaa vg8bbabbbaaa cents8bbabbbaaa
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbaab : SqPack.T5.Geo22.Sc201baa762b7e89a.fees.valid (1/1024) (1/512) r8bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc201baa762b7e89a.valid
theorem cents8bbabbbaab : SqPack.T5.Geo22.Sc201baa762b7e89a.fees.pass 34 34 (select hg8bbabbbaab hw) (select vg8bbabbbaab vw) = true := by decide +kernel
theorem g8bbabbbaab : At table 34 34 (1/1024) (1/512) r8bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaab hg8bbabbbaab vg8bbabbbaab cents8bbabbbaab
theorem g8bbabbbaa : At table 34 34 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaba : Panel := {r8bbabbbab with yr := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def hg8bbabbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbaba : SqPack.T5.Geo22.S5e728593a527b51f.fees.valid (1/1024) (1/512) r8bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e728593a527b51f.valid
theorem cents8bbabbbaba : SqPack.T5.Geo22.S5e728593a527b51f.fees.pass 34 34 (select hg8bbabbbaba hw) (select vg8bbabbbaba vw) = true := by decide +kernel
theorem g8bbabbbaba : At table 34 34 (1/1024) (1/512) r8bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaba hg8bbabbbaba vg8bbabbbaba cents8bbabbbaba
noncomputable def r8bbabbbabb : Panel := {r8bbabbbab with yl := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def hg8bbabbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbabb : SqPack.T5.Geo22.Sde46576f14e01de9.fees.valid (1/1024) (1/512) r8bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde46576f14e01de9.valid
theorem cents8bbabbbabb : SqPack.T5.Geo22.Sde46576f14e01de9.fees.pass 34 34 (select hg8bbabbbabb hw) (select vg8bbabbbabb vw) = true := by decide +kernel
theorem g8bbabbbabb : At table 34 34 (1/1024) (1/512) r8bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabb hg8bbabbbabb vg8bbabbbabb cents8bbabbbabb
theorem g8bbabbbab : At table 34 34 (1/1024) (1/512) r8bbabbbab := cutY (region := r8bbabbbab) g8bbabbbaba g8bbabbbabb
theorem g8bbabbba : At table 34 34 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbb : SqPack.T5.Geo22.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Geo22.See9c399aa6973dcd.fees.pass 34 34 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 34 34 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 34 34 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 34 34 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 34 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 34 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 34 34 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell22.Cut34N34B0
